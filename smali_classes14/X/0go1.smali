.class public final LX/0go1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0go1;->$t:I

    iput-object p1, p0, LX/0go1;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0go1;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0go1;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0go1;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0go1;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    .line 273804556
    iput p9, p0, LX/0go1;->$t:I

    .line 273804557
    iput-object p5, p0, LX/0go1;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0go1;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0go1;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0go1;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0go1;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0go1;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0go1;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 12

    iget v1, p0, LX/0go1;->$t:I

    move-object v10, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    iget-object v7, p0, LX/0go1;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0go1;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v6, p0, LX/0go1;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0go1;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0go1;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0go1;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0go1;->A07:Ljava/lang/String;

    const/4 v11, 0x3

    :goto_0
    new-instance v2, LX/0go1;

    invoke-direct/range {v2 .. v11}, LX/0go1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    return-object v2

    :cond_0
    iget-object v8, p0, LX/0go1;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0go1;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0go1;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0go1;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0go1;->A01:Ljava/lang/Object;

    const/4 v11, 0x2

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0go1;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0go1;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0go1;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0go1;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0go1;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0go1;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0go1;->A04:Ljava/lang/Object;

    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0go1;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v4, p0, LX/0go1;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0go1;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0go1;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0go1;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0go1;

    move-object v6, p2

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v2 .. v8}, LX/0go1;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v2, LX/0go1;->A01:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0go1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0go1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v13, p0

    move-object/from16 v3, p1

    iget v1, v13, LX/0go1;->$t:I

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v13, LX/0go1;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0go1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0MoA;

    iget-object v4, v1, LX/0MoA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v13, LX/0go1;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v1, v13, LX/0go1;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v8, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    iget-object v5, v13, LX/0go1;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    sget-object v6, LX/0DEx;->A05:LX/0DEx;

    iget-object v9, v13, LX/0go1;->A06:Ljava/lang/String;

    iget-object v1, v13, LX/0go1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BRo;

    iget-object v7, v1, LX/0Lj2;->A0W:LX/0Dk0;

    iget-object v10, v13, LX/0go1;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0Li2;->A04(LX/0BRo;)Ljava/util/List;

    move-result-object v12

    iput v2, v13, LX/0go1;->A00:I

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lcom/instagram/direct/restyleplus/launcher/RestylePlusLauncher;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;LX/0DEx;LX/0Dk0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_2
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v13, LX/0go1;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v13, LX/0go1;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C7r;

    sget-object v1, LX/0C7r;->A0G:LX/00gu;

    iget-object v4, v2, LX/0C7r;->A05:Lcom/instagram/leadads/repository/LeadFormRepository;

    iget-object v3, v13, LX/0go1;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, v13, LX/0go1;->A06:Ljava/lang/String;

    iget-object v1, v13, LX/0go1;->A07:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1}, Lcom/instagram/leadads/repository/LeadFormRepository;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0ebH;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x7

    new-instance v1, LX/06tl;

    invoke-direct {v1, v2, v3}, LX/06tl;-><init>(ILX/0faJ;)V

    iput v5, v13, LX/0go1;->A00:I

    invoke-static {v13, v1, v4}, LX/04rs;->A01(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    goto/16 :goto_a

    :goto_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/07pq;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v6, v13, LX/0go1;->A02:Ljava/lang/Object;

    check-cast v6, LX/0C7r;

    sget-object v0, LX/0C7r;->A0G:LX/00gu;

    iget-object v0, v6, LX/0C7r;->A06:LX/0HTc;

    iget-object v5, v13, LX/0go1;->A05:Ljava/lang/Object;

    check-cast v5, LX/0HTc;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v3, LX/08NS;

    if-eqz v0, :cond_6

    :try_start_1
    check-cast v3, LX/08NS;

    iget-object v0, v3, LX/08NS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0VDb;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bPo;

    invoke-virtual {v0}, LX/0bPo;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    iget-object v0, v6, LX/0C7r;->A0A:LX/07ya;

    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0go1;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :catch_0
    invoke-static {v5, v6}, LX/0C7r;->A01(LX/0HTc;LX/0C7r;)Z

    move-result v0

    goto/16 :goto_8

    :cond_6
    instance-of v0, v3, LX/08NU;

    if-nez v0, :cond_22

    if-eqz v3, :cond_22

    instance-of v0, v3, LX/0MMm;

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catch_1
    iget-object v1, v13, LX/0go1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C7r;

    iget-object v0, v13, LX/0go1;->A05:Ljava/lang/Object;

    check-cast v0, LX/0HTc;

    invoke-static {v0, v1}, LX/0C7r;->A01(LX/0HTc;LX/0C7r;)Z

    move-result v0

    goto/16 :goto_8

    :cond_7
    iget-object v4, v13, LX/0go1;->A01:Ljava/lang/Object;

    check-cast v4, LX/07to;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, v13, LX/0go1;->A00:I

    if-eqz v2, :cond_a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9

    const/4 v1, 0x2

    if-eq v2, v1, :cond_d

    const/4 v1, 0x3

    if-eq v2, v1, :cond_10

    const/4 v1, 0x4

    if-eq v2, v1, :cond_8

    const/4 v0, 0x5

    if-eq v2, v0, :cond_15

    goto/16 :goto_5

    :cond_8
    iget-object v15, v13, LX/0go1;->A02:Ljava/lang/Object;

    check-cast v15, LX/0QD0;

    goto/16 :goto_4

    :cond_9
    iget-object v15, v13, LX/0go1;->A02:Ljava/lang/Object;

    check-cast v15, LX/0QD0;

    goto :goto_3

    :cond_a
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v7, v13, LX/0go1;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GRs;

    iget-object v9, v13, LX/0go1;->A07:Ljava/lang/String;

    iget-object v10, v13, LX/0go1;->A06:Ljava/lang/String;

    invoke-static {v1, v9, v10}, LX/0b0M;->A00(LX/0GRs;Ljava/lang/String;Ljava/lang/String;)LX/0JTw;

    move-result-object v5

    if-nez v5, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v15, v5, LX/0JTw;->A07:LX/0QD0;

    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v11, 0x0

    const/4 v12, 0x1

    new-instance v6, LX/06ua;

    invoke-direct/range {v6 .. v12}, LX/06ua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v6, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v6, v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0GQH;

    iget-boolean v1, v6, LX/0GQH;->A1i:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const-string v4, "Required value was null."

    if-eqz v1, :cond_13

    :try_start_3
    iget-object v2, v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0GQH;->A0n:Ljava/lang/String;

    if-eqz v1, :cond_1b

    iput-object v11, v13, LX/0go1;->A01:Ljava/lang/Object;

    iput-object v15, v13, LX/0go1;->A02:Ljava/lang/Object;

    iput v12, v13, LX/0go1;->A00:I

    invoke-static {v2, v9, v1, v13}, Lcom/instagram/comments/mvvm/data/network/NoteCommentNetworkFetcherKt;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_c

    goto/16 :goto_b

    :goto_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LX/06lk;

    instance-of v1, v3, LX/06lj;

    if-eqz v1, :cond_f

    iget-object v8, v13, LX/0go1;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v11, v13, LX/0go1;->A07:Ljava/lang/String;

    iget-object v12, v13, LX/0go1;->A06:Ljava/lang/String;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v9, LX/0QD0;->A04:LX/0QD0;

    const/4 v1, 0x0

    iput-object v1, v13, LX/0go1;->A01:Ljava/lang/Object;

    iput-object v1, v13, LX/0go1;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v13, LX/0go1;->A00:I

    invoke-static/range {v8 .. v13}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0QD0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    goto/16 :goto_c

    :cond_d
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v13, LX/0go1;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    instance-of v1, v3, LX/00CL;

    if-eqz v1, :cond_12

    iget-object v14, v13, LX/0go1;->A05:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v3, v13, LX/0go1;->A07:Ljava/lang/String;

    iget-object v2, v13, LX/0go1;->A06:Ljava/lang/String;

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-object v1, v13, LX/0go1;->A01:Ljava/lang/Object;

    iput-object v1, v13, LX/0go1;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v13, LX/0go1;->A00:I

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0QD0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    goto/16 :goto_d

    :cond_10
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, v13, LX/0go1;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    goto/16 :goto_6

    :cond_13
    iget-object v3, v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0GQH;->A0n:Ljava/lang/String;

    if-eqz v2, :cond_1a

    iput-object v11, v13, LX/0go1;->A01:Ljava/lang/Object;

    iput-object v15, v13, LX/0go1;->A02:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v13, LX/0go1;->A00:I

    invoke-static {v5, v3, v2, v13}, Lcom/instagram/comments/mvvm/data/network/UnhideActionNetworkRequestsKt;->A00(LX/0JTw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_14

    goto/16 :goto_e

    :goto_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, LX/06lk;

    instance-of v1, v3, LX/06lj;

    if-eqz v1, :cond_17

    iget-object v8, v13, LX/0go1;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v11, v13, LX/0go1;->A07:Ljava/lang/String;

    iget-object v12, v13, LX/0go1;->A06:Ljava/lang/String;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v9, LX/0QD0;->A04:LX/0QD0;

    const/4 v1, 0x0

    iput-object v1, v13, LX/0go1;->A01:Ljava/lang/Object;

    iput-object v1, v13, LX/0go1;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v13, LX/0go1;->A00:I

    invoke-static/range {v8 .. v13}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0QD0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    goto/16 :goto_f

    :cond_15
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, v13, LX/0go1;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_17
    instance-of v1, v3, LX/00CL;

    if-eqz v1, :cond_19

    iget-object v14, v13, LX/0go1;->A05:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v3, v13, LX/0go1;->A07:Ljava/lang/String;

    iget-object v2, v13, LX/0go1;->A06:Ljava/lang/String;

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-object v1, v13, LX/0go1;->A01:Ljava/lang/Object;

    iput-object v1, v13, LX/0go1;->A02:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v13, LX/0go1;->A00:I

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0QD0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_18

    goto/16 :goto_10

    :goto_5
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_18
    iget-object v0, v13, LX/0go1;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    goto :goto_6

    :cond_1a
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_1b
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    iget-object v0, v13, LX/0go1;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1c
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v13, LX/0go1;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_21

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v3}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v13, LX/0go1;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v1, v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v13, LX/0go1;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v13, LX/0go1;->A05:Ljava/lang/Object;

    check-cast v6, LX/07ya;

    iget-object v5, v13, LX/0go1;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    :cond_1e
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_20
    invoke-interface {v6, v4, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v13, LX/0go1;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_9

    :cond_21
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v13, LX/0go1;->A03:Ljava/lang/Object;

    iget-object v1, v13, LX/0go1;->A07:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v3, LX/06sc;

    invoke-direct {v3, v2, v1, v4, v5}, LX/06sc;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput v5, v13, LX/0go1;->A00:I

    const/16 v2, 0x33

    new-instance v1, LX/0022;

    invoke-direct {v1, v3, v4, v2}, LX/0022;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v13, v1}, LX/0SdB;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_1d

    return-object v0

    :cond_22
    invoke-static {v5, v6}, LX/0C7r;->A01(LX/0HTc;LX/0C7r;)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_0

    iget-object v0, v13, LX/0go1;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :goto_a
    return-object v0

    :catch_3
    move-exception v0

    throw v0

    :goto_b
    return-object v0

    :goto_c
    return-object v0

    :goto_d
    return-object v0

    :goto_e
    return-object v0

    :goto_f
    return-object v0

    :goto_10
    return-object v0
.end method
