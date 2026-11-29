.class public final Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.comments.mvvm.data.network.MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1"
    f = "MediaParentCommentNetworkFetcher.kt"
    l = {
        0x1ed,
        0x1fe
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:LX/0JXr;

.field public final synthetic A05:LX/0sfP;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0JXr;LX/0sfP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A06:Lcom/instagram/common/session/UserSession;

    iput-boolean p9, p0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A0C:Z

    iput-object p4, p0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A08:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A09:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A07:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A04:LX/0JXr;

    iput-boolean p10, p0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A0B:Z

    iput-object p2, p0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A05:LX/0sfP;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 11

    iget-object v3, p0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A06:Lcom/instagram/common/session/UserSession;

    iget-boolean v9, p0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A0C:Z

    iget-object v4, p0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A08:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A09:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A07:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A04:LX/0JXr;

    iget-boolean v10, p0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A0B:Z

    iget-object v2, p0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A05:LX/0sfP;

    new-instance v0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v10}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;-><init>(LX/0JXr;LX/0sfP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object p1, v0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0faJ;

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A03:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, LX/05yi;

    sget-object v15, LX/0L0n;->A02:LX/0L0n;

    iget v1, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A00:I

    const/4 v9, 0x1

    const/16 v22, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_7

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A06:Lcom/instagram/common/session/UserSession;

    iget-boolean v13, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A0C:Z

    iget-object v12, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A08:Ljava/lang/String;

    iget-object v11, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A09:Ljava/lang/String;

    iget-object v5, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A07:Ljava/lang/String;

    iget-object v10, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A04:LX/0JXr;

    iget-object v6, v0, LX/0JXr;->A03:Ljava/util/Set;

    iget-boolean v4, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A0B:Z

    iget-object v0, v0, LX/0JXr;->A00:LX/0G6j;

    iget-boolean v0, v0, LX/0G6j;->A0G:Z

    invoke-static/range {v23 .. v23}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810a2700143b2aL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v2, v9}, LX/0at2;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    new-instance v7, LX/0biJ;

    move-object/from16 v28, v6

    move-object/from16 v29, v10

    move-object/from16 v30, v23

    move/from16 v31, v3

    move/from16 v32, v4

    move/from16 v33, v13

    move-object/from16 v24, v7

    move-object/from16 v25, v2

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    invoke-direct/range {v24 .. v33}, LX/0biJ;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/05yi;ZZZ)V

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810b5f00004166L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v17, v7

    const/16 v1, 0x36

    new-instance v0, LX/05Ub;

    invoke-direct {v0, v1}, LX/05Ub;-><init>(I)V

    new-instance v7, LX/0oOe;

    move-object/from16 v16, v7

    move-object/from16 v18, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    invoke-direct/range {v16 .. v21}, LX/0oOe;-><init>(LX/0rFB;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    check-cast v7, LX/0rFB;

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x820c890001193dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x830c890003056bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-lez v2, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v3, v5, v4}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_6
    move-object/from16 v2, v23

    iput-object v2, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A03:Ljava/lang/Object;

    iput-object v7, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A02:Ljava/lang/Object;

    iput-wide v0, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A01:J

    iput v9, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A00:I

    invoke-static {v8, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_8

    return-object v15

    :cond_7
    iget-wide v0, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A01:J

    iget-object v7, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A02:Ljava/lang/Object;

    check-cast v7, LX/0rFB;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v12, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v12, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810c070000457dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v13, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A08:Ljava/lang/String;

    iget-object v2, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A04:LX/0JXr;

    iget-object v11, v2, LX/0TeH;->A00:Ljava/lang/String;

    iget-object v6, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A05:LX/0sfP;

    invoke-static {v12, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x820c070001189aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v20

    new-instance v2, LX/07lg;

    invoke-direct {v2, v12, v10}, LX/07lg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v24

    iget-object v2, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v13, v11}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v12}, LX/03Lz;->A00(Lcom/instagram/common/session/UserSession;)LX/05rq;

    move-result-object v18

    move-object/from16 v3, v18

    move-object/from16 v2, v19

    invoke-virtual {v3, v2}, LX/05ri;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const/4 v14, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    move-wide/from16 v4, v20

    move-wide/from16 v2, v16

    invoke-static {v2, v3, v4, v5}, LX/05ri;->A02(JJ)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    move-object/from16 v3, v18

    move-object/from16 v2, v19

    invoke-virtual {v3, v2}, LX/05ri;->A06(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    const/4 v14, 0x1

    :cond_b
    iget-object v2, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v13, v11}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "\n              \u2022 areCommentsCached: "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "\",\n              \u2022 requestIdentifier: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x43a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0cil;->A1P(Ljava/lang/String;)Ljava/lang/String;

    check-cast v24, LX/05rq;

    iget-object v2, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v14, :cond_d

    invoke-static {v2, v13, v11}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-static {}, LX/03cq;->A00()LX/02na;

    move-result-object v26

    move-object/from16 v25, v7

    move-wide/from16 v28, v20

    move/from16 v30, v9

    move/from16 v31, v9

    invoke-virtual/range {v24 .. v31}, LX/05rq;->A08(LX/0rFB;LX/06ew;Ljava/lang/String;JZZ)Ljava/lang/Integer;

    move-result-object v4

    const-string v2, "\n              \u2022 prefetchConnectStatus: "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/03Ma;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x133

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0cil;->A1P(Ljava/lang/String;)Ljava/lang/String;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v2, :cond_c

    :goto_0
    invoke-virtual {v6, v7}, LX/0sfP;->A02(LX/0rFB;)V

    const/4 v3, 0x0

    const v2, 0x2b1801e8

    invoke-static {v6, v3, v2, v9, v9}, LX/06ev;->A07(LX/06ex;LX/07to;IIZ)V

    :cond_c
    :goto_1
    const/4 v2, 0x4

    new-instance v3, LX/1FAK;

    invoke-direct {v3, v6, v2}, LX/1FAK;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A03:Ljava/lang/Object;

    iput-object v2, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A02:Ljava/lang/Object;

    iput-wide v0, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A01:J

    move/from16 v0, v22

    iput v0, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A00:I

    move-object/from16 v0, v23

    invoke-static {v8, v3, v0}, LX/05yA;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/05yi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_0

    return-object v15

    :cond_d
    invoke-static {v2, v13, v11}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v27, 0x0

    sget-object v25, LX/0bcY;->A00:LX/0bcY;

    invoke-static {v6, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v26, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v27

    move-object/from16 v30, v2

    move-wide/from16 v31, v20

    move/from16 v33, v10

    invoke-static/range {v24 .. v33}, LX/05rq;->A00(LX/05rq;LX/07sa;LX/0rFB;LX/0rFB;LX/0sfP;LX/0sfP;Ljava/lang/String;JZ)V

    goto :goto_1

    :cond_e
    iget-object v6, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A05:LX/0sfP;

    goto :goto_0
.end method
