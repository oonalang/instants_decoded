.class public final LX/0ZmJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZmJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZmJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZmJ;->A00:LX/0ZmJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0861;->A0Z(Ljava/util/Iterator;)LX/0lco;

    move-result-object v1

    instance-of v0, v1, LX/0JHd;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0JHd;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0JHd;->A00:LX/0PGW;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0PGW;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0eB2;->A06:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0VHG;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_1

    move-object v1, p0

    if-eqz p0, :cond_2

    :cond_1
    invoke-static {v1, p2}, Lcom/instagram/search/common/analytics/SearchContext;->A01(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/search/common/analytics/SearchContext;->A03()Ljava/util/HashMap;

    move-result-object v3

    :cond_2
    iput-object v3, v2, LX/0eB2;->A06:Ljava/util/HashMap;

    goto :goto_0

    :cond_3
    move-object v1, v3

    move-object v0, v3

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0EWd;LX/0IRX;LX/0ItB;LX/0I10;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)LX/0HOC;
    .locals 35

    move/from16 v11, p11

    const/16 v17, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object/from16 v33, p7

    invoke-static/range {v33 .. v33}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v16, 0x3

    move-object/from16 v0, p3

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    const v1, 0x519e49af

    const-string v0, "XDTTopSerpSuperKeywordUnit"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v18

    const/4 v0, 0x1

    if-nez v18, :cond_0

    const/16 v18, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v4, 0x0

    if-eqz v0, :cond_11

    const-string v22, "TopSerpSuperKeywordFragment"

    const v23, -0x28f9d71d

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    invoke-interface/range {v18 .. v23}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    move-object v3, v1

    const/4 v2, 0x1

    const v0, 0x72ff85e

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, 0x1f0a94d6

    invoke-static {v1, v0}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v7

    const/4 v1, 0x1

    :cond_1
    const v0, 0x5e519826

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    move-object/from16 v2, p2

    if-eqz p2, :cond_10

    if-nez v8, :cond_f

    iget-object v0, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v0}, Lcom/instagram/search/common/analytics/SearchContext;->A01(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v3

    :goto_2
    move-object/from16 v34, p5

    if-eqz v1, :cond_13

    move-object/from16 v10, p1

    invoke-static {v10}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v5}, LX/0ag1;->A00(LX/06ip;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v2

    new-instance v1, LX/0PGW;

    invoke-direct {v1, v2}, LX/0PGW;-><init>(Lcom/instagram/user/model/User;)V

    move-object/from16 v0, p9

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/instagram/search/common/analytics/SearchContext;->A03()Ljava/util/HashMap;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/0eB2;->A06:Ljava/util/HashMap;

    move-object/from16 v9, p6

    iput-object v1, v9, LX/0I10;->A03:LX/0PGW;

    const/4 v15, 0x1

    move-object/from16 v32, p8

    move/from16 v31, p10

    if-eqz p10, :cond_6

    invoke-static {v10, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x8112b000166898L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0P4E;->A00:LX/0P4E;

    iput-object v0, v9, LX/0I10;->A01:LX/0SFw;

    invoke-interface/range {v32 .. v32}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v11, 0x1

    :goto_4
    iget-object v0, v9, LX/0I10;->A03:LX/0PGW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v4

    :cond_2
    iget-object v7, v9, LX/0I10;->A01:LX/0SFw;

    if-eqz v7, :cond_13

    iget-object v6, v9, LX/0I10;->A03:LX/0PGW;

    iget-boolean v2, v9, LX/0I10;->A0D:Z

    iget-boolean v1, v9, LX/0I10;->A07:Z

    move-object/from16 v0, v34

    invoke-static {v7, v6, v0, v2, v1}, LX/0aI9;->A02(LX/0SFw;LX/0PGW;LX/0ItB;ZZ)LX/0ItB;

    move-result-object v0

    iget-object v0, v0, LX/0ItB;->A0L:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0lco;

    instance-of v0, v1, LX/0JGA;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0JHd;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0JHd;

    iget-object v0, v0, LX/0JHd;->A00:LX/0PGW;

    iget-boolean v0, v0, LX/0PGW;->A07:Z

    if-nez v0, :cond_5

    :cond_4
    instance-of v0, v1, LX/0JI5;

    if-eqz v0, :cond_3

    check-cast v1, LX/0JI5;

    iget-object v0, v1, LX/0JI5;->A00:LX/0IP9;

    iget-object v1, v0, LX/0IP9;->A01:LX/0RTs;

    sget-object v0, LX/0RTs;->A07:LX/0RTs;

    if-ne v1, v0, :cond_3

    :cond_5
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    if-nez p11, :cond_9

    const v0, -0x7bc72bbf

    invoke-interface {v7, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7e7e9737

    invoke-static {v1, v0}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0EWG;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_7
    sget-object v18, LX/0TLL;->A00:LX/0VIb;

    const v1, 0x1fe4107a

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1}, LX/0898;->A0B(Lcom/instagram/user/model/User;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v0, p4

    iget-boolean v0, v0, LX/0IRX;->A0F:Z

    const-string v23, "serp_super_keyword_media_previews"

    const/16 v24, 0xa

    move-object/from16 v21, v4

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move/from16 v25, v5

    move/from16 v26, v6

    invoke-virtual/range {v18 .. v30}, LX/0VIb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)LX/06ed;

    move-result-object v14

    invoke-static {v10}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v13

    const/4 v12, 0x2

    new-instance v11, LX/0MAb;

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v2

    move-object/from16 v28, v32

    move-object/from16 v29, v8

    move/from16 v30, v12

    invoke-direct/range {v24 .. v31}, LX/0MAb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v1, LX/0ah9;

    move-object/from16 v0, v32

    invoke-direct {v1, v12, v0, v9}, LX/0ah9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v11, v13, v14, v10}, LX/001K;->A1A(LX/04oa;LX/04oA;LX/06gy;LX/06ed;LX/0NuT;)V

    :goto_6
    const v1, -0x7bc72bbf

    invoke-interface {v7, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_c

    const v11, 0x7e7e9737

    invoke-static {v0, v11}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0EWG;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v7, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object/from16 v17, v0

    invoke-static {v0, v11}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0EWG;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v7

    const v0, 0x62f6fe4

    invoke-interface {v7, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_8

    const v0, -0x2977633e

    invoke-static {v7, v0}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v7

    invoke-static {v10}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v5}, LX/0ady;->A00(LX/06ip;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    move v15, v11

    goto :goto_6

    :cond_a
    move-object v1, v4

    :cond_b
    iget-object v7, v9, LX/0I10;->A03:LX/0PGW;

    if-eqz p10, :cond_c

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    move/from16 v0, v16

    if-lt v10, v0, :cond_d

    if-eqz v7, :cond_d

    move-object/from16 v0, v17

    invoke-static {v0, v11}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v10

    const v0, 0x68518bf8

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    new-instance v0, LX/0P4C;

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    invoke-direct/range {v16 .. v22}, LX/0P4C;-><init>(LX/0PGW;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v0, v9, LX/0I10;->A01:LX/0SFw;

    :cond_c
    :goto_8
    move v11, v15

    goto/16 :goto_4

    :cond_d
    sget-object v0, LX/0P4E;->A00:LX/0P4E;

    iput-object v0, v9, LX/0I10;->A01:LX/0SFw;

    goto :goto_8

    :cond_e
    move-object v0, v4

    goto/16 :goto_3

    :cond_f
    move-object v0, v8

    goto/16 :goto_1

    :cond_10
    move-object v3, v4

    goto/16 :goto_2

    :cond_11
    const/4 v2, 0x0

    :cond_12
    const/4 v1, 0x0

    if-nez v2, :cond_1

    move-object v8, v7

    goto/16 :goto_0

    :cond_13
    move-object/from16 v0, v34

    iget-object v0, v0, LX/0ItB;->A0L:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0lco;

    instance-of v0, v1, LX/0JGA;

    if-nez v0, :cond_16

    instance-of v0, v1, LX/0JHd;

    if-eqz v0, :cond_15

    move-object v0, v1

    check-cast v0, LX/0JHd;

    iget-object v0, v0, LX/0JHd;->A00:LX/0PGW;

    iget-boolean v0, v0, LX/0PGW;->A07:Z

    if-nez v0, :cond_16

    :cond_15
    instance-of v0, v1, LX/0JI5;

    if-eqz v0, :cond_14

    check-cast v1, LX/0JI5;

    iget-object v0, v1, LX/0JI5;->A00:LX/0IP9;

    iget-object v1, v0, LX/0IP9;->A01:LX/0RTs;

    sget-object v0, LX/0RTs;->A07:LX/0RTs;

    if-ne v1, v0, :cond_14

    :cond_16
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    move-object/from16 v0, v33

    invoke-static {v0, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v4, v8, v0}, LX/0ZmJ;->A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/0HOC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HOC;->A00:Ljava/util/List;

    iput-boolean v6, v1, LX/0HOC;->A02:Z

    iput-boolean v11, v1, LX/0HOC;->A01:Z

    goto :goto_a

    :cond_18
    invoke-static {v3, v4, v8, v2}, LX/0ZmJ;->A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/0HOC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HOC;->A00:Ljava/util/List;

    iput-boolean v5, v1, LX/0HOC;->A02:Z

    iput-boolean v15, v1, LX/0HOC;->A01:Z

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
