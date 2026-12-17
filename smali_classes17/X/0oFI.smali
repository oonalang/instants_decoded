.class public final LX/0oFI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01wp;


# instance fields
.field public A00:LX/12xp;

.field public A01:LX/0Vxh;

.field public A02:Ljava/lang/NullPointerException;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method private final A00(LX/0nEt;LX/0nEt;LX/118z;LX/16zO;Ljava/lang/String;Z)LX/0mzY;
    .locals 6

    iget-object v5, p0, LX/0oFI;->A01:LX/0Vxh;

    iget-boolean v3, p0, LX/0oFI;->A05:Z

    iget-boolean v2, p0, LX/0oFI;->A04:Z

    iget-boolean v0, p0, LX/0oFI;->A06:Z

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0UOS;

    invoke-direct {v4}, LX/0mzY;-><init>()V

    iput-object v5, v4, LX/0UOS;->A00:LX/01uA;

    iput-object p3, v4, LX/0UOS;->A01:LX/118z;

    iput-object p4, v4, LX/0UOS;->A02:LX/16zO;

    iput-boolean v3, v4, LX/0UOS;->A05:Z

    iput-boolean v2, v4, LX/0UOS;->A04:Z

    iput-boolean v0, v4, LX/0UOS;->A06:Z

    sget-object v0, LX/0ayd;->A05:LX/0ayd;

    iput-object v0, v4, LX/0UOS;->A03:LX/0ayd;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0lxH;->A0O:LX/0jFp;

    invoke-static {p1, v0, v4}, LX/0C23;->A1I(LX/0nEt;LX/0jFp;Ljava/lang/Object;)V

    if-eqz p6, :cond_0

    sget-object v0, LX/0lxH;->A0T:LX/0jFp;

    invoke-static {p1, v0, v4}, LX/0C23;->A1I(LX/0nEt;LX/0jFp;Ljava/lang/Object;)V

    :cond_0
    if-eqz p2, :cond_2

    invoke-static {p1, v4, p5}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    invoke-static {p2, v4, p5}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    :cond_1
    return-object v4

    :cond_2
    if-eqz p4, :cond_3

    sget-object v0, LX/0lxH;->A0e:LX/0jFp;

    invoke-virtual {p1, v0, p4}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    :cond_3
    if-eqz p3, :cond_4

    iput-object p3, p1, LX/0nEt;->A0B:LX/118z;

    :cond_4
    const/4 v5, 0x1

    invoke-static {p5, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/0lxH;->A0R:LX/0jFp;

    invoke-virtual {p1, v0, p5}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A03:LX/0jFp;

    invoke-static {p1, v0, v4}, LX/0C23;->A1I(LX/0nEt;LX/0jFp;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0n1B;->A01(LX/0nEt;)LX/01to;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-static {p1, v1}, LX/0nGr;->A01(LX/0nEt;Z)LX/0mzP;

    move-result-object v1

    if-nez v2, :cond_6

    invoke-virtual {v3, v1}, LX/0oBV;->A0L(LX/0mzP;)V

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_1

    return-object v1

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0, v2, v1, v5}, LX/0n1B;->A00(LX/0oIl;LX/01to;LX/0mzP;Z)LX/0mzY;

    move-result-object v1

    goto :goto_0
.end method

.method private final A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Object;)LX/0nEt;
    .locals 4

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v0

    if-eqz v0, :cond_6

    instance-of v0, p2, LX/0dkg;

    if-eqz v0, :cond_5

    check-cast p2, LX/0dkg;

    :goto_0
    invoke-static {p1}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v3

    sget-object v2, LX/0lxH;->A0Z:LX/0jFp;

    iget-object v0, p0, LX/0oFI;->A00:LX/12xp;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0oFI;->A07:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v3, v2, v0}, LX/0C23;->A1J(LX/0nEt;LX/0jFp;Z)V

    sget-object v0, LX/0lxH;->A0H:LX/0jFp;

    invoke-virtual {v3, v0}, LX/0nEt;->A06(LX/0jFp;)V

    if-eqz p2, :cond_2

    instance-of v1, p2, LX/0ZGr;

    if-eqz v1, :cond_4

    move-object v0, p2

    check-cast v0, LX/0ZGr;

    iget v2, v0, LX/0ZGr;->A02:I

    :goto_1
    if-eqz v1, :cond_3

    check-cast p2, LX/0ZGr;

    iget v1, p2, LX/0ZGr;->A01:I

    :goto_2
    if-lez v2, :cond_2

    if-lez v1, :cond_2

    new-instance v0, LX/0k7m;

    invoke-direct {v0, v2, v1}, LX/0k7m;-><init>(II)V

    iput-object v0, v3, LX/0nEt;->A05:LX/0k7m;

    :cond_2
    return-object v3

    :cond_3
    iget v1, p2, LX/0dkg;->A01:I

    goto :goto_2

    :cond_4
    iget v2, p2, LX/0dkg;->A02:I

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    goto :goto_0

    :cond_6
    const-string v0, "IgImageInfraProvider not initialized"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final Ahs(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0jNl;LX/0UQd;LX/0zpl;Ljava/lang/Object;Z)LX/0oEg;
    .locals 9

    move-object v1, p1

    move-object v4, p5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0fTN;->A00(LX/0zpl;)LX/0zpl;

    move-result-object v5

    if-nez p5, :cond_0

    sget-object v4, LX/0UQd;->A0h:LX/0UQd;

    :cond_0
    const/4 v2, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    new-instance v0, LX/0oEg;

    move/from16 v8, p8

    move-object v3, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, LX/0oEg;-><init>(Landroid/content/res/Resources;LX/11xy;LX/0e9n;LX/0UQd;LX/0zpl;LX/0mzP;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public final synthetic Alp(Lcom/facebook/common/callercontext/ContextChain;LX/0oEg;Ljava/lang/Object;)LX/0jNl;
    .locals 1

    sget-object v0, LX/0PKt;->A03:LX/0PKt;

    return-object v0
.end method

.method public final AuX(LX/0e9n;LX/0oEg;LX/01vs;Ljava/lang/Object;J)LX/0mzY;
    .locals 15

    const/4 v10, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0oEg;->A04:LX/0zpl;

    instance-of v5, v1, LX/0Xm9;

    move-object v8, p0

    if-eqz v5, :cond_5

    move-object v0, v1

    check-cast v0, LX/0Xm9;

    iget-object v7, v0, LX/0Xm9;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_0
    move-object/from16 v4, p4

    if-eqz p4, :cond_a

    instance-of v0, v1, LX/15iz;

    if-eqz v0, :cond_1

    sget-object v2, LX/0gdq;->A00:Ljava/util/Set;

    move-object v6, v1

    check-cast v6, LX/15iz;

    const-string v0, "image_format"

    invoke-interface {v6, v0}, LX/15iz;->DFh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/15iz;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0kFo;->A0D:LX/0kFo;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0eSN;->A00(Landroid/content/Context;)LX/0kFo;

    move-result-object v4

    const/16 v1, 0x12

    new-instance v0, LX/0pCy;

    invoke-direct {v0, v8, v4, v1}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v7, LX/0UOT;

    invoke-direct {v7}, LX/0mzY;-><init>()V

    iput-object v0, v7, LX/0UOT;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xcd

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/15iz;->DFh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09Zs;->A00(Ljava/lang/String;)LX/08Kw;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v9, 0x1

    move v11, v10

    :goto_1
    invoke-virtual/range {v4 .. v11}, LX/0kFo;->A0B(LX/08Kw;Lcom/instagram/common/session/UserSession;LX/1Gzl;Ljava/lang/String;ZZZ)V

    :goto_2
    check-cast v7, LX/0mzY;

    return-object v7

    :cond_0
    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "kf"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0n1D;->A01(LX/15iz;)LX/0F8w;

    move-result-object v7

    goto :goto_2

    :cond_1
    instance-of v0, v1, LX/0Xm5;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Xm5;

    iget-object v0, v1, LX/0Xm5;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0kFo;->A0D:LX/0kFo;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0eSN;->A00(Landroid/content/Context;)LX/0kFo;

    move-result-object v4

    const/16 v2, 0x13

    new-instance v0, LX/0pCy;

    invoke-direct {v0, v8, v4, v2}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v7, LX/0UOT;

    invoke-direct {v7}, LX/0mzY;-><init>()V

    iput-object v0, v7, LX/0UOT;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/0Xm5;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v10, v1, LX/0Xm5;->A03:Z

    iget-boolean v11, v1, LX/0Xm5;->A04:Z

    iget-object v5, v1, LX/0Xm5;->A01:LX/08Kw;

    const/4 v9, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-eqz v5, :cond_4

    check-cast v1, LX/0Xm9;

    iget-object v12, v1, LX/0Xm9;->A07:LX/16zO;

    iget-object v0, v3, LX/0oEg;->A03:LX/0UQd;

    iget-object v11, v0, LX/0UQd;->A0Q:LX/118z;

    invoke-direct {p0, v7, v4}, LX/0oFI;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Object;)LX/0nEt;

    move-result-object v9

    invoke-static {v0, v9, v1}, LX/0fSM;->A00(LX/0UQd;LX/0nEt;LX/0Xm9;)V

    iget-object v0, v0, LX/0UQd;->A0S:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, v1, LX/0Xm9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0, v4}, LX/0oFI;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Object;)LX/0nEt;

    move-result-object v10

    sget-object v0, LX/0lxH;->A0D:LX/0jFp;

    invoke-virtual {v10, v0, v2}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v2, LX/0lxH;->A0d:LX/0jFp;

    iget-boolean v0, v1, LX/0Xm9;->A0F:Z

    invoke-static {v10, v2, v0}, LX/0C23;->A1J(LX/0nEt;LX/0jFp;Z)V

    :goto_3
    invoke-direct/range {v8 .. v14}, LX/0oFI;->A00(LX/0nEt;LX/0nEt;LX/118z;LX/16zO;Ljava/lang/String;Z)LX/0mzY;

    move-result-object v7

    goto/16 :goto_2

    :cond_3
    const/4 v10, 0x0

    goto :goto_3

    :cond_4
    iget-object v0, v3, LX/0oEg;->A03:LX/0UQd;

    iget-object v11, v0, LX/0UQd;->A0Q:LX/118z;

    invoke-direct {p0, v7, v4}, LX/0oFI;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Object;)LX/0nEt;

    move-result-object v9

    iget-object v0, v0, LX/0UQd;->A0S:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v14

    const/4 v10, 0x0

    move-object v12, v10

    goto :goto_3

    :cond_5
    instance-of v0, v1, LX/15iz;

    if-eqz v0, :cond_8

    move-object v7, v1

    check-cast v7, LX/15iz;

    invoke-interface {v7}, LX/15iz;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x116

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, LX/15iz;->DFh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, -0x1

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_4
    const/16 v0, 0x115

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, LX/15iz;->DFh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v4

    :cond_6
    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v6, v2, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_7
    const/4 v2, -0x1

    goto :goto_4

    :cond_8
    instance-of v0, v1, LX/0Xm5;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/0Xm5;

    iget-object v0, v0, LX/0Xm5;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    goto/16 :goto_0

    :cond_9
    instance-of v0, v1, LX/0Zja;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0oFI;->A02:Ljava/lang/NullPointerException;

    new-instance v7, LX/0UN9;

    invoke-direct {v7}, LX/0mzY;-><init>()V

    invoke-virtual {v7, v0}, LX/0mzY;->A09(Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_a
    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string v0, "No caller context set to fetch image "

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Unsupported image source!"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final BFW(LX/0oEg;)LX/0qMh;
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v3, p1

    iget-object v5, v3, LX/0oEg;->A04:LX/0zpl;

    instance-of v0, v5, LX/0Xm9;

    if-eqz v0, :cond_e

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0oFI;->A00:LX/12xp;

    if-eqz v10, :cond_e

    move-object v0, v5

    check-cast v0, LX/0Xm9;

    iget-object v13, v0, LX/0Xm9;->A09:Ljava/lang/String;

    if-nez v13, :cond_0

    const-string v13, "IgVitoImageSource"

    :cond_0
    iget-object v2, v0, LX/0Xm9;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v2}, LX/06cm;->BFJ()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/typedurl/ImageCacheKey;

    iget v15, v0, LX/0Xm9;->A02:I

    iget v14, v0, LX/0Xm9;->A01:F

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v12

    const/4 v2, 0x0

    invoke-interface/range {v10 .. v15}, LX/12xp;->EM7(Lcom/instagram/common/typedurl/ImageCacheKey;Ljava/lang/String;Ljava/lang/String;FI)LX/0XIr;

    move-result-object v11

    const/4 v9, 0x0

    if-eqz v11, :cond_b

    iget v6, v11, LX/0XIr;->A01:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    iget-boolean v7, v1, LX/0oFI;->A03:Z

    if-nez v7, :cond_5

    const/4 v5, 0x6

    :goto_0
    if-lt v6, v5, :cond_c

    :cond_1
    const/4 v9, 0x1

    :cond_2
    move-object v7, v2

    :goto_1
    iget-object v3, v3, LX/0oEg;->A03:LX/0UQd;

    iget-object v10, v3, LX/0UQd;->A0Q:LX/118z;

    if-eqz v9, :cond_3

    sget-object v13, LX/0ayd;->A03:LX/0ayd;

    :goto_2
    iget-object v9, v1, LX/0oFI;->A01:LX/0Vxh;

    iget-object v12, v0, LX/0Xm9;->A07:LX/16zO;

    iget v14, v11, LX/0XIr;->A01:I

    iget v15, v11, LX/0XIr;->A02:I

    iget-boolean v0, v1, LX/0oFI;->A06:Z

    move/from16 v16, v0

    invoke-static/range {v9 .. v16}, LX/0n1D;->A00(LX/01uA;LX/118z;LX/0XIr;LX/16zO;LX/0ayd;IIZ)LX/0qMh;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz v7, :cond_4

    iput-object v2, v0, LX/0Xm9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v9, LX/0ayd;->A02:LX/0ayd;

    iget-object v5, v1, LX/0oFI;->A01:LX/0Vxh;

    iget-object v3, v0, LX/0Xm9;->A07:LX/16zO;

    iget v2, v7, LX/0XIr;->A02:I

    iget-boolean v0, v1, LX/0oFI;->A06:Z

    move-object v6, v10

    move-object v8, v3

    move v10, v4

    move v11, v2

    move v12, v0

    invoke-static/range {v5 .. v12}, LX/0n1D;->A00(LX/01uA;LX/118z;LX/0XIr;LX/16zO;LX/0ayd;IIZ)LX/0qMh;

    move-result-object v0

    return-object v0

    :cond_4
    iget-boolean v3, v1, LX/0oFI;->A08:Z

    if-eqz v3, :cond_d

    if-lez v6, :cond_d

    if-eqz v11, :cond_d

    sget-object v13, LX/0ayd;->A06:LX/0ayd;

    goto :goto_2

    :cond_5
    instance-of v7, v5, LX/15jz;

    const/4 v8, 0x0

    if-eqz v7, :cond_9

    check-cast v5, LX/15jz;

    :goto_3
    instance-of v7, v5, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v7, :cond_6

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->CyL()Ljava/lang/String;

    move-result-object v8

    :cond_6
    const-string v5, "e15"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v4, :cond_a

    const/4 v5, 0x1

    if-eq v7, v5, :cond_a

    const/4 v5, -0x1

    goto :goto_0

    :cond_7
    const-string v5, "e35"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    move-object v5, v8

    goto :goto_3

    :cond_a
    const/4 v5, 0x5

    goto :goto_0

    :cond_b
    const/4 v6, 0x0

    :cond_c
    iget-object v5, v0, LX/0Xm9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/06cm;->BFJ()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/common/typedurl/ImageCacheKey;

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v16

    const/16 v19, 0x1

    const/high16 v18, 0x3f800000    # 1.0f

    move-object v14, v10

    move-object/from16 v17, v13

    invoke-interface/range {v14 .. v19}, LX/12xp;->EM7(Lcom/instagram/common/typedurl/ImageCacheKey;Ljava/lang/String;Ljava/lang/String;FI)LX/0XIr;

    move-result-object v7

    goto/16 :goto_1

    :cond_d
    return-object v2

    :cond_e
    instance-of v0, v5, LX/0Xm5;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0fR0;->A00(LX/0oEg;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0kFo;->A0D:LX/0kFo;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0eSN;->A00(Landroid/content/Context;)LX/0kFo;

    move-result-object v1

    check-cast v5, LX/0Xm5;

    iget-object v0, v5, LX/0Xm5;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kFo;->A09(Ljava/lang/String;)LX/12xv;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0VzF;

    invoke-direct {v0, v1}, LX/0VzF;-><init>(LX/12xv;)V

    invoke-static {v0}, LX/0qMh;->A03(Ljava/io/Closeable;)LX/0qMh;

    move-result-object v0

    return-object v0

    :cond_f
    return-object v2
.end method
