.class public final LX/0oFG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01wp;


# instance fields
.field public A00:LX/01wp;

.field public A01:LX/12xp;

.field public A02:LX/14dz;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# direct methods
.method public static final A00(LX/0zpl;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    if-nez p1, :cond_0

    instance-of v0, p0, LX/0Xm9;

    if-eqz v0, :cond_6

    check-cast p0, LX/0Xm9;

    iget-object v1, p0, LX/0Xm9;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v2, "FrescoVitoImagePipeline"

    :goto_0
    const/4 v4, 0x0

    const/4 v3, -0x1

    new-instance v0, LX/0ZGr;

    move p0, v4

    move p1, v4

    invoke-direct/range {v0 .. v6}, LX/0ZGr;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIZ)V

    return-object v0

    :cond_0
    instance-of v1, p1, LX/0ZGr;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, LX/0ZGr;

    iget-object v0, v0, LX/0ZGr;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2

    :cond_1
    return-object p1

    :cond_2
    instance-of v0, p0, LX/0Xm9;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_4

    move-object v0, p1

    check-cast v0, LX/0ZGr;

    iget-object v2, v0, LX/0ZGr;->A04:Ljava/lang/String;

    :goto_1
    if-nez v2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    check-cast p0, LX/0Xm9;

    iget-object v1, p0, LX/0Xm9;->A06:Lcom/instagram/common/typedurl/ImageUrl;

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
.method public final Ahs(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0jNl;LX/0UQd;LX/0zpl;Ljava/lang/Object;Z)LX/0oEg;
    .locals 13

    move-object/from16 v1, p6

    move-object/from16 v3, p7

    move-object/from16 v9, p5

    const/4 v0, 0x0

    move-object v5, p1

    invoke-static {v0, p1, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, p0, LX/0oFG;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    instance-of v0, v1, LX/0Xm5;

    if-eqz v0, :cond_b

    check-cast v1, LX/0Xm5;

    iget-object v0, v1, LX/0Xm5;->A00:Landroid/net/Uri;

    invoke-static {v0, v2}, LX/0n2b;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0zpl;

    move-result-object v10

    :goto_0
    invoke-static {v10, v3}, LX/0oFG;->A00(LX/0zpl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iget-object v1, p0, LX/0oFG;->A04:Lkotlin/jvm/functions/Function1;

    if-nez p7, :cond_9

    const/4 v3, 0x0

    :cond_0
    :goto_1
    invoke-static {v3, v1}, LX/0C23;->A0v(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    instance-of v0, v10, LX/0Xm9;

    if-eqz v0, :cond_1

    move-object v0, v10

    check-cast v0, LX/0Xm9;

    iget-object v3, v0, LX/0Xm9;->A07:LX/16zO;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0oFG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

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

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v2

    :goto_2
    new-instance v1, LX/0WE3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WE3;->A00:LX/16zO;

    iput-boolean v4, v1, LX/0WE3;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p5, :cond_4

    iget-object v0, v9, LX/0UQd;->A0Q:LX/118z;

    if-eqz v0, :cond_4

    filled-new-array {v0, v1}, [LX/118z;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0WDq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WDq;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iput-object v1, v2, LX/0UQY;->A0Q:LX/118z;

    :cond_5
    new-instance v9, LX/0UQd;

    invoke-direct {v9, v2}, LX/0UQd;-><init>(LX/0UQY;)V

    :cond_6
    iget-object v4, p0, LX/0oFG;->A00:LX/01wp;

    move-object v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v12, p8

    invoke-interface/range {v4 .. v12}, LX/01wp;->Ahs(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0jNl;LX/0UQd;LX/0zpl;Ljava/lang/Object;Z)LX/0oEg;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v2, LX/0UQY;

    invoke-direct {v2, v9}, LX/0UQY;-><init>(LX/0UQd;)V

    if-eqz v1, :cond_8

    sget-object v0, LX/0aoc;->A02:LX/0aoc;

    iput-object v0, v2, LX/0cMX;->A01:LX/0aoc;

    iput-object v1, v2, LX/0cMX;->A02:Ljava/lang/String;

    :cond_8
    if-eqz v3, :cond_5

    goto :goto_2

    :cond_9
    instance-of v0, v3, LX/0ZGr;

    if-eqz v0, :cond_a

    check-cast v3, LX/0ZGr;

    iget-object v3, v3, LX/0ZGr;->A04:Ljava/lang/String;

    goto :goto_1

    :cond_a
    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_b
    invoke-static {v1}, LX/0fTN;->A00(LX/0zpl;)LX/0zpl;

    move-result-object v10

    goto/16 :goto_0
.end method

.method public final Alp(Lcom/facebook/common/callercontext/ContextChain;LX/0oEg;Ljava/lang/Object;)LX/0jNl;
    .locals 1

    iget-object v0, p0, LX/0oFG;->A00:LX/01wp;

    invoke-interface {v0, p1, p2, p3}, LX/01wp;->Alp(Lcom/facebook/common/callercontext/ContextChain;LX/0oEg;Ljava/lang/Object;)LX/0jNl;

    move-result-object v0

    return-object v0
.end method

.method public final AuX(LX/0e9n;LX/0oEg;LX/01vs;Ljava/lang/Object;J)LX/0mzY;
    .locals 15

    const/4 v13, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0oEg;->A04:LX/0zpl;

    instance-of v0, v2, LX/0Xm5;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0oFG;->A05:Z

    if-nez v0, :cond_0

    check-cast v2, LX/0Xm5;

    iget-object v0, v2, LX/0Xm5;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0kFo;->A0D:LX/0kFo;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0eSN;->A00(Landroid/content/Context;)LX/0kFo;

    move-result-object v3

    const/16 v1, 0x10

    new-instance v0, LX/0pCy;

    invoke-direct {v0, v7, v3, v1}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v6, LX/0UOT;

    invoke-direct {v6}, LX/0mzY;-><init>()V

    iput-object v0, v6, LX/0UOT;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/0Xm5;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v9, v2, LX/0Xm5;->A03:Z

    iget-boolean v10, v2, LX/0Xm5;->A04:Z

    iget-object v4, v2, LX/0Xm5;->A01:LX/08Kw;

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v10}, LX/0kFo;->A0B(LX/08Kw;Lcom/instagram/common/session/UserSession;LX/1Gzl;Ljava/lang/String;ZZZ)V

    :goto_0
    check-cast v6, LX/0mzY;

    return-object v6

    :cond_0
    instance-of v0, v2, LX/15iz;

    if-eqz v0, :cond_2

    move-object v3, v2

    check-cast v3, LX/15iz;

    const-string v0, "image_format"

    invoke-interface {v3, v0}, LX/15iz;->DFh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0oFG;->A05:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0gdq;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/15iz;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/0kFo;->A0D:LX/0kFo;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0eSN;->A00(Landroid/content/Context;)LX/0kFo;

    move-result-object v7

    const/16 v1, 0x11

    new-instance v0, LX/0pCy;

    invoke-direct {v0, v11, v7, v1}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v6, LX/0UOT;

    invoke-direct {v6}, LX/0mzY;-><init>()V

    iput-object v0, v6, LX/0UOT;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xcd

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/15iz;->DFh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09Zs;->A00(Ljava/lang/String;)LX/08Kw;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v12, 0x1

    move-object v10, v6

    move v14, v13

    invoke-virtual/range {v7 .. v14}, LX/0kFo;->A0B(LX/08Kw;Lcom/instagram/common/session/UserSession;LX/1Gzl;Ljava/lang/String;ZZZ)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, LX/15iz;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "kf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0n1D;->A01(LX/15iz;)LX/0F8w;

    move-result-object v6

    goto :goto_0

    :cond_2
    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0oFG;->A00(LX/0zpl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v2, p0, LX/0oFG;->A00:LX/01wp;

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-wide/from16 v7, p5

    invoke-interface/range {v2 .. v8}, LX/01wp;->AuX(LX/0e9n;LX/0oEg;LX/01vs;Ljava/lang/Object;J)LX/0mzY;

    move-result-object v6

    goto/16 :goto_0
.end method

.method public final BFW(LX/0oEg;)LX/0qMh;
    .locals 10

    const/4 v9, 0x0

    iget-object v1, p1, LX/0oEg;->A04:LX/0zpl;

    instance-of v0, v1, LX/0Xm5;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0fR0;->A00(LX/0oEg;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0kFo;->A0D:LX/0kFo;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0eSN;->A00(Landroid/content/Context;)LX/0kFo;

    move-result-object v2

    check-cast v1, LX/0Xm5;

    iget-object v0, v1, LX/0Xm5;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0kFo;->A09(Ljava/lang/String;)LX/12xv;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0VzF;

    invoke-direct {v0, v1}, LX/0VzF;-><init>(LX/12xv;)V

    invoke-static {v0}, LX/0qMh;->A03(Ljava/io/Closeable;)LX/0qMh;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0oFG;->A01:LX/12xp;

    if-eqz v2, :cond_3

    instance-of v0, v1, LX/0Xm9;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Xm9;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Xm9;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, LX/06cm;->BFJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageCacheKey;

    iget v7, v1, LX/0Xm9;->A02:I

    iget v6, v1, LX/0Xm9;->A01:F

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, LX/0Xm9;->A09:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, "IgVitoImageSource"

    :cond_2
    invoke-interface/range {v2 .. v7}, LX/12xp;->EM7(Lcom/instagram/common/typedurl/ImageCacheKey;Ljava/lang/String;Ljava/lang/String;FI)LX/0XIr;

    move-result-object v4

    if-eqz v4, :cond_3

    iget v7, v4, LX/0XIr;->A01:I

    const/4 v0, -0x1

    if-ne v7, v0, :cond_3

    sget-object v6, LX/0ayd;->A03:LX/0ayd;

    iget-object v0, p0, LX/0oFG;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01uA;

    iget-object v0, p1, LX/0oEg;->A03:LX/0UQd;

    iget-object v3, v0, LX/0UQd;->A0Q:LX/118z;

    iget-object v5, v1, LX/0Xm9;->A07:LX/16zO;

    iget v8, v4, LX/0XIr;->A02:I

    invoke-static/range {v2 .. v9}, LX/0n1D;->A00(LX/01uA;LX/118z;LX/0XIr;LX/16zO;LX/0ayd;IIZ)LX/0qMh;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0oFG;->A00:LX/01wp;

    invoke-interface {v0, p1}, LX/01wp;->BFW(LX/0oEg;)LX/0qMh;

    move-result-object v0

    return-object v0
.end method
