.class public final LX/0lbt;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lbt;->$t:I

    iput-object p1, p0, LX/0lbt;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;LX/0L9j;Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/0Edh;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Edh;

    const/16 v1, 0xc

    new-instance v0, LX/0lbt;

    invoke-direct {v0, p0, v1}, LX/0lbt;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, p1, p2, v0}, LX/0Be6;->A00(Lcom/instagram/common/session/UserSession;LX/0Edh;LX/0L9j;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0lbt;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/0lbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XgS;

    iget-boolean v0, v0, LX/0XgS;->A0a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_2
    iget-object v0, p0, LX/0lbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XgS;

    iget-object v0, v0, LX/0XgS;->A0V:Ljava/lang/String;

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_3
    iget-object v2, p0, LX/0lbt;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0J8N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0J8N;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v1, LX/0kjl;

    invoke-direct {v1, v2, v0}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04v0;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07vt;

    iput-object v0, v3, LX/0J8N;->A01:LX/07vt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_4
    iget-object v2, p0, LX/0lbt;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0UHz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0UHz;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x8

    new-instance v1, LX/0lbt;

    invoke-direct {v1, v2, v0}, LX/0lbt;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0J8N;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J8N;

    iput-object v0, v3, LX/0UHz;->A00:LX/0J8N;

    invoke-static {v2}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v3, LX/0UHz;->A02:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_5
    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/0lbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dz3;

    iget-object v0, v0, LX/0Dz3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    return-object v3

    :pswitch_6
    iget-object v0, p0, LX/0lbt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0cQP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0cQP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02ya;->A01()LX/02su;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    :goto_0
    iput-object v0, v3, LX/0cQP;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_7
    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/0lbt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    return-object v3

    :pswitch_8
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    iget-object v0, p0, LX/0lbt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0NFU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0NFU;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v3, LX/0NFU;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A03()I

    move-result v0

    iput v0, v3, LX/0NFU;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_9
    iget-object v2, p0, LX/0lbt;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v2}, LX/0OJD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    invoke-static {v2}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x136954d2

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    const v0, -0x7d9c3a52

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0xa

    new-instance v1, LX/0kfn;

    invoke-direct {v1, v2, v0}, LX/0kfn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Ub1;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ub1;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v4

    const v2, 0x1330005

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Wlz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0Wlz;->A00:I

    iput-object v0, v1, LX/0Wlz;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-boolean v3, v1, LX/0Wlz;->A02:Z

    const/4 v0, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0Wmj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Wmj;->A08:LX/0pav;

    iput-object v5, v3, LX/0Wmj;->A02:LX/0Ub1;

    iput-boolean v7, v3, LX/0Wmj;->A05:Z

    iput-object v6, v3, LX/0Wmj;->A04:Ljava/lang/Integer;

    iput-object v4, v3, LX/0Wmj;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput v2, v3, LX/0Wmj;->A00:I

    iput-object v1, v3, LX/0Wmj;->A03:LX/0Wlz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_a
    const/4 v4, 0x4

    const/4 v2, 0x0

    const v3, 0x1e270c6b

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0Wlz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/0Wlz;->A00:I

    iput-object v1, v5, LX/0Wlz;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-boolean v0, v5, LX/0Wlz;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p0, LX/0lbt;->A00:Ljava/lang/Object;

    check-cast v6, LX/08fd;

    const/16 v0, 0xe

    new-instance v1, LX/0lbt;

    invoke-direct {v1, v6, v0}, LX/0lbt;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Wmj;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0med;

    const/16 v0, 0x2e

    new-instance v1, LX/01ac;

    invoke-direct {v1, v0}, LX/01ac;-><init>(I)V

    const-class v0, LX/02yn;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02yn;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0ILr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ILr;->A00:LX/02yn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x2c1

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const-class v0, LX/0JSZ;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0med;

    filled-new-array {v5, v3, v2, v0}, [LX/0med;

    move-result-object v0

    new-instance v3, LX/0Wmk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v4}, LX/0136;->A0y([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v3, LX/0Wmk;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_b
    iget-object v0, p0, LX/0lbt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ns9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wmk;

    move-result-object v3

    return-object v3

    :pswitch_c
    iget-object v1, p0, LX/0lbt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Agk;

    sget-object v0, LX/013Q;->A03:Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, v1, LX/0Agk;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0kjl;

    invoke-direct {v1, v2, v0}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04v0;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_d
    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/0lbt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;

    iget-object v0, v0, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    return-object v3

    :pswitch_e
    iget-object v0, p0, LX/0lbt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0MBs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0MBs;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x14

    new-instance v0, LX/0lbt;

    invoke-direct {v0, v3, v1}, LX/0lbt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0MBs;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_f
    iget-object v0, p0, LX/0lbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MBs;

    iget-object v3, v0, LX/0MBs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/05t7;

    const/4 v1, 0x1

    new-instance v0, LX/0Aao;

    invoke-direct {v0, v3, v1}, LX/0Aao;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05t7;

    iget-object v0, v0, LX/05t7;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_10
    iget-object v0, p0, LX/0lbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/04gN;

    iget-object v2, v0, LX/04gN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x13

    new-instance v1, LX/0lbt;

    invoke-direct {v1, v2, v0}, LX/0lbt;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0MBs;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_11
    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/0lbt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A03()LX/0dJQ;

    move-result-object v0

    invoke-static {v0}, LX/0klg;->A00(LX/0dJQ;)LX/0dJK;

    move-result-object v3

    return-object v3

    :pswitch_12
    iget-object v0, p0, LX/0lbt;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_13
    iget-object v0, p0, LX/0lbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OE5;

    iget-object v3, v0, LX/0OE5;->A04:Ljava/lang/String;

    return-object v3

    :pswitch_14
    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/0lbt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    new-instance v3, LX/0OE5;

    invoke-direct {v3, v0}, LX/0OE5;-><init>(Lcom/instagram/user/model/User;)V

    return-object v3

    :pswitch_15
    iget-object v0, p0, LX/0lbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    invoke-static {v0}, LX/0HYJ;->A04(LX/0HYJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x1b

    new-instance v1, LX/0lbt;

    invoke-direct {v1, v2, v0}, LX/0lbt;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0MRX;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_16
    iget-object v0, p0, LX/0lbt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0MRX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0MRX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v3, LX/0MRX;->A00:LX/06gu;

    const/16 v1, 0x1c

    new-instance v0, LX/0lbt;

    invoke-direct {v0, v3, v1}, LX/0lbt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0MRX;->A03:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, v3, LX/0MRX;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_17
    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/0lbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MRX;

    iget-object v0, v0, LX/0MRX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    return-object v3

    :pswitch_18
    const/4 v1, 0x1

    iget-object v0, p0, LX/0lbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ptk;

    filled-new-array {v0}, [LX/0ptk;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0R5q;->A01([Ljava/lang/Object;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v0

    new-instance v3, Landroidx/navigation3/runtime/NavBackStack;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Landroidx/navigation3/runtime/NavBackStack;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_19
    iget-object v0, p0, LX/0lbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Evi;

    iget-object v2, v0, LX/0Evi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v1, LX/0kaM;

    invoke-direct {v1, v2, v0}, LX/0kaM;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1a
    iget-object v0, p0, LX/0lbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Evi;

    new-instance v3, LX/0Pqj;

    invoke-direct {v3, v0}, LX/0Pqj;-><init>(LX/0Evi;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_7
    .end packed-switch
.end method
