.class public final LX/07Xs;
.super LX/04ve;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Axx;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/07mo;

.field public A08:LX/07qf;

.field public A09:LX/07qh;


# virtual methods
.method public final A0I(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 14

    move/from16 v13, p6

    move-object/from16 v10, p3

    move-object/from16 v9, p2

    const/4 v4, 0x2

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0Lcr;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/0Lcr;

    iget v0, v12, LX/0Lcr;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v12, LX/0Lcr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0Lcr;->A00:I

    :goto_0
    iget-object v6, v12, LX/0Lcr;->A04:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v12, LX/0Lcr;->A00:I

    const/4 v3, 0x3

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_7

    if-eq v5, v4, :cond_5

    if-eq v5, v3, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0Lcr;

    invoke-direct {v12, p0, v3, v4}, LX/0Lcr;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/07Xs;->A03:LX/0Axx;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v7, p4

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v5, LX/03QU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/03QU;->A00:I

    iput-object v7, v5, LX/03QU;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p6, :cond_3

    iget-object v0, v6, LX/0Axx;->A00:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v2

    :cond_2
    return-object v2

    :cond_3
    iget-object v0, p0, LX/07Xs;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BB1;

    iget-boolean v0, v0, LX/0BB1;->A01:Z

    if-eqz v0, :cond_4

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-static {v3, p1, v0}, LX/0DfV;->A03(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "data:image/png;base64,"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x0

    iput-object v0, v12, LX/0Lcr;->A01:Ljava/lang/Object;

    iput-object v0, v12, LX/0Lcr;->A02:Ljava/lang/Object;

    iput-object v5, v12, LX/0Lcr;->A05:Ljava/lang/Object;

    iput-boolean v13, v12, LX/0Lcr;->A06:Z

    iput v1, v12, LX/0Lcr;->A00:I

    :goto_1
    invoke-virtual/range {v8 .. v13}, LX/07Xs;->A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_8

    return-object v2

    :cond_4
    iput-object v9, v12, LX/0Lcr;->A01:Ljava/lang/Object;

    iput-object v10, v12, LX/0Lcr;->A02:Ljava/lang/Object;

    iput-object v5, v12, LX/0Lcr;->A05:Ljava/lang/Object;

    iput-boolean v13, v12, LX/0Lcr;->A06:Z

    iput v4, v12, LX/0Lcr;->A00:I

    invoke-virtual {p0, p1, v12}, LX/07Xs;->A0J(Landroid/graphics/Bitmap;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_6

    return-object v2

    :cond_5
    iget-boolean v13, v12, LX/0Lcr;->A06:Z

    iget-object v5, v12, LX/0Lcr;->A05:Ljava/lang/Object;

    check-cast v5, LX/03QU;

    iget-object v10, v12, LX/0Lcr;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v12, LX/0Lcr;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/08Vi;

    instance-of v0, v6, LX/07TL;

    if-eqz v0, :cond_b

    check-cast v6, LX/07TL;

    iget-object v11, v6, LX/07TL;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0Lcr;->A01:Ljava/lang/Object;

    iput-object v0, v12, LX/0Lcr;->A02:Ljava/lang/Object;

    iput-object v5, v12, LX/0Lcr;->A05:Ljava/lang/Object;

    iput-boolean v13, v12, LX/0Lcr;->A06:Z

    iput v3, v12, LX/0Lcr;->A00:I

    goto :goto_1

    :cond_7
    iget-object v5, v12, LX/0Lcr;->A05:Ljava/lang/Object;

    check-cast v5, LX/03QU;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    move-object v2, v6

    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_a

    iget-object v3, p0, LX/07Xs;->A03:LX/0Axx;

    move-object v0, v2

    check-cast v0, LX/06ld;

    iget-object v4, v0, LX/06ld;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0Axx;->A00:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03QU;

    if-eqz v0, :cond_9

    iget v1, v0, LX/03QU;->A00:I

    iget v0, v5, LX/03QU;->A00:I

    if-eq v1, v0, :cond_9

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    :cond_9
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_a
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v0, LX/07TE;->A00:LX/07TE;

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v2

    return-object v2
.end method

.method public final A0J(Landroid/graphics/Bitmap;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x33

    instance-of v0, p2, LX/0Lcy;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Lcy;

    iget v0, v5, LX/0Lcy;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Lcy;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Lcy;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "ai_fonts_bitmap_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/047H;

    invoke-direct {v2, p1, v0}, LX/047H;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/047I;

    invoke-direct {v1, v2, v0}, LX/047I;-><init>(LX/047H;Ljava/lang/String;)V

    iget-object v0, p0, LX/07Xs;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    iput v3, v5, LX/0Lcy;->A00:I

    invoke-virtual {v0, v1, v5}, Lcom/instagram/genai/imageservice/service/GenAIImageService;->Gju(LX/047I;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    return-object v0
.end method

.method public final A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/07Xs;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const/4 v3, 0x1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "IG_STORIES"

    new-instance v1, LX/0JUf;

    invoke-direct {v1, v2, v0, p2}, LX/0RHn;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v1, LX/0JUf;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/0JUf;->A01:Ljava/lang/String;

    iput-boolean p5, v1, LX/0JUf;->A04:Z

    iput-object p3, v1, LX/0JUf;->A02:Ljava/lang/String;

    iput v3, v1, LX/0JUf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1, p4}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A05(LX/0RHn;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0L()V
    .locals 3

    iget-object v0, p0, LX/07Xs;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BB1;

    iget-object v2, v0, LX/0BB1;->A00:LX/0BAI;

    const-wide v0, 0x810a7800003c64L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07Xs;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BB1;

    iget-object v2, v0, LX/0BB1;->A00:LX/0BAI;

    const-wide v0, 0x810a7800043c68L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v2, "FLUX_KONTEXT_TEXT_IMAGE_TRANSFORM"

    :cond_0
    iget-object v1, p0, LX/07Xs;->A07:LX/07mo;

    const/16 v0, 0x13

    invoke-static {p0, v2, v1, v0}, LX/0Leg;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    :cond_1
    return-void
.end method
