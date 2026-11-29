.class public final LX/0mbo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mbo;->$t:I

    iput-object p1, p0, LX/0mbo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5D(LX/0ZaC;)V
    .locals 12

    iget v1, p0, LX/0mbo;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x37dfc7a7

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v5, p0, LX/0mbo;->A00:Ljava/lang/Object;

    check-cast v5, LX/04qz;

    const v0, -0x222c9b4c

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    const/4 v0, 0x1

    if-nez v7, :cond_0

    const/4 v7, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x66141911

    invoke-static {v7, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0Zmb;->A07:LX/0Zmb;

    invoke-static {v7, v0}, LX/020P;->A0o(LX/06cp;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zmb;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Zmd;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zmd;

    if-nez v1, :cond_1

    sget-object v1, LX/0Zmd;->A07:LX/0Zmd;

    :cond_1
    const v0, -0x3394815d    # -6.1733516E7f

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0HuJ;

    invoke-direct {v7, v1, v6, v0, v3}, LX/0HuJ;-><init>(LX/0Zmd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const v0, 0x43c23e56    # 388.487f

    invoke-static {v2, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v9

    const v0, 0x10ad0695

    invoke-static {v2, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v8

    const v0, 0x654257e5

    invoke-static {v2, v0}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v6, v5, LX/04qz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06dt;->A00(Lcom/instagram/common/session/UserSession;)LX/06du;

    move-result-object v0

    invoke-virtual {v0}, LX/06du;->A00()Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A1N()LX/02cy;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02cx;

    new-instance v0, LX/0WNQ;

    invoke-direct {v0, v1}, LX/01dL;-><init>(LX/02cy;)V

    iput-object v9, v0, LX/01dL;->A0H:Ljava/lang/Integer;

    iput-object v8, v0, LX/01dL;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0, v7}, LX/01dL;->A01(LX/00CW;)V

    iput-object v2, v0, LX/01dL;->A04:Ljava/lang/Boolean;

    invoke-virtual {v0}, LX/01dL;->A00()LX/02cx;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/user/model/User;->AA6(LX/02cy;)V

    sget-object v2, LX/0luL;->A00:LX/0luL;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v6, v1, v0}, LX/0luL;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v6}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    if-eqz v7, :cond_3

    const v2, 0x4164f84f

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v7, v2, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v3, LX/0H9f;

    invoke-direct {v3, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_2
    iget-object v2, v5, LX/04qz;->A04:LX/06mA;

    const/16 v1, 0xc

    new-instance v0, LX/0DAH;

    invoke-direct {v0, v3, v5, v4, v1}, LX/0DAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v2, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    move-object v3, v4

    goto :goto_2

    :cond_4
    move-object v1, v4

    goto/16 :goto_0

    :cond_5
    move-object v7, v4

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0xdef5425

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_a

    move-object v3, v1

    const/4 v4, 0x1

    const v0, 0x1da3b5a9

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, -0x7873df67

    invoke-static {v1, v0}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v11

    :goto_3
    const v0, -0x4e7f582f

    invoke-interface {v3, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_c

    sget-object v1, LX/0ZlB;->A04:LX/0ZlB;

    const v0, 0x9798a9

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0ZlB;

    :goto_4
    const v0, -0x3973f9f9

    invoke-interface {v3, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x3c7623db

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    :cond_7
    if-eqz v4, :cond_9

    const v0, 0x1da3b5a9

    invoke-interface {v3, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x5bbe7819

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v8

    :goto_5
    const-string v2, "NMEGAIDataManager"

    if-eqz v11, :cond_d

    if-eqz v10, :cond_d

    if-eqz v9, :cond_d

    iget-object v0, p0, LX/0mbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cGu;

    iget-object v7, v0, LX/0cGu;->A04:LX/07ya;

    :cond_8
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0TFJ;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, v0, LX/0TFJ;->A03:Ljava/util/Map;

    iget-boolean v3, v0, LX/0TFJ;->A06:Z

    iget-object v2, v0, LX/0TFJ;->A02:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/0TFJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v0, LX/0TFJ;->A05:Z

    iput-object v10, v0, LX/0TFJ;->A00:LX/0ZlB;

    iput-object v4, v0, LX/0TFJ;->A03:Ljava/util/Map;

    iput-object v9, v0, LX/0TFJ;->A01:Ljava/lang/String;

    iput-boolean v1, v0, LX/0TFJ;->A07:Z

    iput-boolean v3, v0, LX/0TFJ;->A06:Z

    iput-boolean v8, v0, LX/0TFJ;->A04:Z

    iput-object v2, v0, LX/0TFJ;->A02:Ljava/util/Map;

    invoke-static {v6, v0, v7}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_9
    const/4 v8, 0x0

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    :cond_b
    move-object v11, v9

    if-eqz v4, :cond_c

    goto/16 :goto_3

    :cond_c
    move-object v10, v9

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_d
    const-string v0, "Missing eligibility or subscription status"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "Subscription and Eligibility Fetch Failed"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_e
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YAR;

    if-eqz v0, :cond_11

    check-cast v0, LX/06iq;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x30accdee

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_11

    sget-object v1, LX/0Zou;->A05:LX/0Zou;

    const v0, 0x66efb974

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0Zou;

    :goto_6
    iget-object v1, p0, LX/0mbo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gmL;

    if-nez v5, :cond_f

    const-string v0, "Failed to receive user consent state from graphql"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    iget-object v4, v1, LX/0gmL;->A00:LX/0cGi;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_7
    iput-boolean v6, v4, LX/0cGi;->A05:Z

    return-void

    :cond_f
    iget-object v4, v1, LX/0gmL;->A00:LX/0cGi;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0cGi;->A04:LX/0Zou;

    if-eq v0, v5, :cond_10

    iput-object v5, v4, LX/0cGi;->A04:LX/0Zou;

    iget-object v0, v4, LX/0cGi;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00ej;

    iget-object v1, v4, LX/0cGi;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0qmp;

    invoke-direct {v0, v2, v5}, LX/0qmp;-><init>(LX/00ej;LX/0Zou;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    monitor-exit v4

    goto :goto_7

    :cond_11
    const/4 v5, 0x0

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
