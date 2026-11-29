.class public abstract LX/0iFz;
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

    const-string/jumbo v4, "clothing_accessories"

    const-string/jumbo v3, "home"

    const-string/jumbo v2, "health_beauty"

    const-string/jumbo v1, "jewelry_watches"

    const-string/jumbo v0, "__other__"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0iFz;->A03:Ljava/util/List;

    const/16 v0, 0x3e9

    new-array v2, v0, [Ljava/lang/String;

    const-string/jumbo v5, "__unknown__"

    const-string/jumbo v6, "t shirt"

    const-string/jumbo v7, "dress"

    const-string/jumbo v8, "short"

    const-string/jumbo v9, "top"

    const-string/jumbo v10, "jean"

    const-string/jumbo v11, "sneaker"

    const-string/jumbo v12, "jersey"

    const-string/jumbo v13, "shirt"

    const-string/jumbo v14, "hoodie"

    const-string/jumbo v15, "jacket"

    const-string/jumbo v16, "tank top"

    const-string/jumbo v17, "handbag"

    const-string/jumbo v18, "hat"

    const-string/jumbo v19, "skirt"

    const-string/jumbo v20, "boot"

    const-string/jumbo v21, "pant"

    const-string/jumbo v22, "cap"

    const-string/jumbo v23, "necklace"

    const-string/jumbo v24, "sport bra"

    const-string/jumbo v25, "bowl"

    const-string/jumbo v26, "legging"

    const-string/jumbo v27, "cookware"

    const-string/jumbo v28, "bottle"

    const-string/jumbo v29, "sunglasse"

    const-string/jumbo v30, "trouser"

    const-string/jumbo v31, "cup"

    filled-new-array/range {v5 .. v31}, [Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    const/16 v1, 0x1b

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v6, "sweatshirt"

    const-string/jumbo v7, "mug"

    const-string/jumbo v8, "sweatpant"

    const-string/jumbo v9, "sweater"

    const-string/jumbo v10, "heel"

    const-string/jumbo v11, "eyewear"

    const-string/jumbo v12, "suit"

    const-string/jumbo v13, "gown"

    const-string/jumbo v14, "bag"

    const-string/jumbo v15, "crop top"

    const-string/jumbo v16, "vest"

    const-string/jumbo v17, "jar"

    const-string/jumbo v18, "blazer"

    const-string/jumbo v19, "nail"

    const-string/jumbo v20, "costume"

    const-string/jumbo v21, "flower"

    const-string/jumbo v22, "drinkware"

    const-string/jumbo v23, "appliance"

    const-string/jumbo v24, "sock"

    const-string/jumbo v25, "perfume"

    const-string/jumbo v26, "bikini"

    const-string/jumbo v27, "glassware"

    const-string/jumbo v28, "bikini top"

    const-string/jumbo v29, "bodysuit"

    const-string/jumbo v30, "plate"

    const-string/jumbo v31, "knife"

    const-string/jumbo v32, "coat"

    filled-new-array/range {v6 .. v32}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0, v2, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v6, "nail polish"

    const-string/jumbo v7, "pan"

    const-string/jumbo v8, "candle"

    const-string/jumbo v9, "watch"

    const-string/jumbo v10, "brush"

    const-string/jumbo v11, "bakeware"

    const-string/jumbo v12, "container"

    const-string/jumbo v13, "utensil"

    const-string/jumbo v14, "wristwatch"

    const-string/jumbo v15, "cardigan"

    const-string/jumbo v16, "polo shirt"

    const-string/jumbo v17, "kitchenware"

    const-string/jumbo v18, "saree"

    const-string/jumbo v19, "swimsuit"

    const-string/jumbo v20, "cutting board"

    const-string/jumbo v21, "blanket"

    const-string/jumbo v22, "lamp"

    const-string/jumbo v23, "ring"

    const-string/jumbo v24, "balloon"

    const-string/jumbo v25, "skillet"

    const-string/jumbo v26, "hair extension"

    const-string/jumbo v27, "tumbler"

    const-string/jumbo v28, "dutch oven"

    const-string/jumbo v29, "sofa"

    const-string/jumbo v30, "pajama"

    const-string/jumbo v31, "backpack"

    const-string/jumbo v32, "lip gloss"

    filled-new-array/range {v6 .. v32}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x36

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v6, "fragrance"

    const-string/jumbo v7, "sandal"

    const-string/jumbo v8, "water bottle"

    const-string/jumbo v9, "box"

    const-string/jumbo v10, "tight"

    const-string/jumbo v11, "basket"

    const-string/jumbo v12, "wig"

    const-string/jumbo v13, "shampoo"

    const-string/jumbo v14, "polo"

    const-string/jumbo v15, "clothing"

    const-string/jumbo v16, "headband"

    const-string/jumbo v17, "mask"

    const-string/jumbo v18, "scissor"

    const-string/jumbo v19, "figurine"

    const-string/jumbo v20, "apron"

    const-string/jumbo v21, "earring"

    const-string/jumbo v22, "mat"

    const-string/jumbo v23, "eyeglasse"

    const-string/jumbo v24, "glove"

    const-string/jumbo v25, "cape"

    const-string/jumbo v26, "belt"

    const-string/jumbo v27, "tote bag"

    const-string/jumbo v28, "bracelet"

    const-string/jumbo v29, "rug"

    const-string/jumbo v30, "robe"

    const-string/jumbo v31, "lipstick"

    const-string/jumbo v32, "pillow"

    filled-new-array/range {v6 .. v32}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x51

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v6, "clog"

    const-string/jumbo v7, "shopping bag"

    const-string/jumbo v8, "romper"

    const-string/jumbo v9, "shoe"

    const-string/jumbo v10, "blouse"

    const-string/jumbo v11, "glass"

    const-string/jumbo v12, "vase"

    const-string/jumbo v13, "bucket"

    const-string/jumbo v14, "scarf"

    const-string/jumbo v15, "comb"

    const-string/jumbo v16, "uniform"

    const-string/jumbo v17, "towel"

    const-string/jumbo v18, "camisole"

    const-string/jumbo v19, "frame"

    const-string/jumbo v20, "concealer"

    const-string/jumbo v21, "supplement"

    const-string/jumbo v22, "spoon"

    const-string/jumbo v23, "cooler"

    const-string/jumbo v24, "stocking"

    const-string/jumbo v25, "slow cooker"

    const-string/jumbo v26, "wedding dress"

    const-string/jumbo v27, "can"

    const-string/jumbo v28, "serum"

    const-string/jumbo v29, "soap"

    const-string/jumbo v30, "decoration"

    const-string/jumbo v31, "blender"

    const-string/jumbo v32, "kurta"

    filled-new-array/range {v6 .. v32}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x6c

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v12, "stove"

    const-string/jumbo v13, "lehenga"

    const-string/jumbo v14, "lip balm"

    const-string/jumbo v15, "kitchen tool"

    const-string/jumbo v16, "mirror"

    const-string/jumbo v17, "two piece set"

    const-string/jumbo v18, "sponge"

    const-string/jumbo v19, "loafer"

    const-string/jumbo v20, "mixer"

    const-string/jumbo v21, "pumpkin"

    const-string/jumbo v22, "beanie"

    const-string/jumbo v23, "bikini bottom"

    const-string/jumbo v24, "food container"

    const-string/jumbo v25, "bra"

    const-string/jumbo v26, "underwear"

    const-string/jumbo v27, "cleaner"

    const-string/jumbo v28, "body wash"

    const-string/jumbo v29, "toothpaste"

    const-string/jumbo v30, "foundation"

    const-string/jumbo v31, "bench"

    const-string/jumbo v32, "storage bag"

    const-string/jumbo v33, "board"

    const-string/jumbo v34, "bralette"

    const-string/jumbo v35, "blush"

    const-string/jumbo v36, "gel polish"

    const-string/jumbo v37, "bed"

    const-string/jumbo v38, "tracksuit"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x87

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v12, "dishware"

    const-string/jumbo v13, "pot"

    const-string/jumbo v14, "skincare"

    const-string/jumbo v15, "helmet"

    const-string/jumbo v16, "espresso machine"

    const-string/jumbo v17, "canva"

    const-string/jumbo v18, "storage bin"

    const-string/jumbo v19, "apparel"

    const-string/jumbo v20, "mop"

    const-string/jumbo v21, "onesie"

    const-string/jumbo v22, "tray"

    const-string/jumbo v23, "desk"

    const-string/jumbo v24, "mixing bowl"

    const-string/jumbo v25, "grain"

    const-string/jumbo v26, "clipper"

    const-string/jumbo v27, "chair"

    const-string/jumbo v28, "storage container"

    const-string/jumbo v29, "lip liner"

    const-string/jumbo v30, "cleanser"

    const-string/jumbo v31, "palette"

    const-string/jumbo v32, "acrylic nail"

    const-string/jumbo v33, "side dish"

    const-string/jumbo v34, "scrub"

    const-string/jumbo v35, "outfit"

    const-string/jumbo v36, "moisturizer"

    const-string/jumbo v37, "vacuum"

    const-string/jumbo v38, "scale"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xa2

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v12, "nail tip"

    const-string/jumbo v13, "tweezer"

    const-string/jumbo v14, "cologne"

    const-string/jumbo v15, "refrigerator"

    const-string/jumbo v16, "cream"

    const-string/jumbo v17, "keychain"

    const-string/jumbo v18, "overall"

    const-string/jumbo v19, "corset"

    const-string/jumbo v20, "activewear set"

    const-string/jumbo v21, "nail extension"

    const-string/jumbo v22, "wall art"

    const-string/jumbo v23, "frying pan"

    const-string/jumbo v24, "mini skirt"

    const-string/jumbo v25, "shelf"

    const-string/jumbo v26, "hair clip"

    const-string/jumbo v27, "nail art"

    const-string/jumbo v28, "wheelchair"

    const-string/jumbo v29, "storage jar"

    const-string/jumbo v30, "wallet"

    const-string/jumbo v31, "slipper"

    const-string/jumbo v32, "gift box"

    const-string/jumbo v33, "press on nail"

    const-string/jumbo v34, "jewelry"

    const-string/jumbo v35, "sunscreen"

    const-string/jumbo v36, "headwrap"

    const-string/jumbo v37, "tape"

    const-string/jumbo v38, "decor"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xbd

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v12, "cloth"

    const-string/jumbo v13, "cosmetic"

    const-string/jumbo v14, "sticker"

    const-string/jumbo v15, "evening gown"

    const-string/jumbo v16, "chopstick"

    const-string/jumbo v17, "gift bag"

    const-string/jumbo v18, "paper towel"

    const-string/jumbo v19, "eyeliner"

    const-string/jumbo v20, "primer"

    const-string/jumbo v21, "spatula"

    const-string/jumbo v22, "toothbrush"

    const-string/jumbo v23, "bangle"

    const-string/jumbo v24, "activewear"

    const-string/jumbo v25, "lotion"

    const-string/jumbo v26, "booster pack"

    const-string/jumbo v27, "saucepan"

    const-string/jumbo v28, "salwar kameez"

    const-string/jumbo v29, "stand mixer"

    const-string/jumbo v30, "cargo pant"

    const-string/jumbo v31, "beverage can"

    const-string/jumbo v32, "baking dish"

    const-string/jumbo v33, "headwear"

    const-string/jumbo v34, "broom"

    const-string/jumbo v35, "furniture"

    const-string/jumbo v36, "kettle"

    const-string/jumbo v37, "spray bottle"

    const-string/jumbo v38, "jumpsuit"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xd8

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v12, "curling iron"

    const-string/jumbo v13, "baking pan"

    const-string/jumbo v14, "mattress"

    const-string/jumbo v15, "stethoscope"

    const-string/jumbo v16, "cut flower"

    const-string/jumbo v17, "puffer jacket"

    const-string/jumbo v18, "mascara"

    const-string/jumbo v19, "medical device"

    const-string/jumbo v20, "leotard"

    const-string/jumbo v21, "storage"

    const-string/jumbo v22, "microwave"

    const-string/jumbo v23, "dish"

    const-string/jumbo v24, "hard hat"

    const-string/jumbo v25, "throw blanket"

    const-string/jumbo v26, "wire"

    const-string/jumbo v27, "food storage container"

    const-string/jumbo v28, "lunchbox"

    const-string/jumbo v29, "pajama pant"

    const-string/jumbo v30, "armchair"

    const-string/jumbo v31, "timer"

    const-string/jumbo v32, "dresser"

    const-string/jumbo v33, "bandana"

    const-string/jumbo v34, "sweatsuit"

    const-string/jumbo v35, "accessory"

    const-string/jumbo v36, "clock"

    const-string/jumbo v37, "swim trunk"

    const-string/jumbo v38, "tote"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xf3

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v12, "hairbrush"

    const-string/jumbo v13, "flat"

    const-string/jumbo v14, "figure"

    const-string/jumbo v15, "eyeshadow"

    const-string/jumbo v16, "ornament"

    const-string/jumbo v17, "hair color"

    const-string/jumbo v18, "mold"

    const-string/jumbo v19, "cushion"

    const-string/jumbo v20, "umbrella"

    const-string/jumbo v21, "cart"

    const-string/jumbo v22, "hair dryer"

    const-string/jumbo v23, "packaging"

    const-string/jumbo v24, "cleaning product"

    const-string/jumbo v25, "coffee table"

    const-string/jumbo v26, "cleaning spray"

    const-string/jumbo v27, "clip"

    const-string/jumbo v28, "collar"

    const-string/jumbo v29, "candle holder"

    const-string/jumbo v30, "nail gel"

    const-string/jumbo v31, "coffee maker"

    const-string/jumbo v32, "decorative pumpkin"

    const-string/jumbo v33, "dish soap"

    const-string/jumbo v34, "dispenser"

    const-string/jumbo v35, "body lotion"

    const-string/jumbo v36, "ribbon"

    const-string/jumbo v37, "hair mask"

    const-string/jumbo v38, "pin"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x10e

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v12, "face mask"

    const-string/jumbo v13, "deodorant"

    const-string/jumbo v14, "pajama set"

    const-string/jumbo v15, "cutlery"

    const-string/jumbo v16, "cabinet"

    const-string/jumbo v17, "stool"

    const-string/jumbo v18, "chalk"

    const-string/jumbo v19, "powder"

    const-string/jumbo v20, "vacuum cleaner"

    const-string/jumbo v21, "athletic set"

    const-string/jumbo v22, "vanity"

    const-string/jumbo v23, "singlet"

    const-string/jumbo v24, "slide"

    const-string/jumbo v25, "air fryer"

    const-string/jumbo v26, "fabric"

    const-string/jumbo v27, "suit jacket"

    const-string/jumbo v28, "organizer"

    const-string/jumbo v29, "track pant"

    const-string/jumbo v30, "toilet paper"

    const-string/jumbo v31, "lunch bag"

    const-string/jumbo v32, "oven"

    const-string/jumbo v33, "hair dye"

    const-string/jumbo v34, "choker"

    const-string/jumbo v35, "pressure cooker"

    const-string/jumbo v36, "curtain"

    const-string/jumbo v37, "beverage container"

    const-string/jumbo v38, "bouquet"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x129

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v12, "measuring cup"

    const-string/jumbo v13, "bed frame"

    const-string/jumbo v14, "teapot"

    const-string/jumbo v15, "bedding"

    const-string/jumbo v16, "hair roller"

    const-string/jumbo v17, "poncho"

    const-string/jumbo v18, "ballgown"

    const-string/jumbo v19, "baseball cap"

    const-string/jumbo v20, "table"

    const-string/jumbo v21, "face paint"

    const-string/jumbo v22, "jack"

    const-string/jumbo v23, "headscarf"

    const-string/jumbo v24, "bin"

    const-string/jumbo v25, "condiment bottle"

    const-string/jumbo v26, "protein"

    const-string/jumbo v27, "bronzer"

    const-string/jumbo v28, "bow"

    const-string/jumbo v29, "storage box"

    const-string/jumbo v30, "eyeshadow palette"

    const-string/jumbo v31, "snack bag"

    const-string/jumbo v32, "bottom"

    const-string/jumbo v33, "garland"

    const-string/jumbo v34, "sherwani"

    const-string/jumbo v35, "painting"

    const-string/jumbo v36, "pad"

    const-string/jumbo v37, "garment"

    const-string/jumbo v38, "bar tool"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x144

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v12, "maxi dress"

    const-string/jumbo v13, "nail form"

    const-string/jumbo v14, "polish"

    const-string/jumbo v15, "aerosol can"

    const-string/jumbo v16, "home decor"

    const-string/jumbo v17, "tuxedo"

    const-string/jumbo v18, "protective gear"

    const-string/jumbo v19, "magnet"

    const-string/jumbo v20, "pitcher"

    const-string/jumbo v21, "necktie"

    const-string/jumbo v22, "wipe"

    const-string/jumbo v23, "boxer brief"

    const-string/jumbo v24, "dinnerware"

    const-string/jumbo v25, "bomber jacket"

    const-string/jumbo v26, "jewelry set"

    const-string/jumbo v27, "crate"

    const-string/jumbo v28, "sculpture"

    const-string/jumbo v29, "tableware"

    const-string/jumbo v30, "fork"

    const-string/jumbo v31, "artificial nail"

    const-string/jumbo v32, "chain"

    const-string/jumbo v33, "fleece"

    const-string/jumbo v34, "hair product"

    const-string/jumbo v35, "pullover"

    const-string/jumbo v36, "shoulder bag"

    const-string/jumbo v37, "washer"

    const-string/jumbo v38, "crystal"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x15f

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v12, "hair tie"

    const-string/jumbo v13, "false eyelashe"

    const-string/jumbo v14, "prosthetic"

    const-string/jumbo v15, "washing machine"

    const-string/jumbo v16, "hair accessory"

    const-string/jumbo v17, "trimmer"

    const-string/jumbo v18, "setting spray"

    const-string/jumbo v19, "food packaging"

    const-string/jumbo v20, "cabinetry"

    const-string/jumbo v21, "compact"

    const-string/jumbo v22, "detergent"

    const-string/jumbo v23, "piping bag"

    const-string/jumbo v24, "grinder"

    const-string/jumbo v25, "teacup"

    const-string/jumbo v26, "brief"

    const-string/jumbo v27, "headpiece"

    const-string/jumbo v28, "spray"

    const-string/jumbo v29, "tie"

    const-string/jumbo v30, "shaker"

    const-string/jumbo v31, "napkin"

    const-string/jumbo v32, "mobility aid"

    const-string/jumbo v33, "wedding gown"

    const-string/jumbo v34, "hairspray"

    const-string/jumbo v35, "cord"

    const-string/jumbo v36, "lash extension"

    const-string/jumbo v37, "artwork"

    const-string/jumbo v38, "manicure"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x17a

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v12, "pendant necklace"

    const-string/jumbo v13, "straw"

    const-string/jumbo v14, "engagement ring"

    const-string/jumbo v15, "serving tray"

    const-string/jumbo v16, "pointe shoe"

    const-string/jumbo v17, "bonnet"

    const-string/jumbo v18, "jug"

    const-string/jumbo v19, "fan"

    const-string/jumbo v20, "perfume bottle"

    const-string/jumbo v21, "charm"

    const-string/jumbo v22, "bun"

    const-string/jumbo v23, "tool"

    const-string/jumbo v24, "art"

    const-string/jumbo v25, "wetsuit"

    const-string/jumbo v26, "kitchen appliance"

    const-string/jumbo v27, "brushe"

    const-string/jumbo v28, "sari"

    const-string/jumbo v29, "eyelash extension"

    const-string/jumbo v30, "tank"

    const-string/jumbo v31, "rack"

    const-string/jumbo v32, "scrub top"

    const-string/jumbo v33, "statue"

    const-string/jumbo v34, "flip flop"

    const-string/jumbo v35, "hijab"

    const-string/jumbo v36, "crossbody bag"

    const-string/jumbo v37, "briefcase"

    const-string/jumbo v38, "lighting"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x195

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v12, "plant"

    const-string/jumbo v13, "chandelier"

    const-string/jumbo v14, "hair bundle"

    const-string/jumbo v15, "floral arrangement"

    const-string/jumbo v16, "shawl"

    const-string/jumbo v17, "wing"

    const-string/jumbo v18, "toilet"

    const-string/jumbo v19, "cutter"

    const-string/jumbo v20, "eyelashe"

    const-string/jumbo v21, "hook"

    const-string/jumbo v22, "pouch"

    const-string/jumbo v23, "nightgown"

    const-string/jumbo v24, "pendant"

    const-string/jumbo v25, "clutch"

    const-string/jumbo v26, "holder"

    const-string/jumbo v27, "couch"

    const-string/jumbo v28, "lehenga choli"

    const-string/jumbo v29, "lingerie"

    const-string/jumbo v30, "tong"

    const-string/jumbo v31, "storage organizer"

    const-string/jumbo v32, "bolt"

    const-string/jumbo v33, "dress shoe"

    const-string/jumbo v34, "makeup"

    const-string/jumbo v35, "medical instrument"

    const-string/jumbo v36, "flat iron"

    const-string/jumbo v37, "wax"

    const-string/jumbo v38, "canister"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x1b0

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v12, "hair spray"

    const-string/jumbo v13, "body scrub"

    const-string/jumbo v14, "bookshelf"

    const-string/jumbo v15, "key fob"

    const-string/jumbo v16, "wall decor"

    const-string/jumbo v17, "serveware"

    const-string/jumbo v18, "capsule"

    const-string/jumbo v19, "cone"

    const-string/jumbo v20, "lip oil"

    const-string/jumbo v21, "dupatta"

    const-string/jumbo v22, "lashe"

    const-string/jumbo v23, "swim short"

    const-string/jumbo v24, "medication"

    const-string/jumbo v25, "crown"

    const-string/jumbo v26, "dress shirt"

    const-string/jumbo v27, "table lamp"

    const-string/jumbo v28, "lip tint"

    const-string/jumbo v29, "cane"

    const-string/jumbo v30, "stress toy"

    const-string/jumbo v31, "baking soda"

    const-string/jumbo v32, "shelving"

    const-string/jumbo v33, "tablecloth"

    const-string/jumbo v34, "art print"

    const-string/jumbo v35, "brace"

    const-string/jumbo v36, "poster"

    const-string/jumbo v37, "supplement container"

    const-string/jumbo v38, "clothing set"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x1cb

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v12, "baking tray"

    const-string/jumbo v13, "wreath"

    const-string/jumbo v14, "wine glass"

    const-string/jumbo v15, "headgear"

    const-string/jumbo v16, "pallet"

    const-string/jumbo v17, "toaster"

    const-string/jumbo v18, "cup sleeve"

    const-string/jumbo v19, "body butter"

    const-string/jumbo v20, "lunch box"

    const-string/jumbo v21, "hair oil"

    const-string/jumbo v22, "rice cooker"

    const-string/jumbo v23, "lip pencil"

    const-string/jumbo v24, "nail file"

    const-string/jumbo v25, "racing suit"

    const-string/jumbo v26, "hand soap"

    const-string/jumbo v27, "flute"

    const-string/jumbo v28, "cleaning tool"

    const-string/jumbo v29, "bath bomb"

    const-string/jumbo v30, "club"

    const-string/jumbo v31, "scraper"

    const-string/jumbo v32, "herb"

    const-string/jumbo v33, "swimwear"

    const-string/jumbo v34, "foil"

    const-string/jumbo v35, "needle"

    const-string/jumbo v36, "pantsuit"

    const-string/jumbo v37, "phone case"

    const-string/jumbo v38, "decorative pail"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x1e6

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v12, "hair care"

    const-string/jumbo v13, "extension"

    const-string/jumbo v14, "carafe"

    const-string/jumbo v15, "cleat"

    const-string/jumbo v16, "shear"

    const-string/jumbo v17, "wrap"

    const-string/jumbo v18, "pasta dish"

    const-string/jumbo v19, "light fixture"

    const-string/jumbo v20, "spice jar"

    const-string/jumbo v21, "bra top"

    const-string/jumbo v22, "soda can"

    const-string/jumbo v23, "syringe"

    const-string/jumbo v24, "canva painting"

    const-string/jumbo v25, "cooking appliance"

    const-string/jumbo v26, "air freshener"

    const-string/jumbo v27, "gel"

    const-string/jumbo v28, "pom pom"

    const-string/jumbo v29, "rake"

    const-string/jumbo v30, "rash guard"

    const-string/jumbo v31, "walker"

    const-string/jumbo v32, "hatchback"

    const-string/jumbo v33, "cling film"

    const-string/jumbo v34, "chronograph"

    const-string/jumbo v35, "highlighter"

    const-string/jumbo v36, "candlestick"

    const-string/jumbo v37, "wrapping paper"

    const-string/jumbo v38, "seaweed"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x201

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v12, "beverage"

    const-string/jumbo v13, "high chair"

    const-string/jumbo v14, "set"

    const-string/jumbo v15, "skincare device"

    const-string/jumbo v16, "vacuum attachment"

    const-string/jumbo v17, "sport bra and short"

    const-string/jumbo v18, "bootie"

    const-string/jumbo v19, "storage basket"

    const-string/jumbo v20, "conditioner"

    const-string/jumbo v21, "spray can"

    const-string/jumbo v22, "body spray"

    const-string/jumbo v23, "footwear"

    const-string/jumbo v24, "tri suit"

    const-string/jumbo v25, "pancake"

    const-string/jumbo v26, "hoop"

    const-string/jumbo v27, "cracker"

    const-string/jumbo v28, "rolling pin"

    const-string/jumbo v29, "gemstone"

    const-string/jumbo v30, "body jewelry"

    const-string/jumbo v31, "laundry detergent"

    const-string/jumbo v32, "cake stand"

    const-string/jumbo v33, "pregnancy test"

    const-string/jumbo v34, "corset top"

    const-string/jumbo v35, "kimono"

    const-string/jumbo v36, "hair tool"

    const-string/jumbo v37, "liquid detergent"

    const-string/jumbo v38, "tunic"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x21c

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v12, "basin"

    const-string/jumbo v13, "foam"

    const-string/jumbo v14, "beauty device"

    const-string/jumbo v15, "hair styler"

    const-string/jumbo v16, "anarkali"

    const-string/jumbo v17, "button up shirt"

    const-string/jumbo v18, "island"

    const-string/jumbo v19, "decorative flower"

    const-string/jumbo v20, "money"

    const-string/jumbo v21, "gift packaging"

    const-string/jumbo v22, "hair clipper"

    const-string/jumbo v23, "heated gel cap"

    const-string/jumbo v24, "countertop"

    const-string/jumbo v25, "hair treatment"

    const-string/jumbo v26, "wardrobe"

    const-string/jumbo v27, "wristband"

    const-string/jumbo v28, "cleaning cloth"

    const-string/jumbo v29, "logo"

    const-string/jumbo v30, "fanny pack"

    const-string/jumbo v31, "blind box"

    const-string/jumbo v32, "balaclava"

    const-string/jumbo v33, "dryer"

    const-string/jumbo v34, "trash bag"

    const-string/jumbo v35, "cutting mat"

    const-string/jumbo v36, "glitter"

    const-string/jumbo v37, "body mist"

    const-string/jumbo v38, "shelving unit"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x237

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v12, "claw clip"

    const-string/jumbo v13, "top coat"

    const-string/jumbo v14, "beverage bottle"

    const-string/jumbo v15, "beam"

    const-string/jumbo v16, "trading card box"

    const-string/jumbo v17, "knee pad"

    const-string/jumbo v18, "shaker bottle"

    const-string/jumbo v19, "nail lamp"

    const-string/jumbo v20, "grater"

    const-string/jumbo v21, "veil"

    const-string/jumbo v22, "wedge"

    const-string/jumbo v23, "loungewear"

    const-string/jumbo v24, "baking sheet"

    const-string/jumbo v25, "condom"

    const-string/jumbo v26, "textile"

    const-string/jumbo v27, "comforter"

    const-string/jumbo v28, "pajama top"

    const-string/jumbo v29, "food storage"

    const-string/jumbo v30, "beverage cup"

    const-string/jumbo v31, "dinner plate"

    const-string/jumbo v32, "nail service"

    const-string/jumbo v33, "plyo box"

    const-string/jumbo v34, "shopping cart"

    const-string/jumbo v35, "scoop"

    const-string/jumbo v36, "visor"

    const-string/jumbo v37, "brooch"

    const-string/jumbo v38, "dirndl"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x252

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v12, "baking tool"

    const-string/jumbo v13, "cleaver"

    const-string/jumbo v14, "drink container"

    const-string/jumbo v15, "cooler bag"

    const-string/jumbo v16, "kurta set"

    const-string/jumbo v17, "safety equipment"

    const-string/jumbo v18, "food jar"

    const-string/jumbo v19, "biker short"

    const-string/jumbo v20, "long sleeve shirt"

    const-string/jumbo v21, "one piece"

    const-string/jumbo v22, "serving board"

    const-string/jumbo v23, "makeup brush"

    const-string/jumbo v24, "halter top"

    const-string/jumbo v25, "cami"

    const-string/jumbo v26, "cash"

    const-string/jumbo v27, "casket"

    const-string/jumbo v28, "test"

    const-string/jumbo v29, "lace"

    const-string/jumbo v30, "len"

    const-string/jumbo v31, "planter"

    const-string/jumbo v32, "costume accessory"

    const-string/jumbo v33, "machine"

    const-string/jumbo v34, "shoe box"

    const-string/jumbo v35, "cleaning supply"

    const-string/jumbo v36, "decorative object"

    const-string/jumbo v37, "mouthwash"

    const-string/jumbo v38, "hanger"

    filled-new-array/range {v12 .. v38}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x26d

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v30, "hair serum"

    const-string/jumbo v31, "hair conditioner"

    const-string/jumbo v32, "heavy bag"

    const-string/jumbo v33, "nail gun"

    const-string/jumbo v34, "nail art supply"

    const-string/jumbo v35, "soap dispenser"

    const-string/jumbo v36, "photo frame"

    const-string/jumbo v37, "water jug"

    const-string/jumbo v38, "cauldron"

    const-string/jumbo v39, "crutche"

    const-string/jumbo v40, "beaker"

    const-string/jumbo v41, "hair straightener"

    const-string/jumbo v42, "hair dryer brush"

    const-string/jumbo v43, "treatment"

    const-string/jumbo v44, "decorative block"

    const-string/jumbo v45, "bento box"

    const-string/jumbo v46, "loose powder"

    const-string/jumbo v47, "button down shirt"

    const-string/jumbo v48, "abaya"

    const-string/jumbo v49, "skort"

    const-string/jumbo v50, "bandage"

    const-string/jumbo v51, "hair brush"

    const-string/jumbo v52, "hoop earring"

    const-string/jumbo v53, "pencil"

    const-string/jumbo v54, "razor"

    const-string/jumbo v55, "case"

    const-string/jumbo v56, "rashguard"

    filled-new-array/range {v30 .. v56}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x288

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v30, "area rug"

    const-string/jumbo v31, "skewer"

    const-string/jumbo v32, "protective clothing"

    const-string/jumbo v33, "balm"

    const-string/jumbo v34, "bow tie"

    const-string/jumbo v35, "liquid foundation"

    const-string/jumbo v36, "nail sticker"

    const-string/jumbo v37, "skincare mask"

    const-string/jumbo v38, "pillowcase"

    const-string/jumbo v39, "bath towel"

    const-string/jumbo v40, "animatronic"

    const-string/jumbo v41, "cleaning solution"

    const-string/jumbo v42, "nail art powder"

    const-string/jumbo v43, "body art"

    const-string/jumbo v44, "protein powder"

    const-string/jumbo v45, "tiara"

    const-string/jumbo v46, "cooktop"

    const-string/jumbo v47, "wall mirror"

    const-string/jumbo v48, "reel"

    const-string/jumbo v49, "glasse"

    const-string/jumbo v50, "lab coat"

    const-string/jumbo v51, "arm sleeve"

    const-string/jumbo v52, "weave"

    const-string/jumbo v53, "snack box"

    const-string/jumbo v54, "acrylic powder"

    const-string/jumbo v55, "caftan"

    const-string/jumbo v56, "medication packaging"

    filled-new-array/range {v30 .. v56}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x2a3

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v30, "oil"

    const-string/jumbo v31, "oil bottle"

    const-string/jumbo v32, "household"

    const-string/jumbo v33, "dustpan"

    const-string/jumbo v34, "laxative"

    const-string/jumbo v35, "oxford"

    const-string/jumbo v36, "stamper"

    const-string/jumbo v37, "advent calendar"

    const-string/jumbo v38, "lamp base"

    const-string/jumbo v39, "level"

    const-string/jumbo v40, "skinsuit"

    const-string/jumbo v41, "catheter"

    const-string/jumbo v42, "storage cabinet"

    const-string/jumbo v43, "evening dress"

    const-string/jumbo v44, "tablet"

    const-string/jumbo v45, "drinking glass"

    const-string/jumbo v46, "tampon"

    const-string/jumbo v47, "sink"

    const-string/jumbo v48, "slip dress"

    const-string/jumbo v49, "turban"

    const-string/jumbo v50, "chaniya choli"

    const-string/jumbo v51, "display"

    const-string/jumbo v52, "fountain"

    const-string/jumbo v53, "fragrance mist"

    const-string/jumbo v54, "hair styling tool"

    const-string/jumbo v55, "contour stick"

    const-string/jumbo v56, "vial"

    filled-new-array/range {v30 .. v56}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x2be

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v30, "curl cream"

    const-string/jumbo v31, "kitchen timer"

    const-string/jumbo v32, "christma tree"

    const-string/jumbo v33, "cooking supply"

    const-string/jumbo v34, "costume mask"

    const-string/jumbo v35, "tattoo equipment"

    const-string/jumbo v36, "hair gel"

    const-string/jumbo v37, "trash can"

    const-string/jumbo v38, "artificial plant"

    const-string/jumbo v39, "griddle"

    const-string/jumbo v40, "light"

    const-string/jumbo v41, "nail drill"

    const-string/jumbo v42, "water flosser"

    const-string/jumbo v43, "body cream"

    const-string/jumbo v44, "coaster"

    const-string/jumbo v45, "throw pillow"

    const-string/jumbo v46, "skincare patch"

    const-string/jumbo v47, "garment rack"

    const-string/jumbo v48, "parka"

    const-string/jumbo v49, "cleaning sponge"

    const-string/jumbo v50, "test kit"

    const-string/jumbo v51, "trench coat"

    const-string/jumbo v52, "ampoule"

    const-string/jumbo v53, "dietary supplement"

    const-string/jumbo v54, "two piece"

    const-string/jumbo v55, "decorative sign"

    const-string/jumbo v56, "nail tool"

    filled-new-array/range {v30 .. v56}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x2d9

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v30, "organizer bin"

    const-string/jumbo v31, "dressing"

    const-string/jumbo v32, "body chain"

    const-string/jumbo v33, "hairpiece"

    const-string/jumbo v34, "tutu"

    const-string/jumbo v35, "urn"

    const-string/jumbo v36, "charcuterie board"

    const-string/jumbo v37, "hoodie dress"

    const-string/jumbo v38, "bath gel"

    const-string/jumbo v39, "thong"

    const-string/jumbo v40, "tree"

    const-string/jumbo v41, "baking mat"

    const-string/jumbo v42, "photograph"

    const-string/jumbo v43, "staple"

    const-string/jumbo v44, "bar soap"

    const-string/jumbo v45, "rag"

    const-string/jumbo v46, "contour"

    const-string/jumbo v47, "hiking shoe"

    const-string/jumbo v48, "medical infusion bag"

    const-string/jumbo v49, "picture frame"

    const-string/jumbo v50, "supplement bottle"

    const-string/jumbo v51, "drink cup"

    const-string/jumbo v52, "mini dress"

    const-string/jumbo v53, "sheet mask"

    const-string/jumbo v54, "temporary tattoo"

    const-string/jumbo v55, "applicator"

    const-string/jumbo v56, "boa"

    filled-new-array/range {v30 .. v56}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x2f4

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v30, "hair curler"

    const-string/jumbo v31, "jewelry box"

    const-string/jumbo v32, "liquid soap"

    const-string/jumbo v33, "print"

    const-string/jumbo v34, "shipping box"

    const-string/jumbo v35, "cover up"

    const-string/jumbo v36, "sign"

    const-string/jumbo v37, "jogger"

    const-string/jumbo v38, "bag charm"

    const-string/jumbo v39, "keepsake box"

    const-string/jumbo v40, "sleeve"

    const-string/jumbo v41, "doormat"

    const-string/jumbo v42, "grill"

    const-string/jumbo v43, "sleepwear"

    const-string/jumbo v44, "accent chair"

    const-string/jumbo v45, "baking paper"

    const-string/jumbo v46, "file"

    const-string/jumbo v47, "gummie"

    const-string/jumbo v48, "houseplant"

    const-string/jumbo v49, "liquid lipstick"

    const-string/jumbo v50, "parody packaging"

    const-string/jumbo v51, "brochure"

    const-string/jumbo v52, "colander"

    const-string/jumbo v53, "eye drop"

    const-string/jumbo v54, "meat dish"

    const-string/jumbo v55, "arm warmer"

    const-string/jumbo v56, "beauty tool"

    filled-new-array/range {v30 .. v56}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x30f

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v30, "gi"

    const-string/jumbo v31, "lip care"

    const-string/jumbo v32, "throw"

    const-string/jumbo v33, "training model"

    const-string/jumbo v34, "fitted cap"

    const-string/jumbo v35, "paper good"

    const-string/jumbo v36, "paper product"

    const-string/jumbo v37, "stock"

    const-string/jumbo v38, "protein treatment"

    const-string/jumbo v39, "stand"

    const-string/jumbo v40, "matching set"

    const-string/jumbo v41, "sundress"

    const-string/jumbo v42, "whisk"

    const-string/jumbo v43, "serving bowl"

    const-string/jumbo v44, "cleaning bottle"

    const-string/jumbo v45, "work shirt"

    const-string/jumbo v46, "braiding hair"

    const-string/jumbo v47, "bullion"

    const-string/jumbo v48, "olive"

    const-string/jumbo v49, "oral care"

    const-string/jumbo v50, "range"

    const-string/jumbo v51, "piercing instrument"

    const-string/jumbo v52, "brow gel"

    const-string/jumbo v53, "gummy"

    const-string/jumbo v54, "cosmetic skin"

    const-string/jumbo v55, "incense burner"

    const-string/jumbo v56, "iron"

    filled-new-array/range {v30 .. v56}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x32a

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v30, "skin"

    const-string/jumbo v31, "character"

    const-string/jumbo v32, "rice dish"

    const-string/jumbo v33, "swim cap"

    const-string/jumbo v34, "hand sanitizer"

    const-string/jumbo v35, "bulb"

    const-string/jumbo v36, "app"

    const-string/jumbo v37, "cowboy hat"

    const-string/jumbo v38, "developer"

    const-string/jumbo v39, "nail art tool"

    const-string/jumbo v40, "side table"

    const-string/jumbo v41, "wedding band"

    const-string/jumbo v42, "belt buckle"

    const-string/jumbo v43, "heat protectant"

    const-string/jumbo v44, "macaron"

    const-string/jumbo v45, "liquid"

    const-string/jumbo v46, "medical brace"

    const-string/jumbo v47, "scalp serum"

    const-string/jumbo v48, "bath salt"

    const-string/jumbo v49, "carpet"

    const-string/jumbo v50, "paper bag"

    const-string/jumbo v51, "plush keychain"

    const-string/jumbo v52, "eye patche"

    const-string/jumbo v53, "hair cream"

    const-string/jumbo v54, "hamper"

    const-string/jumbo v55, "kitchen utensil"

    const-string/jumbo v56, "toe separator"

    filled-new-array/range {v30 .. v56}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x345

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v30, "shaving cream"

    const-string/jumbo v31, "top and legging"

    const-string/jumbo v32, "anklet"

    const-string/jumbo v33, "small appliance"

    const-string/jumbo v34, "base coat"

    const-string/jumbo v35, "mannequin"

    const-string/jumbo v36, "traditional dress"

    const-string/jumbo v37, "tube"

    const-string/jumbo v38, "ball gown"

    const-string/jumbo v39, "dobok"

    const-string/jumbo v40, "tint"

    const-string/jumbo v41, "trap"

    const-string/jumbo v42, "closure"

    const-string/jumbo v43, "ottoman"

    const-string/jumbo v44, "quilt"

    const-string/jumbo v45, "styling gel"

    const-string/jumbo v46, "craft foam"

    const-string/jumbo v47, "scrub pant"

    const-string/jumbo v48, "spice container"

    const-string/jumbo v49, "bathtub"

    const-string/jumbo v50, "adhesive"

    const-string/jumbo v51, "lip stain"

    const-string/jumbo v52, "console table"

    const-string/jumbo v53, "dollhouse"

    const-string/jumbo v54, "leave"

    const-string/jumbo v55, "prop"

    const-string/jumbo v56, "bleach"

    filled-new-array/range {v30 .. v56}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x360

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v30, "display case"

    const-string/jumbo v31, "plush set"

    const-string/jumbo v32, "sharara suit"

    const-string/jumbo v33, "wagon"

    const-string/jumbo v34, "coverall"

    const-string/jumbo v35, "feminine hygiene product"

    const-string/jumbo v36, "ballet flat"

    const-string/jumbo v37, "lantern"

    const-string/jumbo v38, "nail art gel"

    const-string/jumbo v39, "perfume oil"

    const-string/jumbo v40, "artificial tree"

    const-string/jumbo v41, "canva print"

    const-string/jumbo v42, "eyebrow pencil"

    const-string/jumbo v43, "false lashe"

    const-string/jumbo v44, "flyer"

    const-string/jumbo v45, "one piece swimsuit"

    const-string/jumbo v46, "athletic wear"

    const-string/jumbo v47, "coffee machine"

    const-string/jumbo v48, "face powder"

    const-string/jumbo v49, "laundry product"

    const-string/jumbo v50, "armor"

    const-string/jumbo v51, "snapback"

    const-string/jumbo v52, "lighter"

    const-string/jumbo v53, "recliner"

    const-string/jumbo v54, "seat"

    const-string/jumbo v55, "bathrobe"

    const-string/jumbo v56, "skincare ingredient"

    filled-new-array/range {v30 .. v56}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x37b

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v30, "greenery"

    const-string/jumbo v31, "medicine"

    const-string/jumbo v32, "cleaning powder"

    const-string/jumbo v33, "cotton swab"

    const-string/jumbo v34, "crop top set"

    const-string/jumbo v35, "faucet"

    const-string/jumbo v36, "pearl"

    const-string/jumbo v37, "bath tissue"

    const-string/jumbo v38, "boxer"

    const-string/jumbo v39, "condenser"

    const-string/jumbo v40, "leather suit"

    const-string/jumbo v41, "ramekin"

    const-string/jumbo v42, "step platform"

    const-string/jumbo v43, "zipper"

    const-string/jumbo v44, "accessorie"

    const-string/jumbo v45, "baking supply"

    const-string/jumbo v46, "spot cleaner"

    const-string/jumbo v47, "watch strap"

    const-string/jumbo v48, "hair"

    const-string/jumbo v49, "lip product"

    const-string/jumbo v50, "nail enhancement"

    const-string/jumbo v51, "artificial flower"

    const-string/jumbo v52, "athletic shirt"

    const-string/jumbo v53, "collectible statue"

    const-string/jumbo v54, "duvet cover"

    const-string/jumbo v55, "tissue"

    const-string/jumbo v56, "cosplay costume"

    filled-new-array/range {v30 .. v56}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x396

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v37, "eyelash curler"

    const-string/jumbo v38, "hard wax"

    const-string/jumbo v39, "pantie"

    const-string/jumbo v40, "cc cream"

    const-string/jumbo v41, "sheet"

    const-string/jumbo v42, "floor lamp"

    const-string/jumbo v43, "kitchen island"

    const-string/jumbo v44, "party hat"

    const-string/jumbo v45, "plush"

    const-string/jumbo v46, "shalwar kameez"

    const-string/jumbo v47, "steamer"

    const-string/jumbo v48, "strap"

    const-string/jumbo v49, "tuxedo jacket"

    const-string/jumbo v50, "lip plumper"

    const-string/jumbo v51, "nail powder"

    const-string/jumbo v52, "patch"

    const-string/jumbo v53, "swim brief"

    const-string/jumbo v54, "dangle earring"

    const-string/jumbo v55, "henley"

    const-string/jumbo v56, "pendant light"

    const-string/jumbo v57, "canning jar"

    const-string/jumbo v58, "kurti"

    const-string/jumbo v59, "nail polish remover"

    const-string/jumbo v60, "overcoat"

    const-string/jumbo v61, "track jacket"

    const-string/jumbo v62, "fleece jacket"

    const-string/jumbo v63, "maang tikka"

    filled-new-array/range {v37 .. v63}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x3b1

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v37, "trash bin"

    const-string/jumbo v38, "decorative cauldron"

    const-string/jumbo v39, "sanitary pad"

    const-string/jumbo v40, "baby apparel"

    const-string/jumbo v41, "inhaler"

    const-string/jumbo v42, "athletic top"

    const-string/jumbo v43, "costume dress"

    const-string/jumbo v44, "decorative sculpture"

    const-string/jumbo v45, "lanyard"

    const-string/jumbo v46, "leg warmer"

    const-string/jumbo v47, "nail polish pen"

    const-string/jumbo v48, "paper"

    const-string/jumbo v49, "sarong"

    const-string/jumbo v50, "medical model"

    const-string/jumbo v51, "flannel shirt"

    const-string/jumbo v52, "gua sha"

    const-string/jumbo v53, "kitchen supply"

    const-string/jumbo v54, "monitor"

    const-string/jumbo v55, "windbreaker"

    const-string/jumbo v56, "tool belt"

    const-string/jumbo v57, "hair treatment cap"

    const-string/jumbo v58, "hand cream"

    const-string/jumbo v59, "shower head"

    const-string/jumbo v60, "coffee cup"

    const-string/jumbo v61, "coffin"

    const-string/jumbo v62, "sheet set"

    const-string/jumbo v63, "thermo"

    filled-new-array/range {v37 .. v63}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x3cc

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v3, "grillz"

    const-string/jumbo v1, "pump"

    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x3e7

    const/4 v1, 0x2

    invoke-static {v4, v2, v0, v3, v1}, LX/0252;->A1H(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0iFz;->A01:Ljava/util/List;

    const-string/jumbo v13, "black"

    const-string/jumbo v14, "white"

    const-string/jumbo v15, "gray"

    const-string/jumbo v16, "red"

    const-string/jumbo v17, "pink"

    const-string/jumbo v18, "orange"

    const-string/jumbo v19, "yellow"

    const-string/jumbo v20, "green"

    const-string/jumbo v21, "blue"

    const-string/jumbo v22, "purple"

    const-string/jumbo v23, "brown"

    const-string/jumbo v24, "beige"

    const-string/jumbo v25, "multicolor"

    move-object v12, v5

    filled-new-array/range {v12 .. v25}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0iFz;->A00:Ljava/util/List;

    const-string/jumbo v38, "leather"

    const-string/jumbo v39, "suede"

    const-string/jumbo v40, "denim"

    const-string/jumbo v41, "cotton"

    const-string/jumbo v42, "linen"

    const-string/jumbo v43, "silk"

    const-string/jumbo v44, "wool"

    const-string/jumbo v45, "knit"

    const-string/jumbo v46, "synthetic"

    const-string/jumbo v48, "velvet"

    const-string/jumbo v49, "fur"

    const-string/jumbo v50, "canvas"

    const-string/jumbo v51, "rubber"

    const-string/jumbo v52, "plastic"

    const-string/jumbo v54, "ceramic"

    const-string/jumbo v55, "wood"

    const-string/jumbo v56, "metal"

    const-string/jumbo v57, "gold"

    const-string/jumbo v58, "silver"

    const-string/jumbo v60, "marble"

    move-object/from16 v37, v5

    move-object/from16 v47, v29

    move-object/from16 v53, v11

    move-object/from16 v59, v36

    filled-new-array/range {v37 .. v60}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0iFz;->A02:Ljava/util/List;

    return-void
.end method
