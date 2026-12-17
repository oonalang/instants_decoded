.class public final Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.comments.mvvm.data.network.MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1"
    f = "MediaParentCommentNetworkFetcher.kt"
    l = {
        0x1f4,
        0x205
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:LX/0KT9;

.field public final synthetic A05:LX/0ouy;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0KT9;LX/0ouy;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A06:Lcom/instagram/common/session/UserSession;

    iput-boolean p9, p0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A0C:Z

    iput-object p4, p0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A08:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A09:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A07:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A04:LX/0KT9;

    iput-boolean p10, p0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A0B:Z

    iput-object p2, p0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A05:LX/0ouy;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget-object v3, p0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A06:Lcom/instagram/common/session/UserSession;

    iget-boolean v9, p0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A0C:Z

    iget-object v4, p0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A08:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A09:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A07:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A04:LX/0KT9;

    iget-boolean v10, p0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A0B:Z

    iget-object v2, p0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A05:LX/0ouy;

    new-instance v0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v10}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;-><init>(LX/0KT9;LX/0ouy;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object p1, v0, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A03:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, LX/05yh;

    sget-object v23, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A00:I

    const/4 v9, 0x1

    const/16 v22, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_7

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v23, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v23

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A06:Lcom/instagram/common/session/UserSession;

    iget-boolean v12, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A0C:Z

    iget-object v11, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A08:Ljava/lang/String;

    iget-object v10, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A09:Ljava/lang/String;

    iget-object v4, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A07:Ljava/lang/String;

    iget-object v6, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A04:LX/0KT9;

    iget-object v5, v0, LX/0KT9;->A03:Ljava/util/Set;

    iget-boolean v2, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A0B:Z

    iget-object v0, v0, LX/0KT9;->A00:LX/0HUR;

    iget-boolean v1, v0, LX/0HUR;->A0G:Z

    move-object/from16 v0, v24

    invoke-static {v9, v0, v3, v11}, LX/0265;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v13, 0x0

    if-eqz v1, :cond_2

    invoke-static {v3, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810a1c00143a9dL

    invoke-static {v7, v14, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v3, v9}, LX/0NB5;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v13, 0x1

    :cond_4
    new-instance v7, LX/0alj;

    move-object v15, v10

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v24

    move/from16 v19, v13

    move/from16 v20, v2

    move/from16 v21, v12

    move-object v12, v7

    move-object v13, v3

    move-object v14, v11

    invoke-direct/range {v12 .. v21}, LX/0alj;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/05yh;ZZZ)V

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b52000040d2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v11, v7

    const/4 v1, 0x5

    new-instance v0, LX/0osJ;

    invoke-direct {v0, v1}, LX/0osJ;-><init>(I)V

    new-instance v7, LX/0Wbd;

    move-object v10, v7

    move-object v12, v3

    move-object v14, v4

    move-object v15, v0

    invoke-direct/range {v10 .. v15}, LX/0Wbd;-><init>(LX/1Hhm;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    check-cast v7, LX/1Hhm;

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820c77000118f2L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x830c7700030549L

    invoke-static {v6, v2, v3}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-lez v2, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v3, v4, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_6
    move-object/from16 v2, v24

    iput-object v2, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A03:Ljava/lang/Object;

    iput-object v7, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A02:Ljava/lang/Object;

    iput-wide v0, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A01:J

    iput v9, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A00:I

    invoke-static {v8, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v23

    if-ne v3, v2, :cond_8

    return-object v23

    :cond_7
    iget-wide v0, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A01:J

    iget-object v7, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A02:Ljava/lang/Object;

    check-cast v7, LX/1Hhm;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v12, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v12, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810bf7000044c2L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v14, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A08:Ljava/lang/String;

    iget-object v2, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A04:LX/0KT9;

    iget-object v13, v2, LX/0TFO;->A00:Ljava/lang/String;

    iget-object v6, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A05:LX/0ouy;

    invoke-static {v12, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x820bf70001184eL

    invoke-static {v4, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v20

    const/16 v3, 0x15

    new-instance v2, LX/0vtm;

    invoke-direct {v2, v12, v3}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v25

    iget-object v2, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v14, v13}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v15, "_"

    invoke-static {v15, v14, v13, v2}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-static {v12}, LX/0PIn;->A00(Lcom/instagram/common/session/UserSession;)LX/05rp;

    move-result-object v18

    move-object/from16 v3, v19

    move-object/from16 v2, v18

    invoke-virtual {v2, v3}, LX/05rh;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const/4 v11, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    move-wide/from16 v4, v20

    move-wide/from16 v2, v16

    invoke-static {v2, v3, v4, v5}, LX/05rh;->A02(JJ)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    move-object/from16 v3, v19

    move-object/from16 v2, v18

    invoke-virtual {v2, v3}, LX/05rh;->A06(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    const/4 v11, 0x1

    :cond_b
    iget-object v2, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v14, v13}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v15, v14, v13, v2}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "\n              \u2022 areCommentsCached: "

    invoke-static {v2, v11}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "\",\n              \u2022 requestIdentifier: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x109

    invoke-static {v2}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0xpO;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    check-cast v25, LX/05rp;

    iget-object v2, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v14, v13}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v15, v14, v13, v2}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-eqz v11, :cond_d

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/06Sb;->A00()LX/02nA;

    move-result-object v12

    move-object/from16 v10, v25

    move-object v11, v7

    move-wide/from16 v14, v20

    move/from16 v16, v9

    move/from16 v17, v9

    invoke-virtual/range {v10 .. v17}, LX/05rp;->A08(LX/1Hhm;LX/06es;Ljava/lang/String;JZZ)Ljava/lang/Integer;

    move-result-object v4

    const-string v2, "\n              \u2022 prefetchConnectStatus: "

    invoke-static {v2}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v4}, LX/0PIo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x158

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0xpO;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v2, :cond_c

    :goto_0
    invoke-virtual {v6, v7}, LX/0ouy;->A02(LX/1Hhm;)V

    const/4 v3, 0x0

    const v2, 0x2b1801e8

    invoke-static {v6, v3, v2, v9, v9}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    :cond_c
    :goto_1
    const/16 v2, 0xb

    new-instance v3, LX/0ojU;

    invoke-direct {v3, v6, v2}, LX/0ojU;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A03:Ljava/lang/Object;

    iput-object v2, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A02:Ljava/lang/Object;

    iput-wide v0, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A01:J

    move/from16 v0, v22

    iput v0, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A00:I

    move-object/from16 v0, v24

    invoke-static {v8, v3, v0}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_0

    return-object v23

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v28, 0x0

    sget-object v26, LX/0VpN;->A00:LX/0VpN;

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v27, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v28

    move-object/from16 v31, v2

    move-wide/from16 v32, v20

    move/from16 v34, v10

    invoke-static/range {v25 .. v34}, LX/05rp;->A00(LX/05rp;LX/0lpK;LX/1Hhm;LX/1Hhm;LX/0ouy;LX/0ouy;Ljava/lang/String;JZ)V

    goto :goto_1

    :cond_e
    iget-object v6, v8, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt$suspendAndFetchStream$1;->A05:LX/0ouy;

    goto :goto_0
.end method
