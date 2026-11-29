.class public final LX/0hAp;
.super LX/0bao;
.source ""

# interfaces
.implements LX/19yl;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0hAp;->$t:I

    iput-object p1, p0, LX/0hAp;->A05:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0hAp;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p6, LX/0faJ;

    iget-object v2, p0, LX/0hAp;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    check-cast p6, LX/0faJ;

    iget-object v2, p0, LX/0hAp;->A05:Ljava/lang/Object;

    :goto_0
    new-instance v1, LX/0hAp;

    invoke-direct {v1, v2, p6, v0}, LX/0hAp;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v1, LX/0hAp;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0hAp;->A01:Ljava/lang/Object;

    iput-object p3, v1, LX/0hAp;->A02:Ljava/lang/Object;

    iput-object p4, v1, LX/0hAp;->A03:Ljava/lang/Object;

    iput-object p5, v1, LX/0hAp;->A04:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0hAp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 81

    move-object/from16 v7, p0

    iget v1, v7, LX/0hAp;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v7, LX/0hAp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SGy;

    iget-object v9, v7, LX/0hAp;->A01:Ljava/lang/Object;

    check-cast v9, LX/0SHB;

    iget-object v3, v7, LX/0hAp;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v7, LX/0hAp;->A03:Ljava/lang/Object;

    iget-object v2, v7, LX/0hAp;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ItB;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0hAp;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Q2q;

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v4

    iget-object v14, v2, LX/0ItB;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const-string/jumbo v7, "top_serp"

    const/4 v6, 0x0

    if-eqz v8, :cond_5

    iget-object v10, v0, LX/0Q2q;->A18:LX/19yo;

    invoke-static {v10}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v8

    iget-object v11, v8, LX/0ItB;->A0A:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v11, v8, :cond_5

    invoke-static {v10}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v8

    iget-boolean v8, v8, LX/0ItB;->A0U:Z

    if-eqz v8, :cond_5

    instance-of v8, v9, LX/0Q1p;

    if-eqz v8, :cond_5

    instance-of v8, v1, LX/0Q0t;

    if-eqz v8, :cond_5

    instance-of v8, v5, LX/0Q0q;

    if-eqz v8, :cond_5

    invoke-static {v10}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v5

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/0ItB;->A00:Z

    iget-object v3, v0, LX/0Q2q;->A0c:Ljava/lang/String;

    invoke-static {v3}, LX/0PU0;->A00(Ljava/lang/Object;)LX/0PU0;

    move-result-object v3

    invoke-virtual {v3, v14, v6}, LX/0PZW;->A08(Lcom/instagram/search/common/analytics/SearchContext;I)LX/0ZDQ;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-static {v4}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v8

    iget-object v3, v0, LX/0Q2q;->A0i:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    instance-of v1, v1, LX/0Q0t;

    if-eqz v1, :cond_4

    iget-boolean v1, v2, LX/0ItB;->A0Y:Z

    if-nez v1, :cond_4

    iget-boolean v9, v0, LX/0Q2q;->A1E:Z

    iget-object v7, v0, LX/0Q2q;->A0l:Ljava/lang/String;

    iget-object v5, v0, LX/0Q2q;->A0c:Ljava/lang/String;

    iget-object v4, v0, LX/0Q2q;->A0e:Ljava/lang/String;

    iget-boolean v3, v0, LX/0Q2q;->A1G:Z

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v9, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    move-object v5, v4

    :cond_3
    const/16 v1, 0xb

    new-instance v4, LX/0hfO;

    invoke-direct {v4, v0, v1}, LX/0hfO;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x21

    new-instance v1, LX/0vaD;

    invoke-direct {v1, v0, v3}, LX/0vaD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5, v4, v1, v9}, LX/0a1S;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0PN4;

    move-result-object v3

    :goto_1
    iget-object v1, v0, LX/0Q2q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v8}, LX/0VNd;->A00(Lcom/instagram/common/session/UserSession;LX/0ItB;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, LX/0a1S;->A02(LX/0PN4;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/0heN;

    invoke-direct {v1, v0, v2}, LX/0heN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0YKJ;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    instance-of v8, v1, LX/0Q0r;

    if-eqz v8, :cond_6

    move-object v8, v1

    check-cast v8, LX/0Q0r;

    iget-object v8, v8, LX/0Q0r;->A00:Ljava/util/List;

    invoke-virtual {v0}, LX/0C8P;->A18()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v20

    const/4 v13, 0x0

    const-string v16, "inform_module_resource"

    move-object/from16 v18, v13

    move-object/from16 v19, v8

    move/from16 v21, v6

    move-object v15, v0

    invoke-static/range {v13 .. v21}, LX/0Q2q;->A0A(LX/0HST;Lcom/instagram/search/common/analytics/SearchContext;LX/0Q2q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_6
    iget-boolean v8, v2, LX/0ItB;->A0Y:Z

    if-nez v8, :cond_1

    instance-of v8, v9, LX/0Q1o;

    if-eqz v8, :cond_7

    check-cast v9, LX/0Q1o;

    iget-object v8, v9, LX/0Q1o;->A00:Ljava/util/List;

    invoke-virtual {v0}, LX/0C8P;->A18()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v20

    const/4 v13, 0x0

    const-string v16, "server"

    const-string v18, "SEE_MORE"

    const/16 v21, 0x1

    move-object/from16 v19, v8

    move-object v15, v0

    invoke-static/range {v13 .. v21}, LX/0Q2q;->A0A(LX/0HST;Lcom/instagram/search/common/analytics/SearchContext;LX/0Q2q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-object v8, v0, LX/0Q2q;->A0i:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    sget-object v10, LX/0aFd;->A00:LX/0aFd;

    iget-object v9, v0, LX/0Q2q;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0Q2q;->A0E:LX/0XD4;

    invoke-virtual {v10, v9, v14, v8, v3}, LX/0aFd;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0XD4;Ljava/util/List;)V

    :cond_8
    sget-object v11, LX/0aFd;->A00:LX/0aFd;

    const/4 v9, 0x4

    new-instance v8, LX/0heN;

    invoke-direct {v8, v0, v9}, LX/0heN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/0aFd;->A04(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v9

    const/4 v8, 0x5

    new-instance v3, LX/0heN;

    invoke-direct {v3, v0, v8}, LX/0heN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/0aFd;->A03(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v21

    invoke-virtual {v0}, LX/0C8P;->A18()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v22

    iget-object v12, v0, LX/0Q2q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v2}, LX/0YNO;->A00(Lcom/instagram/common/session/UserSession;LX/0ItB;)LX/0HST;

    move-result-object v15

    const/4 v13, 0x0

    const-string v18, "server"

    move-object/from16 v16, v14

    move-object/from16 v17, v0

    move-object/from16 v20, v13

    move/from16 v23, v6

    invoke-static/range {v15 .. v23}, LX/0Q2q;->A0A(LX/0HST;Lcom/instagram/search/common/analytics/SearchContext;LX/0Q2q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    instance-of v3, v1, LX/0Q0s;

    if-eqz v3, :cond_9

    move-object v3, v1

    check-cast v3, LX/0Q0s;

    iget-object v3, v3, LX/0Q0s;->A00:Ljava/util/List;

    invoke-virtual {v0}, LX/0C8P;->A18()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v20

    const-string v16, "inform_module_resource"

    move-object v15, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v3

    move/from16 v21, v6

    invoke-static/range {v13 .. v21}, LX/0Q2q;->A0A(LX/0HST;Lcom/instagram/search/common/analytics/SearchContext;LX/0Q2q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    instance-of v3, v5, LX/0Q0X;

    const/4 v9, 0x0

    if-eqz v3, :cond_c

    iget-object v3, v0, LX/0Q2q;->A0F:LX/0XGj;

    iget-object v5, v3, LX/0XGj;->A02:Ljava/lang/String;

    iget v3, v3, LX/0XGj;->A00:I

    :goto_2
    new-instance v10, LX/0PQ2;

    invoke-direct {v10, v5, v3, v6}, LX/0PQ2;-><init>(Ljava/lang/String;IZ)V

    :goto_3
    new-instance v5, LX/0JGW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0JGW;->A00:LX/0PQ2;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/16 v22, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v8, v22, 0x1

    if-ltz v22, :cond_32

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v21

    invoke-static {}, LX/0ZvP;->A00()LX/0ZvP;

    move-result-object v15

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-virtual/range {v11 .. v22}, LX/0aFd;->A05(Lcom/instagram/common/session/UserSession;LX/0HST;Lcom/instagram/search/common/analytics/SearchContext;LX/0ZvP;LX/0XhY;LX/0Xff;LX/0WgV;LX/0llc;Ljava/lang/Object;II)LX/0ZDQ;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    move/from16 v22, v8

    goto :goto_4

    :cond_c
    instance-of v3, v5, LX/0Q0n;

    if-eqz v3, :cond_e

    iget-object v3, v0, LX/0Q2q;->A0i:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v0, LX/0Q2q;->A18:LX/19yo;

    invoke-static {v3}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v3

    iget v3, v3, LX/0ItB;->A02:I

    if-nez v3, :cond_d

    :goto_5
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v3

    new-instance v5, LX/0PU3;

    invoke-direct {v5, v13, v3}, LX/0PU3;-><init>(LX/0GyF;Ljava/lang/String;)V

    new-instance v3, LX/0JGg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0JGg;->A00:LX/0PU3;

    invoke-static {v3, v8, v9}, LX/0218;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    const/16 v3, 0xa

    if-ge v9, v3, :cond_a

    goto :goto_5

    :cond_d
    iget-object v3, v0, LX/0Q2q;->A0F:LX/0XGj;

    iget-object v9, v3, LX/0XGj;->A03:Ljava/lang/String;

    iget v5, v3, LX/0XGj;->A01:I

    const/4 v3, 0x1

    new-instance v10, LX/0PQ2;

    invoke-direct {v10, v9, v5, v3}, LX/0PQ2;-><init>(Ljava/lang/String;IZ)V

    goto :goto_3

    :cond_e
    instance-of v3, v5, LX/0Q0o;

    if-eqz v3, :cond_f

    iget-object v3, v0, LX/0Q2q;->A0F:LX/0XGj;

    iget-object v5, v3, LX/0XGj;->A03:Ljava/lang/String;

    iget v3, v3, LX/0XGj;->A01:I

    goto/16 :goto_2

    :cond_f
    instance-of v3, v5, LX/0Q0q;

    if-nez v3, :cond_a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_11
    iget-object v3, v7, LX/0hAp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IPx;

    iget-object v6, v7, LX/0hAp;->A01:Ljava/lang/Object;

    iget-object v5, v7, LX/0hAp;->A02:Ljava/lang/Object;

    iget-object v4, v7, LX/0hAp;->A03:Ljava/lang/Object;

    iget-object v2, v7, LX/0hAp;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v3, :cond_3a

    if-eqz v2, :cond_3a

    iget-object v11, v7, LX/0hAp;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-boolean v0, v11, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0Q:Z

    if-nez v0, :cond_37

    invoke-static {v2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    :goto_6
    iget-boolean v0, v11, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0W:Z

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0IPx;->A0M:Ljava/util/List;

    invoke-static {v0}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0A(Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    iput-boolean v0, v11, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0f:Z

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0IPx;->A0M:Ljava/util/List;

    iput-object v0, v11, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0A:Ljava/util/List;

    :cond_14
    invoke-static {v2}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPx;

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/0IPx;->A0B:LX/0RpA;

    :goto_7
    invoke-static {v3, v0, v11}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A09(LX/0IPx;LX/0RpA;Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-boolean v0, v11, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0f:Z

    if-nez v0, :cond_15

    iget-boolean v0, v11, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0c:Z

    if-eqz v0, :cond_35

    const/4 v0, 0x0

    invoke-virtual {v10, v0, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_15
    :goto_8
    if-eqz v6, :cond_16

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    if-eqz v5, :cond_17

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    if-eqz v4, :cond_18

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-boolean v0, v11, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0b:Z

    if-nez v0, :cond_1f

    const/4 v6, 0x1

    iput-boolean v6, v11, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0b:Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iget-object v8, v3, LX/0IPx;->A0M:Ljava/util/List;

    invoke-static {v8, v0}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v5

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    instance-of v7, v8, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v7, :cond_1d

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v1, 0x0

    :cond_19
    if-eqz v7, :cond_33

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 v7, 0x0

    :cond_1a
    iget-object v0, v11, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    iget-boolean v9, v11, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0V:Z

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    const v8, 0x31811384

    invoke-virtual {v2, v8}, LX/06fg;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "number_of_total_questions"

    invoke-virtual {v2, v8, v0, v5}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "number_of_total_screens"

    invoke-virtual {v2, v8, v0, v4}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "number_of_total_pii_questions"

    invoke-virtual {v2, v8, v0, v1}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "number_of_prefilled_questions"

    invoke-virtual {v2, v8, v0, v7}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "is_conditional_question"

    invoke-virtual {v2, v8, v0, v12}, LX/06fg;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "is_first_question_flow"

    invoke-virtual {v2, v8, v0, v9}, LX/06fg;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_1b
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v3, 0x1

    if-ltz v3, :cond_32

    check-cast v0, LX/0IPx;

    iget-object v0, v0, LX/0IPx;->A0B:LX/0RpA;

    iget-object v2, v0, LX/0RpA;->A00:Ljava/lang/String;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/06fg;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "form_screen_type_"

    invoke-static {v0, v3}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0, v2}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1c
    move v3, v4

    goto :goto_9

    :cond_1d
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/0861;->A0P(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    iget-boolean v0, v0, LX/0Rp8;->A01:Z

    if-eqz v0, :cond_1e

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_1e

    goto/16 :goto_14

    :cond_1f
    iget-object v1, v11, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A03:LX/0ReH;

    sget-object v0, LX/0ReH;->A0H:LX/0ReH;

    if-ne v1, v0, :cond_39

    iget-object v0, v11, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A02:LX/0Y4M;

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/0Y4M;->A00:LX/0a8x;

    iget-object v1, v0, LX/0a8x;->A05:LX/0N3q;

    if-eqz v1, :cond_39

    iget-object v0, v1, LX/0N3q;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v32, 0x0

    if-nez v0, :cond_39

    iget-object v0, v1, LX/0N3q;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N7r;

    iget v0, v0, LX/0N7r;->A01:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_20
    const/4 v9, 0x1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0IPx;

    iget-object v7, v13, LX/0IPx;->A0B:LX/0RpA;

    sget-object v0, LX/0RpA;->A0J:LX/0RpA;

    if-ne v7, v0, :cond_22

    iget-object v0, v13, LX/0IPx;->A0M:Ljava/util/List;

    move-object/from16 v38, v0

    iget-boolean v0, v13, LX/0IPx;->A0c:Z

    move/from16 v41, v0

    iget-boolean v0, v13, LX/0IPx;->A0e:Z

    move/from16 v42, v0

    iget-object v0, v13, LX/0IPx;->A04:LX/0XeS;

    move-object/from16 v66, v0

    iget-object v0, v13, LX/0IPx;->A0H:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v13, LX/0IPx;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v24, v0

    iget-object v0, v13, LX/0IPx;->A0G:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v13, LX/0IPx;->A0C:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    move-object/from16 v29, v0

    iget-object v0, v13, LX/0IPx;->A0L:Ljava/util/List;

    move-object/from16 v39, v0

    iget-object v0, v13, LX/0IPx;->A0N:Ljava/util/List;

    move-object/from16 v40, v0

    iget-boolean v0, v13, LX/0IPx;->A0O:Z

    move/from16 v43, v0

    iget-boolean v0, v13, LX/0IPx;->A0Q:Z

    move/from16 v44, v0

    iget-boolean v0, v13, LX/0IPx;->A01:Z

    move/from16 v45, v0

    iget-object v0, v13, LX/0IPx;->A09:Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    move-object/from16 v26, v0

    iget-boolean v0, v13, LX/0IPx;->A0W:Z

    move/from16 v46, v0

    iget-boolean v0, v13, LX/0IPx;->A0X:Z

    move/from16 v47, v0

    iget-object v0, v13, LX/0IPx;->A08:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    move-object/from16 v25, v0

    iget-boolean v0, v13, LX/0IPx;->A0T:Z

    move/from16 v48, v0

    iget-boolean v0, v13, LX/0IPx;->A0j:Z

    move/from16 v49, v0

    iget-boolean v0, v13, LX/0IPx;->A0d:Z

    move/from16 v50, v0

    iget-object v0, v13, LX/0IPx;->A0A:LX/0HsG;

    move-object/from16 v27, v0

    iget-boolean v0, v13, LX/0IPx;->A0V:Z

    move/from16 v51, v0

    iget-boolean v0, v13, LX/0IPx;->A0U:Z

    move/from16 v52, v0

    iget-boolean v0, v13, LX/0IPx;->A0k:Z

    move/from16 v53, v0

    iget-boolean v0, v13, LX/0IPx;->A0S:Z

    move/from16 v54, v0

    iget-boolean v0, v13, LX/0IPx;->A0a:Z

    move/from16 v55, v0

    iget-object v0, v13, LX/0IPx;->A0K:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v13, LX/0IPx;->A06:LX/0XeS;

    move-object/from16 v22, v0

    iget-object v0, v13, LX/0IPx;->A05:LX/0XeS;

    move-object/from16 v23, v0

    iget-boolean v0, v13, LX/0IPx;->A0g:Z

    move/from16 v56, v0

    iget-boolean v0, v13, LX/0IPx;->A0P:Z

    move/from16 v57, v0

    iget-boolean v0, v13, LX/0IPx;->A0R:Z

    move/from16 v58, v0

    iget-boolean v0, v13, LX/0IPx;->A0f:Z

    move/from16 v21, v0

    iget-object v0, v13, LX/0IPx;->A0I:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v13, LX/0IPx;->A0J:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v0, v13, LX/0IPx;->A0Z:Z

    move/from16 v16, v0

    iget-object v6, v13, LX/0IPx;->A0D:Ljava/lang/Integer;

    iget-boolean v15, v13, LX/0IPx;->A0Y:Z

    iget-object v5, v13, LX/0IPx;->A03:LX/0RjI;

    iget-object v4, v13, LX/0IPx;->A02:LX/0RlR;

    iget-boolean v3, v13, LX/0IPx;->A0b:Z

    iget-object v2, v13, LX/0IPx;->A0F:Ljava/lang/Integer;

    iget-boolean v1, v13, LX/0IPx;->A00:Z

    iget-boolean v0, v13, LX/0IPx;->A0i:Z

    iget-boolean v13, v13, LX/0IPx;->A0h:Z

    invoke-static/range {v38 .. v38}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, LX/0423;->A0n(Ljava/lang/Object;)V

    const/16 v14, 0x25

    invoke-static {v6, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v18, LX/0IPx;

    move-object/from16 v28, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v2

    move-object/from16 v36, v20

    move-object/from16 v37, v19

    move/from16 v59, v21

    move/from16 v60, v16

    move/from16 v61, v15

    move/from16 v62, v3

    move/from16 v63, v1

    move/from16 v64, v0

    move/from16 v65, v13

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v66

    invoke-direct/range {v18 .. v65}, LX/0IPx;-><init>(LX/0RlR;LX/0RjI;LX/0XeS;LX/0XeS;LX/0XeS;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;LX/0HsG;LX/0RpA;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_21
    :goto_c
    invoke-static {v6, v8}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_b

    :cond_22
    iget-object v1, v13, LX/0IPx;->A0M:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_c

    :cond_23
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_24
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v2}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static/range {v16 .. v16}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Ljava/lang/Integer;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v0, LX/0RpA;->A05:LX/0RpA;

    if-ne v7, v0, :cond_28

    instance-of v1, v5, Ljava/util/Collection;

    if-eqz v1, :cond_29

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_25
    sget-object v4, LX/0RpA;->A07:LX/0RpA;

    :goto_f
    iget-boolean v0, v13, LX/0IPx;->A0c:Z

    move/from16 v56, v0

    iget-boolean v0, v13, LX/0IPx;->A0e:Z

    move/from16 v57, v0

    iget-object v0, v13, LX/0IPx;->A04:LX/0XeS;

    move-object/from16 v36, v0

    iget-object v0, v13, LX/0IPx;->A0H:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v13, LX/0IPx;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v39, v0

    iget-object v0, v13, LX/0IPx;->A0G:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v13, LX/0IPx;->A0C:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    move-object/from16 v44, v0

    iget-object v0, v13, LX/0IPx;->A0L:Ljava/util/List;

    move-object/from16 v54, v0

    iget-object v0, v13, LX/0IPx;->A0N:Ljava/util/List;

    move-object/from16 v55, v0

    iget-boolean v0, v13, LX/0IPx;->A0O:Z

    move/from16 v58, v0

    iget-boolean v0, v13, LX/0IPx;->A0Q:Z

    move/from16 v59, v0

    iget-boolean v0, v13, LX/0IPx;->A01:Z

    move/from16 v60, v0

    iget-object v0, v13, LX/0IPx;->A09:Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    move-object/from16 v41, v0

    iget-boolean v0, v13, LX/0IPx;->A0W:Z

    move/from16 v61, v0

    iget-boolean v0, v13, LX/0IPx;->A0X:Z

    move/from16 v62, v0

    iget-object v0, v13, LX/0IPx;->A08:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    move-object/from16 v40, v0

    iget-boolean v0, v13, LX/0IPx;->A0T:Z

    move/from16 v63, v0

    iget-boolean v0, v13, LX/0IPx;->A0j:Z

    move/from16 v64, v0

    iget-boolean v0, v13, LX/0IPx;->A0d:Z

    move/from16 v65, v0

    iget-object v0, v13, LX/0IPx;->A0A:LX/0HsG;

    move-object/from16 v42, v0

    iget-boolean v0, v13, LX/0IPx;->A0V:Z

    move/from16 v66, v0

    iget-boolean v0, v13, LX/0IPx;->A0U:Z

    move/from16 v67, v0

    iget-boolean v0, v13, LX/0IPx;->A0k:Z

    move/from16 v68, v0

    iget-boolean v0, v13, LX/0IPx;->A0S:Z

    move/from16 v69, v0

    iget-boolean v0, v13, LX/0IPx;->A0a:Z

    move/from16 v70, v0

    iget-object v0, v13, LX/0IPx;->A0K:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v13, LX/0IPx;->A06:LX/0XeS;

    move-object/from16 v30, v0

    iget-object v0, v13, LX/0IPx;->A05:LX/0XeS;

    move-object/from16 v29, v0

    iget-boolean v0, v13, LX/0IPx;->A0g:Z

    move/from16 v28, v0

    iget-boolean v0, v13, LX/0IPx;->A0P:Z

    move/from16 v27, v0

    iget-boolean v0, v13, LX/0IPx;->A0R:Z

    move/from16 v26, v0

    iget-boolean v0, v13, LX/0IPx;->A0f:Z

    move/from16 v25, v0

    iget-object v0, v13, LX/0IPx;->A0I:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v13, LX/0IPx;->A0J:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-boolean v0, v13, LX/0IPx;->A0Z:Z

    move/from16 v22, v0

    iget-object v3, v13, LX/0IPx;->A0D:Ljava/lang/Integer;

    iget-boolean v0, v13, LX/0IPx;->A0Y:Z

    move/from16 v21, v0

    iget-object v0, v13, LX/0IPx;->A03:LX/0RjI;

    move-object/from16 v20, v0

    iget-object v0, v13, LX/0IPx;->A02:LX/0RlR;

    move-object/from16 v19, v0

    iget-boolean v0, v13, LX/0IPx;->A0b:Z

    move/from16 v18, v0

    iget-object v15, v13, LX/0IPx;->A0F:Ljava/lang/Integer;

    iget-boolean v14, v13, LX/0IPx;->A00:Z

    iget-boolean v2, v13, LX/0IPx;->A0i:Z

    iget-boolean v1, v13, LX/0IPx;->A0h:Z

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v54 .. v54}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v55 .. v55}, LX/0423;->A0n(Ljava/lang/Object;)V

    const/16 v0, 0x25

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0IPx;

    move-object/from16 v33, v0

    move-object/from16 v34, v19

    move-object/from16 v35, v20

    move-object/from16 v37, v30

    move-object/from16 v38, v29

    move-object/from16 v43, v4

    move-object/from16 v45, v3

    move-object/from16 v46, v15

    move-object/from16 v50, v31

    move-object/from16 v51, v24

    move-object/from16 v52, v23

    move-object/from16 v53, v5

    move/from16 v71, v28

    move/from16 v72, v27

    move/from16 v73, v26

    move/from16 v74, v25

    move/from16 v75, v22

    move/from16 v76, v21

    move/from16 v77, v18

    move/from16 v78, v14

    move/from16 v79, v2

    move/from16 v80, v1

    invoke-direct/range {v33 .. v80}, LX/0IPx;-><init>(LX/0RlR;LX/0RjI;LX/0XeS;LX/0XeS;LX/0XeS;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;LX/0HsG;LX/0RpA;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_26
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v1}, LX/0861;->A0P(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    iget-boolean v0, v0, LX/0Rp8;->A01:Z

    if-eqz v0, :cond_27

    :cond_28
    move-object v4, v7

    goto/16 :goto_f

    :cond_29
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v2}, LX/0861;->A0P(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    iget-boolean v0, v0, LX/0Rp8;->A01:Z

    if-nez v0, :cond_2a

    if-eqz v1, :cond_26

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_2b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_28

    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_2c

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A07:LX/0RWH;

    :goto_10
    sget-object v0, LX/0RWH;->A06:LX/0RWH;

    if-ne v1, v0, :cond_2d

    sget-object v4, LX/0RpA;->A0I:LX/0RpA;

    goto/16 :goto_f

    :cond_2c
    const/4 v1, 0x0

    goto :goto_10

    :cond_2d
    sget-object v4, LX/0RpA;->A0C:LX/0RpA;

    goto/16 :goto_f

    :cond_2e
    const/16 v0, 0xe

    invoke-static {v8, v0}, LX/0gAw;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v18

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->clear()V

    iget-object v13, v11, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A02:LX/0Y4M;

    const/16 v12, 0xa

    invoke-static/range {v18 .. v18}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v8, 0x0

    const/4 v3, 0x0

    :goto_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v3, 0x1

    if-ltz v3, :cond_32

    check-cast v0, LX/0IPx;

    invoke-static/range {v18 .. v18}, LX/0091;->A04(Ljava/util/List;)I

    move-result v1

    if-ne v3, v1, :cond_31

    if-eqz v13, :cond_31

    iget-boolean v1, v11, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0d:Z

    invoke-static {v13, v1, v8}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A02(LX/0Y4M;ZZ)LX/0XeS;

    move-result-object v36

    :goto_12
    iget-boolean v1, v11, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0d:Z

    if-nez v1, :cond_30

    iget-boolean v1, v11, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0e:Z

    if-nez v1, :cond_30

    invoke-static/range {v18 .. v18}, LX/0091;->A04(Ljava/util/List;)I

    move-result v1

    if-ne v3, v1, :cond_2f

    if-eqz v13, :cond_2f

    invoke-virtual {v13}, LX/0Y4M;->A03()Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    move-result-object v7

    :goto_13
    iget-object v6, v0, LX/0IPx;->A0M:Ljava/util/List;

    iget-object v1, v0, LX/0IPx;->A0B:LX/0RpA;

    move-object/from16 v43, v1

    iget-boolean v1, v0, LX/0IPx;->A0c:Z

    move/from16 v56, v1

    iget-boolean v1, v0, LX/0IPx;->A0e:Z

    move/from16 v57, v1

    iget-object v1, v0, LX/0IPx;->A0H:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v0, LX/0IPx;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/0IPx;->A0G:Ljava/lang/String;

    move-object/from16 v49, v1

    iget-object v1, v0, LX/0IPx;->A0L:Ljava/util/List;

    move-object/from16 v54, v1

    iget-object v5, v0, LX/0IPx;->A0N:Ljava/util/List;

    iget-boolean v1, v0, LX/0IPx;->A0O:Z

    move/from16 v58, v1

    iget-boolean v1, v0, LX/0IPx;->A0Q:Z

    move/from16 v59, v1

    iget-boolean v1, v0, LX/0IPx;->A01:Z

    move/from16 v60, v1

    iget-object v1, v0, LX/0IPx;->A09:Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    move-object/from16 v41, v1

    iget-boolean v1, v0, LX/0IPx;->A0W:Z

    move/from16 v61, v1

    iget-boolean v1, v0, LX/0IPx;->A0X:Z

    move/from16 v62, v1

    iget-object v1, v0, LX/0IPx;->A08:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    move-object/from16 v40, v1

    iget-boolean v1, v0, LX/0IPx;->A0T:Z

    move/from16 v63, v1

    iget-boolean v1, v0, LX/0IPx;->A0j:Z

    move/from16 v64, v1

    iget-boolean v1, v0, LX/0IPx;->A0d:Z

    move/from16 v65, v1

    iget-object v1, v0, LX/0IPx;->A0A:LX/0HsG;

    move-object/from16 v42, v1

    iget-boolean v1, v0, LX/0IPx;->A0V:Z

    move/from16 v66, v1

    iget-boolean v1, v0, LX/0IPx;->A0U:Z

    move/from16 v67, v1

    iget-boolean v1, v0, LX/0IPx;->A0k:Z

    move/from16 v68, v1

    iget-boolean v1, v0, LX/0IPx;->A0S:Z

    move/from16 v69, v1

    iget-boolean v1, v0, LX/0IPx;->A0a:Z

    move/from16 v70, v1

    iget-object v1, v0, LX/0IPx;->A0K:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-object v1, v0, LX/0IPx;->A06:LX/0XeS;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0IPx;->A05:LX/0XeS;

    move-object/from16 v30, v1

    iget-boolean v1, v0, LX/0IPx;->A0g:Z

    move/from16 v29, v1

    iget-boolean v1, v0, LX/0IPx;->A0P:Z

    move/from16 v28, v1

    iget-boolean v1, v0, LX/0IPx;->A0R:Z

    move/from16 v27, v1

    iget-boolean v1, v0, LX/0IPx;->A0f:Z

    move/from16 v26, v1

    iget-object v1, v0, LX/0IPx;->A0I:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0IPx;->A0J:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-boolean v1, v0, LX/0IPx;->A0Z:Z

    move/from16 v23, v1

    iget-object v4, v0, LX/0IPx;->A0D:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0IPx;->A0Y:Z

    move/from16 v22, v1

    iget-object v1, v0, LX/0IPx;->A03:LX/0RjI;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0IPx;->A02:LX/0RlR;

    move-object/from16 v20, v1

    iget-boolean v1, v0, LX/0IPx;->A0b:Z

    move/from16 v19, v1

    iget-object v15, v0, LX/0IPx;->A0F:Ljava/lang/Integer;

    iget-boolean v14, v0, LX/0IPx;->A00:Z

    iget-boolean v3, v0, LX/0IPx;->A0i:Z

    iget-boolean v2, v0, LX/0IPx;->A0h:Z

    iget-object v1, v0, LX/0IPx;->A0E:Ljava/lang/Integer;

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v43 .. v43}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {v54 .. v54}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v5, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0IPx;

    move-object/from16 v33, v0

    move-object/from16 v34, v20

    move-object/from16 v35, v21

    move-object/from16 v37, v31

    move-object/from16 v38, v30

    move-object/from16 v44, v7

    move-object/from16 v45, v4

    move-object/from16 v46, v15

    move-object/from16 v47, v1

    move-object/from16 v51, v25

    move-object/from16 v52, v24

    move-object/from16 v53, v6

    move-object/from16 v55, v5

    move/from16 v71, v29

    move/from16 v72, v28

    move/from16 v73, v27

    move/from16 v74, v26

    move/from16 v75, v23

    move/from16 v76, v22

    move/from16 v77, v19

    move/from16 v78, v14

    move/from16 v79, v3

    move/from16 v80, v2

    invoke-direct/range {v33 .. v80}, LX/0IPx;-><init>(LX/0RlR;LX/0RjI;LX/0XeS;LX/0XeS;LX/0XeS;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;LX/0HsG;LX/0RpA;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v3, v16

    goto/16 :goto_11

    :cond_2f
    move-object/from16 v7, v32

    goto/16 :goto_13

    :cond_30
    iget-object v7, v0, LX/0IPx;->A0C:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    goto/16 :goto_13

    :cond_31
    new-array v2, v8, [Ljava/lang/Object;

    const v1, 0x7f133a85

    invoke-static {v2, v1}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v36

    goto/16 :goto_12

    :cond_32
    invoke-static {}, LX/0279;->A1z()V

    goto :goto_15

    :cond_33
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :cond_34
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v8}, LX/0861;->A0P(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    iget-boolean v0, v0, LX/0Rp8;->A01:Z

    if-eqz v0, :cond_34

    invoke-static {v2}, LX/0861;->A1Z(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v0

    if-nez v0, :cond_34

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_34

    :goto_14
    invoke-static {}, LX/0279;->A1y()V

    :goto_15
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_35
    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_37
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    goto/16 :goto_6

    :cond_38
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_39
    iget-object v1, v11, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0G:LX/07ya;

    invoke-static {v10}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_3a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
