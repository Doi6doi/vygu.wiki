
make {

   init {
      $Dox := tool("Dox");
   }

   target {

      /// build all documentation
      build {
         buildPhps();
      }

   }

   function {
      /// php-kből .md készítés
      buildPhps() {
         ps := dir("..");
         foreach ( p | ps ) {
            if ( regexp(p, "#^(.*)\.php$#"))
               buildPhp(p);
         }
      }
   
      /// egy php-ből .md készítés 
      buildPhp( p ) {
         m := changeExt(p,".md");
         $Dox.build( m, "../"+p );
      }

   }
}

