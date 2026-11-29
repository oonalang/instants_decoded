.class public final LX/0nB0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/util/SparseArray;

.field public static final A01:LX/0nB0;

.field public static final A02:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nB0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nB0;->A01:LX/0nB0;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0nB0;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0nB0;I)LX/0exk;
    .locals 16

    sget-object v12, LX/0nB0;->A00:Landroid/util/SparseArray;

    if-nez v12, :cond_c

    monitor-enter p1

    :try_start_0
    sget-object v12, LX/0nB0;->A00:Landroid/util/SparseArray;

    if-nez v12, :cond_b

    const/4 v13, 0x0

    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    move-result-object v12

    new-instance v1, LX/0jw1;

    invoke-direct {v1}, LX/0jw1;-><init>()V

    iput v13, v1, LX/0jw1;->A00:I

    const-string/jumbo v0, "Normal"

    iput-object v0, v1, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0jw1;->A03:Ljava/lang/String;

    invoke-static {v12, v1, v13}, LX/0nB0;->A01(Landroid/util/SparseArray;LX/0jw1;I)LX/0jw1;

    move-result-object v2

    const/4 v1, -0x2

    iput v1, v2, LX/0jw1;->A00:I

    const-string/jumbo v0, "OES"

    iput-object v0, v2, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0jw1;->A03:Ljava/lang/String;

    invoke-static {v12, v2, v1}, LX/0nB0;->A01(Landroid/util/SparseArray;LX/0jw1;I)LX/0jw1;

    move-result-object v3

    const/16 v2, 0x72

    iput v2, v3, LX/0jw1;->A00:I

    const-string v0, "Gingham"

    iput-object v0, v3, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0jw1;->A03:Ljava/lang/String;

    const-string v0, "Lagos"

    iput-object v0, v3, LX/0jw1;->A02:Ljava/lang/String;

    const-string/jumbo v0, "video/gingham/curves1.png"

    const-string/jumbo v11, "map"

    invoke-virtual {v3, v11, v0}, LX/0jw1;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "mapLgg"

    const-string/jumbo v0, "video/gingham/curves_lgg.png"

    invoke-static {v12, v3, v1, v0, v2}, LX/0nB0;->A02(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v2

    const/16 v1, 0x280

    iput v1, v2, LX/0jw1;->A00:I

    const-string v0, "BrightContrast"

    iput-object v0, v2, LX/0jw1;->A01:Ljava/lang/String;

    const-string/jumbo v10, "StandardColorMap"

    iput-object v10, v2, LX/0jw1;->A03:Ljava/lang/String;

    const-string v0, "Melbourne"

    iput-object v0, v2, LX/0jw1;->A02:Ljava/lang/String;

    const-string/jumbo v0, "brightcontrast/map.png"

    invoke-static {v12, v2, v11, v0, v1}, LX/0nB0;->A02(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v2

    const/16 v1, 0x282

    iput v1, v2, LX/0jw1;->A00:I

    const-string v0, "Crazy"

    iput-object v0, v2, LX/0jw1;->A01:Ljava/lang/String;

    const-string v0, "CrazyColor"

    iput-object v0, v2, LX/0jw1;->A03:Ljava/lang/String;

    const-string/jumbo v0, "Rio de Janeiro"

    iput-object v0, v2, LX/0jw1;->A02:Ljava/lang/String;

    const-string/jumbo v0, "crazycolor/map.png"

    invoke-virtual {v2, v11, v0}, LX/0jw1;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v9, "overlay_map"

    const-string/jumbo v0, "crazycolor/overlay_map.png"

    invoke-static {v12, v2, v9, v0, v1}, LX/0nB0;->A02(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v2

    const/16 v1, 0x283

    iput v1, v2, LX/0jw1;->A00:I

    const-string/jumbo v0, "Subtle"

    iput-object v0, v2, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v10, v2, LX/0jw1;->A03:Ljava/lang/String;

    const-string/jumbo v0, "Oslo"

    iput-object v0, v2, LX/0jw1;->A02:Ljava/lang/String;

    const-string/jumbo v0, "subtlecolor/map.png"

    invoke-static {v12, v2, v11, v0, v1}, LX/0nB0;->A02(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v2

    const/16 v1, 0x32a

    iput v1, v2, LX/0jw1;->A00:I

    const-string/jumbo v0, "paris"

    iput-object v0, v2, LX/0jw1;->A01:Ljava/lang/String;

    const-string/jumbo v0, "Retouching"

    iput-object v0, v2, LX/0jw1;->A03:Ljava/lang/String;

    const-string/jumbo v0, "Paris"

    iput-object v0, v2, LX/0jw1;->A02:Ljava/lang/String;

    invoke-static {v12, v2, v1}, LX/0nB0;->A01(Landroid/util/SparseArray;LX/0jw1;I)LX/0jw1;

    move-result-object v2

    const/16 v1, 0x32b

    iput v1, v2, LX/0jw1;->A00:I

    const-string/jumbo v0, "TouchUp"

    iput-object v0, v2, LX/0jw1;->A01:Ljava/lang/String;

    const-string v0, "IGFastRetouchingFilter"

    iput-object v0, v2, LX/0jw1;->A03:Ljava/lang/String;

    const-string/jumbo v0, "Touch Up"

    iput-object v0, v2, LX/0jw1;->A02:Ljava/lang/String;

    const/4 v8, 0x1

    iput-boolean v8, v2, LX/0jw1;->A05:Z

    invoke-static {v12, v2, v1}, LX/0nB0;->A01(Landroid/util/SparseArray;LX/0jw1;I)LX/0jw1;

    move-result-object v3

    const/16 v2, 0x32d

    iput v2, v3, LX/0jw1;->A00:I

    const-string v0, "Magic"

    iput-object v0, v3, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0jw1;->A03:Ljava/lang/String;

    const-string v0, "Los Angeles"

    iput-object v0, v3, LX/0jw1;->A02:Ljava/lang/String;

    const-string/jumbo v1, "sLookup"

    const-string/jumbo v0, "magic/map.png"

    invoke-static {v12, v3, v1, v0, v2}, LX/0nB0;->A02(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v0

    const/16 v7, 0x2be

    iput v7, v0, LX/0jw1;->A00:I

    const-string v6, "DramaticBlackWhite"

    iput-object v6, v0, LX/0jw1;->A01:Ljava/lang/String;

    const-string/jumbo v5, "Tint"

    iput-object v5, v0, LX/0jw1;->A03:Ljava/lang/String;

    const-string/jumbo v4, "Tokyo"

    iput-object v4, v0, LX/0jw1;->A02:Ljava/lang/String;

    const-string/jumbo v3, "tint/clut_bw.png"

    const-string/jumbo v2, "uColorLut"

    invoke-static {v12, v0, v2, v3, v7}, LX/0nB0;->A02(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v14

    const/16 v1, 0x2bf

    iput v1, v14, LX/0jw1;->A00:I

    const-string v0, "CinemaRed"

    iput-object v0, v14, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v5, v14, LX/0jw1;->A03:Ljava/lang/String;

    const-string v0, "Abu Dhabi"

    iput-object v0, v14, LX/0jw1;->A02:Ljava/lang/String;

    const-string/jumbo v0, "tint/clut_cinema_red.png"

    invoke-static {v12, v14, v2, v0, v1}, LX/0nB0;->A02(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v14

    const/16 v1, 0x2c1

    iput v1, v14, LX/0jw1;->A00:I

    const-string v0, "CinemaBlue"

    iput-object v0, v14, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v5, v14, LX/0jw1;->A03:Ljava/lang/String;

    const-string v0, "Buenos Aires"

    iput-object v0, v14, LX/0jw1;->A02:Ljava/lang/String;

    const-string/jumbo v0, "tint/clut_cinema_blue.png"

    invoke-static {v12, v14, v2, v0, v1}, LX/0nB0;->A02(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v14

    const/16 v1, 0x2c2

    iput v1, v14, LX/0jw1;->A00:I

    const-string v0, "CrystalClear"

    iput-object v0, v14, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v5, v14, LX/0jw1;->A03:Ljava/lang/String;

    const-string v0, "Jakarta"

    iput-object v0, v14, LX/0jw1;->A02:Ljava/lang/String;

    const-string/jumbo v0, "tint/clut_clear.png"

    invoke-static {v12, v14, v2, v0, v1}, LX/0nB0;->A02(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v14

    const/16 v1, 0x2c3

    iput v1, v14, LX/0jw1;->A00:I

    const-string/jumbo v0, "Vintage"

    iput-object v0, v14, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v5, v14, LX/0jw1;->A03:Ljava/lang/String;

    const-string/jumbo v0, "New York"

    iput-object v0, v14, LX/0jw1;->A02:Ljava/lang/String;

    const-string/jumbo v0, "tint/clut_vintage.png"

    invoke-static {v12, v14, v2, v0, v1}, LX/0nB0;->A02(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v14

    const/16 v1, 0x2c5

    iput v1, v14, LX/0jw1;->A00:I

    const-string/jumbo v0, "PastelPink"

    iput-object v0, v14, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v5, v14, LX/0jw1;->A03:Ljava/lang/String;

    const-string v0, "Jaipur"

    iput-object v0, v14, LX/0jw1;->A02:Ljava/lang/String;

    const-string/jumbo v0, "tint/clut_pastel_pink.png"

    invoke-static {v12, v14, v2, v0, v1}, LX/0nB0;->A02(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v14

    const/16 v1, 0x2c6

    iput v1, v14, LX/0jw1;->A00:I

    const-string/jumbo v0, "PastelSky"

    iput-object v0, v14, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v5, v14, LX/0jw1;->A03:Ljava/lang/String;

    const-string v0, "Cairo"

    iput-object v0, v14, LX/0jw1;->A02:Ljava/lang/String;

    const-string/jumbo v0, "tint/clut_pastel_sky.png"

    invoke-static {v12, v14, v2, v0, v1}, LX/0nB0;->A02(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v0

    iput v7, v0, LX/0jw1;->A00:I

    iput-object v6, v0, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v5, v0, LX/0jw1;->A03:Ljava/lang/String;

    iput-object v4, v0, LX/0jw1;->A02:Ljava/lang/String;

    invoke-static {v12, v0, v2, v3, v7}, LX/0nB0;->A02(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v1

    const/16 v0, 0x2f1

    iput v0, v1, LX/0jw1;->A00:I

    const-string v15, "GradientBackgroundTextured"

    iput-object v15, v1, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v15, v1, LX/0jw1;->A03:Ljava/lang/String;

    invoke-static {v12, v1, v0}, LX/0nB0;->A01(Landroid/util/SparseArray;LX/0jw1;I)LX/0jw1;

    move-result-object v1

    const/16 v0, 0x2f2

    iput v0, v1, LX/0jw1;->A00:I

    const-string v7, "GradientAndBitmapBackgroundTextured"

    iput-object v7, v1, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0jw1;->A03:Ljava/lang/String;

    invoke-static {v12, v1, v0}, LX/0nB0;->A01(Landroid/util/SparseArray;LX/0jw1;I)LX/0jw1;

    move-result-object v2

    const/16 v1, 0x458

    iput v1, v2, LX/0jw1;->A00:I

    const-string v0, "ColorGrading"

    iput-object v0, v2, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0jw1;->A03:Ljava/lang/String;

    const-string v0, "AI Filter"

    iput-object v0, v2, LX/0jw1;->A02:Ljava/lang/String;

    invoke-static {v12, v2, v1}, LX/0nB0;->A01(Landroid/util/SparseArray;LX/0jw1;I)LX/0jw1;

    move-result-object v2

    const/16 v1, 0x901

    iput v1, v2, LX/0jw1;->A00:I

    const-string/jumbo v0, "Oscars2026Filter"

    iput-object v0, v2, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0jw1;->A03:Ljava/lang/String;

    const-string v0, "Cinematic"

    iput-object v0, v2, LX/0jw1;->A02:Ljava/lang/String;

    invoke-static {v12, v2, v1}, LX/0nB0;->A01(Landroid/util/SparseArray;LX/0jw1;I)LX/0jw1;

    move-result-object v2

    const/16 v1, 0x904

    iput v1, v2, LX/0jw1;->A00:I

    const-string v0, "AyraStarrFilter"

    iput-object v0, v2, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0jw1;->A03:Ljava/lang/String;

    const-string/jumbo v0, "Starrgirl"

    iput-object v0, v2, LX/0jw1;->A02:Ljava/lang/String;

    invoke-static {v12, v2, v1}, LX/0nB0;->A01(Landroid/util/SparseArray;LX/0jw1;I)LX/0jw1;

    move-result-object v2

    const/16 v1, 0x905

    iput v1, v2, LX/0jw1;->A00:I

    const-string/jumbo v0, "VicCyanFilter"

    iput-object v0, v2, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0jw1;->A03:Ljava/lang/String;

    const-string/jumbo v0, "Saudade"

    iput-object v0, v2, LX/0jw1;->A02:Ljava/lang/String;

    invoke-static {v12, v2, v1}, LX/0nB0;->A01(Landroid/util/SparseArray;LX/0jw1;I)LX/0jw1;

    move-result-object v2

    const/16 v1, 0x906

    iput v1, v2, LX/0jw1;->A00:I

    const-string/jumbo v0, "VicChromeFilter"

    iput-object v0, v2, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0jw1;->A03:Ljava/lang/String;

    const-string v0, "Cafun\u00e9"

    iput-object v0, v2, LX/0jw1;->A02:Ljava/lang/String;

    invoke-static {v12, v2, v1}, LX/0nB0;->A01(Landroid/util/SparseArray;LX/0jw1;I)LX/0jw1;

    move-result-object v2

    const/16 v1, 0x907

    iput v1, v2, LX/0jw1;->A00:I

    const-string/jumbo v0, "VicWarmFilter"

    iput-object v0, v2, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0jw1;->A03:Ljava/lang/String;

    const-string v0, "Borogod\u00f3"

    invoke-static {v12, v2, v0, v1}, LX/0nB0;->A04(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;I)V

    move-object/from16 v14, p0

    invoke-static {v14}, LX/0QNE;->A06(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    sget-object v0, LX/0QNE;->A02:LX/0QNE;

    invoke-virtual {v0, v14}, LX/0QNE;->A0R(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string/jumbo v6, "lut_spark"

    const-string/jumbo v5, "color_wide_lut"

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-static {v14, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8211cf00051f2eL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result p0

    move/from16 v0, p0

    if-gt v8, v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    add-int/lit16 v2, v3, 0x331

    invoke-static {v2}, LX/0QNE;->A02(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0jw1;

    invoke-direct {v1}, LX/0jw1;-><init>()V

    iput v2, v1, LX/0jw1;->A00:I

    iput-object v6, v1, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0jw1;->A03:Ljava/lang/String;

    invoke-static {v14, v2}, LX/0QNE;->A04(Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "LUTSpark_"

    invoke-static {v0, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v12, v1, v0, v2}, LX/0nB0;->A04(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;I)V

    :cond_1
    move/from16 v0, p0

    if-eq v3, v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v14, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8211cf00041f2dL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    if-gt v8, v3, :cond_9

    :goto_1
    add-int/lit16 v2, v4, 0x139f

    invoke-static {v2}, LX/0QNE;->A02(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0jw1;

    invoke-direct {v1}, LX/0jw1;-><init>()V

    iput v2, v1, LX/0jw1;->A00:I

    iput-object v5, v1, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0jw1;->A03:Ljava/lang/String;

    invoke-static {v14, v2}, LX/0QNE;->A04(Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "LUTpk_"

    invoke-static {v0, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v12, v1, v0, v2}, LX/0nB0;->A04(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;I)V

    :cond_4
    if-eq v4, v3, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v14, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x830820000803c0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v1

    const-string v4, ","

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v13}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v2, 0x332

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0jw1;

    invoke-direct {v1}, LX/0jw1;-><init>()V

    iput v2, v1, LX/0jw1;->A00:I

    iput-object v6, v1, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0jw1;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0QNE;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "LUTSpark_"

    invoke-static {v0, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-static {v12, v1, v0, v2}, LX/0nB0;->A04(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    invoke-static {v14, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x830820000d03c1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v13}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v2, 0x13a0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0jw1;

    invoke-direct {v1}, LX/0jw1;-><init>()V

    iput v2, v1, LX/0jw1;->A00:I

    iput-object v5, v1, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0jw1;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0QNE;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "LUTpk_"

    invoke-static {v0, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-static {v12, v1, v0, v2}, LX/0nB0;->A04(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    const/16 v2, 0x13b9

    invoke-virtual {v12, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_a

    new-instance v1, LX/0jw1;

    invoke-direct {v1}, LX/0jw1;-><init>()V

    iput v2, v1, LX/0jw1;->A00:I

    iput-object v5, v1, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0jw1;->A03:Ljava/lang/String;

    const-string v0, "Euphoria"

    invoke-static {v12, v1, v0, v2}, LX/0nB0;->A04(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;I)V

    :cond_a
    new-instance v2, LX/0jw1;

    invoke-direct {v2}, LX/0jw1;-><init>()V

    const/16 v1, 0x323

    iput v1, v2, LX/0jw1;->A00:I

    const-string/jumbo v0, "enhance"

    iput-object v0, v2, LX/0jw1;->A01:Ljava/lang/String;

    const-string v0, "Enhance"

    iput-object v0, v2, LX/0jw1;->A03:Ljava/lang/String;

    invoke-static {v12, v2, v1}, LX/0nB0;->A01(Landroid/util/SparseArray;LX/0jw1;I)LX/0jw1;

    move-result-object v2

    const/16 v1, 0x324

    iput v1, v2, LX/0jw1;->A00:I

    iput-object v0, v2, LX/0jw1;->A01:Ljava/lang/String;

    const-string v0, "EnhanceDebug"

    iput-object v0, v2, LX/0jw1;->A03:Ljava/lang/String;

    invoke-static {v12, v2, v1}, LX/0nB0;->A01(Landroid/util/SparseArray;LX/0jw1;I)LX/0jw1;

    move-result-object v2

    const/16 v1, 0x330

    iput v1, v2, LX/0jw1;->A00:I

    const-string/jumbo v0, "split_screen"

    iput-object v0, v2, LX/0jw1;->A01:Ljava/lang/String;

    const-string/jumbo v0, "dummy_shader_name"

    iput-object v0, v2, LX/0jw1;->A03:Ljava/lang/String;

    invoke-static {v12, v2, v1}, LX/0nB0;->A01(Landroid/util/SparseArray;LX/0jw1;I)LX/0jw1;

    move-result-object v2

    const/16 v1, 0x267

    iput v1, v2, LX/0jw1;->A00:I

    const-string v0, "Lark"

    iput-object v0, v2, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0jw1;->A03:Ljava/lang/String;

    const-string/jumbo v0, "lark/map.png"

    invoke-static {v12, v2, v11, v0, v1}, LX/0nB0;->A02(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v2

    const/16 v1, 0x266

    iput v1, v2, LX/0jw1;->A00:I

    const-string/jumbo v0, "Reyes"

    iput-object v0, v2, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v10, v2, LX/0jw1;->A03:Ljava/lang/String;

    const-string/jumbo v0, "reyes/map.png"

    invoke-static {v12, v2, v11, v0, v1}, LX/0nB0;->A02(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v2

    const/16 v1, 0x265

    iput v1, v2, LX/0jw1;->A00:I

    const-string v0, "Juno"

    iput-object v0, v2, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v10, v2, LX/0jw1;->A03:Ljava/lang/String;

    const-string/jumbo v0, "juno/map.png"

    invoke-static {v12, v2, v11, v0, v1}, LX/0nB0;->A02(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v2

    const/16 v1, 0x264

    iput v1, v2, LX/0jw1;->A00:I

    const-string v0, "Aden"

    iput-object v0, v2, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v10, v2, LX/0jw1;->A03:Ljava/lang/String;

    const-string/jumbo v0, "aden/map.png"

    invoke-static {v12, v2, v11, v0, v1}, LX/0nB0;->A02(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v2

    const/16 v1, 0x260

    iput v1, v2, LX/0jw1;->A00:I

    const-string/jumbo v0, "Perpetua"

    iput-object v0, v2, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0jw1;->A03:Ljava/lang/String;

    const-string/jumbo v0, "perpetua/map.png"

    invoke-virtual {v2, v11, v0}, LX/0jw1;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "perpetua/overlay_map.png"

    invoke-static {v12, v2, v9, v0, v1}, LX/0nB0;->A02(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v2

    const/16 v1, 0x25b

    iput v1, v2, LX/0jw1;->A00:I

    const-string v0, "Ludwig"

    iput-object v0, v2, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0jw1;->A03:Ljava/lang/String;

    const-string/jumbo v0, "ludwig/map.png"

    invoke-static {v12, v2, v11, v0, v1}, LX/0nB0;->A02(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v2

    const/16 v1, 0x25d

    iput v1, v2, LX/0jw1;->A00:I

    const-string/jumbo v0, "Slumber"

    iput-object v0, v2, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0jw1;->A03:Ljava/lang/String;

    const-string/jumbo v0, "slumber/map.png"

    invoke-static {v12, v2, v11, v0, v1}, LX/0nB0;->A02(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v2

    const/16 v1, 0x268

    iput v1, v2, LX/0jw1;->A00:I

    const-string v0, "Crema"

    iput-object v0, v2, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v10, v2, LX/0jw1;->A03:Ljava/lang/String;

    const-string/jumbo v0, "crema/map.png"

    invoke-static {v12, v2, v11, v0, v1}, LX/0nB0;->A02(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v2

    const/16 v1, 0x18

    iput v1, v2, LX/0jw1;->A00:I

    const-string v0, "Amaro"

    iput-object v0, v2, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0jw1;->A03:Ljava/lang/String;

    const-string/jumbo v0, "amaro/map.png"

    invoke-virtual {v2, v11, v0}, LX/0jw1;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "amaro/overlay_map.png"

    invoke-virtual {v2, v9, v4}, LX/0jw1;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "blackboard"

    const-string/jumbo v3, "shared/blackboard.png"

    invoke-static {v12, v2, v5, v3, v1}, LX/0nB0;->A02(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v6

    const/16 v2, 0x11

    iput v2, v6, LX/0jw1;->A00:I

    const-string v0, "Mayfair"

    iput-object v0, v6, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0jw1;->A03:Ljava/lang/String;

    const-string/jumbo v0, "mayfair/colorGradient.png"

    invoke-virtual {v6, v11, v0}, LX/0jw1;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "glowField"

    const-string/jumbo v0, "mayfair/glowField.png"

    invoke-virtual {v6, v1, v0}, LX/0jw1;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "mayfair/overlayMap100.png"

    invoke-virtual {v6, v0, v1}, LX/0jw1;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "colorOverlay"

    const-string/jumbo v0, "mayfair/colorOverlay.png"

    invoke-static {v12, v6, v1, v0, v2}, LX/0nB0;->A02(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v2

    const/16 v1, 0x17

    iput v1, v2, LX/0jw1;->A00:I

    const-string/jumbo v0, "Rise"

    iput-object v0, v2, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0jw1;->A03:Ljava/lang/String;

    const-string/jumbo v0, "rise/map.png"

    invoke-virtual {v2, v11, v0}, LX/0jw1;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "shared/overlay_map.png"

    invoke-virtual {v2, v9, v0}, LX/0jw1;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v2, v5, v3, v1}, LX/0nB0;->A02(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v3

    const/16 v2, 0x19

    iput v2, v3, LX/0jw1;->A00:I

    const-string/jumbo v0, "Valencia"

    iput-object v0, v3, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0jw1;->A03:Ljava/lang/String;

    const-string/jumbo v0, "valencia/map.png"

    invoke-virtual {v3, v11, v0}, LX/0jw1;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "gradient_map"

    const-string/jumbo v0, "valencia/gradient_map.png"

    invoke-static {v12, v3, v1, v0, v2}, LX/0nB0;->A02(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v2

    iput v8, v2, LX/0jw1;->A00:I

    const-string/jumbo v0, "X-Pro II"

    iput-object v0, v2, LX/0jw1;->A01:Ljava/lang/String;

    const-string/jumbo v0, "XPro2"

    iput-object v0, v2, LX/0jw1;->A03:Ljava/lang/String;

    const-string/jumbo v0, "x_pro2/map.png"

    invoke-virtual {v2, v11, v0}, LX/0jw1;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "vignette_map_plus_darker"

    const-string/jumbo v0, "shared/vignette_map_plus_darker.png"

    invoke-static {v12, v2, v1, v0, v8}, LX/0nB0;->A02(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v3

    const/16 v2, 0x1b

    iput v2, v3, LX/0jw1;->A00:I

    const-string/jumbo v0, "Sierra"

    iput-object v0, v3, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0jw1;->A03:Ljava/lang/String;

    const-string/jumbo v0, "sierra/map.png"

    invoke-virtual {v3, v11, v0}, LX/0jw1;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "smoke"

    const-string/jumbo v0, "sierra/smoke.png"

    invoke-virtual {v3, v1, v0}, LX/0jw1;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "vignette"

    const-string/jumbo v0, "sierra/vignette.png"

    invoke-virtual {v3, v5, v0}, LX/0jw1;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v9, v4}, LX/0jw1;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "soft_light"

    const-string/jumbo v0, "sierra/soft_light.png"

    invoke-static {v12, v3, v4, v0, v2}, LX/0nB0;->A02(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v3

    const/16 v2, 0x1c

    iput v2, v3, LX/0jw1;->A00:I

    const-string/jumbo v0, "Willow"

    iput-object v0, v3, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0jw1;->A03:Ljava/lang/String;

    const-string/jumbo v1, "glowMap"

    const-string/jumbo v0, "willow/glowField.png"

    invoke-virtual {v3, v1, v0}, LX/0jw1;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "overlayMap"

    const-string/jumbo v0, "willow/overlayMap81.png"

    invoke-virtual {v3, v1, v0}, LX/0jw1;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "borderTexture"

    const-string/jumbo v0, "willow/borderTexture.png"

    invoke-virtual {v3, v1, v0}, LX/0jw1;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "willow/willowVignette.png"

    invoke-virtual {v3, v5, v0}, LX/0jw1;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "softLightMap"

    const-string/jumbo v0, "willow/willowSoftLight100.png"

    invoke-virtual {v3, v1, v0}, LX/0jw1;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "willow/willowMap.png"

    invoke-static {v12, v3, v11, v0, v2}, LX/0nB0;->A02(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v3

    const/4 v2, 0x2

    iput v2, v3, LX/0jw1;->A00:I

    const-string v0, "Lo-Fi"

    iput-object v0, v3, LX/0jw1;->A01:Ljava/lang/String;

    const-string v0, "LoFi"

    iput-object v0, v3, LX/0jw1;->A03:Ljava/lang/String;

    const-string/jumbo v0, "lo_fi/map.png"

    invoke-virtual {v3, v11, v0}, LX/0jw1;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "vignette_map"

    const-string/jumbo v0, "lo_fi/vignette_map.png"

    invoke-static {v12, v3, v1, v0, v2}, LX/0nB0;->A02(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v2

    const/16 v1, 0xa

    iput v1, v2, LX/0jw1;->A00:I

    const-string v0, "Inkwell"

    iput-object v0, v2, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0jw1;->A03:Ljava/lang/String;

    const-string/jumbo v0, "inkwell/map.png"

    invoke-static {v12, v2, v11, v0, v1}, LX/0nB0;->A02(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v2

    const/16 v1, 0xf

    iput v1, v2, LX/0jw1;->A00:I

    const-string/jumbo v0, "Nashville"

    iput-object v0, v2, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0jw1;->A03:Ljava/lang/String;

    const-string/jumbo v0, "nashville/map.png"

    invoke-static {v12, v2, v11, v0, v1}, LX/0nB0;->A02(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v3

    const/16 v2, 0x3f2

    iput v2, v3, LX/0jw1;->A00:I

    const-string v1, "Hyper"

    iput-object v1, v3, LX/0jw1;->A01:Ljava/lang/String;

    const-string/jumbo v0, "hyper"

    invoke-static {v12, v3, v0, v1, v2}, LX/0nB0;->A03(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v3

    const/16 v2, 0x3f3

    iput v2, v3, LX/0jw1;->A00:I

    const-string/jumbo v1, "Rosy"

    iput-object v1, v3, LX/0jw1;->A01:Ljava/lang/String;

    const-string/jumbo v0, "rosy"

    invoke-static {v12, v3, v0, v1, v2}, LX/0nB0;->A03(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v3

    const/16 v2, 0x3f4

    iput v2, v3, LX/0jw1;->A00:I

    const-string v1, "Emerald"

    iput-object v1, v3, LX/0jw1;->A01:Ljava/lang/String;

    const-string/jumbo v0, "emerald"

    invoke-static {v12, v3, v0, v1, v2}, LX/0nB0;->A03(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v3

    const/16 v2, 0x3f5

    iput v2, v3, LX/0jw1;->A00:I

    const-string v1, "Midnight"

    iput-object v1, v3, LX/0jw1;->A01:Ljava/lang/String;

    const-string/jumbo v0, "midnight"

    invoke-static {v12, v3, v0, v1, v2}, LX/0nB0;->A03(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v3

    const/16 v2, 0x3e8

    iput v2, v3, LX/0jw1;->A00:I

    const-string v1, "Fade"

    iput-object v1, v3, LX/0jw1;->A01:Ljava/lang/String;

    const-string/jumbo v0, "fade"

    invoke-static {v12, v3, v0, v1, v2}, LX/0nB0;->A03(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v3

    const/16 v2, 0x3e9

    iput v2, v3, LX/0jw1;->A00:I

    const-string v1, "Fade Warm"

    iput-object v1, v3, LX/0jw1;->A01:Ljava/lang/String;

    const-string/jumbo v0, "fade_warm"

    invoke-static {v12, v3, v0, v1, v2}, LX/0nB0;->A03(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v3

    const/16 v2, 0x3ea

    iput v2, v3, LX/0jw1;->A00:I

    const-string v1, "Fade Cool"

    iput-object v1, v3, LX/0jw1;->A01:Ljava/lang/String;

    const-string/jumbo v0, "fade_cool"

    invoke-static {v12, v3, v0, v1, v2}, LX/0nB0;->A03(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v3

    const/16 v2, 0x3eb

    iput v2, v3, LX/0jw1;->A00:I

    const-string/jumbo v1, "Simple"

    iput-object v1, v3, LX/0jw1;->A01:Ljava/lang/String;

    const-string/jumbo v0, "subtle"

    invoke-static {v12, v3, v0, v1, v2}, LX/0nB0;->A03(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v3

    const/16 v2, 0x3ec

    iput v2, v3, LX/0jw1;->A00:I

    const-string/jumbo v1, "Simple Warm"

    iput-object v1, v3, LX/0jw1;->A01:Ljava/lang/String;

    const-string/jumbo v0, "subtle_warm"

    invoke-static {v12, v3, v0, v1, v2}, LX/0nB0;->A03(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v3

    const/16 v2, 0x3ed

    iput v2, v3, LX/0jw1;->A00:I

    const-string/jumbo v1, "Simple Cool"

    iput-object v1, v3, LX/0jw1;->A01:Ljava/lang/String;

    const-string/jumbo v0, "subtle_cool"

    invoke-static {v12, v3, v0, v1, v2}, LX/0nB0;->A03(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v3

    const/16 v2, 0x3ee

    iput v2, v3, LX/0jw1;->A00:I

    const-string v1, "Boost"

    iput-object v1, v3, LX/0jw1;->A01:Ljava/lang/String;

    const-string/jumbo v0, "boost"

    invoke-static {v12, v3, v0, v1, v2}, LX/0nB0;->A03(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v3

    const/16 v2, 0x3ef

    iput v2, v3, LX/0jw1;->A00:I

    const-string v1, "Boost Warm"

    iput-object v1, v3, LX/0jw1;->A01:Ljava/lang/String;

    const-string/jumbo v0, "boost_warm"

    invoke-static {v12, v3, v0, v1, v2}, LX/0nB0;->A03(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v3

    const/16 v2, 0x3f0

    iput v2, v3, LX/0jw1;->A00:I

    const-string v1, "Boost Cool"

    iput-object v1, v3, LX/0jw1;->A01:Ljava/lang/String;

    const-string/jumbo v0, "boost_cool"

    invoke-static {v12, v3, v0, v1, v2}, LX/0nB0;->A03(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v3

    const/16 v2, 0x3f1

    iput v2, v3, LX/0jw1;->A00:I

    const-string v1, "Graphite"

    iput-object v1, v3, LX/0jw1;->A01:Ljava/lang/String;

    const-string/jumbo v0, "grayscale"

    invoke-static {v12, v3, v0, v1, v2}, LX/0nB0;->A03(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v3

    const/16 v2, 0x44c

    iput v2, v3, LX/0jw1;->A00:I

    const-string v1, "Grainy"

    iput-object v1, v3, LX/0jw1;->A01:Ljava/lang/String;

    const-string/jumbo v0, "grainy"

    invoke-static {v12, v3, v0, v1, v2}, LX/0nB0;->A03(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v3

    const/16 v2, 0x44d

    iput v2, v3, LX/0jw1;->A00:I

    const-string v1, "Gritty"

    iput-object v1, v3, LX/0jw1;->A01:Ljava/lang/String;

    const-string/jumbo v0, "gritty"

    invoke-static {v12, v3, v0, v1, v2}, LX/0nB0;->A03(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v3

    const/16 v2, 0x44e

    iput v2, v3, LX/0jw1;->A00:I

    const-string v1, "Halo"

    iput-object v1, v3, LX/0jw1;->A01:Ljava/lang/String;

    const-string/jumbo v0, "halo"

    invoke-static {v12, v3, v0, v1, v2}, LX/0nB0;->A03(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v3

    const/16 v2, 0x44f

    iput v2, v3, LX/0jw1;->A00:I

    const-string v1, "Color Leak"

    iput-object v1, v3, LX/0jw1;->A01:Ljava/lang/String;

    const-string/jumbo v0, "color_leak"

    invoke-static {v12, v3, v0, v1, v2}, LX/0nB0;->A03(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v2

    const/16 v1, 0x450

    iput v1, v2, LX/0jw1;->A00:I

    const-string/jumbo v0, "Soft Light"

    iput-object v0, v2, LX/0jw1;->A01:Ljava/lang/String;

    invoke-static {v12, v2, v4, v0, v1}, LX/0nB0;->A03(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v3

    const/16 v2, 0x451

    iput v2, v3, LX/0jw1;->A00:I

    const-string/jumbo v1, "Zoom Blur"

    iput-object v1, v3, LX/0jw1;->A01:Ljava/lang/String;

    const-string/jumbo v0, "zoom_blur"

    invoke-static {v12, v3, v0, v1, v2}, LX/0nB0;->A03(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v3

    const/16 v2, 0x452

    iput v2, v3, LX/0jw1;->A00:I

    const-string v1, "Handheld"

    iput-object v1, v3, LX/0jw1;->A01:Ljava/lang/String;

    const-string/jumbo v0, "handheld"

    invoke-static {v12, v3, v0, v1, v2}, LX/0nB0;->A03(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v3

    const/16 v2, 0x453

    iput v2, v3, LX/0jw1;->A00:I

    const-string v1, "Moire"

    iput-object v1, v3, LX/0jw1;->A01:Ljava/lang/String;

    const-string/jumbo v0, "moire"

    invoke-static {v12, v3, v0, v1, v2}, LX/0nB0;->A03(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v3

    const/16 v2, 0x454

    iput v2, v3, LX/0jw1;->A00:I

    const-string v1, "Lo-Res"

    iput-object v1, v3, LX/0jw1;->A01:Ljava/lang/String;

    const-string/jumbo v0, "lo_res"

    invoke-static {v12, v3, v0, v1, v2}, LX/0nB0;->A03(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v2

    const/16 v1, 0x455

    iput v1, v2, LX/0jw1;->A00:I

    const-string/jumbo v0, "Wavy"

    iput-object v0, v2, LX/0jw1;->A01:Ljava/lang/String;

    const-string/jumbo v0, "wavy"

    iput-object v0, v2, LX/0jw1;->A03:Ljava/lang/String;

    invoke-static {v12, v2, v1}, LX/0nB0;->A01(Landroid/util/SparseArray;LX/0jw1;I)LX/0jw1;

    move-result-object v2

    const/16 v1, 0x456

    iput v1, v2, LX/0jw1;->A00:I

    const-string/jumbo v0, "Wide Angle"

    iput-object v0, v2, LX/0jw1;->A01:Ljava/lang/String;

    const-string/jumbo v0, "wide_angle"

    iput-object v0, v2, LX/0jw1;->A03:Ljava/lang/String;

    invoke-static {v12, v2, v1}, LX/0nB0;->A01(Landroid/util/SparseArray;LX/0jw1;I)LX/0jw1;

    move-result-object v2

    const/16 v1, 0x70

    iput v1, v2, LX/0jw1;->A00:I

    const-string v0, "Clarendon"

    iput-object v0, v2, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0jw1;->A03:Ljava/lang/String;

    const-string/jumbo v0, "video/clarendon/Glacial1.png"

    invoke-virtual {v2, v11, v0}, LX/0jw1;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "map2"

    const-string/jumbo v0, "video/clarendon/Glacial2.png"

    invoke-static {v12, v2, v4, v0, v1}, LX/0nB0;->A02(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v3

    const/16 v2, 0x6f

    iput v2, v3, LX/0jw1;->A00:I

    const-string v0, "Moon"

    iput-object v0, v3, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0jw1;->A03:Ljava/lang/String;

    const-string/jumbo v1, "map1"

    const-string/jumbo v0, "video/moon/curves1.png"

    invoke-virtual {v3, v1, v0}, LX/0jw1;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "video/moon/curves2.png"

    invoke-static {v12, v3, v4, v0, v2}, LX/0nB0;->A02(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;

    move-result-object v2

    const/16 v1, 0x284

    iput v1, v2, LX/0jw1;->A00:I

    const-string/jumbo v0, "Pixelated"

    iput-object v0, v2, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0jw1;->A03:Ljava/lang/String;

    invoke-static {v12, v2, v1}, LX/0nB0;->A01(Landroid/util/SparseArray;LX/0jw1;I)LX/0jw1;

    move-result-object v2

    const/16 v1, 0x2f1

    iput v1, v2, LX/0jw1;->A00:I

    const-string/jumbo v0, "gradient_transform"

    iput-object v0, v2, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v15, v2, LX/0jw1;->A03:Ljava/lang/String;

    invoke-static {v12, v2, v1}, LX/0nB0;->A01(Landroid/util/SparseArray;LX/0jw1;I)LX/0jw1;

    move-result-object v0

    const/16 v1, 0x2f2

    iput v1, v0, LX/0jw1;->A00:I

    iput-object v7, v0, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v7, v0, LX/0jw1;->A03:Ljava/lang/String;

    invoke-virtual {v0}, LX/0jw1;->A00()LX/0exk;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sput-object v12, LX/0nB0;->A00:Landroid/util/SparseArray;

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

    invoke-virtual {v12, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0exk;

    if-nez v1, :cond_f

    sget-object v4, LX/0nB0;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0exk;

    if-nez v0, :cond_d

    sget-object v0, LX/0PXM;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0QEo;->A01:LX/0QEo;

    invoke-virtual {v0, v5}, LX/0QEo;->A02(I)LX/0CQ0;

    move-result-object v2

    iget-object v0, v2, LX/0CQ0;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    new-instance v1, LX/0jw1;

    invoke-direct {v1}, LX/0jw1;-><init>()V

    iput v5, v1, LX/0jw1;->A00:I

    const-string v0, ""

    iput-object v0, v1, LX/0jw1;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0jw1;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0CQ0;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0jw1;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/0jw1;->A00()LX/0exk;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0exk;

    if-nez v1, :cond_f

    :cond_d
    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :cond_f
    return-object v1
.end method

.method public static A01(Landroid/util/SparseArray;LX/0jw1;I)LX/0jw1;
    .locals 1

    invoke-virtual {p1}, LX/0jw1;->A00()LX/0exk;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v0, LX/0jw1;

    invoke-direct {v0}, LX/0jw1;-><init>()V

    return-object v0
.end method

.method public static A02(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;
    .locals 1

    invoke-virtual {p1, p2, p3}, LX/0jw1;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0jw1;->A00()LX/0exk;

    move-result-object v0

    invoke-virtual {p0, p4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v0, LX/0jw1;

    invoke-direct {v0}, LX/0jw1;-><init>()V

    return-object v0
.end method

.method public static A03(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;Ljava/lang/String;I)LX/0jw1;
    .locals 1

    iput-object p2, p1, LX/0jw1;->A03:Ljava/lang/String;

    iput-object p3, p1, LX/0jw1;->A02:Ljava/lang/String;

    invoke-virtual {p1}, LX/0jw1;->A00()LX/0exk;

    move-result-object v0

    invoke-virtual {p0, p4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v0, LX/0jw1;

    invoke-direct {v0}, LX/0jw1;-><init>()V

    return-object v0
.end method

.method public static A04(Landroid/util/SparseArray;LX/0jw1;Ljava/lang/String;I)V
    .locals 1

    iput-object p2, p1, LX/0jw1;->A02:Ljava/lang/String;

    invoke-virtual {p1}, LX/0jw1;->A00()LX/0exk;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A05(Lcom/instagram/common/session/UserSession;I)LX/0exk;
    .locals 4

    invoke-static {p1, p0, p2}, LX/0nB0;->A00(Lcom/instagram/common/session/UserSession;LX/0nB0;I)LX/0exk;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    const-string v2, ""

    const/4 v0, 0x0

    new-instance v1, LX/0exk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0exk;->A00:I

    iput-object v2, v1, LX/0exk;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0exk;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0exk;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0exk;->A04:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0exk;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0nB0;->A05(Lcom/instagram/common/session/UserSession;I)LX/0exk;

    move-result-object v0

    iget-object v0, v0, LX/0exk;->A02:Ljava/lang/String;

    return-object v0
.end method
