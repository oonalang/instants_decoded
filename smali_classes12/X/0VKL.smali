.class public final LX/0VKL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01wn;


# instance fields
.field public A00:LX/01wn;

.field public A01:LX/15Kz;

.field public A02:LX/14ze;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# direct methods
.method public static final A00(LX/0eaD;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    if-nez p1, :cond_0

    instance-of v0, p0, LX/0Ibg;

    if-eqz v0, :cond_6

    check-cast p0, LX/0Ibg;

    iget-object v1, p0, LX/0Ibg;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v2, "FrescoVitoImagePipeline"

    :goto_0
    const/4 v4, 0x0

    const/4 v3, -0x1

    new-instance v0, LX/0KFG;

    move p0, v4

    move p1, v4

    invoke-direct/range {v0 .. v6}, LX/0KFG;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIZ)V

    return-object v0

    :cond_0
    instance-of v1, p1, LX/0KFG;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, LX/0KFG;

    iget-object v0, v0, LX/0KFG;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2

    :cond_1
    return-object p1

    :cond_2
    instance-of v0, p0, LX/0Ibg;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_4

    move-object v0, p1

    check-cast v0, LX/0KFG;

    iget-object v2, v0, LX/0KFG;->A04:Ljava/lang/String;

    :goto_1
    if-nez v2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    check-cast p0, LX/0Ibg;

    iget-object v1, p0, LX/0Ibg;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_0

    :cond_4
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final B1a(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0daU;LX/0HN5;LX/0eaD;Ljava/lang/Object;Z)LX/0VIk;
    .locals 13

    move-object/from16 v1, p6

    move-object/from16 v3, p7

    move-object/from16 v9, p5

    const/4 v0, 0x0

    move-object v5, p1

    invoke-static {v0, p1, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, p0, LX/0VKL;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    instance-of v0, v1, LX/0IZY;

    if-eqz v0, :cond_b

    check-cast v1, LX/0IZY;

    iget-object v0, v1, LX/0IZY;->A00:Landroid/net/Uri;

    invoke-static {v0, v2}, LX/0T0z;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0eaD;

    move-result-object v10

    :goto_0
    invoke-static {v10, v3}, LX/0VKL;->A00(LX/0eaD;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iget-object v1, p0, LX/0VKL;->A04:Lkotlin/jvm/functions/Function1;

    if-nez p7, :cond_9

    const/4 v3, 0x0

    :cond_0
    :goto_1
    invoke-static {v3, v1}, LX/0117;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    instance-of v0, v10, LX/0Ibg;

    if-eqz v0, :cond_1

    move-object v0, v10

    check-cast v0, LX/0Ibg;

    iget-object v3, v0, LX/0Ibg;->A08:LX/0glm;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0VKL;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v3, v2

    :cond_2
    if-eqz p5, :cond_3

    if-nez v1, :cond_7

    :cond_3
    if-eqz v3, :cond_6

    if-nez p5, :cond_7

    invoke-static {}, LX/0127;->A0n()LX/0HN4;

    move-result-object v2

    :goto_2
    new-instance v1, LX/0IDe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0IDe;->A00:LX/0glm;

    iput-boolean v4, v1, LX/0IDe;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p5, :cond_4

    iget-object v0, v9, LX/0HN5;->A0Q:LX/0faf;

    if-eqz v0, :cond_4

    filled-new-array {v0, v1}, [LX/0faf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0IDd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IDd;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iput-object v1, v2, LX/0HN4;->A0Q:LX/0faf;

    :cond_5
    new-instance v9, LX/0HN5;

    invoke-direct {v9, v2}, LX/0HN5;-><init>(LX/0HN4;)V

    :cond_6
    iget-object v4, p0, LX/0VKL;->A00:LX/01wn;

    move-object v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v12, p8

    invoke-interface/range {v4 .. v12}, LX/01wn;->B1a(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0daU;LX/0HN5;LX/0eaD;Ljava/lang/Object;Z)LX/0VIk;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v2, LX/0HN4;

    invoke-direct {v2, v9}, LX/0HN4;-><init>(LX/0HN5;)V

    if-eqz v1, :cond_8

    sget-object v0, LX/0KXC;->A02:LX/0KXC;

    iput-object v0, v2, LX/0MX2;->A01:LX/0KXC;

    iput-object v1, v2, LX/0MX2;->A02:Ljava/lang/String;

    :cond_8
    if-eqz v3, :cond_5

    goto :goto_2

    :cond_9
    instance-of v0, v3, LX/0KFG;

    if-eqz v0, :cond_a

    check-cast v3, LX/0KFG;

    iget-object v3, v3, LX/0KFG;->A04:Ljava/lang/String;

    goto :goto_1

    :cond_a
    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_b
    invoke-static {v1}, LX/0PFS;->A00(LX/0eaD;)LX/0eaD;

    move-result-object v10

    goto/16 :goto_0
.end method

.method public final B5R(Lcom/facebook/common/callercontext/ContextChain;LX/0VIk;Ljava/lang/Object;)LX/0daU;
    .locals 1

    iget-object v0, p0, LX/0VKL;->A00:LX/01wn;

    invoke-interface {v0, p1, p2, p3}, LX/01wn;->B5R(Lcom/facebook/common/callercontext/ContextChain;LX/0VIk;Ljava/lang/Object;)LX/0daU;

    move-result-object v0

    return-object v0
.end method

.method public final BE1(LX/0O0j;LX/0VIk;LX/01vp;Ljava/lang/Object;J)LX/0Sle;
    .locals 15

    const/4 v13, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0VIk;->A04:LX/0eaD;

    instance-of v0, v2, LX/0IZY;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0VKL;->A05:Z

    if-nez v0, :cond_0

    check-cast v2, LX/0IZY;

    iget-object v0, v2, LX/0IZY;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0267;->A0m()LX/0oOA;

    move-result-object v3

    const/16 v1, 0xc

    new-instance v0, LX/0kbb;

    invoke-direct {v0, v7, v3, v1}, LX/0kbb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v6, LX/0HJY;

    invoke-direct {v6}, LX/0Sle;-><init>()V

    iput-object v0, v6, LX/0HJY;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/0IZY;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v9, v2, LX/0IZY;->A03:Z

    iget-boolean v10, v2, LX/0IZY;->A04:Z

    iget-object v4, v2, LX/0IZY;->A01:LX/08MG;

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v10}, LX/0oOA;->A0B(LX/08MG;Lcom/instagram/common/session/UserSession;LX/1aEm;Ljava/lang/String;ZZZ)V

    :goto_0
    check-cast v6, LX/0Sle;

    return-object v6

    :cond_0
    instance-of v0, v2, LX/0geo;

    if-eqz v0, :cond_2

    move-object v3, v2

    check-cast v3, LX/0geo;

    const-string v0, "image_format"

    invoke-interface {v3, v0}, LX/0geo;->DW6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0VKL;->A05:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0PYI;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0geo;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0267;->A0m()LX/0oOA;

    move-result-object v7

    const/16 v1, 0xd

    new-instance v0, LX/0kbb;

    invoke-direct {v0, v11, v7, v1}, LX/0kbb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v6, LX/0HJY;

    invoke-direct {v6}, LX/0Sle;-><init>()V

    iput-object v0, v6, LX/0HJY;->A00:Lkotlin/jvm/functions/Function1;

    const-string v0, "ig_animated_image_category"

    invoke-interface {v3, v0}, LX/0geo;->DW6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09Xx;->A00(Ljava/lang/String;)LX/08MG;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v12, 0x1

    move-object v10, v6

    move v14, v13

    invoke-virtual/range {v7 .. v14}, LX/0oOA;->A0B(LX/08MG;Lcom/instagram/common/session/UserSession;LX/1aEm;Ljava/lang/String;ZZZ)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, LX/0geo;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "kf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0F7h;->A00:LX/0F7h;

    invoke-interface {v3}, LX/0geo;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".kf"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0VGZ;

    invoke-direct {v0}, LX/0VGZ;-><init>()V

    invoke-static {v4, v0, v2, v1}, LX/0hia;->A00(LX/0ggu;LX/1aRm;Ljava/lang/String;Ljava/lang/String;)LX/0F6V;

    move-result-object v6

    goto/16 :goto_0

    :cond_2
    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0VKL;->A00(LX/0eaD;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v2, p0, LX/0VKL;->A00:LX/01wn;

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-wide/from16 v7, p5

    invoke-interface/range {v2 .. v8}, LX/01wn;->BE1(LX/0O0j;LX/0VIk;LX/01vp;Ljava/lang/Object;J)LX/0Sle;

    move-result-object v6

    goto/16 :goto_0
.end method

.method public final BYs(LX/0VIk;)LX/0ZFm;
    .locals 10

    const/4 v9, 0x0

    iget-object v1, p1, LX/0VIk;->A04:LX/0eaD;

    instance-of v0, v1, LX/0IZY;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0PFO;->A00(LX/0VIk;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0267;->A0m()LX/0oOA;

    move-result-object v2

    check-cast v1, LX/0IZY;

    iget-object v0, v1, LX/0IZY;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0oOA;->A09(Ljava/lang/String;)LX/0fun;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0I4n;

    invoke-direct {v0, v1}, LX/0I4n;-><init>(LX/0fun;)V

    invoke-static {v0}, LX/0ZFm;->A02(Ljava/io/Closeable;)LX/0ZFm;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0VKL;->A01:LX/15Kz;

    if-eqz v2, :cond_3

    instance-of v0, v1, LX/0Ibg;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Ibg;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Ibg;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, LX/06co;->BYf()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageCacheKey;

    iget v7, v1, LX/0Ibg;->A02:I

    iget v6, v1, LX/0Ibg;->A01:F

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, LX/0Ibg;->A0A:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, "IgVitoImageSource"

    :cond_2
    invoke-interface/range {v2 .. v7}, LX/15Kz;->EbU(Lcom/instagram/common/typedurl/ImageCacheKey;Ljava/lang/String;Ljava/lang/String;FI)LX/0IOY;

    move-result-object v4

    if-eqz v4, :cond_3

    iget v7, v4, LX/0IOY;->A01:I

    const/4 v0, -0x1

    if-ne v7, v0, :cond_3

    sget-object v6, LX/0L2Y;->A03:LX/0L2Y;

    iget-object v0, p0, LX/0VKL;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01ty;

    iget-object v0, p1, LX/0VIk;->A03:LX/0HN5;

    iget-object v3, v0, LX/0HN5;->A0Q:LX/0faf;

    iget-object v5, v1, LX/0Ibg;->A08:LX/0glm;

    iget v8, v4, LX/0IOY;->A02:I

    invoke-static/range {v2 .. v9}, LX/0SYO;->A00(LX/01ty;LX/0faf;LX/0IOY;LX/0glm;LX/0L2Y;IIZ)LX/0ZFm;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0VKL;->A00:LX/01wn;

    invoke-interface {v0, p1}, LX/01wn;->BYs(LX/0VIk;)LX/0ZFm;

    move-result-object v0

    return-object v0
.end method
