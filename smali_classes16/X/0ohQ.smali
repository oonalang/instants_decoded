.class public final LX/0ohQ;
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

    iput p2, p0, LX/0ohQ;->$t:I

    iput-object p1, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0ohQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ty;

    iget-object v0, v0, LX/08ty;->A01:LX/06by;

    invoke-static {v0}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v4, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/06by;

    invoke-static {v4}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v3

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/06Lb;->A00(LX/06by;)LX/07vj;

    move-result-object v2

    :goto_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/06Gy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/06Gy;->A01:LX/08fd;

    iput-object v3, v1, LX/06Gy;->A02:LX/06dk;

    iput-object v2, v1, LX/06Gy;->A00:LX/07vj;

    iput-object v0, v1, LX/06Gy;->A03:Ljava/util/Map;

    goto/16 :goto_2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    const-string/jumbo v0, "startup_manager"

    invoke-static {v1, v0}, LX/06Ky;->A00(LX/06by;Ljava/lang/String;)LX/08ty;

    move-result-object v0

    invoke-virtual {v0}, LX/08ty;->A02()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gXm;

    iget-object v3, v0, LX/0gXm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0m1A;

    const/4 v1, 0x5

    new-instance v0, LX/0ohQ;

    invoke-direct {v0, v3, v1}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0m1A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0m1A;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0m1A;->A01:Ljava/util/Map;

    goto/16 :goto_2

    :pswitch_6
    iget-object v2, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    const/16 v0, 0x353

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    const-class v0, LX/08fc;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pZk;

    sget-object v0, LX/0pZk;->A0D:Ljava/util/Set;

    iget-object v2, v1, LX/0pZk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0oPd;->A00:LX/0oPd;

    const-class v0, LX/0cCW;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    sget-object v1, LX/0oPf;->A00:LX/0oPf;

    const-class v0, LX/0UGD;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UGD;

    new-instance v1, LX/0OYZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OYZ;->A00:LX/0UGD;

    goto/16 :goto_2

    :pswitch_9
    iget-object v2, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-instance v1, LX/0ko0;

    invoke-direct {v1, v2, v0}, LX/0ko0;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/09Aq;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Aq;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/09Ki;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/09Ki;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/09Ki;->A00:LX/09Aq;

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06by;

    new-instance v2, LX/0mTc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mTc;->A01:LX/06by;

    new-instance v0, LX/0WkA;

    invoke-direct {v0}, LX/0WkA;-><init>()V

    new-instance v1, LX/0ay1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ay1;->A00:LX/0WkA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0mTc;->A00:LX/0ay1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_b
    iget-object v0, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06by;

    new-instance v1, LX/0GhY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GhY;->A07:LX/06by;

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    new-instance v1, LX/0Yzs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Yzs;->A00:LX/08fd;

    goto/16 :goto_2

    :pswitch_d
    iget-object v3, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0TDo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0TDo;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x230

    new-instance v1, LX/0ino;

    invoke-direct {v1, v0}, LX/0ino;-><init>(I)V

    const-class v0, LX/0RRM;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RRM;

    iput-object v0, v2, LX/0TDo;->A01:LX/0RRM;

    goto/16 :goto_1

    :pswitch_e
    iget-object v3, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0SnC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0SnC;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x230

    new-instance v1, LX/0ino;

    invoke-direct {v1, v0}, LX/0ino;-><init>(I)V

    const-class v0, LX/0RRM;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RRM;

    iput-object v0, v2, LX/0SnC;->A01:LX/0RRM;

    new-instance v0, LX/0TxO;

    invoke-direct {v0}, LX/0TxO;-><init>()V

    iput-object v0, v2, LX/0SnC;->A02:LX/0TxO;

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Tc6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Tc6;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v1, LX/0Tc6;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0Tc6;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NI7;

    iget-object v2, v0, LX/0NI7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/0jeM;

    invoke-direct {v1, v2, v0}, LX/0jeM;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v2, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/direct/realtime/modularsync/MDCoreDataProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/MDCoreDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v0, LX/0oaF;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0D(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v1

    :pswitch_12
    iget-object v1, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QnL;

    iget-object v0, v1, LX/0QnL;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0QnL;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v0

    :pswitch_13
    iget-object v3, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const/16 v0, 0x3b

    new-instance v1, LX/0ohQ;

    invoke-direct {v1, v2, v0}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0msD;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v2, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/16 v0, 0x17

    new-instance v1, LX/0ohQ;

    invoke-direct {v1, v2, v0}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0lnP;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v3, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Ago;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Ago;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1b

    new-instance v1, LX/0ohQ;

    invoke-direct {v1, v3, v0}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08uo;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08uo;

    iput-object v0, v2, LX/0Ago;->A02:LX/08uo;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, v2, LX/0Ago;->A00:LX/02st;

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    new-instance v1, LX/08uo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08uo;->A00:LX/08fd;

    goto/16 :goto_2

    :pswitch_18
    iget-object v0, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    new-instance v1, LX/040E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/040E;->A00:LX/08fd;

    goto/16 :goto_2

    :pswitch_19
    iget-object v1, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v0, v1, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A01:LX/0REt;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0PEC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0PEC;->A01:Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iput-object v0, v2, LX/0PEC;->A00:LX/0REt;

    const/16 v1, 0x23

    new-instance v0, LX/0ioM;

    invoke-direct {v0, v1}, LX/0ioM;-><init>(I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0PEC;->A02:LX/14dz;

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I9L;

    iget-object v0, v1, LX/0I9L;->A01:LX/0UIi;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0Os3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Os3;->A01:LX/0I9L;

    iput-object v0, v2, LX/0Os3;->A00:LX/0UIi;

    const/16 v1, 0x24

    new-instance v0, LX/0ioM;

    invoke-direct {v0, v1}, LX/0ioM;-><init>(I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Os3;->A02:LX/14dz;

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/pando/TreeJNI;

    const-class v0, LX/03HY;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v2, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    sget-object v1, LX/0Lhs;->A00:LX/0Lhs;

    const-class v0, LX/0Ah8;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06by;

    new-instance v1, LX/08kr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08kr;->A00:LX/06by;

    goto/16 :goto_2

    :pswitch_1e
    iget-object v2, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0kEN;->A00:LX/0kEN;

    const-class v0, LX/0WmW;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WmW;

    invoke-virtual {v0, v2}, LX/0WmW;->A01(Lcom/instagram/common/session/UserSession;)LX/0E4t;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v2, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    sget-object v1, LX/0Saw;->A00:LX/0Saw;

    const-class v0, LX/0Kri;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p1z;

    iget-object v2, v0, LX/0p1z;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0vb7;->A00:LX/0vb7;

    const-class v0, LX/0ikR;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v2, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/16 v0, 0x2b1

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    const-class v0, LX/0iBw;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iBw;

    iget-object v0, v0, LX/0iBw;->A01:Ljava/util/List;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0ZNv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ZNv;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x2a

    new-instance v0, LX/0ohQ;

    invoke-direct {v0, v2, v1}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0ZNv;->A01:LX/14dz;

    goto/16 :goto_1

    :pswitch_23
    const/4 v0, 0x0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04pC;

    iget-object v0, v0, LX/04pC;->A05:LX/08fd;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/02nM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02nM;->A00:LX/08fd;

    goto/16 :goto_2

    :pswitch_25
    iget-object v1, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Ljava/util/List;

    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A17:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-instance v1, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_2

    :pswitch_27
    iget-object v0, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-instance v1, LX/0JcI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JcI;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    goto/16 :goto_2

    :pswitch_28
    iget-object v0, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v2, v0, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0Sbe;->A00:LX/0Sbe;

    const-class v0, LX/0Ku3;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v1, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GRM;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GRM;->A0S(LX/0GRM;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GRM;

    new-instance v0, LX/0pdb;

    invoke-direct {v0, v1}, LX/0pdb;-><init>(LX/0GRM;)V

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JBh;

    iget-object v2, v0, LX/0JBh;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x13e

    new-instance v1, LX/0sNA;

    invoke-direct {v1, v0}, LX/0sNA;-><init>(I)V

    const-class v0, LX/0RUl;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cWL;

    iget-object v3, v0, LX/0cWL;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/067z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3aa

    new-instance v1, LX/0ino;

    invoke-direct {v1, v0}, LX/0ino;-><init>(I)V

    const-class v0, LX/07WA;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07WA;

    iput-object v0, v2, LX/067z;->A00:LX/07WA;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2d
    iget-object v2, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/16 v0, 0x35

    new-instance v1, LX/0zbA;

    invoke-direct {v1, v0}, LX/0zbA;-><init>(I)V

    const-class v0, LX/0bns;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HbS;

    iget-object v3, v0, LX/0HbS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0B8r;

    const/4 v1, 0x4

    new-instance v0, LX/0oh0;

    invoke-direct {v0, v3, v1}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v3, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0RCi;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const/16 v0, 0xec

    new-instance v1, LX/0IGO;

    invoke-direct {v1, v0, v2}, LX/0Rd2;-><init>(IZ)V

    iput-object v3, v1, LX/0IGO;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0IGO;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_2

    :pswitch_30
    iget-object v0, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Vs;

    iget-object v2, v0, LX/06Vs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v1, LX/0ofM;

    invoke-direct {v1, v2, v0}, LX/0ofM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Bb3;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WU0;

    iget-object v3, v0, LX/0WU0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0mXL;

    const/4 v1, 0x0

    new-instance v0, LX/0ojP;

    invoke-direct {v0, v3, v1}, LX/0ojP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0ohQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02st;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0msD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0msD;->A00:LX/02st;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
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
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_24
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
        :pswitch_31
        :pswitch_32
    .end packed-switch
.end method
