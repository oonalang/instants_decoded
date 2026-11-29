.class public final LX/0UDc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0cSo;

.field public A03:LX/0loq;

.field public A04:LX/0WlI;

.field public A05:LX/14ze;

.field public A06:LX/14ze;

.field public volatile A07:Z


# virtual methods
.method public final A00(LX/0gjm;Z)Ljava/util/ArrayList;
    .locals 17

    const/4 v10, 0x0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0UDc;->A04:LX/0WlI;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0WlI;->A00:LX/0H0i;

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v3

    :goto_0
    invoke-interface/range {p1 .. p1}, LX/0gjm;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    if-nez v3, :cond_0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0UDc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810db400014e5bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aO0;

    iget-object v1, v0, LX/0aO0;->A13:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    invoke-virtual {v0}, LX/0aO0;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v5

    const/4 v9, 0x0

    if-nez v5, :cond_f

    if-eqz v1, :cond_1

    iget-object v6, v1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0c:Ljava/lang/String;

    if-eqz v6, :cond_1

    if-eqz p2, :cond_e

    new-instance v5, LX/05Re;

    invoke-direct {v5, v6}, LX/05Re;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0H:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->COU()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    :goto_2
    iput-object v0, v5, LX/05Re;->A32:Lcom/instagram/model/mediasize/ImageInfo;

    iget-object v0, v1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0J:Lcom/instagram/user/model/User;

    iput-object v0, v5, LX/05Re;->A3C:Lcom/instagram/user/model/User;

    iget-object v0, v1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0MuS;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    iput-object v0, v5, LX/05Re;->A8a:Ljava/util/List;

    iput-object v1, v5, LX/05Re;->A35:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    :goto_4
    iget-object v0, v4, LX/0UDc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lcom/instagram/feed/media/MediaCache;->A03(LX/05Re;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz p2, :cond_2

    invoke-static {v5}, LX/0UvA;->A00(LX/06cp;)LX/0DZF;

    move-result-object v0

    invoke-static {v0}, LX/0Uz1;->A00(LX/0DZF;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_2
    iget-object v0, v1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0H:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->COU()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/feed/media/Media;->ADm(Lcom/instagram/model/mediasize/ImageInfo;)V

    :cond_3
    iget-object v0, v1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0J:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Lcom/instagram/feed/media/Media;->ADw(Lcom/instagram/user/model/User;)V

    :cond_4
    iget-object v0, v1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0MuS;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/feed/media/Media;->AJ5(Ljava/util/List;)V

    :cond_5
    invoke-virtual {v5, v1}, Lcom/instagram/feed/media/Media;->ADp(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    :cond_6
    if-eqz p2, :cond_8

    :cond_7
    invoke-static {v5}, LX/0UvA;->A00(LX/06cp;)LX/0DZF;

    move-result-object v0

    invoke-static {v0}, LX/0Uz1;->A00(LX/0DZF;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {v5, v1}, Lcom/instagram/feed/media/Media;->ADp(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    :cond_9
    const v12, 0xffff

    new-instance v8, LX/05SZ;

    move v11, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    invoke-direct/range {v8 .. v16}, LX/05SZ;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;IIIZZZZ)V

    invoke-virtual {v8, v3}, LX/07Ei;->A0D(I)V

    if-eqz v1, :cond_b

    const-string v0, ""

    :cond_a
    new-instance v1, LX/0UJi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0UJi;->A00:Lcom/instagram/feed/media/Media;

    iput-object v8, v1, LX/0UJi;->A01:LX/05SZ;

    iput-object v0, v1, LX/0UJi;->A02:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    invoke-static {v5}, LX/0jgP;->A00(LX/06cp;)LX/0F4g;

    move-result-object v0

    invoke-static {v0}, LX/0dfq;->A00(LX/0F4g;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "Sponsored Media must have a tracking token"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    move-object v0, v9

    goto/16 :goto_3

    :cond_d
    move-object v0, v9

    goto/16 :goto_2

    :cond_e
    move-object v5, v9

    goto/16 :goto_4

    :cond_f
    if-nez v1, :cond_6

    invoke-static {v5}, LX/0UvA;->A00(LX/06cp;)LX/0DZF;

    move-result-object v0

    invoke-static {v0}, LX/0Uz1;->A00(LX/0DZF;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    :cond_12
    return-object v2
.end method
