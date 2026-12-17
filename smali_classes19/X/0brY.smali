.class public abstract LX/0brY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 64

    const-string v4, "clothing_accessories"

    const-string v3, "home"

    const-string v2, "health_beauty"

    const-string v1, "jewelry_watches"

    const-string v0, "__other__"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0brY;->A03:Ljava/util/List;

    const/16 v0, 0x3e9

    new-array v2, v0, [Ljava/lang/String;

    const-string v5, "__unknown__"

    const-string v6, "t shirt"

    const-string v7, "dress"

    const-string v8, "short"

    const-string v9, "top"

    const-string v10, "jean"

    const-string v11, "sneaker"

    const-string v12, "jersey"

    const-string v13, "shirt"

    const-string v14, "hoodie"

    const-string v15, "jacket"

    const-string v16, "tank top"

    const-string v17, "handbag"

    const-string v18, "hat"

    const-string v19, "skirt"

    const-string v20, "boot"

    const-string v21, "pant"

    const-string v22, "cap"

    const-string v23, "necklace"

    const-string v24, "sport bra"

    const-string v25, "bowl"

    const-string v26, "legging"

    const-string v27, "cookware"

    const-string v28, "bottle"

    const-string v29, "sunglasse"

    const-string v30, "trouser"

    const-string v31, "cup"

    filled-new-array/range {v5 .. v31}, [Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    const/16 v1, 0x1b

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v6, "sweatshirt"

    const-string v7, "mug"

    const-string v8, "sweatpant"

    const-string v9, "sweater"

    const-string v10, "heel"

    const-string v11, "eyewear"

    const-string v12, "suit"

    const-string v13, "gown"

    const-string v14, "bag"

    const-string v15, "crop top"

    const-string v16, "vest"

    const-string v17, "jar"

    const-string v18, "blazer"

    const-string v19, "nail"

    const-string v20, "costume"

    const-string v21, "flower"

    const-string v22, "drinkware"

    const-string v23, "appliance"

    const-string v24, "sock"

    const-string v25, "perfume"

    const-string v26, "bikini"

    const-string v27, "glassware"

    const-string v28, "bikini top"

    const-string v29, "bodysuit"

    const-string v30, "plate"

    const-string v31, "knife"

    const-string v32, "coat"

    filled-new-array/range {v6 .. v32}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0, v2, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v6, "nail polish"

    const-string v7, "pan"

    const-string v8, "candle"

    const-string v9, "watch"

    const-string v10, "brush"

    const-string v11, "bakeware"

    const-string v12, "container"

    const-string v13, "utensil"

    const-string v14, "wristwatch"

    const-string v15, "cardigan"

    const-string v16, "polo shirt"

    const-string v17, "kitchenware"

    const-string v18, "saree"

    const-string v19, "swimsuit"

    const-string v20, "cutting board"

    const-string v21, "blanket"

    const-string v22, "lamp"

    const-string v23, "ring"

    const-string v24, "balloon"

    const-string v25, "skillet"

    const-string v26, "hair extension"

    const-string v27, "tumbler"

    const-string v28, "dutch oven"

    const-string v29, "sofa"

    const-string v30, "pajama"

    const-string v31, "backpack"

    const-string v32, "lip gloss"

    filled-new-array/range {v6 .. v32}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x36

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v6, "fragrance"

    const-string v7, "sandal"

    const-string v8, "water bottle"

    const-string v9, "box"

    const-string v10, "tight"

    const-string v11, "basket"

    const-string v12, "wig"

    const-string v13, "shampoo"

    const-string v14, "polo"

    const-string v15, "clothing"

    const-string v16, "headband"

    const-string v17, "mask"

    const-string v18, "scissor"

    const-string v19, "figurine"

    const-string v20, "apron"

    const-string v21, "earring"

    const-string v22, "mat"

    const-string v23, "eyeglasse"

    const-string v24, "glove"

    const-string v25, "cape"

    const-string v26, "belt"

    const-string v27, "tote bag"

    const-string v28, "bracelet"

    const-string v29, "rug"

    const-string v30, "robe"

    const-string v31, "lipstick"

    const-string v32, "pillow"

    filled-new-array/range {v6 .. v32}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x51

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v6, "clog"

    const-string v7, "shopping bag"

    const-string v8, "romper"

    const-string v9, "shoe"

    const-string v10, "blouse"

    const-string v11, "glass"

    const-string v12, "vase"

    const-string v13, "bucket"

    const-string v14, "scarf"

    const-string v15, "comb"

    const-string v16, "uniform"

    const-string v17, "towel"

    const-string v18, "camisole"

    const-string v19, "frame"

    const-string v20, "concealer"

    const-string v21, "supplement"

    const-string v22, "spoon"

    const-string v23, "cooler"

    const-string v24, "stocking"

    const-string v25, "slow cooker"

    const-string v26, "wedding dress"

    const-string v27, "can"

    const-string v28, "serum"

    const-string v29, "soap"

    const-string v30, "decoration"

    const-string v31, "blender"

    const-string v32, "kurta"

    filled-new-array/range {v6 .. v32}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x6c

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v12, "stove"

    const-string v13, "lehenga"

    const-string v14, "lip balm"

    const-string v15, "kitchen tool"

    const-string v16, "mirror"

    const-string v17, "two piece set"

    const-string v18, "sponge"

    const-string v19, "loafer"

    const-string v20, "mixer"

    const-string v21, "pumpkin"

    const-string v22, "beanie"

    const-string v23, "bikini bottom"

    const-string v24, "food container"

    const-string v25, "bra"

    const-string v26, "underwear"

    const-string v27, "cleaner"

    const-string v28, "body wash"

    const-string v29, "toothpaste"

    const-string v30, "foundation"

    const-string v31, "bench"

    const-string v32, "storage bag"

    const-string v33, "board"

    const-string v34, "bralette"

    const-string v35, "blush"

    const-string v36, "gel polish"

    const-string v37, "bed"

    const-string v38, "tracksuit"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x87

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v12, "dishware"

    const-string v13, "pot"

    const-string v14, "skincare"

    const-string v15, "helmet"

    const-string v16, "espresso machine"

    const-string v17, "canva"

    const-string v18, "storage bin"

    const-string v19, "apparel"

    const-string v20, "mop"

    const-string v21, "onesie"

    const-string v22, "tray"

    const-string v23, "desk"

    const-string v24, "mixing bowl"

    const-string v25, "grain"

    const-string v26, "clipper"

    const-string v27, "chair"

    const-string v28, "storage container"

    const-string v29, "lip liner"

    const-string v30, "cleanser"

    const-string v31, "palette"

    const-string v32, "acrylic nail"

    const-string v33, "side dish"

    const-string v34, "scrub"

    const-string v35, "outfit"

    const-string v36, "moisturizer"

    const-string v37, "vacuum"

    const-string v38, "scale"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xa2

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v12, "nail tip"

    const-string v13, "tweezer"

    const-string v14, "cologne"

    const-string v15, "refrigerator"

    const-string v16, "cream"

    const-string v17, "keychain"

    const-string v18, "overall"

    const-string v19, "corset"

    const-string v20, "activewear set"

    const-string v21, "nail extension"

    const-string v22, "wall art"

    const-string v23, "frying pan"

    const-string v24, "mini skirt"

    const-string v25, "shelf"

    const-string v26, "hair clip"

    const-string v27, "nail art"

    const-string v28, "wheelchair"

    const-string v29, "storage jar"

    const-string v30, "wallet"

    const-string v31, "slipper"

    const-string v32, "gift box"

    const-string v33, "press on nail"

    const-string v34, "jewelry"

    const-string v35, "sunscreen"

    const-string v36, "headwrap"

    const-string v37, "tape"

    const-string v38, "decor"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xbd

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v12, "cloth"

    const-string v13, "cosmetic"

    const-string v14, "sticker"

    const-string v15, "evening gown"

    const-string v16, "chopstick"

    const-string v17, "gift bag"

    const-string v18, "paper towel"

    const-string v19, "eyeliner"

    const-string v20, "primer"

    const-string v21, "spatula"

    const-string v22, "toothbrush"

    const-string v23, "bangle"

    const-string v24, "activewear"

    const-string v25, "lotion"

    const-string v26, "booster pack"

    const-string v27, "saucepan"

    const-string v28, "salwar kameez"

    const-string v29, "stand mixer"

    const-string v30, "cargo pant"

    const-string v31, "beverage can"

    const-string v32, "baking dish"

    const-string v33, "headwear"

    const-string v34, "broom"

    const-string v35, "furniture"

    const-string v36, "kettle"

    const-string v37, "spray bottle"

    const-string v38, "jumpsuit"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xd8

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v12, "curling iron"

    const-string v13, "baking pan"

    const-string v14, "mattress"

    const-string v15, "stethoscope"

    const-string v16, "cut flower"

    const-string v17, "puffer jacket"

    const-string v18, "mascara"

    const-string v19, "medical device"

    const-string v20, "leotard"

    const-string v21, "storage"

    const-string v22, "microwave"

    const-string v23, "dish"

    const-string v24, "hard hat"

    const-string v25, "throw blanket"

    const-string v26, "wire"

    const-string v27, "food storage container"

    const-string v28, "lunchbox"

    const-string v29, "pajama pant"

    const-string v30, "armchair"

    const-string v31, "timer"

    const-string v32, "dresser"

    const-string v33, "bandana"

    const-string v34, "sweatsuit"

    const-string v35, "accessory"

    const-string v36, "clock"

    const-string v37, "swim trunk"

    const-string v38, "tote"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xf3

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v12, "hairbrush"

    const-string v13, "flat"

    const-string v14, "figure"

    const-string v15, "eyeshadow"

    const-string v16, "ornament"

    const-string v17, "hair color"

    const-string v18, "mold"

    const-string v19, "cushion"

    const-string v20, "umbrella"

    const-string v21, "cart"

    const-string v22, "hair dryer"

    const-string v23, "packaging"

    const-string v24, "cleaning product"

    const-string v25, "coffee table"

    const-string v26, "cleaning spray"

    const-string v27, "clip"

    const-string v28, "collar"

    const-string v29, "candle holder"

    const-string v30, "nail gel"

    const-string v31, "coffee maker"

    const-string v32, "decorative pumpkin"

    const-string v33, "dish soap"

    const-string v34, "dispenser"

    const-string v35, "body lotion"

    const-string v36, "ribbon"

    const-string v37, "hair mask"

    const-string v38, "pin"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x10e

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v12, "face mask"

    const-string v13, "deodorant"

    const-string v14, "pajama set"

    const-string v15, "cutlery"

    const-string v16, "cabinet"

    const-string v17, "stool"

    const-string v18, "chalk"

    const-string v19, "powder"

    const-string v20, "vacuum cleaner"

    const-string v21, "athletic set"

    const-string v22, "vanity"

    const-string v23, "singlet"

    const-string v24, "slide"

    const-string v25, "air fryer"

    const-string v26, "fabric"

    const-string v27, "suit jacket"

    const-string v28, "organizer"

    const-string v29, "track pant"

    const-string v30, "toilet paper"

    const-string v31, "lunch bag"

    const-string v32, "oven"

    const-string v33, "hair dye"

    const-string v34, "choker"

    const-string v35, "pressure cooker"

    const-string v36, "curtain"

    const-string v37, "beverage container"

    const-string v38, "bouquet"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x129

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v12, "measuring cup"

    const-string v13, "bed frame"

    const-string v14, "teapot"

    const-string v15, "bedding"

    const-string v16, "hair roller"

    const-string v17, "poncho"

    const-string v18, "ballgown"

    const-string v19, "baseball cap"

    const-string v20, "table"

    const-string v21, "face paint"

    const-string v22, "jack"

    const-string v23, "headscarf"

    const-string v24, "bin"

    const-string v25, "condiment bottle"

    const-string v26, "protein"

    const-string v27, "bronzer"

    const-string v28, "bow"

    const-string v29, "storage box"

    const-string v30, "eyeshadow palette"

    const-string v31, "snack bag"

    const-string v32, "bottom"

    const-string v33, "garland"

    const-string v34, "sherwani"

    const-string v35, "painting"

    const-string v36, "pad"

    const-string v37, "garment"

    const-string v38, "bar tool"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x144

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v12, "maxi dress"

    const-string v13, "nail form"

    const-string v14, "polish"

    const-string v15, "aerosol can"

    const-string v16, "home decor"

    const-string v17, "tuxedo"

    const-string v18, "protective gear"

    const-string v19, "magnet"

    const-string v20, "pitcher"

    const-string v21, "necktie"

    const-string v22, "wipe"

    const-string v23, "boxer brief"

    const-string v24, "dinnerware"

    const-string v25, "bomber jacket"

    const-string v26, "jewelry set"

    const-string v27, "crate"

    const-string v28, "sculpture"

    const-string v29, "tableware"

    const-string v30, "fork"

    const-string v31, "artificial nail"

    const-string v32, "chain"

    const-string v33, "fleece"

    const-string v34, "hair product"

    const-string v35, "pullover"

    const-string v36, "shoulder bag"

    const-string v37, "washer"

    const-string v38, "crystal"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x15f

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v12, "hair tie"

    const-string v13, "false eyelashe"

    const-string v14, "prosthetic"

    const-string v15, "washing machine"

    const-string v16, "hair accessory"

    const-string v17, "trimmer"

    const-string v18, "setting spray"

    const-string v19, "food packaging"

    const-string v20, "cabinetry"

    const-string v21, "compact"

    const-string v22, "detergent"

    const-string v23, "piping bag"

    const-string v24, "grinder"

    const-string v25, "teacup"

    const-string v26, "brief"

    const-string v27, "headpiece"

    const-string v28, "spray"

    const-string v29, "tie"

    const-string v30, "shaker"

    const-string v31, "napkin"

    const-string v32, "mobility aid"

    const-string v33, "wedding gown"

    const-string v34, "hairspray"

    const-string v35, "cord"

    const-string v36, "lash extension"

    const-string v37, "artwork"

    const-string v38, "manicure"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x17a

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v12, "pendant necklace"

    const-string v13, "straw"

    const-string v14, "engagement ring"

    const-string v15, "serving tray"

    const-string v16, "pointe shoe"

    const-string v17, "bonnet"

    const-string v18, "jug"

    const-string v19, "fan"

    const-string v20, "perfume bottle"

    const-string v21, "charm"

    const-string v22, "bun"

    const-string v23, "tool"

    const-string v24, "art"

    const-string v25, "wetsuit"

    const-string v26, "kitchen appliance"

    const-string v27, "brushe"

    const-string v28, "sari"

    const-string v29, "eyelash extension"

    const-string v30, "tank"

    const-string v31, "rack"

    const-string v32, "scrub top"

    const-string v33, "statue"

    const-string v34, "flip flop"

    const-string v35, "hijab"

    const-string v36, "crossbody bag"

    const-string v37, "briefcase"

    const-string v38, "lighting"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x195

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v12, "plant"

    const-string v13, "chandelier"

    const-string v14, "hair bundle"

    const-string v15, "floral arrangement"

    const-string v16, "shawl"

    const-string v17, "wing"

    const-string v18, "toilet"

    const-string v19, "cutter"

    const-string v20, "eyelashe"

    const-string v21, "hook"

    const-string v22, "pouch"

    const-string v23, "nightgown"

    const-string v24, "pendant"

    const-string v25, "clutch"

    const-string v26, "holder"

    const-string v27, "couch"

    const-string v28, "lehenga choli"

    const-string v29, "lingerie"

    const-string v30, "tong"

    const-string v31, "storage organizer"

    const-string v32, "bolt"

    const-string v33, "dress shoe"

    const-string v34, "makeup"

    const-string v35, "medical instrument"

    const-string v36, "flat iron"

    const-string v37, "wax"

    const-string v38, "canister"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x1b0

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v12, "hair spray"

    const-string v13, "body scrub"

    const-string v14, "bookshelf"

    const-string v15, "key fob"

    const-string v16, "wall decor"

    const-string v17, "serveware"

    const-string v18, "capsule"

    const-string v19, "cone"

    const-string v20, "lip oil"

    const-string v21, "dupatta"

    const-string v22, "lashe"

    const-string v23, "swim short"

    const-string v24, "medication"

    const-string v25, "crown"

    const-string v26, "dress shirt"

    const-string v27, "table lamp"

    const-string v28, "lip tint"

    const-string v29, "cane"

    const-string v30, "stress toy"

    const-string v31, "baking soda"

    const-string v32, "shelving"

    const-string v33, "tablecloth"

    const-string v34, "art print"

    const-string v35, "brace"

    const-string v36, "poster"

    const-string v37, "supplement container"

    const-string v38, "clothing set"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x1cb

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v12, "baking tray"

    const-string v13, "wreath"

    const-string v14, "wine glass"

    const-string v15, "headgear"

    const-string v16, "pallet"

    const-string v17, "toaster"

    const-string v18, "cup sleeve"

    const-string v19, "body butter"

    const-string v20, "lunch box"

    const-string v21, "hair oil"

    const-string v22, "rice cooker"

    const-string v23, "lip pencil"

    const-string v24, "nail file"

    const-string v25, "racing suit"

    const-string v26, "hand soap"

    const-string v27, "flute"

    const-string v28, "cleaning tool"

    const-string v29, "bath bomb"

    const-string v30, "club"

    const-string v31, "scraper"

    const-string v32, "herb"

    const-string v33, "swimwear"

    const-string v34, "foil"

    const-string v35, "needle"

    const-string v36, "pantsuit"

    const-string v37, "phone case"

    const-string v38, "decorative pail"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x1e6

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v12, "hair care"

    const-string v13, "extension"

    const-string v14, "carafe"

    const-string v15, "cleat"

    const-string v16, "shear"

    const-string v17, "wrap"

    const-string v18, "pasta dish"

    const-string v19, "light fixture"

    const-string v20, "spice jar"

    const-string v21, "bra top"

    const-string v22, "soda can"

    const-string v23, "syringe"

    const-string v24, "canva painting"

    const-string v25, "cooking appliance"

    const-string v26, "air freshener"

    const-string v27, "gel"

    const-string v28, "pom pom"

    const-string v29, "rake"

    const-string v30, "rash guard"

    const-string v31, "walker"

    const-string v32, "hatchback"

    const-string v33, "cling film"

    const-string v34, "chronograph"

    const-string v35, "highlighter"

    const-string v36, "candlestick"

    const-string v37, "wrapping paper"

    const-string v38, "seaweed"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x201

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v12, "beverage"

    const-string v13, "high chair"

    const-string v14, "set"

    const-string v15, "skincare device"

    const-string v16, "vacuum attachment"

    const-string v17, "sport bra and short"

    const-string v18, "bootie"

    const-string v19, "storage basket"

    const-string v20, "conditioner"

    const-string v21, "spray can"

    const-string v22, "body spray"

    const-string v23, "footwear"

    const-string v24, "tri suit"

    const-string v25, "pancake"

    const-string v26, "hoop"

    const-string v27, "cracker"

    const-string v28, "rolling pin"

    const-string v29, "gemstone"

    const-string v30, "body jewelry"

    const-string v31, "laundry detergent"

    const-string v32, "cake stand"

    const-string v33, "pregnancy test"

    const-string v34, "corset top"

    const-string v35, "kimono"

    const-string v36, "hair tool"

    const-string v37, "liquid detergent"

    const-string v38, "tunic"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x21c

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v12, "basin"

    const-string v13, "foam"

    const-string v14, "beauty device"

    const-string v15, "hair styler"

    const-string v16, "anarkali"

    const-string v17, "button up shirt"

    const-string v18, "island"

    const-string v19, "decorative flower"

    const-string v20, "money"

    const-string v21, "gift packaging"

    const-string v22, "hair clipper"

    const-string v23, "heated gel cap"

    const-string v24, "countertop"

    const-string v25, "hair treatment"

    const-string v26, "wardrobe"

    const-string v27, "wristband"

    const-string v28, "cleaning cloth"

    const-string v29, "logo"

    const-string v30, "fanny pack"

    const-string v31, "blind box"

    const-string v32, "balaclava"

    const-string v33, "dryer"

    const-string v34, "trash bag"

    const-string v35, "cutting mat"

    const-string v36, "glitter"

    const-string v37, "body mist"

    const-string v38, "shelving unit"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x237

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v12, "claw clip"

    const-string v13, "top coat"

    const-string v14, "beverage bottle"

    const-string v15, "beam"

    const-string v16, "trading card box"

    const-string v17, "knee pad"

    const-string v18, "shaker bottle"

    const-string v19, "nail lamp"

    const-string v20, "grater"

    const-string v21, "veil"

    const-string v22, "wedge"

    const-string v23, "loungewear"

    const-string v24, "baking sheet"

    const-string v25, "condom"

    const-string v26, "textile"

    const-string v27, "comforter"

    const-string v28, "pajama top"

    const-string v29, "food storage"

    const-string v30, "beverage cup"

    const-string v31, "dinner plate"

    const-string v32, "nail service"

    const-string v33, "plyo box"

    const-string v34, "shopping cart"

    const-string v35, "scoop"

    const-string v36, "visor"

    const-string v37, "brooch"

    const-string v38, "dirndl"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x252

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v12, "baking tool"

    const-string v13, "cleaver"

    const-string v14, "drink container"

    const-string v15, "cooler bag"

    const-string v16, "kurta set"

    const-string v17, "safety equipment"

    const-string v18, "food jar"

    const-string v19, "biker short"

    const-string v20, "long sleeve shirt"

    const-string v21, "one piece"

    const-string v22, "serving board"

    const-string v23, "makeup brush"

    const-string v24, "halter top"

    const-string v25, "cami"

    const-string v26, "cash"

    const-string v27, "casket"

    const-string v28, "test"

    const-string v29, "lace"

    const-string v30, "len"

    const-string v31, "planter"

    const-string v32, "costume accessory"

    const-string v33, "machine"

    const-string v34, "shoe box"

    const-string v35, "cleaning supply"

    const-string v36, "decorative object"

    const-string v37, "mouthwash"

    const-string v38, "hanger"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x26d

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v30, "hair serum"

    const-string v31, "hair conditioner"

    const-string v32, "heavy bag"

    const-string v33, "nail gun"

    const-string v34, "nail art supply"

    const-string v35, "soap dispenser"

    const-string v36, "photo frame"

    const-string v37, "water jug"

    const-string v38, "cauldron"

    const-string v39, "crutche"

    const-string v40, "beaker"

    const-string v41, "hair straightener"

    const-string v42, "hair dryer brush"

    const-string v43, "treatment"

    const-string v44, "decorative block"

    const-string v45, "bento box"

    const-string v46, "loose powder"

    const-string v47, "button down shirt"

    const-string v48, "abaya"

    const-string v49, "skort"

    const-string v50, "bandage"

    const-string v51, "hair brush"

    const-string v52, "hoop earring"

    const-string v53, "pencil"

    const-string v54, "razor"

    const-string v55, "case"

    const-string v56, "rashguard"

    filled-new-array/range {v30 .. v56}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x288

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v30, "area rug"

    const-string v31, "skewer"

    const-string v32, "protective clothing"

    const-string v33, "balm"

    const-string v34, "bow tie"

    const-string v35, "liquid foundation"

    const-string v36, "nail sticker"

    const-string v37, "skincare mask"

    const-string v38, "pillowcase"

    const-string v39, "bath towel"

    const-string v40, "animatronic"

    const-string v41, "cleaning solution"

    const-string v42, "nail art powder"

    const-string v43, "body art"

    const-string v44, "protein powder"

    const-string v45, "tiara"

    const-string v46, "cooktop"

    const-string v47, "wall mirror"

    const-string v48, "reel"

    const-string v49, "glasse"

    const-string v50, "lab coat"

    const-string v51, "arm sleeve"

    const-string v52, "weave"

    const-string v53, "snack box"

    const-string v54, "acrylic powder"

    const-string v55, "caftan"

    const-string v56, "medication packaging"

    filled-new-array/range {v30 .. v56}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x2a3

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v30, "oil"

    const-string v31, "oil bottle"

    const-string v32, "household"

    const-string v33, "dustpan"

    const-string v34, "laxative"

    const-string v35, "oxford"

    const-string v36, "stamper"

    const-string v37, "advent calendar"

    const-string v38, "lamp base"

    const-string v39, "level"

    const-string v40, "skinsuit"

    const-string v41, "catheter"

    const-string v42, "storage cabinet"

    const-string v43, "evening dress"

    const-string v44, "tablet"

    const-string v45, "drinking glass"

    const-string v46, "tampon"

    const-string v47, "sink"

    const-string v48, "slip dress"

    const-string v49, "turban"

    const-string v50, "chaniya choli"

    const-string v51, "display"

    const-string v52, "fountain"

    const-string v53, "fragrance mist"

    const-string v54, "hair styling tool"

    const-string v55, "contour stick"

    const-string v56, "vial"

    filled-new-array/range {v30 .. v56}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x2be

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v30, "curl cream"

    const-string v31, "kitchen timer"

    const-string v32, "christma tree"

    const-string v33, "cooking supply"

    const-string v34, "costume mask"

    const-string v35, "tattoo equipment"

    const-string v36, "hair gel"

    const-string v37, "trash can"

    const-string v38, "artificial plant"

    const-string v39, "griddle"

    const-string v40, "light"

    const-string v41, "nail drill"

    const-string v42, "water flosser"

    const-string v43, "body cream"

    const-string v44, "coaster"

    const-string v45, "throw pillow"

    const-string v46, "skincare patch"

    const-string v47, "garment rack"

    const-string v48, "parka"

    const-string v49, "cleaning sponge"

    const-string v50, "test kit"

    const-string v51, "trench coat"

    const-string v52, "ampoule"

    const-string v53, "dietary supplement"

    const-string v54, "two piece"

    const-string v55, "decorative sign"

    const-string v56, "nail tool"

    filled-new-array/range {v30 .. v56}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x2d9

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v30, "organizer bin"

    const-string v31, "dressing"

    const-string v32, "body chain"

    const-string v33, "hairpiece"

    const-string v34, "tutu"

    const-string v35, "urn"

    const-string v36, "charcuterie board"

    const-string v37, "hoodie dress"

    const-string v38, "bath gel"

    const-string v39, "thong"

    const-string v40, "tree"

    const-string v41, "baking mat"

    const-string v42, "photograph"

    const-string v43, "staple"

    const-string v44, "bar soap"

    const-string v45, "rag"

    const-string v46, "contour"

    const-string v47, "hiking shoe"

    const-string v48, "medical infusion bag"

    const-string v49, "picture frame"

    const-string v50, "supplement bottle"

    const-string v51, "drink cup"

    const-string v52, "mini dress"

    const-string v53, "sheet mask"

    const-string v54, "temporary tattoo"

    const-string v55, "applicator"

    const-string v56, "boa"

    filled-new-array/range {v30 .. v56}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x2f4

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v30, "hair curler"

    const-string v31, "jewelry box"

    const-string v32, "liquid soap"

    const-string v33, "print"

    const-string v34, "shipping box"

    const-string v35, "cover up"

    const-string v36, "sign"

    const-string v37, "jogger"

    const-string v38, "bag charm"

    const-string v39, "keepsake box"

    const-string v40, "sleeve"

    const-string v41, "doormat"

    const-string v42, "grill"

    const-string v43, "sleepwear"

    const-string v44, "accent chair"

    const-string v45, "baking paper"

    const-string v46, "file"

    const-string v47, "gummie"

    const-string v48, "houseplant"

    const-string v49, "liquid lipstick"

    const-string v50, "parody packaging"

    const-string v51, "brochure"

    const-string v52, "colander"

    const-string v53, "eye drop"

    const-string v54, "meat dish"

    const-string v55, "arm warmer"

    const-string v56, "beauty tool"

    filled-new-array/range {v30 .. v56}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x30f

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v30, "gi"

    const-string v31, "lip care"

    const-string v32, "throw"

    const-string v33, "training model"

    const-string v34, "fitted cap"

    const-string v35, "paper good"

    const-string v36, "paper product"

    const-string v37, "stock"

    const-string v38, "protein treatment"

    const-string v39, "stand"

    const-string v40, "matching set"

    const-string v41, "sundress"

    const-string v42, "whisk"

    const-string v43, "serving bowl"

    const-string v44, "cleaning bottle"

    const-string v45, "work shirt"

    const-string v46, "braiding hair"

    const-string v47, "bullion"

    const-string v48, "olive"

    const-string v49, "oral care"

    const-string v50, "range"

    const-string v51, "piercing instrument"

    const-string v52, "brow gel"

    const-string v53, "gummy"

    const-string v54, "cosmetic skin"

    const-string v55, "incense burner"

    const-string v56, "iron"

    filled-new-array/range {v30 .. v56}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x32a

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v30, "skin"

    const-string v31, "character"

    const-string v32, "rice dish"

    const-string v33, "swim cap"

    const-string v34, "hand sanitizer"

    const-string v35, "bulb"

    const-string v36, "app"

    const-string v37, "cowboy hat"

    const-string v38, "developer"

    const-string v39, "nail art tool"

    const-string v40, "side table"

    const-string v41, "wedding band"

    const-string v42, "belt buckle"

    const-string v43, "heat protectant"

    const-string v44, "macaron"

    const-string v45, "liquid"

    const-string v46, "medical brace"

    const-string v47, "scalp serum"

    const-string v48, "bath salt"

    const-string v49, "carpet"

    const-string v50, "paper bag"

    const-string v51, "plush keychain"

    const-string v52, "eye patche"

    const-string v53, "hair cream"

    const-string v54, "hamper"

    const-string v55, "kitchen utensil"

    const-string v56, "toe separator"

    filled-new-array/range {v30 .. v56}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x345

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v30, "shaving cream"

    const-string v31, "top and legging"

    const-string v32, "anklet"

    const-string v33, "small appliance"

    const-string v34, "base coat"

    const-string v35, "mannequin"

    const-string v36, "traditional dress"

    const-string v37, "tube"

    const-string v38, "ball gown"

    const-string v39, "dobok"

    const-string v40, "tint"

    const-string v41, "trap"

    const-string v42, "closure"

    const-string v43, "ottoman"

    const-string v44, "quilt"

    const-string v45, "styling gel"

    const-string v46, "craft foam"

    const-string v47, "scrub pant"

    const-string v48, "spice container"

    const-string v49, "bathtub"

    const-string v50, "adhesive"

    const-string v51, "lip stain"

    const-string v52, "console table"

    const-string v53, "dollhouse"

    const-string v54, "leave"

    const-string v55, "prop"

    const-string v56, "bleach"

    filled-new-array/range {v30 .. v56}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x360

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v30, "display case"

    const-string v31, "plush set"

    const-string v32, "sharara suit"

    const-string v33, "wagon"

    const-string v34, "coverall"

    const-string v35, "feminine hygiene product"

    const-string v36, "ballet flat"

    const-string v37, "lantern"

    const-string v38, "nail art gel"

    const-string v39, "perfume oil"

    const-string v40, "artificial tree"

    const-string v41, "canva print"

    const-string v42, "eyebrow pencil"

    const-string v43, "false lashe"

    const-string v44, "flyer"

    const-string v45, "one piece swimsuit"

    const-string v46, "athletic wear"

    const-string v47, "coffee machine"

    const-string v48, "face powder"

    const-string v49, "laundry product"

    const-string v50, "armor"

    const-string v51, "snapback"

    const-string v52, "lighter"

    const-string v53, "recliner"

    const-string v54, "seat"

    const-string v55, "bathrobe"

    const-string v56, "skincare ingredient"

    filled-new-array/range {v30 .. v56}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x37b

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v30, "greenery"

    const-string v31, "medicine"

    const-string v32, "cleaning powder"

    const-string v33, "cotton swab"

    const-string v34, "crop top set"

    const-string v35, "faucet"

    const-string v36, "pearl"

    const-string v37, "bath tissue"

    const-string v38, "boxer"

    const-string v39, "condenser"

    const-string v40, "leather suit"

    const-string v41, "ramekin"

    const-string v42, "step platform"

    const-string v43, "zipper"

    const-string v44, "accessorie"

    const-string v45, "baking supply"

    const-string v46, "spot cleaner"

    const-string v47, "watch strap"

    const-string v48, "hair"

    const-string v49, "lip product"

    const-string v50, "nail enhancement"

    const-string v51, "artificial flower"

    const-string v52, "athletic shirt"

    const-string v53, "collectible statue"

    const-string v54, "duvet cover"

    const-string v55, "tissue"

    const-string v56, "cosplay costume"

    filled-new-array/range {v30 .. v56}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x396

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v37, "eyelash curler"

    const-string v38, "hard wax"

    const-string v39, "pantie"

    const-string v40, "cc cream"

    const-string v41, "sheet"

    const-string v42, "floor lamp"

    const-string v43, "kitchen island"

    const-string v44, "party hat"

    const-string v45, "plush"

    const-string v46, "shalwar kameez"

    const-string v47, "steamer"

    const-string v48, "strap"

    const-string v49, "tuxedo jacket"

    const-string v50, "lip plumper"

    const-string v51, "nail powder"

    const-string v52, "patch"

    const-string v53, "swim brief"

    const-string v54, "dangle earring"

    const-string v55, "henley"

    const-string v56, "pendant light"

    const-string v57, "canning jar"

    const-string v58, "kurti"

    const-string v59, "nail polish remover"

    const-string v60, "overcoat"

    const-string v61, "track jacket"

    const-string v62, "fleece jacket"

    const-string v63, "maang tikka"

    filled-new-array/range {v37 .. v63}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x3b1

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v37, "trash bin"

    const-string v38, "decorative cauldron"

    const-string v39, "sanitary pad"

    const-string v40, "baby apparel"

    const-string v41, "inhaler"

    const-string v42, "athletic top"

    const-string v43, "costume dress"

    const-string v44, "decorative sculpture"

    const-string v45, "lanyard"

    const-string v46, "leg warmer"

    const-string v47, "nail polish pen"

    const-string v48, "paper"

    const-string v49, "sarong"

    const-string v50, "medical model"

    const-string v51, "flannel shirt"

    const-string v52, "gua sha"

    const-string v53, "kitchen supply"

    const-string v54, "monitor"

    const-string v55, "windbreaker"

    const-string v56, "tool belt"

    const-string v57, "hair treatment cap"

    const-string v58, "hand cream"

    const-string v59, "shower head"

    const-string v60, "coffee cup"

    const-string v61, "coffin"

    const-string v62, "sheet set"

    const-string v63, "thermo"

    filled-new-array/range {v37 .. v63}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x3cc

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "grillz"

    const-string v1, "pump"

    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x3e7

    const/4 v1, 0x2

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0brY;->A01:Ljava/util/List;

    const-string v13, "black"

    const-string v14, "white"

    const-string v15, "gray"

    const-string v16, "red"

    const-string v17, "pink"

    const-string v18, "orange"

    const-string v19, "yellow"

    const-string v20, "green"

    const-string v21, "blue"

    const-string v22, "purple"

    const-string v23, "brown"

    const-string v24, "beige"

    const-string v25, "multicolor"

    move-object v12, v5

    filled-new-array/range {v12 .. v25}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0brY;->A00:Ljava/util/List;

    const-string v38, "leather"

    const-string v39, "suede"

    const-string v40, "denim"

    const-string v41, "cotton"

    const-string v42, "linen"

    const-string v43, "silk"

    const-string v44, "wool"

    const-string v45, "knit"

    const-string v46, "synthetic"

    const-string v48, "velvet"

    const-string v49, "fur"

    const-string v50, "canvas"

    const-string v51, "rubber"

    const-string v52, "plastic"

    const-string v54, "ceramic"

    const-string v55, "wood"

    const-string v56, "metal"

    const-string v57, "gold"

    const-string v58, "silver"

    const-string v60, "marble"

    move-object/from16 v37, v5

    move-object/from16 v47, v29

    move-object/from16 v53, v11

    move-object/from16 v59, v36

    filled-new-array/range {v37 .. v60}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0brY;->A02:Ljava/util/List;

    return-void
.end method
