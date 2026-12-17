.class public final LX/0oNb;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.stories.mvvm.feature.like.data.StoryLikeRepository$performStoryLike$sendJob$1"
    f = "StoryLikeRepository.kt"
    l = {
        0x93
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:I

.field public final synthetic A03:Lcom/instagram/feed/media/Media;

.field public final synthetic A04:LX/0LX9;

.field public final synthetic A05:LX/0LX9;

.field public final synthetic A06:LX/0mnS;

.field public final synthetic A07:LX/0Wp4;

.field public final synthetic A08:Ljava/lang/Boolean;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Ljava/lang/Integer;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0D:LX/06lq;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0LX9;LX/0LX9;LX/0mnS;LX/0Wp4;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/07nn;LX/06lq;IZZ)V
    .locals 1

    iput-object p5, p0, LX/0oNb;->A07:LX/0Wp4;

    iput-object p9, p0, LX/0oNb;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/0oNb;->A04:LX/0LX9;

    iput-object p1, p0, LX/0oNb;->A03:Lcom/instagram/feed/media/Media;

    iput p13, p0, LX/0oNb;->A02:I

    iput-object p7, p0, LX/0oNb;->A0A:Ljava/lang/Integer;

    iput-object p8, p0, LX/0oNb;->A09:Ljava/lang/Integer;

    iput-boolean p14, p0, LX/0oNb;->A0E:Z

    iput-object p12, p0, LX/0oNb;->A0D:LX/06lq;

    iput-object p10, p0, LX/0oNb;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/0oNb;->A06:LX/0mnS;

    iput-object p3, p0, LX/0oNb;->A05:LX/0LX9;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0oNb;->A0F:Z

    iput-object p6, p0, LX/0oNb;->A08:Ljava/lang/Boolean;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 16

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0oNb;->A07:LX/0Wp4;

    iget-object v9, v0, LX/0oNb;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/0oNb;->A04:LX/0LX9;

    iget-object v1, v0, LX/0oNb;->A03:Lcom/instagram/feed/media/Media;

    iget v13, v0, LX/0oNb;->A02:I

    iget-object v7, v0, LX/0oNb;->A0A:Ljava/lang/Integer;

    iget-object v8, v0, LX/0oNb;->A09:Ljava/lang/Integer;

    iget-boolean v14, v0, LX/0oNb;->A0E:Z

    iget-object v12, v0, LX/0oNb;->A0D:LX/06lq;

    iget-object v10, v0, LX/0oNb;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v0, LX/0oNb;->A06:LX/0mnS;

    iget-object v3, v0, LX/0oNb;->A05:LX/0LX9;

    iget-boolean v15, v0, LX/0oNb;->A0F:Z

    iget-object v6, v0, LX/0oNb;->A08:Ljava/lang/Boolean;

    new-instance v0, LX/0oNb;

    move-object/from16 v11, p2

    invoke-direct/range {v0 .. v15}, LX/0oNb;-><init>(Lcom/instagram/feed/media/Media;LX/0LX9;LX/0LX9;LX/0mnS;LX/0Wp4;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/07nn;LX/06lq;IZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/07nn;

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0oNb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oNb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0oNb;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_10

    iget-object v4, p0, LX/0oNb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DFy;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0oNb;->A07:LX/0Wp4;

    iget-object v7, v6, LX/0Wp4;->A03:LX/0cHy;

    iget-object v1, p0, LX/0oNb;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0oNb;->A04:LX/0LX9;

    iget-boolean v3, p0, LX/0oNb;->A0E:Z

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0cHy;->A00:LX/04vv;

    invoke-static {v0, v7, v1, v3}, LX/0cHy;->A00(LX/0LX9;LX/0cHy;Ljava/lang/String;Z)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    if-eqz v3, :cond_1

    iget-object v2, v6, LX/0Wp4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0aZf;->A00(Lcom/instagram/common/session/UserSession;)LX/0aPJ;

    move-result-object v1

    sget-object v0, LX/0Xta;->A05:LX/0Xta;

    invoke-virtual {v1, v0}, LX/0aPJ;->A01(LX/0Xta;)V

    invoke-static {v2}, LX/0aZe;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEh;

    move-result-object v2

    iget-object v0, p0, LX/0oNb;->A0D:LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0aEh;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pnQ;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0pnQ;->Acp(J)V

    :cond_1
    iget-object v0, p0, LX/0oNb;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v6, LX/0Wp4;->A02:LX/09NC;

    invoke-virtual {v0, v4}, LX/09NC;->A0O(LX/0DFy;)V

    iget-object v1, p0, LX/0oNb;->A06:LX/0mnS;

    invoke-virtual {v1}, LX/0mnS;->A0S()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v1}, LX/0mnS;->A16()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0mnS;->A1d:Z

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, LX/0iHM;->A02:LX/0TBF;

    iget-object v2, v6, LX/0Wp4;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0mnS;->A22:Ljava/lang/String;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "on_story_like_success"

    invoke-virtual {v3, v2, v0, v1}, LX/0TBF;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_3
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_15

    check-cast v1, LX/00CK;

    iget-object v2, v1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aKc;

    instance-of v0, v2, LX/03t4;

    if-nez v0, :cond_5

    iget-object v6, p0, LX/0oNb;->A07:LX/0Wp4;

    iget-object v2, v6, LX/0Wp4;->A03:LX/0cHy;

    iget-object v1, p0, LX/0oNb;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0oNb;->A04:LX/0LX9;

    iget-boolean v4, p0, LX/0oNb;->A0E:Z

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0cHy;->A00:LX/04vv;

    invoke-static {v0, v2, v1, v4}, LX/0cHy;->A00(LX/0LX9;LX/0cHy;Ljava/lang/String;Z)J

    move-result-wide v1

    const-string/jumbo v0, "transient_retry_queued"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    if-eqz v4, :cond_4

    iget-object v0, v6, LX/0Wp4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aZe;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEh;

    move-result-object v2

    iget-object v0, p0, LX/0oNb;->A0D:LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0aEh;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pnQ;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0pnQ;->EKg(J)V

    :cond_4
    :goto_1
    iget-object v0, p0, LX/0oNb;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_5
    iget-boolean v6, p0, LX/0oNb;->A0E:Z

    if-eqz v6, :cond_6

    move-object v0, v2

    check-cast v0, LX/03t4;

    iget-object v0, v0, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mh;

    invoke-interface {v0}, LX/06mh;->getStatusCode()I

    move-result v1

    const/16 v0, 0x192

    const/4 v12, 0x1

    if-eq v1, v0, :cond_7

    :cond_6
    const/4 v12, 0x0

    :cond_7
    iget-object v3, p0, LX/0oNb;->A07:LX/0Wp4;

    iget-object v11, v3, LX/0Wp4;->A03:LX/0cHy;

    iget-object v7, p0, LX/0oNb;->A0B:Ljava/lang/String;

    iget-object v8, p0, LX/0oNb;->A04:LX/0LX9;

    invoke-virtual {v2}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    :goto_2
    if-eqz v12, :cond_8

    const/16 v0, 0x238

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v10

    :cond_8
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v11, v7, v6}, LX/0cHy;->A00(LX/0LX9;LX/0cHy;Ljava/lang/String;Z)J

    move-result-wide v0

    if-nez v10, :cond_9

    sget-object v2, LX/0LX9;->A02:LX/0LX9;

    if-ne v8, v2, :cond_d

    const-string/jumbo v10, "story_like_error"

    :cond_9
    :goto_3
    iget-object v8, v11, LX/0cHy;->A00:LX/04vv;

    const-string v2, "failure_reason"

    invoke-virtual {v8, v0, v1, v2, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1, v10, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0oNb;->A03:Lcom/instagram/feed/media/Media;

    iget-object v8, p0, LX/0oNb;->A05:LX/0LX9;

    sget-object v1, LX/0LX9;->A02:LX/0LX9;

    const/4 v0, 0x0

    if-ne v8, v1, :cond_a

    const/4 v0, 0x1

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/Media;->AET(Ljava/lang/Boolean;)V

    if-nez v6, :cond_b

    iget-boolean v0, p0, LX/0oNb;->A0F:Z

    if-eqz v0, :cond_c

    :cond_b
    iget-object v0, p0, LX/0oNb;->A08:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/Media;->AEZ(Ljava/lang/Boolean;)V

    :cond_c
    iget-object v2, v3, LX/0Wp4;->A06:LX/07qf;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0RX3;

    invoke-direct {v0, v8, v1, v7}, LX/0RX3;-><init>(LX/0LX9;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Wp4;->A02:LX/09NC;

    invoke-virtual {v0, v4}, LX/09NC;->A0O(LX/0DFy;)V

    if-eqz v6, :cond_4

    iget-object v0, v3, LX/0Wp4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aZe;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEh;

    move-result-object v3

    iget-object v0, p0, LX/0oNb;->A0D:LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-eqz v12, :cond_f

    iget-object v0, v3, LX/0aEh;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnQ;

    invoke-interface {v0, v1}, LX/0pnQ;->F9K(Ljava/lang/Long;)V

    iget-object v2, v3, LX/0aEh;->A02:LX/07mo;

    const/4 v0, 0x0

    new-instance v1, LX/0oMa;

    invoke-direct {v1, v3, v0, v5}, LX/0oMa;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :cond_d
    const-string/jumbo v10, "story_unlike_error"

    goto :goto_3

    :cond_e
    move-object v9, v10

    goto/16 :goto_2

    :cond_f
    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0aEh;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pnQ;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0pnQ;->FzO(J)V

    goto/16 :goto_1

    :cond_10
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0oNb;->A07:LX/0Wp4;

    iget-object v8, v9, LX/0Wp4;->A02:LX/09NC;

    iget-object v7, p0, LX/0oNb;->A0B:Ljava/lang/String;

    iget-object v14, p0, LX/0oNb;->A04:LX/0LX9;

    iget-object v0, v9, LX/0Wp4;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v13

    iget-object v0, p0, LX/0oNb;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0m(Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0VVl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    iget v11, p0, LX/0oNb;->A02:I

    iget-object v10, v9, LX/0Wp4;->A04:Ljava/lang/String;

    iget-object v3, v9, LX/0Wp4;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0oNb;->A0A:Ljava/lang/Integer;

    iget-object v2, p0, LX/0oNb;->A09:Ljava/lang/Integer;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0DFy;

    invoke-direct {v4}, LX/0DFy;-><init>()V

    iput-object v7, v4, LX/0DFy;->A06:Ljava/lang/String;

    sget-object v0, LX/0LX9;->A02:LX/0LX9;

    if-ne v14, v0, :cond_14

    const-string/jumbo v0, "send_story_like"

    :goto_4
    iput-object v0, v4, LX/0DFy;->A02:Ljava/lang/String;

    iput-object v13, v4, LX/0DFy;->A03:Ljava/lang/String;

    iput-object v12, v4, LX/0DFy;->A04:Ljava/lang/String;

    iput v11, v4, LX/0DFy;->A00:I

    iput-object v10, v4, LX/0DFy;->A07:Ljava/lang/String;

    iput-object v3, v4, LX/0DFy;->A08:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    :goto_5
    iput-object v0, v4, LX/0DFy;->A05:Ljava/lang/String;

    iput-object v2, v4, LX/0DFy;->A01:Ljava/lang/Integer;

    invoke-virtual {v8, v7, v4}, LX/0Dg2;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0Wp4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0}, LX/0DFy;->A00(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v1

    iput-object v4, p0, LX/0oNb;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0oNb;->A00:I

    const v0, 0x1e658c02

    invoke-virtual {v1, v0, p0}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_11
    const-string v0, "SUPERLIKE"

    goto :goto_5

    :cond_12
    const-string v0, "REGULAR"

    goto :goto_5

    :cond_13
    const/4 v0, 0x0

    goto :goto_5

    :cond_14
    const-string/jumbo v0, "unsend_story_like"

    goto :goto_4

    :cond_15
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
