.class public abstract LX/0MTr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0A6z;)Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, LX/0A6z;->A1p:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0A6z;->EMC()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0A6z;->A0g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0Fqm;->DkT()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/0Fqm;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/06Rc;Ljava/util/List;I)Z
    .locals 28

    const/4 v10, 0x0

    move-object/from16 v7, p0

    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v0, LX/07pv;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v6, p2

    instance-of v8, v6, Ljava/util/Collection;

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    move/from16 v5, p3

    invoke-static {v6, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09gs;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/09gs;->A0V:LX/0A6z;

    invoke-static {v1}, LX/0MTr;->A00(LX/0A6z;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v1}, LX/0A6z;->A14()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, LX/0A6z;->A0h()Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v7, v4}, LX/05tg;->A0N(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x10

    new-instance v1, LX/0Rg1;

    invoke-direct {v1, v7, v0}, LX/0Rg1;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Gmc;

    invoke-static {v7, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gmc;

    iget-object v8, v0, LX/0Gmc;->A00:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    if-eqz v8, :cond_11

    iget-object v0, v8, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0d:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0i;

    iget-object v0, v0, LX/0C0i;->A01:LX/0BzA;

    iget-object v0, v0, LX/0BzA;->A0I:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CD3;

    iget-object v0, v0, LX/0CD3;->A0C:Ljava/lang/String;

    invoke-static {v0, v1, v3, v9}, LX/001K;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09gs;

    iget-object v0, v0, LX/09gs;->A0V:LX/0A6z;

    invoke-static {v0}, LX/0MTr;->A00(LX/0A6z;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_3

    return v10

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09gs;

    iget-object v0, v0, LX/09gs;->A0V:LX/0A6z;

    iget-object v1, v0, LX/0A6z;->A0q:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    return v10

    :cond_6
    const/4 v12, 0x0

    sget-object p2, LX/0284;->A00:LX/0284;

    new-instance v11, LX/0BzA;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 p0, v12

    move-object/from16 p1, v9

    move-object/from16 p3, v12

    invoke-direct/range {v11 .. v31}, LX/0BzA;-><init>(LX/0BE7;LX/0BjB;LX/0BjB;LX/0BjB;LX/0B39;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v8, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0G:LX/0Mx4;

    iget-object v0, v0, LX/0Mx4;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-object v0, v8, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0c:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v8, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0e:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v11, v0, v2, v1}, LX/0NB7;->A00(LX/0BzA;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)LX/0BzA;

    move-result-object v0

    iget-object v1, v0, LX/0BzA;->A0I:Ljava/util/List;

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/0Qnh;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static/range {v18 .. v18}, LX/0211;->A0r(Ljava/util/Iterator;)LX/0CD3;

    move-result-object v1

    iget-object v14, v1, LX/0CD3;->A0C:Ljava/lang/String;

    iget-object v13, v1, LX/0CD3;->A0F:Ljava/lang/String;

    iget-object v0, v1, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v11

    :goto_2
    iget-object v15, v1, LX/0CD3;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v15}, Lcom/instagram/feed/media/Media;->A3E()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object/from16 v0, p2

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_9
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v16

    if-lez v16, :cond_9

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_d

    move-object v8, v2

    :cond_b
    :goto_4
    check-cast v8, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v8, :cond_c

    iget-object v2, v8, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :cond_c
    invoke-virtual {v15}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v14, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/02OX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/02OX;->A04:Ljava/lang/String;

    iput-object v13, v1, LX/02OX;->A01:Ljava/lang/String;

    iput-object v12, v1, LX/02OX;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/02OX;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/02OX;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/02OX;->A00:Ljava/lang/Long;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, v8

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v1

    :cond_e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_f

    move-object/from16 v8, v16

    move v1, v0

    :cond_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_4

    :cond_10
    move-object v11, v2

    goto/16 :goto_2

    :cond_11
    sget-object v9, LX/0284;->A00:LX/0284;

    :cond_12
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v7, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81167900007919L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v12, LX/0009;->A02:Ljava/lang/Integer;

    const/4 v11, 0x0

    new-instance v10, LX/0A6z;

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    invoke-direct/range {v10 .. v15}, LX/0A6z;-><init>(LX/0cLk;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, LX/0B78;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0B78;->A00:Ljava/lang/String;

    iput-object v9, v1, LX/0B78;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0A6z;->A0H:LX/0B78;

    invoke-static {v7}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0A0W;->A0D(LX/0A6z;)V

    add-int/lit8 v1, v5, 0x1

    invoke-static {v7, v10, v1}, LX/09gs;->A05(Lcom/instagram/common/session/UserSession;LX/0A6z;I)LX/09gs;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    sget-object v1, LX/0GcO;->A00:LX/0GcO;

    const-class v0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    invoke-virtual {v0, v9}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A03(Ljava/util/List;)V

    return v4

    :cond_13
    return v10
.end method
