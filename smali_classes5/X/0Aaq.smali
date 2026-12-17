.class public final LX/0Aaq;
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

    iput p2, p0, LX/0Aaq;->$t:I

    iput-object p1, p0, LX/0Aaq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0Aaq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Aaq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a8v;

    iget-object v3, v1, LX/0a8v;->A01:LX/06lg;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0a8v;->A00:Landroid/content/Context;

    iget-object v1, v1, LX/0a8v;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0QT6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0QT6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0QT6;->A05:LX/07mo;

    invoke-static {v2}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0QT6;->A00:Landroid/content/Context;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0QT6;->A03:Ljava/util/HashMap;

    new-instance v2, LX/0cFN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cFN;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0cFN;->A06:Ljava/util/Set;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0cFN;->A00:Landroid/os/Handler;

    new-instance v0, LX/0ec2;

    invoke-direct {v0, v2}, LX/0ec2;-><init>(LX/0cFN;)V

    iput-object v0, v2, LX/0cFN;->A03:Ljava/lang/Runnable;

    const/4 v1, 0x4

    new-instance v0, LX/0Xyi;

    invoke-direct {v0, v2, v1}, LX/0Xyi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cFN;->A01:LX/0Xyi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0QT6;->A02:LX/0cFN;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0Aaq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/casting/domain/BackgroundScanManager;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A09:Lcom/instagram/common/session/UserSession;

    const v0, 0x10036

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Xj;

    iput-object v0, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A06:LX/05Xj;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0S1W;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v0, LX/0yAU;

    invoke-direct {v0, v3}, LX/0P76;-><init>(LX/17zb;)V

    invoke-static {v0, v1}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A0E:LX/07mo;

    new-instance v0, LX/07Fb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A07:LX/07Fb;

    const/4 v5, 0x0

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A02:Landroid/os/Handler;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0kkm;

    invoke-direct {v0, v2, v5}, LX/0kkm;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/07uh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/07uh;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v4, LX/07uh;->A01:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/app/Application;

    :goto_0
    iput-object v1, v4, LX/07uh;->A00:Landroid/app/Application;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/07uh;->A02:Landroid/os/Handler;

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v0

    iput-object v0, v4, LX/07uh;->A08:LX/0X2y;

    new-instance v0, LX/0Yam;

    invoke-direct {v0, v4, v5}, LX/0Yam;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/07uh;->A07:LX/05dv;

    new-instance v0, Lcom/instagram/casting/domain/BackgroundScanDebugOverlay$activityLifecycleCallbacks$1;

    invoke-direct {v0, v4}, Lcom/instagram/casting/domain/BackgroundScanDebugOverlay$activityLifecycleCallbacks$1;-><init>(LX/07uh;)V

    iput-object v0, v4, LX/07uh;->A04:Lcom/instagram/casting/domain/BackgroundScanDebugOverlay$activityLifecycleCallbacks$1;

    new-instance v0, LX/09wp;

    invoke-direct {v0, v4}, LX/09wp;-><init>(LX/07uh;)V

    iput-object v0, v4, LX/07uh;->A05:LX/09wp;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A03:LX/07uh;

    const-string v0, "Waiting for foreground"

    iput-object v0, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A0C:Ljava/lang/String;

    const-string v0, "Not started"

    iput-object v0, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A0B:Ljava/lang/String;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, Landroid/app/Application;

    :cond_1
    iput-object v3, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A01:Landroid/app/Application;

    new-instance v0, LX/077z;

    invoke-direct {v0}, LX/077z;-><init>()V

    iput-object v0, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A08:LX/077z;

    new-instance v0, Lcom/instagram/casting/domain/BackgroundScanManager$activityLifecycleCallbacks$1;

    invoke-direct {v0, v2}, Lcom/instagram/casting/domain/BackgroundScanManager$activityLifecycleCallbacks$1;-><init>(Lcom/instagram/casting/domain/BackgroundScanManager;)V

    iput-object v0, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A04:Lcom/instagram/casting/domain/BackgroundScanManager$activityLifecycleCallbacks$1;

    new-instance v0, LX/09ws;

    invoke-direct {v0, v2}, LX/09ws;-><init>(Lcom/instagram/casting/domain/BackgroundScanManager;)V

    iput-object v0, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A05:LX/09ws;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0Aaq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0W:LX/11zG;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0Aaq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0F:LX/11zG;

    :goto_1
    sget-object v0, LX/07qd;->A00:LX/06tz;

    invoke-interface {v3, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v2

    const/16 v0, 0x25f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/00w9;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00w9;->A04(Ljava/lang/String;I)LX/00w9;

    move-result-object v0

    invoke-interface {v3, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Aaq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A:LX/0RXg;

    invoke-virtual {v0}, LX/0RXg;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0Aaq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A:LX/0RXg;

    invoke-virtual {v0}, LX/0RXg;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    :cond_3
    iget-object v1, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0mGv;->A00:LX/0mGv;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0mGv;->A00(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0Aaq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A:LX/0RXg;

    invoke-virtual {v0}, LX/0RXg;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    :cond_4
    iget-object v1, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0mGv;->A00:LX/0mGv;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0mGv;->A00(Lcom/instagram/common/session/UserSession;)Z

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Aaq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v2, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0jx0;->A02:LX/06lg;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0LMj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0LMj;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0LMj;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v1, LX/0LMj;->A04:Ljava/util/Set;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0LMj;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    iget-object v0, p0, LX/0Aaq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NLq;

    iget-object v1, v0, LX/0NLq;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    iget-object v2, v0, LX/00md;->A01:LX/11zG;

    invoke-static {v1}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    iget-object v1, v0, LX/00md;->A01:LX/11zG;

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v1

    check-cast v1, LX/17zb;

    new-instance v0, LX/0yAU;

    invoke-direct {v0, v1}, LX/0P76;-><init>(LX/17zb;)V

    invoke-interface {v2, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    return-object v0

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
    .end packed-switch
.end method
