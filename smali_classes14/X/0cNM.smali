.class public final LX/0cNM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loq;


# instance fields
.field public final synthetic A00:LX/0be5;


# direct methods
.method public constructor <init>(LX/0be5;)V
    .locals 0

    iput-object p1, p0, LX/0cNM;->A00:LX/0be5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4l(LX/0HnX;)V
    .locals 12

    const/4 v0, 0x0

    iget-object v2, p0, LX/0cNM;->A00:LX/0be5;

    const/4 v11, 0x0

    iput-boolean v0, v2, LX/0be5;->A0C:Z

    invoke-static {v2}, LX/0be5;->A01(LX/0be5;)V

    iget-object v3, v2, LX/0be5;->A0K:LX/0lou;

    invoke-interface {v3}, LX/0lou;->FWA()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-wide v0, v2, LX/0be5;->A01:J

    sub-long/2addr v9, v0

    invoke-virtual {p1}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0gjm;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0gjP;

    if-eqz v0, :cond_1

    :cond_0
    check-cast v1, LX/04no;

    invoke-interface {v1}, LX/04no;->E7Z()Z

    move-result v11

    :cond_1
    iget-object v1, v2, LX/0be5;->A0I:LX/0aDc;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, LX/0lou;->BKL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v7, v0

    iget-object v5, v2, LX/0be5;->A07:Ljava/lang/String;

    iget-object v2, v2, LX/0be5;->A02:LX/0S1c;

    const/4 v3, 0x0

    const-string v6, ""

    invoke-virtual/range {v1 .. v11}, LX/0aDc;->A05(LX/0S1c;LX/0IPg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    :cond_2
    return-void
.end method

.method public final synthetic F4y()V
    .locals 0

    return-void
.end method

.method public final synthetic F52(LX/0HnX;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0cNM;->F4l(LX/0HnX;)V

    return-void
.end method

.method public final F6F()V
    .locals 1

    iget-object v0, p0, LX/0cNM;->A00:LX/0be5;

    iget-object v0, v0, LX/0be5;->A0K:LX/0lou;

    invoke-interface {v0}, LX/0lou;->FWL()V

    return-void
.end method

.method public final Feh()V
    .locals 12

    iget-object v4, p0, LX/0cNM;->A00:LX/0be5;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0be5;->A01:J

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0be5;->A07:Ljava/lang/String;

    iget-object v3, v4, LX/0be5;->A0K:LX/0lou;

    invoke-interface {v3}, LX/0lou;->BKL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v10, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-nez v0, :cond_1

    sget-object v6, LX/0S1c;->A02:LX/0S1c;

    :goto_0
    iput-object v6, v4, LX/0be5;->A02:LX/0S1c;

    iget-object v5, v4, LX/0be5;->A0I:LX/0aDc;

    if-eqz v5, :cond_0

    iget-object v8, v4, LX/0be5;->A07:Ljava/lang/String;

    iget-object v7, v4, LX/0be5;->A03:LX/0IPg;

    const-string v9, ""

    invoke-virtual/range {v5 .. v11}, LX/0aDc;->A04(LX/0S1c;LX/0IPg;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    invoke-static {v4}, LX/0be5;->A02(LX/0be5;)V

    invoke-interface {v3}, LX/0lou;->FWS()V

    return-void

    :cond_1
    sget-object v6, LX/0S1c;->A04:LX/0S1c;

    goto :goto_0
.end method

.method public final Fha(LX/0gjm;Z)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0cNM;->A00:LX/0be5;

    invoke-interface/range {p1 .. p1}, LX/0gjm;->D2R()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, LX/0gjm;->DeW()Ljava/lang/String;

    move-result-object v0

    move/from16 v6, p2

    invoke-static {v3, v1, v0, v6}, LX/0be5;->A04(LX/0be5;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface/range {p1 .. p1}, LX/0gjm;->Cib()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v3, LX/0be5;->A0C:Z

    invoke-interface/range {p1 .. p1}, LX/0gjm;->getItems()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aO0;

    invoke-virtual {v7}, LX/0aO0;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, v3, LX/0be5;->A0Y:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v7, LX/0aO0;->A13:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0H:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->COU()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_a

    iget-object v2, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_a

    :goto_1
    iget-object v1, v3, LX/0be5;->A0U:Ljava/util/Map;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v7, LX/0aO0;->A13:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0i:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/0be5;->A0T:Ljava/util/Map;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v7, LX/0aO0;->A13:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0o:Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    iget-object v1, v7, LX/0aO0;->A0H:LX/0JYF;

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/0JYF;->A06:Ljava/lang/String;

    if-eqz v2, :cond_6

    :cond_5
    iget-object v1, v3, LX/0be5;->A0V:Ljava/util/Map;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v7, LX/0aO0;->A13:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v1, :cond_7

    iget-object v2, v1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0d:Ljava/lang/String;

    if-nez v2, :cond_8

    :cond_7
    iget-object v1, v7, LX/0aO0;->A0H:LX/0JYF;

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/0JYF;->A07:Ljava/lang/String;

    if-eqz v2, :cond_9

    :cond_8
    iget-object v1, v3, LX/0be5;->A0W:Ljava/util/Map;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v7, v7, LX/0aO0;->A0H:LX/0JYF;

    if-eqz v7, :cond_0

    iget-object v8, v3, LX/0be5;->A0X:Ljava/util/Map;

    const v2, 0x100ff0ed

    const-string v1, "itas-android"

    invoke-interface {v7, v2, v1}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v7

    invoke-static {v7, v1, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0FK6;

    invoke-direct {v1, v2, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v7}, LX/0aO0;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3E()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_b
    iget-object v0, v7, LX/0aO0;->A13:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0r:Ljava/lang/String;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_c
    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    goto :goto_2

    :cond_d
    move-object/from16 v16, v4

    :goto_2
    const/4 v0, 0x1

    :cond_e
    invoke-static {v3, v0}, LX/0be5;->A05(LX/0be5;Z)V

    sget-object v0, LX/0aDe;->A0D:LX/0Zl1;

    iget-object v0, v3, LX/0be5;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Zl1;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDe;

    move-result-object v2

    iget-object v1, v3, LX/0be5;->A0A:Ljava/lang/String;

    const-string v7, "seedMediaId"

    if-nez v1, :cond_f

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface/range {p1 .. p1}, LX/0gjm;->DHf()Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;->DHc()Ljava/lang/String;

    move-result-object v4

    :cond_10
    invoke-virtual {v2, v1, v4}, LX/0aDe;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/0be5;->A0K:LX/0lou;

    sget-object v17, LX/0284;->A00:LX/0284;

    if-eqz v16, :cond_11

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    :cond_11
    invoke-interface {v4, v5, v6}, LX/0lou;->FWk(IZ)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v16, :cond_14

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aO0;

    invoke-virtual {v5}, LX/0aO0;->A00()LX/0gAa;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_13

    invoke-virtual {v5}, LX/0aO0;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, -0x437dce9b

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x3acf11c7

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    const-string v0, "0"

    :cond_12
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-static {v5}, LX/0VPy;->A00(LX/0aO0;)LX/0IHG;

    move-result-object v1

    new-instance v0, LX/0D3J;

    invoke-direct {v0}, LX/01A8;-><init>()V

    invoke-static {v0, v1}, LX/0IHG;->A00(LX/01A8;LX/0IHG;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v21

    iget-wide v0, v3, LX/0be5;->A01:J

    sub-long v21, v21, v0

    iget-object v8, v3, LX/0be5;->A0I:LX/0aDc;

    if-eqz v8, :cond_16

    invoke-interface {v4}, LX/0lou;->BKL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    iget-object v11, v3, LX/0be5;->A07:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, LX/04no;->E7Z()Z

    move-result v23

    iget-object v9, v3, LX/0be5;->A02:LX/0S1c;

    iget-object v10, v3, LX/0be5;->A03:LX/0IPg;

    iget-object v3, v3, LX/0be5;->A0A:Ljava/lang/String;

    if-nez v3, :cond_15

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v2, v3}, LX/0aDe;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v18, v17

    move-wide/from16 v19, v0

    invoke-virtual/range {v8 .. v23}, LX/0aDc;->A06(LX/0S1c;LX/0IPg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZ)V

    return-void

    :cond_16
    return-void
.end method

.method public final synthetic Fhl(LX/0H1Q;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fhm(LX/0gjP;Ljava/util/Map;Z)V
    .locals 0

    return-void
.end method
