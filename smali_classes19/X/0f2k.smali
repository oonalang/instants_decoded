.class public final LX/0f2k;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/util/SparseArray;

.field public static final A01:LX/0f2k;

.field public static final A02:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0f2k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0f2k;->A01:LX/0f2k;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0f2k;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0f2k;I)LX/0Q7g;
    .locals 17

    sget-object v8, LX/0f2k;->A00:Landroid/util/SparseArray;

    if-nez v8, :cond_c

    monitor-enter p1

    :try_start_0
    sget-object v8, LX/0f2k;->A00:Landroid/util/SparseArray;

    if-nez v8, :cond_b

    const/4 v12, 0x0

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    new-instance v1, LX/0WNZ;

    invoke-direct {v1}, LX/0WNZ;-><init>()V

    iput v12, v1, LX/0WNZ;->A00:I

    const-string v0, "Normal"

    iput-object v0, v1, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0WNZ;->A03:Ljava/lang/String;

    invoke-virtual {v1}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v12, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, LX/0WNZ;

    invoke-direct {v2}, LX/0WNZ;-><init>()V

    const/4 v1, -0x2

    iput v1, v2, LX/0WNZ;->A00:I

    const-string v0, "OES"

    iput-object v0, v2, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0WNZ;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v3, LX/0WNZ;

    invoke-direct {v3}, LX/0WNZ;-><init>()V

    const/16 v2, 0x72

    iput v2, v3, LX/0WNZ;->A00:I

    const-string v0, "Gingham"

    iput-object v0, v3, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "Lagos"

    iput-object v0, v3, LX/0WNZ;->A02:Ljava/lang/String;

    const-string v0, "video/gingham/curves1.png"

    const-string v7, "map"

    invoke-virtual {v3, v7, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mapLgg"

    const-string v0, "video/gingham/curves_lgg.png"

    invoke-virtual {v3, v1, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, LX/0WNZ;

    invoke-direct {v2}, LX/0WNZ;-><init>()V

    const/16 v1, 0x280

    iput v1, v2, LX/0WNZ;->A00:I

    const-string v0, "BrightContrast"

    iput-object v0, v2, LX/0WNZ;->A01:Ljava/lang/String;

    const-string v6, "StandardColorMap"

    iput-object v6, v2, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "Melbourne"

    iput-object v0, v2, LX/0WNZ;->A02:Ljava/lang/String;

    const-string v0, "brightcontrast/map.png"

    invoke-virtual {v2, v7, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, LX/0WNZ;

    invoke-direct {v2}, LX/0WNZ;-><init>()V

    const/16 v1, 0x282

    iput v1, v2, LX/0WNZ;->A00:I

    const-string v0, "Crazy"

    iput-object v0, v2, LX/0WNZ;->A01:Ljava/lang/String;

    const-string v0, "CrazyColor"

    iput-object v0, v2, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "Rio de Janeiro"

    iput-object v0, v2, LX/0WNZ;->A02:Ljava/lang/String;

    const-string v0, "crazycolor/map.png"

    invoke-virtual {v2, v7, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "overlay_map"

    const-string v0, "crazycolor/overlay_map.png"

    invoke-virtual {v2, v5, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, LX/0WNZ;

    invoke-direct {v2}, LX/0WNZ;-><init>()V

    const/16 v1, 0x283

    iput v1, v2, LX/0WNZ;->A00:I

    const-string v0, "Subtle"

    iput-object v0, v2, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "Oslo"

    iput-object v0, v2, LX/0WNZ;->A02:Ljava/lang/String;

    const-string v0, "subtlecolor/map.png"

    invoke-virtual {v2, v7, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, LX/0WNZ;

    invoke-direct {v2}, LX/0WNZ;-><init>()V

    const/16 v1, 0x32a

    iput v1, v2, LX/0WNZ;->A00:I

    const-string v0, "paris"

    iput-object v0, v2, LX/0WNZ;->A01:Ljava/lang/String;

    const-string v0, "Retouching"

    iput-object v0, v2, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "Paris"

    iput-object v0, v2, LX/0WNZ;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, LX/0WNZ;

    invoke-direct {v2}, LX/0WNZ;-><init>()V

    const/16 v1, 0x32b

    iput v1, v2, LX/0WNZ;->A00:I

    const-string v0, "TouchUp"

    iput-object v0, v2, LX/0WNZ;->A01:Ljava/lang/String;

    const-string v0, "IGFastRetouchingFilter"

    iput-object v0, v2, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "Touch Up"

    iput-object v0, v2, LX/0WNZ;->A02:Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/0WNZ;->A05:Z

    invoke-virtual {v2}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v3, LX/0WNZ;

    invoke-direct {v3}, LX/0WNZ;-><init>()V

    const/16 v2, 0x32d

    iput v2, v3, LX/0WNZ;->A00:I

    const-string v0, "Magic"

    iput-object v0, v3, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "Los Angeles"

    iput-object v0, v3, LX/0WNZ;->A02:Ljava/lang/String;

    const-string v1, "sLookup"

    const-string v0, "magic/map.png"

    invoke-virtual {v3, v1, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v0, LX/0WNZ;

    invoke-direct {v0}, LX/0WNZ;-><init>()V

    const/16 v10, 0x2be

    iput v10, v0, LX/0WNZ;->A00:I

    const-string v11, "DramaticBlackWhite"

    iput-object v11, v0, LX/0WNZ;->A01:Ljava/lang/String;

    const-string v9, "Tint"

    iput-object v9, v0, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v3, "Tokyo"

    iput-object v3, v0, LX/0WNZ;->A02:Ljava/lang/String;

    const-string v2, "tint/clut_bw.png"

    const-string v1, "uColorLut"

    invoke-virtual {v0, v1, v2}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v14, LX/0WNZ;

    invoke-direct {v14}, LX/0WNZ;-><init>()V

    const/16 v13, 0x2bf

    iput v13, v14, LX/0WNZ;->A00:I

    const-string v0, "CinemaRed"

    iput-object v0, v14, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v9, v14, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "Abu Dhabi"

    iput-object v0, v14, LX/0WNZ;->A02:Ljava/lang/String;

    const-string v0, "tint/clut_cinema_red.png"

    invoke-virtual {v14, v1, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v13, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v14, LX/0WNZ;

    invoke-direct {v14}, LX/0WNZ;-><init>()V

    const/16 v13, 0x2c1

    iput v13, v14, LX/0WNZ;->A00:I

    const-string v0, "CinemaBlue"

    iput-object v0, v14, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v9, v14, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "Buenos Aires"

    iput-object v0, v14, LX/0WNZ;->A02:Ljava/lang/String;

    const-string v0, "tint/clut_cinema_blue.png"

    invoke-virtual {v14, v1, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v13, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v14, LX/0WNZ;

    invoke-direct {v14}, LX/0WNZ;-><init>()V

    const/16 v13, 0x2c2

    iput v13, v14, LX/0WNZ;->A00:I

    const-string v0, "CrystalClear"

    iput-object v0, v14, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v9, v14, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "Jakarta"

    iput-object v0, v14, LX/0WNZ;->A02:Ljava/lang/String;

    const-string v0, "tint/clut_clear.png"

    invoke-virtual {v14, v1, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v13, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v14, LX/0WNZ;

    invoke-direct {v14}, LX/0WNZ;-><init>()V

    const/16 v13, 0x2c3

    iput v13, v14, LX/0WNZ;->A00:I

    const-string v0, "Vintage"

    iput-object v0, v14, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v9, v14, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "New York"

    iput-object v0, v14, LX/0WNZ;->A02:Ljava/lang/String;

    const-string v0, "tint/clut_vintage.png"

    invoke-virtual {v14, v1, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v13, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v14, LX/0WNZ;

    invoke-direct {v14}, LX/0WNZ;-><init>()V

    const/16 v13, 0x2c5

    iput v13, v14, LX/0WNZ;->A00:I

    const-string v0, "PastelPink"

    iput-object v0, v14, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v9, v14, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "Jaipur"

    iput-object v0, v14, LX/0WNZ;->A02:Ljava/lang/String;

    const-string v0, "tint/clut_pastel_pink.png"

    invoke-virtual {v14, v1, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v13, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v14, LX/0WNZ;

    invoke-direct {v14}, LX/0WNZ;-><init>()V

    const/16 v13, 0x2c6

    iput v13, v14, LX/0WNZ;->A00:I

    const-string v0, "PastelSky"

    iput-object v0, v14, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v9, v14, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "Cairo"

    iput-object v0, v14, LX/0WNZ;->A02:Ljava/lang/String;

    const-string v0, "tint/clut_pastel_sky.png"

    invoke-virtual {v14, v1, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v13, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v0, LX/0WNZ;

    invoke-direct {v0}, LX/0WNZ;-><init>()V

    iput v10, v0, LX/0WNZ;->A00:I

    iput-object v11, v0, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v9, v0, LX/0WNZ;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/0WNZ;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, LX/0WNZ;

    invoke-direct {v2}, LX/0WNZ;-><init>()V

    const/16 v1, 0x2f1

    iput v1, v2, LX/0WNZ;->A00:I

    const-string v16, "GradientBackgroundTextured"

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0WNZ;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v0, LX/0WNZ;

    invoke-direct {v0}, LX/0WNZ;-><init>()V

    const/16 v1, 0x2f2

    iput v1, v0, LX/0WNZ;->A00:I

    const-string v3, "GradientAndBitmapBackgroundTextured"

    iput-object v3, v0, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/0WNZ;->A03:Ljava/lang/String;

    invoke-virtual {v0}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, LX/0WNZ;

    invoke-direct {v2}, LX/0WNZ;-><init>()V

    const/16 v1, 0x458

    iput v1, v2, LX/0WNZ;->A00:I

    const-string v0, "ColorGrading"

    iput-object v0, v2, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "AI Filter"

    iput-object v0, v2, LX/0WNZ;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, LX/0WNZ;

    invoke-direct {v2}, LX/0WNZ;-><init>()V

    const/16 v1, 0x901

    iput v1, v2, LX/0WNZ;->A00:I

    const-string v0, "Oscars2026Filter"

    iput-object v0, v2, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "Cinematic"

    iput-object v0, v2, LX/0WNZ;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, LX/0WNZ;

    invoke-direct {v2}, LX/0WNZ;-><init>()V

    const/16 v1, 0x904

    iput v1, v2, LX/0WNZ;->A00:I

    const-string v0, "AyraStarrFilter"

    iput-object v0, v2, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "Starrgirl"

    iput-object v0, v2, LX/0WNZ;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, LX/0WNZ;

    invoke-direct {v2}, LX/0WNZ;-><init>()V

    const/16 v1, 0x905

    iput v1, v2, LX/0WNZ;->A00:I

    const-string v0, "VicCyanFilter"

    iput-object v0, v2, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "Saudade"

    iput-object v0, v2, LX/0WNZ;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, LX/0WNZ;

    invoke-direct {v2}, LX/0WNZ;-><init>()V

    const/16 v1, 0x906

    iput v1, v2, LX/0WNZ;->A00:I

    const-string v0, "VicChromeFilter"

    iput-object v0, v2, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "Cafun\u00e9"

    iput-object v0, v2, LX/0WNZ;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, LX/0WNZ;

    invoke-direct {v2}, LX/0WNZ;-><init>()V

    const/16 v1, 0x907

    iput v1, v2, LX/0WNZ;->A00:I

    const-string v0, "VicWarmFilter"

    iput-object v0, v2, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "Borogod\u00f3"

    iput-object v0, v2, LX/0WNZ;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v10, p0

    invoke-static {v10}, LX/0XhV;->A07(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    sget-object v0, LX/0XhV;->A02:LX/0XhV;

    invoke-virtual {v0, v10}, LX/0XhV;->A0S(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v14, "lut_spark"

    const-string v2, "color_wide_lut"

    const/4 v9, 0x1

    if-eqz v0, :cond_5

    invoke-static {v10, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8211aa00051edeL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v11, v0

    move/from16 p0, v11

    if-gt v4, v11, :cond_2

    const/4 v13, 0x1

    :goto_0
    add-int/lit16 v11, v13, 0x331

    invoke-static {v11}, LX/0XhV;->A02(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0WNZ;

    invoke-direct {v1}, LX/0WNZ;-><init>()V

    iput v11, v1, LX/0WNZ;->A00:I

    iput-object v14, v1, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v14, v1, LX/0WNZ;->A03:Ljava/lang/String;

    invoke-static {v10, v11}, LX/0XhV;->A04(Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "LUTSpark_"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, v1, LX/0WNZ;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v11, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    move/from16 v0, p0

    if-eq v13, v0, :cond_2

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v10, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8211aa00041eddL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v11, v0

    if-gt v4, v11, :cond_9

    :goto_1
    add-int/lit16 v12, v9, 0x139f

    invoke-static {v12}, LX/0XhV;->A02(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v13, LX/0WNZ;

    invoke-direct {v13}, LX/0WNZ;-><init>()V

    iput v12, v13, LX/0WNZ;->A00:I

    iput-object v2, v13, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v2, v13, LX/0WNZ;->A03:Ljava/lang/String;

    invoke-static {v10, v12}, LX/0XhV;->A04(Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v1, "LUTpk_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    iput-object v0, v13, LX/0WNZ;->A02:Ljava/lang/String;

    invoke-virtual {v13}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v12, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4
    if-eq v9, v11, :cond_9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v10, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x830817000803adL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v15, ","

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v12}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 v9, 0x332

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v11, LX/0WNZ;

    invoke-direct {v11}, LX/0WNZ;-><init>()V

    iput v9, v11, LX/0WNZ;->A00:I

    iput-object v14, v11, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v14, v11, LX/0WNZ;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0XhV;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v1, "LUTSpark_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_6
    iput-object v0, v11, LX/0WNZ;->A02:Ljava/lang/String;

    invoke-virtual {v11}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_7
    invoke-static {v10, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x830817000d03aeL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v12}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 v10, 0x13a0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v9, LX/0WNZ;

    invoke-direct {v9}, LX/0WNZ;-><init>()V

    iput v10, v9, LX/0WNZ;->A00:I

    iput-object v2, v9, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v2, v9, LX/0WNZ;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0XhV;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v1, "LUTpk_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_8
    iput-object v0, v9, LX/0WNZ;->A02:Ljava/lang/String;

    invoke-virtual {v9}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_9
    const/16 v9, 0x13b9

    invoke-virtual {v8, v9}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_a

    new-instance v1, LX/0WNZ;

    invoke-direct {v1}, LX/0WNZ;-><init>()V

    iput v9, v1, LX/0WNZ;->A00:I

    iput-object v2, v1, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "Euphoria"

    iput-object v0, v1, LX/0WNZ;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_a
    new-instance v2, LX/0WNZ;

    invoke-direct {v2}, LX/0WNZ;-><init>()V

    const/16 v1, 0x323

    iput v1, v2, LX/0WNZ;->A00:I

    const-string v0, "enhance"

    iput-object v0, v2, LX/0WNZ;->A01:Ljava/lang/String;

    const-string v9, "Enhance"

    iput-object v9, v2, LX/0WNZ;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, LX/0WNZ;

    invoke-direct {v2}, LX/0WNZ;-><init>()V

    const/16 v1, 0x324

    iput v1, v2, LX/0WNZ;->A00:I

    iput-object v9, v2, LX/0WNZ;->A01:Ljava/lang/String;

    const-string v0, "EnhanceDebug"

    iput-object v0, v2, LX/0WNZ;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, LX/0WNZ;

    invoke-direct {v2}, LX/0WNZ;-><init>()V

    const/16 v1, 0x330

    iput v1, v2, LX/0WNZ;->A00:I

    const-string v0, "split_screen"

    iput-object v0, v2, LX/0WNZ;->A01:Ljava/lang/String;

    const-string v0, "dummy_shader_name"

    iput-object v0, v2, LX/0WNZ;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, LX/0WNZ;

    invoke-direct {v2}, LX/0WNZ;-><init>()V

    const/16 v1, 0x267

    iput v1, v2, LX/0WNZ;->A00:I

    const-string v0, "Lark"

    iput-object v0, v2, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "lark/map.png"

    invoke-virtual {v2, v7, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, LX/0WNZ;

    invoke-direct {v2}, LX/0WNZ;-><init>()V

    const/16 v1, 0x266

    iput v1, v2, LX/0WNZ;->A00:I

    const-string v0, "Reyes"

    iput-object v0, v2, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "reyes/map.png"

    invoke-virtual {v2, v7, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, LX/0WNZ;

    invoke-direct {v2}, LX/0WNZ;-><init>()V

    const/16 v1, 0x265

    iput v1, v2, LX/0WNZ;->A00:I

    const-string v0, "Juno"

    iput-object v0, v2, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "juno/map.png"

    invoke-virtual {v2, v7, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, LX/0WNZ;

    invoke-direct {v2}, LX/0WNZ;-><init>()V

    const/16 v1, 0x264

    iput v1, v2, LX/0WNZ;->A00:I

    const-string v0, "Aden"

    iput-object v0, v2, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "aden/map.png"

    invoke-virtual {v2, v7, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, LX/0WNZ;

    invoke-direct {v2}, LX/0WNZ;-><init>()V

    const/16 v1, 0x260

    iput v1, v2, LX/0WNZ;->A00:I

    const-string v0, "Perpetua"

    iput-object v0, v2, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "perpetua/map.png"

    invoke-virtual {v2, v7, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "perpetua/overlay_map.png"

    invoke-virtual {v2, v5, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, LX/0WNZ;

    invoke-direct {v2}, LX/0WNZ;-><init>()V

    const/16 v1, 0x25b

    iput v1, v2, LX/0WNZ;->A00:I

    const-string v0, "Ludwig"

    iput-object v0, v2, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "ludwig/map.png"

    invoke-virtual {v2, v7, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, LX/0WNZ;

    invoke-direct {v2}, LX/0WNZ;-><init>()V

    const/16 v1, 0x25d

    iput v1, v2, LX/0WNZ;->A00:I

    const-string v0, "Slumber"

    iput-object v0, v2, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "slumber/map.png"

    invoke-virtual {v2, v7, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, LX/0WNZ;

    invoke-direct {v2}, LX/0WNZ;-><init>()V

    const/16 v1, 0x268

    iput v1, v2, LX/0WNZ;->A00:I

    const-string v0, "Crema"

    iput-object v0, v2, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "crema/map.png"

    invoke-virtual {v2, v7, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, LX/0WNZ;

    invoke-direct {v2}, LX/0WNZ;-><init>()V

    const/16 v1, 0x18

    iput v1, v2, LX/0WNZ;->A00:I

    const-string v0, "Amaro"

    iput-object v0, v2, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "amaro/map.png"

    invoke-virtual {v2, v7, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "amaro/overlay_map.png"

    invoke-virtual {v2, v5, v9}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "blackboard"

    const-string v6, "shared/blackboard.png"

    invoke-virtual {v2, v10, v6}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v11, LX/0WNZ;

    invoke-direct {v11}, LX/0WNZ;-><init>()V

    const/16 v2, 0x11

    iput v2, v11, LX/0WNZ;->A00:I

    const-string v0, "Mayfair"

    iput-object v0, v11, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v0, v11, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "mayfair/colorGradient.png"

    invoke-virtual {v11, v7, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "glowField"

    const-string v0, "mayfair/glowField.png"

    invoke-virtual {v11, v1, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x96a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "mayfair/overlayMap100.png"

    invoke-virtual {v11, v0, v1}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "colorOverlay"

    const-string v0, "mayfair/colorOverlay.png"

    invoke-virtual {v11, v1, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, LX/0WNZ;

    invoke-direct {v2}, LX/0WNZ;-><init>()V

    const/16 v1, 0x17

    iput v1, v2, LX/0WNZ;->A00:I

    const-string v0, "Rise"

    iput-object v0, v2, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "rise/map.png"

    invoke-virtual {v2, v7, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shared/overlay_map.png"

    invoke-virtual {v2, v5, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v10, v6}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v6, LX/0WNZ;

    invoke-direct {v6}, LX/0WNZ;-><init>()V

    const/16 v2, 0x19

    iput v2, v6, LX/0WNZ;->A00:I

    const-string v0, "Valencia"

    iput-object v0, v6, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "valencia/map.png"

    invoke-virtual {v6, v7, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gradient_map"

    const-string v0, "valencia/gradient_map.png"

    invoke-virtual {v6, v1, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, LX/0WNZ;

    invoke-direct {v2}, LX/0WNZ;-><init>()V

    iput v4, v2, LX/0WNZ;->A00:I

    const-string v0, "X-Pro II"

    iput-object v0, v2, LX/0WNZ;->A01:Ljava/lang/String;

    const-string v0, "XPro2"

    iput-object v0, v2, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "x_pro2/map.png"

    invoke-virtual {v2, v7, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "vignette_map_plus_darker"

    const-string v0, "shared/vignette_map_plus_darker.png"

    invoke-virtual {v2, v1, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, LX/0WNZ;

    invoke-direct {v4}, LX/0WNZ;-><init>()V

    const/16 v2, 0x1b

    iput v2, v4, LX/0WNZ;->A00:I

    const-string v0, "Sierra"

    iput-object v0, v4, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "sierra/map.png"

    invoke-virtual {v4, v7, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "smoke"

    const-string v0, "sierra/smoke.png"

    invoke-virtual {v4, v1, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "vignette"

    const-string v0, "sierra/vignette.png"

    invoke-virtual {v4, v6, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v9}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "soft_light"

    const-string v0, "sierra/soft_light.png"

    invoke-virtual {v4, v5, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, LX/0WNZ;

    invoke-direct {v4}, LX/0WNZ;-><init>()V

    const/16 v2, 0x1c

    iput v2, v4, LX/0WNZ;->A00:I

    const-string v0, "Willow"

    iput-object v0, v4, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v1, "glowMap"

    const-string v0, "willow/glowField.png"

    invoke-virtual {v4, v1, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "overlayMap"

    const-string v0, "willow/overlayMap81.png"

    invoke-virtual {v4, v1, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "borderTexture"

    const-string v0, "willow/borderTexture.png"

    invoke-virtual {v4, v1, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "willow/willowVignette.png"

    invoke-virtual {v4, v6, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "softLightMap"

    const-string v0, "willow/willowSoftLight100.png"

    invoke-virtual {v4, v1, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "willow/willowMap.png"

    invoke-virtual {v4, v7, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, LX/0WNZ;

    invoke-direct {v4}, LX/0WNZ;-><init>()V

    const/4 v2, 0x2

    iput v2, v4, LX/0WNZ;->A00:I

    const-string v0, "Lo-Fi"

    iput-object v0, v4, LX/0WNZ;->A01:Ljava/lang/String;

    const-string v0, "LoFi"

    iput-object v0, v4, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "lo_fi/map.png"

    invoke-virtual {v4, v7, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "vignette_map"

    const-string v0, "lo_fi/vignette_map.png"

    invoke-virtual {v4, v1, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, LX/0WNZ;

    invoke-direct {v2}, LX/0WNZ;-><init>()V

    const/16 v1, 0xa

    iput v1, v2, LX/0WNZ;->A00:I

    const-string v0, "Inkwell"

    iput-object v0, v2, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "inkwell/map.png"

    invoke-virtual {v2, v7, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, LX/0WNZ;

    invoke-direct {v2}, LX/0WNZ;-><init>()V

    const/16 v1, 0xf

    iput v1, v2, LX/0WNZ;->A00:I

    const-string v0, "Nashville"

    iput-object v0, v2, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "nashville/map.png"

    invoke-virtual {v2, v7, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, LX/0WNZ;

    invoke-direct {v4}, LX/0WNZ;-><init>()V

    const/16 v2, 0x3f2

    iput v2, v4, LX/0WNZ;->A00:I

    const-string v1, "Hyper"

    iput-object v1, v4, LX/0WNZ;->A01:Ljava/lang/String;

    const-string v0, "hyper"

    iput-object v0, v4, LX/0WNZ;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0WNZ;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, LX/0WNZ;

    invoke-direct {v4}, LX/0WNZ;-><init>()V

    const/16 v2, 0x3f3

    iput v2, v4, LX/0WNZ;->A00:I

    const-string v1, "Rosy"

    iput-object v1, v4, LX/0WNZ;->A01:Ljava/lang/String;

    const-string v0, "rosy"

    iput-object v0, v4, LX/0WNZ;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0WNZ;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, LX/0WNZ;

    invoke-direct {v4}, LX/0WNZ;-><init>()V

    const/16 v2, 0x3f4

    iput v2, v4, LX/0WNZ;->A00:I

    const-string v1, "Emerald"

    iput-object v1, v4, LX/0WNZ;->A01:Ljava/lang/String;

    const-string v0, "emerald"

    iput-object v0, v4, LX/0WNZ;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0WNZ;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, LX/0WNZ;

    invoke-direct {v4}, LX/0WNZ;-><init>()V

    const/16 v2, 0x3f5

    iput v2, v4, LX/0WNZ;->A00:I

    const-string v1, "Midnight"

    iput-object v1, v4, LX/0WNZ;->A01:Ljava/lang/String;

    const-string v0, "midnight"

    iput-object v0, v4, LX/0WNZ;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0WNZ;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, LX/0WNZ;

    invoke-direct {v4}, LX/0WNZ;-><init>()V

    const/16 v2, 0x3e8

    iput v2, v4, LX/0WNZ;->A00:I

    const-string v1, "Fade"

    iput-object v1, v4, LX/0WNZ;->A01:Ljava/lang/String;

    const-string v0, "fade"

    iput-object v0, v4, LX/0WNZ;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0WNZ;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, LX/0WNZ;

    invoke-direct {v4}, LX/0WNZ;-><init>()V

    const/16 v2, 0x3e9

    iput v2, v4, LX/0WNZ;->A00:I

    const-string v1, "Fade Warm"

    iput-object v1, v4, LX/0WNZ;->A01:Ljava/lang/String;

    const-string v0, "fade_warm"

    iput-object v0, v4, LX/0WNZ;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0WNZ;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, LX/0WNZ;

    invoke-direct {v4}, LX/0WNZ;-><init>()V

    const/16 v2, 0x3ea

    iput v2, v4, LX/0WNZ;->A00:I

    const-string v1, "Fade Cool"

    iput-object v1, v4, LX/0WNZ;->A01:Ljava/lang/String;

    const-string v0, "fade_cool"

    iput-object v0, v4, LX/0WNZ;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0WNZ;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, LX/0WNZ;

    invoke-direct {v4}, LX/0WNZ;-><init>()V

    const/16 v2, 0x3eb

    iput v2, v4, LX/0WNZ;->A00:I

    const-string v1, "Simple"

    iput-object v1, v4, LX/0WNZ;->A01:Ljava/lang/String;

    const-string v0, "subtle"

    iput-object v0, v4, LX/0WNZ;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0WNZ;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, LX/0WNZ;

    invoke-direct {v4}, LX/0WNZ;-><init>()V

    const/16 v2, 0x3ec

    iput v2, v4, LX/0WNZ;->A00:I

    const-string v1, "Simple Warm"

    iput-object v1, v4, LX/0WNZ;->A01:Ljava/lang/String;

    const-string v0, "subtle_warm"

    iput-object v0, v4, LX/0WNZ;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0WNZ;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, LX/0WNZ;

    invoke-direct {v4}, LX/0WNZ;-><init>()V

    const/16 v2, 0x3ed

    iput v2, v4, LX/0WNZ;->A00:I

    const-string v1, "Simple Cool"

    iput-object v1, v4, LX/0WNZ;->A01:Ljava/lang/String;

    const-string v0, "subtle_cool"

    iput-object v0, v4, LX/0WNZ;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0WNZ;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, LX/0WNZ;

    invoke-direct {v4}, LX/0WNZ;-><init>()V

    const/16 v2, 0x3ee

    iput v2, v4, LX/0WNZ;->A00:I

    const-string v1, "Boost"

    iput-object v1, v4, LX/0WNZ;->A01:Ljava/lang/String;

    const-string v0, "boost"

    iput-object v0, v4, LX/0WNZ;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0WNZ;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, LX/0WNZ;

    invoke-direct {v4}, LX/0WNZ;-><init>()V

    const/16 v2, 0x3ef

    iput v2, v4, LX/0WNZ;->A00:I

    const-string v1, "Boost Warm"

    iput-object v1, v4, LX/0WNZ;->A01:Ljava/lang/String;

    const-string v0, "boost_warm"

    iput-object v0, v4, LX/0WNZ;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0WNZ;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, LX/0WNZ;

    invoke-direct {v4}, LX/0WNZ;-><init>()V

    const/16 v2, 0x3f0

    iput v2, v4, LX/0WNZ;->A00:I

    const-string v1, "Boost Cool"

    iput-object v1, v4, LX/0WNZ;->A01:Ljava/lang/String;

    const-string v0, "boost_cool"

    iput-object v0, v4, LX/0WNZ;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0WNZ;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, LX/0WNZ;

    invoke-direct {v4}, LX/0WNZ;-><init>()V

    const/16 v2, 0x3f1

    iput v2, v4, LX/0WNZ;->A00:I

    const-string v1, "Graphite"

    iput-object v1, v4, LX/0WNZ;->A01:Ljava/lang/String;

    const-string v0, "grayscale"

    iput-object v0, v4, LX/0WNZ;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0WNZ;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, LX/0WNZ;

    invoke-direct {v4}, LX/0WNZ;-><init>()V

    const/16 v2, 0x44c

    iput v2, v4, LX/0WNZ;->A00:I

    const-string v1, "Grainy"

    iput-object v1, v4, LX/0WNZ;->A01:Ljava/lang/String;

    const-string v0, "grainy"

    iput-object v0, v4, LX/0WNZ;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0WNZ;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, LX/0WNZ;

    invoke-direct {v4}, LX/0WNZ;-><init>()V

    const/16 v2, 0x44d

    iput v2, v4, LX/0WNZ;->A00:I

    const-string v1, "Gritty"

    iput-object v1, v4, LX/0WNZ;->A01:Ljava/lang/String;

    const-string v0, "gritty"

    iput-object v0, v4, LX/0WNZ;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0WNZ;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, LX/0WNZ;

    invoke-direct {v4}, LX/0WNZ;-><init>()V

    const/16 v2, 0x44e

    iput v2, v4, LX/0WNZ;->A00:I

    const-string v1, "Halo"

    iput-object v1, v4, LX/0WNZ;->A01:Ljava/lang/String;

    const-string v0, "halo"

    iput-object v0, v4, LX/0WNZ;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0WNZ;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, LX/0WNZ;

    invoke-direct {v4}, LX/0WNZ;-><init>()V

    const/16 v2, 0x44f

    iput v2, v4, LX/0WNZ;->A00:I

    const-string v1, "Color Leak"

    iput-object v1, v4, LX/0WNZ;->A01:Ljava/lang/String;

    const-string v0, "color_leak"

    iput-object v0, v4, LX/0WNZ;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0WNZ;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, LX/0WNZ;

    invoke-direct {v2}, LX/0WNZ;-><init>()V

    const/16 v1, 0x450

    iput v1, v2, LX/0WNZ;->A00:I

    const-string v0, "Soft Light"

    iput-object v0, v2, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/0WNZ;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0WNZ;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, LX/0WNZ;

    invoke-direct {v4}, LX/0WNZ;-><init>()V

    const/16 v2, 0x451

    iput v2, v4, LX/0WNZ;->A00:I

    const-string v1, "Zoom Blur"

    iput-object v1, v4, LX/0WNZ;->A01:Ljava/lang/String;

    const-string v0, "zoom_blur"

    iput-object v0, v4, LX/0WNZ;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0WNZ;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, LX/0WNZ;

    invoke-direct {v4}, LX/0WNZ;-><init>()V

    const/16 v2, 0x452

    iput v2, v4, LX/0WNZ;->A00:I

    const-string v1, "Handheld"

    iput-object v1, v4, LX/0WNZ;->A01:Ljava/lang/String;

    const-string v0, "handheld"

    iput-object v0, v4, LX/0WNZ;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0WNZ;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, LX/0WNZ;

    invoke-direct {v4}, LX/0WNZ;-><init>()V

    const/16 v2, 0x453

    iput v2, v4, LX/0WNZ;->A00:I

    const-string v1, "Moire"

    iput-object v1, v4, LX/0WNZ;->A01:Ljava/lang/String;

    const-string v0, "moire"

    iput-object v0, v4, LX/0WNZ;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0WNZ;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, LX/0WNZ;

    invoke-direct {v4}, LX/0WNZ;-><init>()V

    const/16 v2, 0x454

    iput v2, v4, LX/0WNZ;->A00:I

    const-string v1, "Lo-Res"

    iput-object v1, v4, LX/0WNZ;->A01:Ljava/lang/String;

    const-string v0, "lo_res"

    iput-object v0, v4, LX/0WNZ;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0WNZ;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, LX/0WNZ;

    invoke-direct {v2}, LX/0WNZ;-><init>()V

    const/16 v1, 0x455

    iput v1, v2, LX/0WNZ;->A00:I

    const-string v0, "Wavy"

    iput-object v0, v2, LX/0WNZ;->A01:Ljava/lang/String;

    const-string v0, "wavy"

    iput-object v0, v2, LX/0WNZ;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, LX/0WNZ;

    invoke-direct {v2}, LX/0WNZ;-><init>()V

    const/16 v1, 0x456

    iput v1, v2, LX/0WNZ;->A00:I

    const-string v0, "Wide Angle"

    iput-object v0, v2, LX/0WNZ;->A01:Ljava/lang/String;

    const-string v0, "wide_angle"

    iput-object v0, v2, LX/0WNZ;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, LX/0WNZ;

    invoke-direct {v2}, LX/0WNZ;-><init>()V

    const/16 v1, 0x70

    iput v1, v2, LX/0WNZ;->A00:I

    const-string v0, "Clarendon"

    iput-object v0, v2, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v0, "video/clarendon/Glacial1.png"

    invoke-virtual {v2, v7, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "map2"

    const-string v0, "video/clarendon/Glacial2.png"

    invoke-virtual {v2, v5, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, LX/0WNZ;

    invoke-direct {v4}, LX/0WNZ;-><init>()V

    const/16 v2, 0x6f

    iput v2, v4, LX/0WNZ;->A00:I

    const-string v0, "Moon"

    iput-object v0, v4, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0WNZ;->A03:Ljava/lang/String;

    const-string v1, "map1"

    const-string v0, "video/moon/curves1.png"

    invoke-virtual {v4, v1, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video/moon/curves2.png"

    invoke-virtual {v4, v5, v0}, LX/0WNZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, LX/0WNZ;

    invoke-direct {v2}, LX/0WNZ;-><init>()V

    const/16 v1, 0x284

    iput v1, v2, LX/0WNZ;->A00:I

    const-string v0, "Pixelated"

    iput-object v0, v2, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0WNZ;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v2, LX/0WNZ;

    invoke-direct {v2}, LX/0WNZ;-><init>()V

    const/16 v1, 0x2f1

    iput v1, v2, LX/0WNZ;->A00:I

    const-string v0, "gradient_transform"

    iput-object v0, v2, LX/0WNZ;->A01:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0WNZ;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v0, LX/0WNZ;

    invoke-direct {v0}, LX/0WNZ;-><init>()V

    const/16 v1, 0x2f2

    iput v1, v0, LX/0WNZ;->A00:I

    iput-object v3, v0, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/0WNZ;->A03:Ljava/lang/String;

    invoke-virtual {v0}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sput-object v8, LX/0f2k;->A00:Landroid/util/SparseArray;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_b
    :goto_4
    monitor-exit p1

    :cond_c
    move/from16 v5, p2

    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q7g;

    if-nez v1, :cond_f

    sget-object v4, LX/0f2k;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q7g;

    if-nez v0, :cond_d

    sget-object v0, LX/0Wlh;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0XHN;->A01:LX/0XHN;

    invoke-virtual {v0, v5}, LX/0XHN;->A02(I)LX/0FV2;

    move-result-object v2

    iget-object v0, v2, LX/0FV2;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    new-instance v1, LX/0WNZ;

    invoke-direct {v1}, LX/0WNZ;-><init>()V

    iput v5, v1, LX/0WNZ;->A00:I

    const-string v0, ""

    iput-object v0, v1, LX/0WNZ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0WNZ;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0FV2;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0WNZ;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/0WNZ;->A01()LX/0Q7g;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q7g;

    if-nez v1, :cond_f

    :cond_d
    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :cond_f
    return-object v1
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;I)LX/0Q7g;
    .locals 1

    invoke-static {p1, p0, p2}, LX/0f2k;->A00(Lcom/instagram/common/session/UserSession;LX/0f2k;I)LX/0Q7g;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v0, p2}, LX/0WNZ;->A00(Ljava/util/List;I)LX/0Q7g;

    move-result-object v0

    :cond_0
    return-object v0
.end method
