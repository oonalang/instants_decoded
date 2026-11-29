.class public final LX/0tbr;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0tbr;->$t:I

    iput-object p1, p0, LX/0tbr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0tbr;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LOW;

    iget-object v0, v0, LX/0LOW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0GiC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0GiC;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v1, LX/14Yk;

    sget-object v0, LX/0bzm;->A00:LX/0ONt;

    invoke-interface {v1, v0}, LX/14Yk;->BjV(LX/0ONt;)Ljava/lang/Object;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    const/16 v0, 0x4c9

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, LX/0maY;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    new-instance v2, LX/0aNe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0aNe;->A00:LX/0NuT;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    new-instance v2, LX/0Gj6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Gj6;->A00:LX/0NuT;

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    new-instance v0, Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;

    invoke-direct {v0, v1}, Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;-><init>(LX/0NuT;)V

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oll;

    sget-object v0, LX/0oll;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v1, LX/0oll;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0spn;->A00:LX/0spn;

    const-class v0, LX/0hB4;

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    sget-object v1, LX/0sql;->A00:LX/0sql;

    const-class v0, LX/0iDi;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iDi;

    new-instance v2, LX/0aO6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0aO6;->A00:LX/0iDi;

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cA;

    new-instance v2, LX/0mtl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mtl;->A01:LX/06cA;

    new-instance v0, LX/0Ryy;

    invoke-direct {v0}, LX/0Ryy;-><init>()V

    new-instance v1, LX/0XWn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XWn;->A00:LX/0Ryy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0mtl;->A00:LX/0XWn;

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cA;

    new-instance v2, LX/0PgB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0PgB;->A07:LX/06cA;

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Og;

    iget-object v0, v0, LX/09Og;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    new-instance v2, LX/0aP6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0aP6;->A00:LX/0NuT;

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v2, LX/0HjK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0HjK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0HjK;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P4F;

    iget-object v2, v0, LX/0P4F;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v3, LX/0tgo;

    invoke-direct {v3, v2, v0}, LX/0tgo;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/direct/realtime/modularsync/MDCoreDataProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/MDCoreDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v0, LX/0Rfo;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->A0B(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v1

    :pswitch_11
    iget-object v2, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const/16 v0, 0x41

    new-instance v3, LX/0tbr;

    invoke-direct {v3, v1, v0}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0nem;

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const/16 v0, 0x15

    new-instance v1, LX/0tbr;

    invoke-direct {v1, v2, v0}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0lqy;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/07zB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/07zB;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x18

    invoke-static {v0}, LX/0123;->A0d(I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/07zB;->A01:LX/14ze;

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0hdc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0hdc;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x19

    invoke-static {v0}, LX/0123;->A0d(I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0hdc;->A01:LX/14ze;

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/03BZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/03BZ;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x36

    invoke-static {v0}, LX/0949;->A0x(I)LX/0272;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/03BZ;->A01:LX/14ze;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0123;->A0d(I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/03BZ;->A02:LX/14ze;

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v2, LX/0cMY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0cMY;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x37

    invoke-static {v0}, LX/0949;->A0x(I)LX/0272;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0cMY;->A02:LX/14ze;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0123;->A0d(I)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0cMY;->A04:LX/14ze;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0cMY;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x1b

    new-instance v0, LX/0tbr;

    invoke-direct {v0, v2, v1}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0cMY;->A03:LX/14ze;

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cMY;

    iget-object v2, v0, LX/0cMY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/06yn;->A00:LX/06yn;

    const-class v0, LX/03st;

    goto/16 :goto_0

    :pswitch_18
    iget-object v3, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0xaR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0xaR;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1d

    new-instance v1, LX/0tbr;

    invoke-direct {v1, v3, v0}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mxA;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxA;

    iput-object v0, v2, LX/0xaR;->A02:LX/0mxA;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    iput-object v0, v2, LX/0xaR;->A00:LX/02su;

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    new-instance v2, LX/0mxA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mxA;->A00:LX/0NuT;

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    new-instance v2, LX/0BK4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BK4;->A00:LX/0NuT;

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/pando/TreeJNI;

    const-class v0, LX/0UQe;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/02su;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0SoQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0SoQ;->A01:LX/02su;

    goto/16 :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cA;

    new-instance v2, LX/0PAy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0PAy;->A00:LX/06cA;

    goto/16 :goto_1

    :pswitch_1e
    iget-object v2, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const/16 v0, 0x22

    invoke-static {v2, v0}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v3

    sget-object v1, LX/0stl;->A00:LX/0stl;

    const-class v0, LX/0Wfv;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wfv;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0Tyw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Tyw;->A00:LX/0Wfv;

    invoke-static {v3}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0Tyw;->A01:LX/14ze;

    goto/16 :goto_1

    :pswitch_1f
    iget-object v2, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    sget-object v3, LX/0stl;->A00:LX/0stl;

    const-class v0, LX/0Wfv;

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oq9;

    iget-object v2, v0, LX/0oq9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0vc6;->A00:LX/0vc6;

    const-class v0, LX/0iDB;

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/02qq;->A00(LX/0NuT;)LX/02qs;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v3, p0, LX/0tbr;->A00:Ljava/lang/Object;

    sget-object v0, LX/07A1;->A00:LX/07A1;

    new-instance v2, LX/05gt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/05gt;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x28

    new-instance v0, LX/0tbr;

    invoke-direct {v0, v3, v1}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/05gt;->A00:LX/14ze;

    sget-object v0, LX/05gt;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    goto/16 :goto_1

    :pswitch_23
    iget-object v3, p0, LX/0tbr;->A00:Ljava/lang/Object;

    new-instance v2, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x2a

    new-instance v0, LX/0tbr;

    invoke-direct {v0, v3, v1}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14ze;

    goto/16 :goto_1

    :pswitch_24
    iget-object v0, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0FBi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0FBi;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_25
    iget-object v2, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const/16 v0, 0x42b

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, LX/0lTm;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lTm;

    iget-object v0, v0, LX/0lTm;->A01:Ljava/util/List;

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0muj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0muj;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0muj;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0muj;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    iput-object v0, v2, LX/0muj;->A00:LX/02su;

    goto/16 :goto_1

    :pswitch_27
    iget-object v0, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cA;

    invoke-static {v0}, LX/07hM;->A00(LX/06cA;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    new-instance v2, LX/0BZZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BZZ;->A00:LX/0NuT;

    goto/16 :goto_1

    :pswitch_29
    iget-object v0, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XZz;

    iget-object v0, v0, LX/0XZz;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    iget-object v2, v0, LX/0YnR;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0sxn;->A00:LX/0sxn;

    const-class v0, LX/0Whc;

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YnR;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0YnR;->A0Q(LX/0YnR;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YnR;

    new-instance v0, LX/0ppl;

    invoke-direct {v0, v1}, LX/0ppl;-><init>(LX/0YnR;)V

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/02su;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0Rn7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Rn7;->A00:LX/02su;

    goto/16 :goto_1

    :pswitch_2e
    iget-object v0, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ypp;

    iget-object v2, v0, LX/0Ypp;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x13b

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v3

    const-class v0, LX/0lhO;

    goto/16 :goto_0

    :pswitch_2f
    iget-object v0, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pih;

    iget-object v0, v0, LX/0pih;->A06:LX/0aWK;

    iget-object v0, v0, LX/0aWK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0aVs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0aVs;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_30
    new-instance v2, LX/03yY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    iput-object v0, v2, LX/03yY;->A00:LX/02su;

    goto/16 :goto_1

    :pswitch_31
    iget-object v0, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FiL;

    iget-object v1, v0, LX/0FiL;->A0J:LX/07CG;

    new-instance v0, LX/0B7y;

    invoke-direct {v0}, LX/0B7y;-><init>()V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/08n9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/08n9;->A00:LX/07CG;

    iput-object v0, v2, LX/08n9;->A01:LX/0B7y;

    goto/16 :goto_1

    :pswitch_32
    iget-object v2, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const/16 v0, 0x8

    new-instance v3, LX/0wbb;

    invoke-direct {v3, v0}, LX/0wbb;-><init>(I)V

    const-class v0, LX/0hec;

    goto :goto_0

    :pswitch_33
    iget-object v0, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N0A;

    iget-object v3, v0, LX/0N0A;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v2, LX/0bIp;

    const/4 v1, 0x0

    new-instance v0, LX/0tkl;

    invoke-direct {v0, v3, v1}, LX/0tkl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlY;

    iget-object v1, v0, LX/0XlY;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0A0V;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0A0V;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0A0V;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_1

    :pswitch_36
    iget-object v0, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bgd;

    iget-object v2, v0, LX/0Bgd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v3, LX/1FAL;

    invoke-direct {v3, v2, v0}, LX/1FAL;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Mdp;

    :goto_0
    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v3}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BgA;

    iget-object v3, v0, LX/0BgA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v2, LX/0Meo;

    const/4 v1, 0x1

    new-instance v0, LX/0tkl;

    invoke-direct {v0, v3, v1}, LX/0tkl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/02su;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0nem;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0nem;->A00:LX/02su;

    goto :goto_1

    :pswitch_39
    iget-object v0, p0, LX/0tbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VKt;

    iget-object v0, v0, LX/0VKt;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0ayc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ayc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ecC;->A00(Lcom/instagram/common/session/UserSession;)LX/0mul;

    move-result-object v0

    iput-object v0, v2, LX/0ayc;->A01:LX/0mul;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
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
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_1
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
    .end packed-switch
.end method
