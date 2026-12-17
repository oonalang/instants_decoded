.class public abstract LX/04lM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mnS;)Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, LX/0mnS;->A1p:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0mnS;->E6w()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0mnS;->A0g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0pnZ;->DUU()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/0pnZ;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0YXk;Ljava/util/List;I)Z
    .locals 15

    const/4 v7, 0x0

    move-object v4, p0

    invoke-static {p0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, LX/0bs2;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v6, p2

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_e

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_0
    move/from16 v8, p3

    invoke-static {v6, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/0kmA;->A0V:LX/0mnS;

    invoke-static {v1}, LX/04lM;->A00(LX/0mnS;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-virtual {v1}, LX/0mnS;->A14()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, LX/0mnS;->A0h()Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v5, :cond_c

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_1
    invoke-static {p0, v3}, LX/05tf;->A0Q(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x6

    new-instance v1, LX/0jAi;

    invoke-direct {v1, p0, v0}, LX/0jAi;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/03h6;

    invoke-virtual {p0, v0, v1}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03h6;

    iget-object v0, v0, LX/03h6;->A00:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v9}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0N(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/06tf;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G1G;

    iget-object p0, v1, LX/0G1G;->A0C:Ljava/lang/String;

    iget-object v14, v1, LX/0G1G;->A0F:Ljava/lang/String;

    iget-object v0, v1, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v12

    :goto_1
    iget-object v11, v1, LX/0G1G;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A38()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result p1

    if-lez p1, :cond_4

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    move-object v10, v5

    :cond_6
    :goto_3
    check-cast v10, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v10, :cond_7

    iget-object v5, v10, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :cond_7
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/09EL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/09EL;->A04:Ljava/lang/String;

    iput-object v14, v1, LX/09EL;->A01:Ljava/lang/String;

    iput-object v13, v1, LX/09EL;->A05:Ljava/lang/String;

    iput-object v12, v1, LX/09EL;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/09EL;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/09EL;->A00:Ljava/lang/Long;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v10

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v1

    :cond_9
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object/from16 v0, p1

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_a

    move-object/from16 v10, p1

    move v1, v0

    :cond_a
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_b
    move-object v12, v5

    goto/16 :goto_1

    :cond_c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0026;->A0d(Ljava/util/Iterator;)LX/0mnS;

    move-result-object v0

    invoke-static {v0}, LX/04lM;->A00(LX/0mnS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_d

    return v7

    :cond_e
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0026;->A0d(Ljava/util/Iterator;)LX/0mnS;

    move-result-object v0

    iget-object v1, v0, LX/0mnS;->A0q:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    return v7

    :cond_10
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_11
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v4, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81165200007989L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v12, LX/0009;->A02:Ljava/lang/Integer;

    const/4 v11, 0x0

    new-instance v10, LX/0mnS;

    move-object v13, v11

    move-object v14, v11

    move-object p0, v11

    invoke-direct/range {v10 .. v15}, LX/0mnS;-><init>(LX/0mn9;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, LX/02Kh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/02Kh;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/02Kh;->A01:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0mnS;->A0H:LX/02Kh;

    invoke-static {v4}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/05Sz;->A0D(LX/0mnS;)V

    add-int/lit8 v1, v8, 0x1

    invoke-static {v4, v10, v1, v7}, LX/0036;->A0C(Lcom/instagram/common/session/UserSession;LX/0mnS;IZ)LX/0kmA;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    sget-object v1, LX/07PA;->A00:LX/07PA;

    const-class v0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    invoke-virtual {v4, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09EL;

    iget-object v0, v0, LX/09EL;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/00G6;

    invoke-direct {v0, v6, v11, v4, v1}, LX/00G6;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const/high16 v1, 0x42c00000    # 96.0f

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09EL;

    iget-object v0, v0, LX/09EL;->A03:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v1

    new-instance v0, LX/0k7m;

    invoke-direct {v0, v4, v4}, LX/0k7m;-><init>(II)V

    iput-object v0, v1, LX/0nEt;->A05:LX/0k7m;

    const-string v0, "instants_stories_midcard"

    invoke-static {v1, v11, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    goto :goto_6

    :cond_15
    return v3

    :cond_16
    return v7
.end method
