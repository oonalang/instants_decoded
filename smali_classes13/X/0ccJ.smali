.class public final LX/0ccJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkg;


# instance fields
.field public final synthetic A00:LX/0bls;


# direct methods
.method public constructor <init>(LX/0bls;)V
    .locals 0

    iput-object p1, p0, LX/0ccJ;->A00:LX/0bls;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epe(LX/0aKc;)V
    .locals 12

    const/4 v0, 0x0

    iget-object v2, p0, LX/0ccJ;->A00:LX/0bls;

    const/4 v11, 0x0

    iput-boolean v0, v2, LX/0bls;->A0C:Z

    invoke-static {v2}, LX/0bls;->A01(LX/0bls;)V

    iget-object v3, v2, LX/0bls;->A0L:LX/0lkq;

    invoke-interface {v3}, LX/0lkq;->FHN()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-wide v0, v2, LX/0bls;->A01:J

    sub-long/2addr v9, v0

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0luy;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0mpO;

    if-eqz v0, :cond_1

    :cond_0
    check-cast v1, LX/04nn;

    invoke-interface {v1}, LX/04nn;->DsA()Z

    move-result v11

    :cond_1
    iget-object v1, v2, LX/0bls;->A0J:LX/0UEn;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, LX/0lkq;->B0x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v7, v0

    iget-object v5, v2, LX/0bls;->A07:Ljava/lang/String;

    iget-object v2, v2, LX/0bls;->A02:LX/0ND9;

    const/4 v3, 0x0

    const-string v6, ""

    invoke-virtual/range {v1 .. v11}, LX/0UEn;->A05(LX/0ND9;LX/0GHE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    :cond_2
    return-void
.end method

.method public final synthetic Eps()V
    .locals 0

    return-void
.end method

.method public final synthetic Epx(LX/0aKc;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0ccJ;->Epe(LX/0aKc;)V

    return-void
.end method

.method public final ErA()V
    .locals 1

    iget-object v0, p0, LX/0ccJ;->A00:LX/0bls;

    iget-object v0, v0, LX/0bls;->A0L:LX/0lkq;

    invoke-interface {v0}, LX/0lkq;->FHY()V

    return-void
.end method

.method public final FPz()V
    .locals 12

    iget-object v4, p0, LX/0ccJ;->A00:LX/0bls;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0bls;->A01:J

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0bls;->A07:Ljava/lang/String;

    iget-object v3, v4, LX/0bls;->A0L:LX/0lkq;

    invoke-interface {v3}, LX/0lkq;->B0x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v10, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-nez v0, :cond_1

    sget-object v6, LX/0ND9;->A02:LX/0ND9;

    :goto_0
    iput-object v6, v4, LX/0bls;->A02:LX/0ND9;

    iget-object v5, v4, LX/0bls;->A0J:LX/0UEn;

    if-eqz v5, :cond_0

    iget-object v8, v4, LX/0bls;->A07:Ljava/lang/String;

    iget-object v7, v4, LX/0bls;->A03:LX/0GHE;

    const-string v9, ""

    invoke-virtual/range {v5 .. v11}, LX/0UEn;->A04(LX/0ND9;LX/0GHE;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    invoke-static {v4}, LX/0bls;->A02(LX/0bls;)V

    invoke-interface {v3}, LX/0lkq;->FHf()V

    return-void

    :cond_1
    sget-object v6, LX/0ND9;->A04:LX/0ND9;

    goto :goto_0
.end method

.method public final FSr(LX/0luy;Z)V
    .locals 28

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0ccJ;->A00:LX/0bls;

    invoke-interface/range {p1 .. p1}, LX/0luy;->ClB()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, LX/0luy;->DOR()Ljava/lang/String;

    move-result-object v0

    move/from16 v3, p2

    invoke-static {v6, v1, v0, v3}, LX/0bls;->A04(LX/0bls;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface/range {p1 .. p1}, LX/0luy;->CR1()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v6, LX/0bls;->A0C:Z

    invoke-interface/range {p1 .. p1}, LX/0luy;->getItems()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mK9;

    invoke-virtual {v7}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, v6, LX/0bls;->A0Z:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v7, LX/0mK9;->A13:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0H:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->C5x()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_a

    iget-object v5, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_a

    :goto_1
    iget-object v1, v6, LX/0bls;->A0V:Ljava/util/Map;

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v7, LX/0mK9;->A13:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v1, :cond_3

    iget-object v5, v1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0j:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v1, v6, LX/0bls;->A0U:Ljava/util/Map;

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v7, LX/0mK9;->A13:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v1, :cond_4

    iget-object v5, v1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0p:Ljava/lang/String;

    if-nez v5, :cond_5

    :cond_4
    iget-object v1, v7, LX/0mK9;->A0H:LX/0JPs;

    if-eqz v1, :cond_6

    iget-object v5, v1, LX/0JPs;->A07:Ljava/lang/String;

    if-eqz v5, :cond_6

    :cond_5
    iget-object v1, v6, LX/0bls;->A0W:Ljava/util/Map;

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v7, LX/0mK9;->A13:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v1, :cond_7

    iget-object v5, v1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0e:Ljava/lang/String;

    if-nez v5, :cond_8

    :cond_7
    iget-object v1, v7, LX/0mK9;->A0H:LX/0JPs;

    if-eqz v1, :cond_9

    iget-object v5, v1, LX/0JPs;->A08:Ljava/lang/String;

    if-eqz v5, :cond_9

    :cond_8
    iget-object v1, v6, LX/0bls;->A0X:Ljava/util/Map;

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v7, v7, LX/0mK9;->A0H:LX/0JPs;

    if-eqz v7, :cond_0

    iget-object v8, v6, LX/0bls;->A0Y:Ljava/util/Map;

    const v5, 0x100ff0ed

    const-string v1, "itas-android"

    invoke-interface {v7, v5, v1}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v1, v5}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v1, LX/0GS0;

    invoke-direct {v1, v5, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v7}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A38()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_2

    iget-object v5, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_b
    iget-object v0, v7, LX/0mK9;->A13:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0s:Ljava/lang/String;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_c
    move-object/from16 v20, v4

    goto :goto_2

    :cond_d
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    :goto_2
    const/4 v0, 0x1

    :cond_e
    invoke-static {v6, v0}, LX/0bls;->A05(LX/0bls;Z)V

    sget-object v0, LX/0nFC;->A0D:LX/0MrQ;

    iget-object v0, v6, LX/0bls;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MrQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0nFC;

    move-result-object v5

    iget-object v1, v6, LX/0bls;->A0A:Ljava/lang/String;

    const-string v11, "seedMediaId"

    if-nez v1, :cond_f

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface/range {p1 .. p1}, LX/0luy;->D0y()Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;->D0v()Ljava/lang/String;

    move-result-object v4

    :cond_10
    invoke-virtual {v5, v1, v4}, LX/0nFC;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v6, LX/0bls;->A0L:LX/0lkq;

    sget-object v21, LX/0BUD;->A00:LX/0BUD;

    if-eqz v20, :cond_11

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :cond_11
    invoke-interface {v7, v2, v3}, LX/0lkq;->FHx(IZ)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v20, :cond_15

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mK9;

    invoke-virtual {v9}, LX/0mK9;->A00()LX/0ygN;

    move-result-object v8

    instance-of v1, v8, LX/0biz;

    const/4 v0, 0x0

    if-eqz v1, :cond_12

    check-cast v8, LX/0biz;

    if-eqz v8, :cond_12

    iget-object v0, v8, LX/0biz;->A00:LX/13mz;

    :cond_12
    instance-of v0, v0, LX/0Pxc;

    if-eqz v0, :cond_14

    invoke-static {v9}, LX/0Vcw;->A00(LX/0mK9;)LX/0H4Q;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/0H4Q;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0H4Q;->A01:Ljava/lang/String;

    if-nez v0, :cond_13

    const-string v0, "0"

    :cond_13
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-static {v9}, LX/0Vcw;->A01(LX/0mK9;)LX/0HZa;

    move-result-object v1

    new-instance v0, LX/0C1i;

    invoke-direct {v0}, LX/01AD;-><init>()V

    invoke-static {v0, v1}, LX/0HZa;->A00(LX/01AD;LX/0HZa;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v25

    iget-wide v0, v6, LX/0bls;->A01:J

    sub-long v25, v25, v0

    iget-object v12, v6, LX/0bls;->A0J:LX/0UEn;

    if-eqz v12, :cond_17

    invoke-interface {v7}, LX/0lkq;->B0x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    iget-object v15, v6, LX/0bls;->A07:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, LX/04nn;->DsA()Z

    move-result v27

    iget-object v13, v6, LX/0bls;->A02:LX/0ND9;

    iget-object v14, v6, LX/0bls;->A03:LX/0GHE;

    iget-object v6, v6, LX/0bls;->A0A:Ljava/lang/String;

    if-nez v6, :cond_16

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v5, v6}, LX/0nFC;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v19, v2

    move-object/from16 v22, v21

    move-wide/from16 v23, v0

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v27}, LX/0UEn;->A06(LX/0ND9;LX/0GHE;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZ)V

    return-void

    :cond_17
    return-void
.end method

.method public final synthetic FT3(LX/0FF2;)V
    .locals 0

    return-void
.end method

.method public final synthetic FT4(LX/0mpO;Ljava/util/Map;Z)V
    .locals 0

    return-void
.end method
