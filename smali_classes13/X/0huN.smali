.class public final LX/0huN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0huN;->$t:I

    iput-object p1, p0, LX/0huN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v1, v3, LX/0huN;->$t:I

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    check-cast v2, Landroid/view/View;

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eq v1, v0, :cond_0

    iget-object v1, v3, LX/0huN;->A00:Ljava/lang/Object;

    check-cast v1, LX/09rm;

    iget-object v8, v1, LX/09rm;->A0C:LX/0mrx;

    iget-object v0, v1, LX/09rm;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v7, v1, LX/09rm;->A0A:LX/0mxG;

    iget-object v6, v1, LX/09rm;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/09rm;->A0D:LX/0lDE;

    iget-object v4, v1, LX/09rm;->A0E:LX/0eEj;

    iget-object v3, v1, LX/09rm;->A09:LX/0mLE;

    iget-object v1, v1, LX/09rm;->A0B:LX/0pkM;

    if-nez v1, :cond_4

    const-string v0, "clipsCarouselAutoAdvanceDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/0huN;->A00:Ljava/lang/Object;

    check-cast v0, LX/09rm;

    iget-object v8, v0, LX/09rm;->A0C:LX/0mrx;

    iget-object v7, v0, LX/09rm;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v6, v0, LX/09rm;->A0A:LX/0mxG;

    iget-object v5, v0, LX/09rm;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/09rm;->A0D:LX/0lDE;

    iget-object v3, v0, LX/09rm;->A0E:LX/0eEj;

    iget-object v1, v0, LX/09rm;->A09:LX/0mLE;

    iget-object v0, v0, LX/09rm;->A0B:LX/0pkM;

    if-nez v0, :cond_1

    const-string v0, "clipsCarouselAutoAdvanceDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v5, v4}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v16, 0x0

    const/high16 v21, 0x3f400000    # 0.75f

    new-instance v7, LX/0nPI;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v22, v9

    move/from16 v23, v9

    move-object v15, v3

    move-object v14, v4

    move-object v13, v8

    move-object v12, v0

    move-object v11, v6

    move-object v10, v1

    move-object v9, v5

    move-object v8, v2

    invoke-direct/range {v7 .. v23}, LX/0nPI;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0mLE;LX/0mxG;LX/0pkM;LX/0mrx;LX/0lDE;LX/0eEj;Ljava/lang/Float;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FZZ)V

    return-object v7

    :cond_2
    check-cast v2, Landroid/view/View;

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0huN;->A00:Ljava/lang/Object;

    check-cast v1, LX/09rm;

    iget-object v8, v1, LX/09rm;->A0C:LX/0mrx;

    iget-object v0, v1, LX/09rm;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v7, v1, LX/09rm;->A0A:LX/0mxG;

    iget-object v6, v1, LX/09rm;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/09rm;->A0D:LX/0lDE;

    iget-object v4, v1, LX/09rm;->A0E:LX/0eEj;

    iget-object v3, v1, LX/09rm;->A09:LX/0mLE;

    iget-object v1, v1, LX/09rm;->A0B:LX/0pkM;

    if-nez v1, :cond_3

    const-string v0, "clipsCarouselAutoAdvanceDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v9, v8, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    invoke-static {v7, v6, v5}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v19, 0x0

    const v24, 0x3f28f5c3    # 0.66f

    goto :goto_0

    :cond_4
    invoke-static {v9, v8, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    invoke-static {v7, v6, v5}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v19, 0x0

    const/high16 v24, 0x3f400000    # 0.75f

    :goto_0
    new-instance v10, LX/0nPI;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move/from16 v25, v9

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move-object/from16 v16, v8

    move-object v15, v1

    move-object v14, v7

    move-object v13, v3

    move-object v12, v6

    move-object v11, v2

    invoke-direct/range {v10 .. v26}, LX/0nPI;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0mLE;LX/0mxG;LX/0pkM;LX/0mrx;LX/0lDE;LX/0eEj;Ljava/lang/Float;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FZZ)V

    return-object v10

    :cond_5
    check-cast v2, Landroid/view/View;

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0huN;->A00:Ljava/lang/Object;

    check-cast v1, LX/09rm;

    iget-object v8, v1, LX/09rm;->A0C:LX/0mrx;

    iget-object v0, v1, LX/09rm;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v7, v1, LX/09rm;->A0A:LX/0mxG;

    iget-object v6, v1, LX/09rm;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/09rm;->A0D:LX/0lDE;

    iget-object v15, v1, LX/09rm;->A0E:LX/0eEj;

    iget-object v12, v1, LX/09rm;->A09:LX/0mLE;

    iget-object v4, v1, LX/09rm;->A0B:LX/0pkM;

    if-nez v4, :cond_6

    const-string v0, "clipsCarouselAutoAdvanceDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v11, v1, LX/09rm;->A0U:Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/09rm;->A0S:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/09rm;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v8, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    invoke-static {v7, v6, v5}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v6, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    sget-object v13, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x84099c00010280L    # 3.5667999139999636E-306

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v0

    double-to-float v13, v0

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v13, v0}, Ljava/lang/Math;->max(FF)F

    move-result v27

    const/16 v22, 0x0

    new-instance v13, LX/0nPI;

    move-object/from16 v23, v22

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v3

    move/from16 v28, v9

    move-object/from16 v21, v15

    move-object/from16 v20, v5

    move-object/from16 v19, v8

    move-object/from16 v18, v4

    move-object/from16 v17, v7

    move-object/from16 v16, v12

    move-object v15, v6

    move-object v14, v2

    invoke-direct/range {v13 .. v29}, LX/0nPI;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0mLE;LX/0mxG;LX/0pkM;LX/0mrx;LX/0lDE;LX/0eEj;Ljava/lang/Float;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FZZ)V

    return-object v13

    :cond_7
    iget-object v1, v3, LX/0huN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I4y;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0I4y;->A05(LX/0I4y;Ljava/lang/Integer;)LX/0I4y;

    move-result-object v0

    return-object v0

    :cond_8
    check-cast v2, LX/0I4y;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0huN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8111c2000764b5L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0Vcr;->A01(LX/0I4y;)LX/0I4i;

    move-result-object v5

    iget-object v3, v5, LX/0I4i;->A08:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_1
    invoke-static {v2, v5}, LX/0Vcr;->A00(LX/0I4y;LX/0I4i;)LX/0I4y;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0OK0;

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0OK0;

    if-eqz v0, :cond_c

    sget-object v1, LX/0OK3;->A01:LX/0OK3;

    :cond_c
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    invoke-static {v5, v4}, LX/0I4i;->A02(LX/0I4i;Ljava/util/List;)LX/0I4i;

    move-result-object v5

    goto :goto_1

    :cond_e
    iget-object v3, v2, LX/0I4y;->A0L:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    return-object v2

    :cond_10
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0OK0;

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0OK0;

    if-eqz v0, :cond_12

    sget-object v1, LX/0OK3;->A01:LX/0OK3;

    :cond_12
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_13
    invoke-static {v2, v4}, LX/0I4y;->A08(LX/0I4y;Ljava/util/List;)LX/0I4y;

    move-result-object v0

    return-object v0

    :cond_14
    check-cast v2, LX/0I4y;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0OGU;

    invoke-direct {v7}, LX/0OGU;-><init>()V

    iget-object v0, v3, LX/0huN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8111c2000864b6L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/0Vcr;->A01(LX/0I4y;)LX/0I4i;

    move-result-object v6

    iget-object v0, v6, LX/0I4i;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ITT;

    if-eqz v0, :cond_15

    if-eq v3, v4, :cond_16

    new-instance v1, LX/0ITT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ITT;->A00:LX/0OGU;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v6, v5}, LX/0I4i;->A02(LX/0I4i;Ljava/util/List;)LX/0I4i;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Vcr;->A00(LX/0I4y;LX/0I4i;)LX/0I4y;

    move-result-object v0

    return-object v0

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_16
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ITx;

    if-eqz v0, :cond_18

    if-eq v1, v4, :cond_17

    move v8, v1

    :cond_17
    new-instance v1, LX/0ITT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ITT;->A00:LX/0OGU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v8, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_5

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_19
    iget-object v0, v2, LX/0I4y;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ITT;

    if-eqz v0, :cond_1a

    if-eq v3, v4, :cond_1b

    new-instance v1, LX/0ITT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ITT;->A00:LX/0OGU;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v2, v5}, LX/0I4y;->A08(LX/0I4y;Ljava/util/List;)LX/0I4y;

    move-result-object v0

    return-object v0

    :cond_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_1b
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ITx;

    if-eqz v0, :cond_1d

    if-eq v1, v4, :cond_1c

    move v6, v1

    :cond_1c
    new-instance v1, LX/0ITT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ITT;->A00:LX/0OGU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_8

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_9
.end method
