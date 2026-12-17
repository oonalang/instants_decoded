.class public final LX/0Wnv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0pge;

.field public static final A01:LX/0Wnv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wnv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wnv;->A01:LX/0Wnv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;I)I
    .locals 2

    invoke-static {p0}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, p1

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    invoke-static {p0}, LX/0138;->A0D(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {p0}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0FWh;
    .locals 11

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {p2}, LX/05ql;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    sget-object v1, LX/0Wnv;->A00:LX/0pge;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FWh;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v3

    invoke-static {p1}, LX/0117;->A03(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    sub-int/2addr v3, v7

    int-to-double v3, v3

    int-to-double v0, v7

    div-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v1, v3

    const/16 v0, 0x34

    new-instance v5, LX/0ouK;

    invoke-direct {v5, v1, v0}, LX/0ouK;-><init>(II)V

    const/16 v0, 0x88

    new-instance v6, LX/0QhD;

    invoke-direct {v6, v1, v0}, LX/0QhD;-><init>(II)V

    if-eqz v2, :cond_1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_0
    mul-int v9, v7, v8

    invoke-static {v0}, LX/0S5h;->A00(Landroid/graphics/Bitmap$Config;)I

    move-result v0

    mul-int/2addr v9, v0

    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    new-instance v3, LX/0FWh;

    invoke-direct/range {v3 .. v10}, LX/0FWh;-><init>(Landroid/graphics/Bitmap$Config;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZ)V

    invoke-static {v3, v2}, LX/058S;->A0w(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    sput-object v0, LX/0Wnv;->A00:LX/0pge;

    return-object v3

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_0
.end method

.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)LX/0FWh;
    .locals 14

    move-object/from16 v0, p2

    move/from16 v6, p3

    invoke-static {p1, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v0}, LX/05ql;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    invoke-static {v0}, LX/05ql;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070028

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    const/16 v0, 0x3f

    new-instance v8, LX/0ouJ;

    invoke-direct {v8, v6, v0}, LX/0ouJ;-><init>(II)V

    const/16 v0, 0x87

    new-instance v9, LX/0QhD;

    invoke-direct {v9, v6, v0}, LX/0QhD;-><init>(II)V

    if-eqz v7, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_0
    mul-int v12, v10, v11

    invoke-static {v0}, LX/0S5h;->A00(Landroid/graphics/Bitmap$Config;)I

    move-result v0

    mul-int/2addr v12, v0

    sget-object v7, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_1
    new-instance v6, LX/0FWh;

    invoke-direct/range {v6 .. v13}, LX/0FWh;-><init>(Landroid/graphics/Bitmap$Config;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZ)V

    return-object v6

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sget v0, LX/0XDl;->A01:F

    invoke-static {p1, v0}, LX/0XDl;->A01(Landroid/content/Context;F)F

    move-result v1

    new-instance v4, LX/0PPP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/0PPP;->A02:I

    iput v2, v4, LX/0PPP;->A01:I

    int-to-float v0, v3

    invoke-static {v0, v1}, LX/012O;->A09(FF)I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/012O;->A09(FF)I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v5, 0x32

    if-ge v1, v5, :cond_5

    const/4 v5, 0x1

    :cond_2
    :goto_2
    int-to-float v1, v1

    int-to-float v0, v5

    invoke-static {v1, v0}, LX/012O;->A09(FF)I

    move-result v0

    mul-int/2addr v0, v5

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ge v6, v13, :cond_3

    const/4 v6, 0x1

    :cond_3
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, LX/0PPP;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x10

    new-instance v6, LX/0OJz;

    invoke-direct {v6, v4, v0}, LX/0OJz;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0pFc;

    invoke-direct {v1, v4, v0}, LX/0pFc;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v5}, LX/0S5h;->A00(Landroid/graphics/Bitmap$Config;)I

    if-eqz v7, :cond_4

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_3
    mul-int v10, v3, v2

    invoke-static {v0}, LX/0S5h;->A00(Landroid/graphics/Bitmap$Config;)I

    move-result v0

    mul-int/2addr v10, v0

    new-instance v4, LX/0FWh;

    move v9, v2

    move v11, v13

    move-object v7, v1

    move v8, v3

    invoke-direct/range {v4 .. v11}, LX/0FWh;-><init>(Landroid/graphics/Bitmap$Config;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZ)V

    iget v10, v4, LX/0FWh;->A02:I

    iget v11, v4, LX/0FWh;->A01:I

    const/16 v0, 0x80

    new-instance v8, LX/0owF;

    invoke-direct {v8, v4, v0}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x79

    new-instance v9, LX/0QjH;

    invoke-direct {v9, v4, v0}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0FWh;->A03:Landroid/graphics/Bitmap$Config;

    iget v12, v4, LX/0FWh;->A00:I

    goto/16 :goto_1

    :cond_4
    move-object v0, v5

    goto :goto_3

    :cond_5
    const/16 v0, 0xfa

    if-ge v1, v0, :cond_6

    const/16 v5, 0xa

    goto :goto_2

    :cond_6
    const/16 v0, 0x3e8

    if-ge v1, v0, :cond_2

    const/16 v5, 0x19

    goto :goto_2
.end method
