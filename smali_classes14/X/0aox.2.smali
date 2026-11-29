.class public final LX/0aox;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07uu;
.implements LX/07xe;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0UEf;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0aox;Ljava/lang/String;I)LX/0UEf;
    .locals 33

    move-object/from16 v5, p1

    iget-object v0, v5, LX/0aox;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {}, LX/0141;->A0e()Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, LX/0P9x;

    move-object/from16 v1, p0

    invoke-direct {v8, v1, v0}, LX/0P9x;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    if-eqz v7, :cond_b

    iget-object v13, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_0
    const-string v1, ""

    if-nez v13, :cond_0

    move-object v13, v1

    :cond_0
    if-eqz v7, :cond_1

    iget-object v14, v7, Lcom/instagram/search/common/analytics/SearchContext;->A09:Ljava/lang/String;

    if-nez v14, :cond_2

    :cond_1
    move-object v14, v1

    if-eqz v7, :cond_3

    :cond_2
    iget-object v15, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v15, :cond_a

    :cond_3
    move-object v15, v1

    if-nez v7, :cond_a

    const/4 v6, 0x0

    :goto_1
    move-object v4, v1

    if-eqz v7, :cond_5

    :cond_4
    iget-object v3, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0H:Ljava/lang/String;

    if-nez v3, :cond_6

    :cond_5
    move-object v3, v1

    if-eqz v7, :cond_7

    :cond_6
    iget-object v2, v7, Lcom/instagram/search/common/analytics/SearchContext;->A08:Ljava/lang/String;

    if-nez v2, :cond_8

    :cond_7
    const-string v2, "UNSPECIFIED"

    :cond_8
    if-eqz v7, :cond_9

    iget-object v10, v7, Lcom/instagram/search/common/analytics/SearchContext;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    iget-object v1, v7, Lcom/instagram/search/common/analytics/SearchContext;->A07:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_2
    const/16 v32, 0x1

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v9, 0x0

    const/16 p1, 0x0

    move-object/from16 v20, p2

    move/from16 v31, p3

    move-object v12, v11

    move-object/from16 v16, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v1

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move/from16 v30, v6

    move/from16 p0, v32

    move/from16 p2, p1

    move-object/from16 v21, v0

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-virtual/range {v8 .. v35}, LX/0Xjg;->A00(Landroid/location/Location;Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZ)LX/0UEf;

    move-result-object v0

    iput-object v0, v5, LX/0aox;->A02:LX/0UEf;

    return-object v0

    :cond_9
    move-object v10, v0

    move-object v1, v0

    goto :goto_2

    :cond_a
    iget v6, v7, Lcom/instagram/search/common/analytics/SearchContext;->A01:I

    iget-object v4, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v4, :cond_4

    goto :goto_1

    :cond_b
    move-object v13, v0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/List;ZZ)LX/04pH;
    .locals 7

    invoke-static {p0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    const v1, -0x125fda0f

    const-string v0, "XDTTopSerpMediaGridUnit"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x52151555

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0EVg;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EVg;

    invoke-virtual {v0}, LX/0EVg;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EVe;

    invoke-virtual {v0}, LX/0EVe;->A00()LX/0C1e;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0aGf;->A07(LX/0C1e;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v5}, LX/0896;->A0Q(LX/0bNk;LX/02fk;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v4, v3}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    if-eqz p5, :cond_7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2C()LX/1cAK;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114ba000c7355L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v1

    new-instance v0, LX/0fDz;

    invoke-direct {v0, v4, p0}, LX/0fDz;-><init>(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v0}, LX/01we;->execute(Ljava/lang/Runnable;)V

    :cond_7
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/00M0;->A0W(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/api/schemas/ClipsItemDict;

    invoke-direct {v1, v2, v0, v0, v0}, Lcom/instagram/api/schemas/ClipsItemDict;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v0, LX/0IH7;

    invoke-direct {v0, v1}, LX/0VOy;-><init>(Lcom/instagram/api/schemas/ClipsItemDictIntf;)V

    invoke-virtual {v0}, LX/0VOy;->A00()Lcom/instagram/api/schemas/ClipsItemDict;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object v0, Lcom/instagram/api/schemas/PagingInfo;->A00:LX/0aGT;

    invoke-virtual {v0, p4}, LX/0aGT;->A00(Z)LX/01oW;

    move-result-object v0

    iput-object p2, v0, LX/0aKj;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/0aKj;->A01()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/PagingInfo;

    new-instance v1, LX/0anS;

    invoke-direct {v1, v0, v4}, LX/0anS;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    new-instance v0, LX/04pH;

    invoke-direct {v0, v1, p1}, LX/04pH;-><init>(LX/07wc;Lcom/instagram/search/common/analytics/SearchContext;)V

    return-object v0
.end method


# virtual methods
.method public final CIX(Lcom/instagram/common/session/UserSession;Z)LX/06mp;
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsTopSerpDataSource_getHeadFetchRequest"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-string v0, "Not yet implemented 1"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final DZW(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mp;
    .locals 1

    const-string v0, "Not yet implemented 2"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge E7x()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ECi(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic EZK(Lcom/instagram/common/session/UserSession;LX/0DLv;)LX/06mo;
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    invoke-static {v0, v7, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v6

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v9

    const/16 v5, 0x16

    new-instance v4, LX/0kbj;

    move-object/from16 v8, p0

    invoke-direct/range {v4 .. v9}, LX/0kbj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0Zja;->A01(LX/0ZaC;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v1, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v4, LX/06iq;

    const/4 v11, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0879;->A08(LX/06iq;)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0EWa;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/025N;->A0F(Ljava/util/Iterator;)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x104c6b79    # 4.03147E-29f

    invoke-static {v3, v0}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v3

    new-instance v0, LX/0EWd;

    invoke-direct {v0, v3}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_2
    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0879;->A08(LX/06iq;)LX/06ip;

    move-result-object v10

    if-eqz v10, :cond_3

    const-string v14, "TopSerpPagingInfo"

    const v15, 0x402a771f

    const-string v13, "is_page_info_fetched_in_separate_chunk"

    move-object v12, v11

    invoke-interface/range {v10 .. v15}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0141;->A0C(LX/06ip;)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_3

    const v0, -0x5decfb0a

    invoke-interface {v3, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    const/16 v16, 0x1

    if-eq v0, v2, :cond_4

    :cond_3
    const/16 v16, 0x0

    if-eqz v4, :cond_5

    :cond_4
    invoke-static {v4}, LX/0879;->A08(LX/06iq;)LX/06ip;

    move-result-object v10

    if-eqz v10, :cond_5

    const-string v14, "TopSerpPagingInfo"

    const v15, 0x402a771f

    const-string v13, "is_page_info_fetched_in_separate_chunk"

    move-object v12, v11

    invoke-interface/range {v10 .. v15}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0141;->A0C(LX/06ip;)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, -0x4a314c6

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    :cond_5
    iget-boolean v5, v6, LX/05sv;->A00:Z

    iget-object v0, v8, LX/0aox;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v3, v9, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/16 v0, 0x2ab

    invoke-static {v7, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v2

    if-eqz v4, :cond_6

    if-eqz v3, :cond_6

    iget-object v0, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v3}, Lcom/instagram/search/common/analytics/SearchContext;->A01(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v4

    :cond_6
    move-object v12, v7

    move-object v13, v4

    move-object v14, v11

    move-object v15, v1

    move/from16 v17, v5

    invoke-static/range {v12 .. v17}, LX/0aox;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/List;ZZ)LX/04pH;

    move-result-object v0

    return-object v0
.end method

.method public final EbV(Lcom/instagram/common/session/UserSession;Z)LX/06ed;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p0, v2, v0}, LX/0aox;->A00(Lcom/instagram/common/session/UserSession;LX/0aox;Ljava/lang/String;I)LX/0UEf;

    move-result-object v1

    invoke-static {p1, v1}, LX/0aE3;->A03(Lcom/instagram/common/session/UserSession;LX/0UEf;)Z

    move-result v0

    invoke-static {v2, p1, v2, v1, v0}, LX/0Zja;->A00(LX/06ij;Lcom/instagram/common/session/UserSession;LX/0GxK;LX/0UEf;Z)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public final EbX(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06ed;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p0, LX/0aox;->A00:I

    invoke-static {p1, p0, p2, v0}, LX/0aox;->A00(Lcom/instagram/common/session/UserSession;LX/0aox;Ljava/lang/String;I)LX/0UEf;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {p1, v2}, LX/0aE3;->A03(Lcom/instagram/common/session/UserSession;LX/0UEf;)Z

    move-result v0

    invoke-static {v1, p1, v1, v2, v0}, LX/0Zja;->A00(LX/06ij;Lcom/instagram/common/session/UserSession;LX/0GxK;LX/0UEf;Z)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public final bridge GLv(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final bridge Gam(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge Gd0(LX/0Fkk;)V
    .locals 0

    return-void
.end method

.method public final bridge Gjd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
