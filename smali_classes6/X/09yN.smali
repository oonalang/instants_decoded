.class public abstract LX/09yN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/07RZ;Z)LX/0Ivl;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/09yN;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/07RZ;Z)LX/08Px;

    move-result-object p0

    invoke-virtual {p0}, LX/08Px;->A00()LX/0Ivl;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/07RZ;Z)LX/08Px;
    .locals 7
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p0, p2, p1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    new-instance v2, LX/08Px;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/08Px;->A00:Landroid/os/Bundle;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v2, LX/08Px;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v1, v2, LX/08Px;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v0, 0xb

    if-eq v3, v0, :cond_6

    const/16 v0, 0xc

    if-eq v3, v0, :cond_6

    const/16 v0, 0xd

    if-eq v3, v0, :cond_6

    const/16 v0, 0xe

    if-eq v3, v0, :cond_6

    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_0

    iget-object v0, p1, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A02:Ljava/lang/String;

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    new-instance v0, LX/0Dzt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Dzo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Dzo;->A00:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/08Px;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Dzp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Dzp;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/08Px;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Dzs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Dzs;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v5, v1, LX/0Dzs;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/08Px;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Dzr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Dzr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, LX/0Dzr;->A01:LX/07RZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/08Px;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Dzq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Dzq;->A00:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/08Px;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez p4, :cond_2

    iget-boolean v0, p1, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A04:Z

    if-eqz v0, :cond_5

    if-nez v5, :cond_5

    iget-object v0, v2, LX/08Px;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Bgv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Bgv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Bgv;->A00:Landroid/os/Bundle;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/08Px;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v4, v2, LX/08Px;->A00:Landroid/os/Bundle;

    if-eqz v3, :cond_3

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Bhk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Bhk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Bhk;->A00:Landroid/os/Bundle;

    iput-boolean v5, v1, LX/0Bhk;->A02:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/08Px;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_3
    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Bgw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Bgw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Bgw;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/08Px;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0Bhj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, LX/0Bhj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/0Bhj;->A00:Landroid/os/Bundle;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03TW;->A00:LX/0Dhr;

    invoke-static {p0, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0B(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v1, 0x0

    new-instance v0, LX/036m;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_3
    iput-object v0, v6, LX/0Bhj;->A02:LX/036m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/08Px;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Bhi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Bhi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Bhi;->A00:Landroid/os/Bundle;

    iput-boolean v5, v1, LX/0Bhi;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/08Px;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Bgy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Bgy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Bgy;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/08Px;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Bgr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Bgr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Bgr;->A00:Landroid/os/Bundle;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    iget-object v0, v2, LX/08Px;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Bgs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Bgs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Bgs;->A00:Landroid/os/Bundle;

    goto/16 :goto_1

    :cond_6
    const/4 v3, 0x1

    goto/16 :goto_0
.end method
