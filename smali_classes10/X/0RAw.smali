.class public final LX/0RAw;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.stories.mvvm.feature.like.data.StoryLikeRepository$performStoryLike$sendJob$1"
    f = "StoryLikeRepository.kt"
    l = {
        0x91
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:I

.field public final synthetic A03:Lcom/instagram/feed/media/Media;

.field public final synthetic A04:LX/0QBw;

.field public final synthetic A05:LX/0QBw;

.field public final synthetic A06:LX/0A6z;

.field public final synthetic A07:LX/0FLV;

.field public final synthetic A08:Ljava/lang/Boolean;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Ljava/lang/Integer;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0D:LX/06lx;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0QBw;LX/0QBw;LX/0A6z;LX/0FLV;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0faJ;LX/06lx;IZZ)V
    .locals 1

    iput-object p5, p0, LX/0RAw;->A07:LX/0FLV;

    iput-object p9, p0, LX/0RAw;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/0RAw;->A04:LX/0QBw;

    iput-object p1, p0, LX/0RAw;->A03:Lcom/instagram/feed/media/Media;

    iput p13, p0, LX/0RAw;->A02:I

    iput-object p7, p0, LX/0RAw;->A0A:Ljava/lang/Integer;

    iput-object p8, p0, LX/0RAw;->A09:Ljava/lang/Integer;

    iput-boolean p14, p0, LX/0RAw;->A0E:Z

    iput-object p12, p0, LX/0RAw;->A0D:LX/06lx;

    iput-object p10, p0, LX/0RAw;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/0RAw;->A06:LX/0A6z;

    iput-object p3, p0, LX/0RAw;->A05:LX/0QBw;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0RAw;->A0F:Z

    iput-object p6, p0, LX/0RAw;->A08:Ljava/lang/Boolean;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 16

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0RAw;->A07:LX/0FLV;

    iget-object v9, v0, LX/0RAw;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/0RAw;->A04:LX/0QBw;

    iget-object v1, v0, LX/0RAw;->A03:Lcom/instagram/feed/media/Media;

    iget v13, v0, LX/0RAw;->A02:I

    iget-object v7, v0, LX/0RAw;->A0A:Ljava/lang/Integer;

    iget-object v8, v0, LX/0RAw;->A09:Ljava/lang/Integer;

    iget-boolean v14, v0, LX/0RAw;->A0E:Z

    iget-object v12, v0, LX/0RAw;->A0D:LX/06lx;

    iget-object v10, v0, LX/0RAw;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v0, LX/0RAw;->A06:LX/0A6z;

    iget-object v3, v0, LX/0RAw;->A05:LX/0QBw;

    iget-boolean v15, v0, LX/0RAw;->A0F:Z

    iget-object v6, v0, LX/0RAw;->A08:Ljava/lang/Boolean;

    new-instance v0, LX/0RAw;

    move-object/from16 v11, p2

    invoke-direct/range {v0 .. v15}, LX/0RAw;-><init>(Lcom/instagram/feed/media/Media;LX/0QBw;LX/0QBw;LX/0A6z;LX/0FLV;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0faJ;LX/06lx;IZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RAw;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RAw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RAw;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_10

    iget-object v4, p0, LX/0RAw;->A01:Ljava/lang/Object;

    check-cast v4, LX/0M1m;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0RAw;->A07:LX/0FLV;

    iget-object v3, v6, LX/0FLV;->A03:LX/0XgI;

    iget-object v1, p0, LX/0RAw;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0RAw;->A04:LX/0QBw;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0XgI;->A00:LX/04vx;

    invoke-static {v0, v3, v1}, LX/0XgI;->A00(LX/0QBw;LX/0XgI;Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    iget-boolean v0, p0, LX/0RAw;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v2, v6, LX/0FLV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/07Jj;->A00(Lcom/instagram/common/session/UserSession;)LX/0Y0z;

    move-result-object v1

    sget-object v0, LX/0RQh;->A05:LX/0RQh;

    invoke-virtual {v1, v0}, LX/0Y0z;->A02(LX/0RQh;)V

    invoke-static {v2}, LX/0UZL;->A00(Lcom/instagram/common/session/UserSession;)LX/0LZT;

    move-result-object v1

    iget-object v0, p0, LX/0RAw;->A0D:LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0LZT;->A00(LX/0LZT;)LX/0Xko;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0Xko;->Abt(J)V

    :cond_1
    iget-object v0, p0, LX/0RAw;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    iget-object v0, v6, LX/0FLV;->A02:LX/0FOU;

    invoke-virtual {v0, v4}, LX/0FOU;->A0O(LX/0M1m;)V

    iget-object v4, p0, LX/0RAw;->A06:LX/0A6z;

    invoke-virtual {v4}, LX/0A6z;->A0S()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v4}, LX/0A6z;->A16()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/0A6z;->A1d:Z

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, LX/09ak;->A02:LX/08wp;

    iget-object v2, v6, LX/0FLV;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0A6z;->A22:Ljava/lang/String;

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "on_story_like_success"

    invoke-virtual {v3, v2, v0, v1}, LX/08wp;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_4
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_15

    check-cast v1, LX/00CL;

    iget-object v2, v1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HnX;

    instance-of v0, v2, LX/04OF;

    if-nez v0, :cond_6

    iget-object v4, p0, LX/0RAw;->A07:LX/0FLV;

    iget-object v2, v4, LX/0FLV;->A03:LX/0XgI;

    iget-object v1, p0, LX/0RAw;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0RAw;->A04:LX/0QBw;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0XgI;->A00:LX/04vx;

    invoke-static {v0, v2, v1}, LX/0XgI;->A00(LX/0QBw;LX/0XgI;Ljava/lang/String;)J

    move-result-wide v1

    const-string v0, "transient_retry_queued"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    iget-boolean v0, p0, LX/0RAw;->A0E:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0FLV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UZL;->A00(Lcom/instagram/common/session/UserSession;)LX/0LZT;

    move-result-object v1

    iget-object v0, p0, LX/0RAw;->A0D:LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0LZT;->A00(LX/0LZT;)LX/0Xko;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0Xko;->Ea3(J)V

    :cond_5
    :goto_1
    iget-object v0, p0, LX/0RAw;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_6
    iget-boolean v6, p0, LX/0RAw;->A0E:Z

    if-eqz v6, :cond_7

    move-object v0, v2

    check-cast v0, LX/04OF;

    iget-object v0, v0, LX/04OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mn;

    invoke-interface {v0}, LX/06mn;->getStatusCode()I

    move-result v1

    const/16 v0, 0x192

    const/4 v12, 0x1

    if-eq v1, v0, :cond_8

    :cond_7
    const/4 v12, 0x0

    :cond_8
    iget-object v3, p0, LX/0RAw;->A07:LX/0FLV;

    iget-object v11, v3, LX/0FLV;->A03:LX/0XgI;

    iget-object v7, p0, LX/0RAw;->A0B:Ljava/lang/String;

    iget-object v8, p0, LX/0RAw;->A04:LX/0QBw;

    invoke-virtual {v2}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    :goto_2
    if-eqz v12, :cond_9

    const/16 v0, 0x379

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v10

    :cond_9
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v11, v7}, LX/0XgI;->A00(LX/0QBw;LX/0XgI;Ljava/lang/String;)J

    move-result-wide v0

    if-nez v10, :cond_a

    sget-object v2, LX/0QBw;->A02:LX/0QBw;

    if-ne v8, v2, :cond_d

    const-string v10, "story_like_error"

    :cond_a
    :goto_3
    iget-object v8, v11, LX/0XgI;->A00:LX/04vx;

    const-string v2, "failure_reason"

    invoke-virtual {v8, v0, v1, v2, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1, v10, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0RAw;->A03:Lcom/instagram/feed/media/Media;

    iget-object v8, p0, LX/0RAw;->A05:LX/0QBw;

    sget-object v0, LX/0QBw;->A02:LX/0QBw;

    invoke-static {v8, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AF8(Ljava/lang/Boolean;)V

    if-nez v6, :cond_b

    iget-boolean v0, p0, LX/0RAw;->A0F:Z

    if-eqz v0, :cond_c

    :cond_b
    iget-object v0, p0, LX/0RAw;->A08:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AFE(Ljava/lang/Boolean;)V

    :cond_c
    iget-object v2, v3, LX/0FLV;->A06:LX/07ya;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0CWO;

    invoke-direct {v0, v8, v1, v7}, LX/0CWO;-><init>(LX/0QBw;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0FLV;->A02:LX/0FOU;

    invoke-virtual {v0, v4}, LX/0FOU;->A0O(LX/0M1m;)V

    if-eqz v6, :cond_3

    iget-object v0, v3, LX/0FLV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UZL;->A00(Lcom/instagram/common/session/UserSession;)LX/0LZT;

    move-result-object v2

    iget-object v0, p0, LX/0RAw;->A0D:LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-eqz v12, :cond_f

    invoke-static {v2}, LX/0LZT;->A00(LX/0LZT;)LX/0Xko;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Xko;->FTM(Ljava/lang/Long;)V

    iget-object v1, v2, LX/0LZT;->A02:LX/07to;

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0RDy;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_1

    :cond_d
    const-string v10, "story_unlike_error"

    goto :goto_3

    :cond_e
    move-object v9, v10

    goto :goto_2

    :cond_f
    if-eqz v1, :cond_5

    invoke-static {v2}, LX/0LZT;->A00(LX/0LZT;)LX/0Xko;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0Xko;->GDz(J)V

    goto/16 :goto_1

    :cond_10
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0RAw;->A07:LX/0FLV;

    iget-object v8, v9, LX/0FLV;->A02:LX/0FOU;

    iget-object v7, p0, LX/0RAw;->A0B:Ljava/lang/String;

    iget-object v14, p0, LX/0RAw;->A04:LX/0QBw;

    iget-object v0, v9, LX/0FLV;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v13

    iget-object v0, p0, LX/0RAw;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0m(Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0jeN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    iget v11, p0, LX/0RAw;->A02:I

    iget-object v10, v9, LX/0FLV;->A04:Ljava/lang/String;

    iget-object v3, v9, LX/0FLV;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0RAw;->A0A:Ljava/lang/Integer;

    iget-object v2, p0, LX/0RAw;->A09:Ljava/lang/Integer;

    invoke-static {v5, v7, v14, v13}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0M1m;

    invoke-direct {v4}, LX/0M1m;-><init>()V

    iput-object v7, v4, LX/0M1m;->A06:Ljava/lang/String;

    sget-object v0, LX/0QBw;->A02:LX/0QBw;

    if-ne v14, v0, :cond_14

    const-string v0, "send_story_like"

    :goto_4
    iput-object v0, v4, LX/0M1m;->A02:Ljava/lang/String;

    iput-object v13, v4, LX/0M1m;->A03:Ljava/lang/String;

    iput-object v12, v4, LX/0M1m;->A04:Ljava/lang/String;

    iput v11, v4, LX/0M1m;->A00:I

    iput-object v10, v4, LX/0M1m;->A07:Ljava/lang/String;

    iput-object v3, v4, LX/0M1m;->A08:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    :goto_5
    iput-object v0, v4, LX/0M1m;->A05:Ljava/lang/String;

    iput-object v2, v4, LX/0M1m;->A01:Ljava/lang/Integer;

    invoke-virtual {v8, v7, v4}, LX/0MDP;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0FLV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0}, LX/0M1m;->A00(Lcom/instagram/common/session/UserSession;)LX/04og;

    move-result-object v1

    iput-object v4, p0, LX/0RAw;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0RAw;->A00:I

    const v0, 0x1e658c02

    invoke-virtual {v1, v0, p0}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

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
    const-string v0, "unsend_story_like"

    goto :goto_4

    :cond_15
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
