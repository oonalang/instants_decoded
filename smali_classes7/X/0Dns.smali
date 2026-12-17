.class public final LX/0Dns;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Dns;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dns;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Dns;->A00:LX/0Dns;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/1Gzl;Ljava/lang/String;Ljava/lang/String;IIZ)Landroid/graphics/drawable/Drawable;
    .locals 15

    const/4 v6, 0x0

    const/4 v14, 0x1

    move-object v3, p0

    move-object/from16 v4, p1

    move-object/from16 v7, p3

    invoke-static {p0, v4, v7}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p2

    move/from16 v11, p5

    move/from16 v12, p6

    if-nez p2, :cond_0

    invoke-static {v7}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810af200183e6aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    move-object v1, p0

    move-object v2, v4

    move-object v3, v0

    move-object v4, v6

    move v5, v12

    move v6, v11

    invoke-static/range {v1 .. v6}, LX/0Dns;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)LX/0S6G;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v9, p4

    move/from16 v13, p7

    move-object v8, v6

    move-object v10, v6

    invoke-static/range {v3 .. v14}, LX/0Dns;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/1Gzl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)LX/07TN;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;
    .locals 8

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v5, p3

    move v6, p4

    move-object v4, v2

    invoke-static/range {v0 .. v7}, LX/0Dns;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/1Gzl;Ljava/lang/String;Ljava/lang/String;IIZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)LX/0S6G;
    .locals 15

    sget-object v4, LX/08Kw;->A03:LX/08Kw;

    const v0, 0x7f06009b

    move-object v1, p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    const v0, 0x7f06009f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    const/16 v10, 0x9e

    const/4 v13, 0x0

    move-object v5, p0

    move v6, v13

    move v7, v13

    invoke-static/range {v5 .. v10}, LX/0BqP;->A01(Landroid/content/Context;IIIII)LX/01M0;

    move-result-object v2

    const/4 v5, 0x0

    sget-object v3, LX/0oaD;->A05:LX/0oaD;

    const/4 p0, 0x1

    new-instance v0, LX/0S6G;

    move-object/from16 v6, p1

    move-object/from16 v10, p2

    move-object/from16 v8, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move-object v7, v5

    move-object v9, v5

    move v14, v13

    move/from16 p1, v13

    move/from16 p2, v13

    move/from16 p3, p0

    invoke-direct/range {v0 .. v18}, LX/0S6G;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0oaD;LX/08Kw;LX/11Yz;Lcom/instagram/common/session/UserSession;LX/0Pf4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZ)V

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/1Gzl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)LX/07TN;
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v1, p4

    move-object/from16 v13, p6

    invoke-static {v7, v8, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x7f06009b

    const v3, 0x7f06009f

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iget-object v12, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    if-nez p6, :cond_0

    move-object v13, v1

    :cond_0
    invoke-static {v7}, LX/0138;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    const/4 v11, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, -0x1

    move/from16 v6, p8

    move/from16 v5, p9

    invoke-static {v1, v5, v6, v0}, LX/0Bqq;->A00(FIII)LX/0B9l;

    move-result-object v9

    invoke-virtual {v7, v4}, Landroid/content/Context;->getColor(I)I

    move-result v18

    invoke-virtual {v7, v3}, Landroid/content/Context;->getColor(I)I

    move-result p0

    new-instance v6, LX/07TN;

    move-object/from16 v10, p2

    move-object/from16 v15, p5

    move-object/from16 v14, p7

    move/from16 p1, p10

    move/from16 p2, p11

    move-object/from16 v16, v12

    move/from16 v17, v2

    invoke-direct/range {v6 .. v21}, LX/07TN;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B9l;LX/1Gzl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZZ)V

    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v6, LX/01N3;->A07:I

    if-eq v0, v1, :cond_1

    iput v1, v6, LX/01N3;->A07:I

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-object v6
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DjP;Z)LX/07TN;
    .locals 20

    const/16 v19, 0x1

    move-object/from16 v4, p3

    iget-object v0, v4, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0136;->A0q(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v4, LX/0DjP;->A0J:LX/0DjP;

    iget v1, v4, LX/0DjP;->A00:F

    iget v0, v4, LX/0DjP;->A01:F

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v3

    if-nez v2, :cond_3

    const/4 v2, -0x1

    :goto_0
    move-object/from16 v5, p1

    invoke-static {v5}, LX/0Czi;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {v5}, LX/0Czi;->A00(Landroid/content/Context;)I

    move-result v0

    mul-int/2addr v1, v0

    add-int/lit8 v0, v3, 0x1

    const/4 v8, 0x0

    if-gt v0, v2, :cond_2

    if-gt v2, v1, :cond_2

    iget-object v0, v4, LX/0DjP;->A0J:LX/0DjP;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1
    invoke-static {v4}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v11

    iget v0, v4, LX/0DjP;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v12, v4, LX/0DjP;->A0j:Ljava/lang/String;

    iget-object v13, v4, LX/0DjP;->A0m:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_0
    move-object v14, v10

    :cond_1
    invoke-static {v5}, LX/0138;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v15, v0

    invoke-virtual {v4}, LX/0DjP;->A03()F

    move-result v3

    iget v2, v4, LX/0DjP;->A01:F

    iget v0, v4, LX/0DjP;->A00:F

    div-float/2addr v2, v0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v5, v3, v2, v0}, LX/0Bqq;->A01(Landroid/content/Context;FFI)LX/0B9l;

    move-result-object v7

    const v0, 0x7f06009b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v16

    const v0, 0x7f06009f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v17

    new-instance v4, LX/07TN;

    move-object/from16 v6, p2

    move/from16 v18, p4

    invoke-direct/range {v4 .. v19}, LX/07TN;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B9l;LX/1Gzl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZZ)V

    return-object v4

    :cond_2
    move-object v1, v8

    goto :goto_1

    :cond_3
    iget v1, v2, LX/0DjP;->A01:F

    iget v0, v2, LX/0DjP;->A00:F

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v2

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    instance-of v0, p1, LX/0S6G;

    if-eqz v0, :cond_0

    check-cast p1, LX/0S6G;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/0S6G;->A0O:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0S6G;->A09()V

    :cond_0
    return-void
.end method
