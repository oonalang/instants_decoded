.class public final Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/1AHM;

.field public static final A03:LX/06iA;

.field public static final A04:LX/07yb;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06lc;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/06iA;->A0J:LX/06iA;

    sput-object v0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A03:LX/06iA;

    const/4 v2, 0x1

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    sput-object v0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A04:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    sput-object v0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A02:LX/1AHM;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v2

    sget-object v1, LX/06iA;->A0J:LX/06iA;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/06gu;->A03(LX/06iA;Ljava/lang/Class;)LX/06lc;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A01:LX/06lc;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x1c

    instance-of v0, p2, LX/0ecL;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0ecL;

    iget v0, v8, LX/0ecL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0ecL;->A00:I

    :goto_0
    iget-object v6, v8, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v3, v8, LX/0ecL;->A00:I

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/0ecL;

    invoke-direct {v8, p0, p2, v3}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A01:LX/06lc;

    sget-object v0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A03:LX/06iA;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "|quest_last_interacted|"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1, v2}, LX/06lc;->CaE(Ljava/lang/String;J)LX/07tp;

    move-result-object v0

    iput v5, v8, LX/0ecL;->A00:I

    invoke-static {v8, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    move-object v0, v6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/4 v3, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_4

    move-object v6, v3

    :cond_4
    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0eB1;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0eB1;

    invoke-direct {v7, v0}, LX/0eB1;-><init>(Ljava/time/Instant;)V

    return-object v7

    :cond_5
    return-object v3
.end method

.method public final A01(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x1d

    instance-of v0, p2, LX/0ecL;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0ecL;

    iget v0, v8, LX/0ecL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0ecL;->A00:I

    :goto_0
    iget-object v6, v8, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v3, v8, LX/0ecL;->A00:I

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/0ecL;

    invoke-direct {v8, p0, p2, v3}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A01:LX/06lc;

    sget-object v0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A03:LX/06iA;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "|reward_last_used|"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1, v2}, LX/06lc;->CaE(Ljava/lang/String;J)LX/07tp;

    move-result-object v0

    iput v5, v8, LX/0ecL;->A00:I

    invoke-static {v8, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    move-object v0, v6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/4 v3, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_4

    move-object v6, v3

    :cond_4
    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0eB1;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0eB1;

    invoke-direct {v7, v0}, LX/0eB1;-><init>(Ljava/time/Instant;)V

    return-object v7

    :cond_5
    return-object v3
.end method

.method public final A02(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x20

    instance-of v0, p2, LX/0ecL;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0ecL;

    iget v1, v0, LX/0ecL;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, LX/0ecL;

    iget v3, v2, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0ecL;->A00:I

    :goto_0
    iget-object v6, v2, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v2, LX/0ecL;->A00:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v1, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v2, LX/0ecL;

    invoke-direct {v2, p0, p2, v4}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    new-instance v7, LX/06ih;

    invoke-direct {v7}, LX/06ih;-><init>()V

    new-instance v6, LX/06ih;

    invoke-direct {v6}, LX/06ih;-><init>()V

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "horizon_goal_id"

    invoke-virtual {v7, v0, p1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "latest_cta_click_timestamp"

    invoke-virtual {v7, v5, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xa

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v5

    iget-object v0, v7, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    iget-object v0, v6, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0ell;->A00:LX/0ell;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "IGUpdateHorizonGoalCtaClickTimestampMutation"

    const-string v7, "xfb_ig_update_horizon_goal_cta_click_timestamp"

    invoke-static/range {v5 .. v11}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const v5, 0x34017

    iget-object v0, p0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gy;

    iput v1, v2, LX/0ecL;->A00:I

    invoke-static {v0, v6, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/06lk;

    instance-of v0, v6, LX/06lj;

    if-eqz v0, :cond_7

    check-cast v6, LX/06lj;

    iget-object v0, v6, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLv;

    iget-object v0, v0, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C1t;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x4af86e68    # 8140596.0f

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_6

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_6
    if-eqz v0, :cond_a

    goto :goto_2

    :cond_7
    instance-of v0, v6, LX/00CL;

    if-nez v0, :cond_8

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    :goto_1
    throw v0

    :goto_2
    const v0, -0x6f4abffd

    invoke-interface {v2, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-ne v0, v1, :cond_a

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v6, LX/06lj;

    invoke-direct {v6, v0}, LX/06lj;-><init>(Ljava/lang/Object;)V

    :cond_8
    instance-of v0, v6, LX/06lj;

    if-eqz v0, :cond_9

    check-cast v6, LX/06lj;

    iget-object v0, v6, LX/06lj;->A00:Ljava/lang/Object;

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_5

    :cond_9
    instance-of v0, v6, LX/00CL;

    if-eqz v0, :cond_b

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error updating Horizon goal CTA click timestamp"

    const-string v0, "AvatarQuestsInteractionsRepository"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public final A03(Ljava/lang/String;LX/0faJ;LX/0eB1;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1e

    instance-of v0, p2, LX/0ecL;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0ecL;

    iget v0, v5, LX/0ecL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ecL;->A00:I

    :goto_0
    iget-object v2, v5, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0ecL;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0ecL;

    invoke-direct {v5, p0, p2, v3}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A01:LX/06lc;

    invoke-interface {v0}, LX/06lc;->B8P()LX/0Fpn;

    move-result-object v3

    sget-object v0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A03:LX/06iA;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "|quest_last_interacted|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    iget-object v0, p3, LX/0eB1;->A00:Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p3, LX/0eB1;->A00:Ljava/time/Instant;

    sget-object v0, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    invoke-virtual {v1, v0}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x7fffffffffffffffL

    :goto_1
    invoke-interface {v3, v2, v0, v1}, LX/0Fpn;->G1v(Ljava/lang/String;J)V

    iput v6, v5, LX/0ecL;->A00:I

    invoke-interface {v3, v5}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_2
    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A04:LX/07yb;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v4}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    return-object v4
.end method

.method public final A04(Ljava/lang/String;LX/0faJ;LX/0eB1;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1f

    instance-of v0, p2, LX/0ecL;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0ecL;

    iget v0, v5, LX/0ecL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ecL;->A00:I

    :goto_0
    iget-object v2, v5, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0ecL;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, LX/0ecL;

    invoke-direct {v5, p0, p2, v3}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A01:LX/06lc;

    invoke-interface {v0}, LX/06lc;->B8P()LX/0Fpn;

    move-result-object v3

    sget-object v0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A03:LX/06iA;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "|reward_last_used|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    iget-object v0, p3, LX/0eB1;->A00:Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p3, LX/0eB1;->A00:Ljava/time/Instant;

    sget-object v0, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    invoke-virtual {v1, v0}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x7fffffffffffffffL

    :goto_1
    invoke-interface {v3, v2, v0, v1}, LX/0Fpn;->G1v(Ljava/lang/String;J)V

    iput v6, v5, LX/0ecL;->A00:I

    invoke-interface {v3, v5}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_2
    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A04:LX/07yb;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v4}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    return-object v4

    :cond_5
    const-string v0, "Reward ID cannot be empty"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
