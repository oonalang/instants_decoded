.class public final LX/0lbz;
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

    iput p2, p0, LX/0lbz;->$t:I

    iput-object p1, p0, LX/0lbz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/08fd;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/0lbz;

    invoke-direct {v1, p0, v0}, LX/0lbz;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0HcK;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0lbz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0lbz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HOk;

    iget-object v0, v0, LX/0HOk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lbz;->A00(LX/08fd;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0lbz;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/4 v6, 0x0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v5

    invoke-static {}, LX/06ej;->A00()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, LX/0LXV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0LXV;->A00:Landroid/os/Handler;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810da0001a4decL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0UcT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0UcT;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v4, v3, LX/0UcT;->A01:LX/0LXV;

    iput-boolean v0, v3, LX/0UcT;->A06:Z

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0UcT;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0UcT;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0UcT;->A05:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0UcT;->A03:Ljava/util/Map;

    goto/16 :goto_1

    :pswitch_1
    iget-object v1, p0, LX/0lbz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0K(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/06hd;

    move-result-object v2

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0OKH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0OKH;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x6

    new-instance v0, LX/0Shz;

    invoke-direct {v0, v1, v2, v3}, LX/0Shz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0OKH;->A02:LX/14dz;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0OKH;->A01:Ljava/util/HashSet;

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0lbz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const/4 v0, 0x5

    new-instance v5, LX/0kap;

    invoke-direct {v5, v1, v0}, LX/0kap;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0X:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810438000011d8L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "all"

    :goto_0
    new-instance v3, LX/0NHo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0NHo;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0NHo;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_0
    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/model/PillsFilterCategory;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/newsfeed/model/PillsFilterCategory;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0lbz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v0, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ReT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v5, p0, LX/0lbz;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0NQG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0NQG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, v3, LX/0NQG;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v2, 0x1

    const/16 v1, 0x2710

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v2, v1}, LX/06kb;->A06(II)I

    move-result v0

    iput v0, v3, LX/0NQG;->A00:I

    const/4 v4, 0x0

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0NQG;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0NQG;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0NQG;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0NQG;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0NQG;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0NQG;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0NQG;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0NQG;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0NQG;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0NQG;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0NQG;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0NQG;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v5}, LX/0ReT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0NQG;->A0G:Z

    invoke-static {v5}, LX/0ReT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0NQG;->A0I:Z

    invoke-static {v5}, LX/0ReT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0NQG;->A0J:Z

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cf2000d49e9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0NQG;->A0H:Z

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cf2000f49eaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0NQG;->A0F:Z

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0lbz;->A00:Ljava/lang/Object;

    check-cast v0, LX/08nl;

    iget-object v5, v0, LX/08nl;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/07ug;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/07ug;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v3, LX/07ug;->A05:LX/06jA;

    invoke-static {v5}, LX/07zq;->A01(Lcom/instagram/common/session/UserSession;)LX/05Dv;

    move-result-object v0

    iput-object v0, v3, LX/07ug;->A06:LX/05Dv;

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820c73000a18ddL

    invoke-static {v4, v6, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    iput v0, v3, LX/07ug;->A00:I

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x820c73000918dcL

    invoke-static {v4, v6, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    iput v0, v3, LX/07ug;->A03:I

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810c73003b47a5L

    invoke-static {v4, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/07ug;->A08:Z

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x820c73003a18e2L

    invoke-static {v4, v6, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    iput v0, v3, LX/07ug;->A02:I

    const/16 v1, 0x13

    new-instance v0, LX/0Ado;

    invoke-direct {v0, v3, v1}, LX/0Ado;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/07ug;->A07:LX/14dz;

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820c73004518e5L

    invoke-static {v4, v2, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    iput v0, v3, LX/07ug;->A01:I

    goto/16 :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0lbz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0HcK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0HcK;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x12

    new-instance v0, LX/0wAO;

    invoke-direct {v0, v3, v1}, LX/0wAO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0HcK;->A02:LX/14dz;

    const/16 v1, 0x15

    new-instance v0, LX/0Mrj;

    invoke-direct {v0, v1}, LX/0Mrj;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0HcK;->A04:LX/14dz;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81083e00112f31L

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0HcK;->A05:Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0HcK;->A01:Ljava/util/Map;

    const/4 v1, 0x7

    new-instance v0, LX/0lbz;

    invoke-direct {v0, v3, v1}, LX/0lbz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0HcK;->A03:LX/14dz;

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0lbz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HcK;

    iget-object v0, v2, LX/0HcK;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NPr;

    iget-object v0, v2, LX/0HcK;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fp;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0IB4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0IB4;->A01:LX/0NPr;

    iput-object v0, v3, LX/0IB4;->A00:LX/02fp;

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0lbz;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A1R(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0ReT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    const-wide/32 v4, 0xea60

    const/4 v3, 0x3

    const-wide/32 v0, 0x927c0

    new-instance v2, LX/0COW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/0COW;->A02:J

    iput v3, v2, LX/0COW;->A00:I

    iput-wide v0, v2, LX/0COW;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Ql4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ql4;->A00:LX/0COW;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Ql4;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0KC3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0KC4;->A00:LX/0Ql4;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0KC3;->A00:LX/0Ql4;

    goto :goto_1

    :pswitch_a
    iget-object v7, p0, LX/0lbz;->A00:Ljava/lang/Object;

    check-cast v7, LX/08fd;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82032a0001086eL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82032a0003086fL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    const/4 v0, 0x3

    new-instance v2, LX/0COW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v2, LX/0COW;->A02:J

    iput v0, v2, LX/0COW;->A00:I

    iput-wide v3, v2, LX/0COW;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Ql4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ql4;->A00:LX/0COW;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Ql4;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0KC2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0KC4;->A00:LX/0Ql4;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0KC2;->A00:LX/0Ql4;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_b
    iget-object v0, p0, LX/0lbz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HOl;

    iget-object v0, v0, LX/0HOl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lbz;->A00(LX/08fd;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
