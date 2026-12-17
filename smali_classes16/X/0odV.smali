.class public final LX/0odV;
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

    iput p2, p0, LX/0odV;->$t:I

    iput-object p1, p0, LX/0odV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0odV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/02fl;->A02:LX/02fm;

    iget-object v0, p0, LX/0odV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/UserCache;

    iget-object v0, v0, Lcom/instagram/user/model/UserCache;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02fm;->A00(Lcom/instagram/common/session/UserSession;)LX/02fl;

    move-result-object v0

    invoke-virtual {v0}, LX/02fl;->A00()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->consistencyService:Lcom/facebook/pando/PandoConsistencyServiceJNI;

    return-object v2

    :pswitch_1
    sget-object v1, LX/0Q9Q;->A06:LX/0Q9Q;

    iget-object v0, p0, LX/0odV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q3I;

    iget-object v0, v0, LX/0Q3I;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    iget v5, v1, LX/0Q9Q;->A02:I

    iget v4, v1, LX/0Q9Q;->A01:I

    iget v3, v1, LX/0Q9Q;->A04:I

    iget v2, v1, LX/0Q9Q;->A00:I

    iget v0, v1, LX/0Q9Q;->A05:I

    new-instance v1, LX/0Q9Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0Q9Q;->A02:I

    iput v4, v1, LX/0Q9Q;->A01:I

    iput v3, v1, LX/0Q9Q;->A04:I

    iput v2, v1, LX/0Q9Q;->A00:I

    iput v0, v1, LX/0Q9Q;->A05:I

    iput v6, v1, LX/0Q9Q;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0cso;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cso;->A02:LX/0Q9Q;

    const/4 v0, -0x1

    iput v0, v2, LX/0cso;->A00:I

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0cso;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2
    iget-object v3, p0, LX/0odV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C4X;

    iget-object v0, v3, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112e1000069e0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v7, LX/0Q9Q;->A06:LX/0Q9Q;

    iget-object v0, v3, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x8

    :goto_0
    long-to-int v6, v0

    iget v5, v7, LX/0Q9Q;->A02:I

    iget v4, v7, LX/0Q9Q;->A01:I

    iget v3, v7, LX/0Q9Q;->A04:I

    iget v2, v7, LX/0Q9Q;->A00:I

    iget v0, v7, LX/0Q9Q;->A05:I

    new-instance v1, LX/0Q9Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0Q9Q;->A02:I

    iput v4, v1, LX/0Q9Q;->A01:I

    iput v3, v1, LX/0Q9Q;->A04:I

    iput v2, v1, LX/0Q9Q;->A00:I

    iput v0, v1, LX/0Q9Q;->A05:I

    iput v6, v1, LX/0Q9Q;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0cso;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cso;->A02:LX/0Q9Q;

    const/4 v0, -0x1

    iput v0, v2, LX/0cso;->A00:I

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0cso;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/02fl;->A02:LX/02fm;

    iget-object v0, p0, LX/0odV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02fm;->A00(Lcom/instagram/common/session/UserSession;)LX/02fl;

    move-result-object v0

    invoke-virtual {v0}, LX/02fl;->A00()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->consistencyService:Lcom/facebook/pando/PandoConsistencyServiceJNI;

    return-object v2

    :pswitch_4
    sget-object v1, LX/02fl;->A02:LX/02fm;

    iget-object v0, p0, LX/0odV;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02fm;->A00(Lcom/instagram/common/session/UserSession;)LX/02fl;

    move-result-object v0

    invoke-virtual {v0}, LX/02fl;->A00()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    move-result-object v2

    return-object v2

    :pswitch_5
    sget-object v0, LX/0mXd;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/0odV;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810199000305e3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v5

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810199000205e2L    # 4.058826840970806E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    const v0, 0xcb0e15b

    new-instance v2, LX/0JvY;

    invoke-direct {v2, v0}, LX/0JvY;-><init>(I)V

    sget-object v1, LX/0mXd;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_2

    sget-object v0, LX/0oEf;->A00:LX/0oEf;

    invoke-virtual {v2, v0}, LX/0JvY;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_1
    sget-object v0, LX/02fl;->A02:LX/02fm;

    invoke-virtual {v0, v4}, LX/02fm;->A00(Lcom/instagram/common/session/UserSession;)LX/02fl;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0mXd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mXd;->A00:LX/02fl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    if-nez v3, :cond_1

    :cond_3
    const-string/jumbo v0, "pando-parsing-instagram-jni"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    goto :goto_1

    :pswitch_6
    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/05af;->A07:Ljava/lang/Object;

    iget-object v0, p0, LX/0odV;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStub;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    iget-object v0, p0, LX/0odV;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    goto :goto_3

    :goto_2
    monitor-exit v1

    :goto_3
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v2

    :pswitch_7
    iget-object v0, p0, LX/0odV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dDx;

    iget-object v2, v0, LX/0dDx;->A06:LX/0mUn;

    iget-object v1, v0, LX/0dDx;->A0B:LX/03ut;

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/0dDx;->A05:LX/06hv;

    invoke-virtual {v2, v0, v1}, LX/0mUn;->A02(LX/06hv;LX/03ut;)LX/0ito;

    move-result-object v2

    return-object v2

    :cond_5
    const/4 v2, 0x0

    return-object v2

    :pswitch_8
    iget-object v0, p0, LX/0odV;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dPL;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0dPL;->A03:LX/03ut;

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/0dPL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ezq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUn;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0mUn;->A01(LX/03ut;)LX/0kvA;

    move-result-object v0

    invoke-virtual {v0}, LX/0kvA;->A05()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_9
    iget-object v3, p0, LX/0odV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Gir;

    iget-object v1, v3, LX/0Gir;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0Gir;->A08(Lcom/instagram/common/session/UserSession;LX/0Gir;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x810cea000249bfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0Gir;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_7
    iget-object v5, v3, LX/0Gir;->A05:Landroid/view/View;

    iget-object v4, v3, LX/0Gir;->A0B:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v3, v3, LX/0Gir;->A0J:LX/0Jii;

    invoke-static {v5, v4, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0cfZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b04a5

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, v2, LX/0cfZ;->A00:Landroid/view/ViewStub;

    new-instance v0, LX/0cMM;

    invoke-direct {v0, v3}, LX/0cMM;-><init>(LX/0mcT;)V

    iput-object v0, v2, LX/0cfZ;->A02:LX/0cMM;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x120

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    check-cast v1, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DxR()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/0Kfg;

    invoke-direct {v0, v1, v4}, LX/0Kfg;-><init>(Landroid/view/View;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V

    invoke-static {v1, v0}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_8
    iput-object v1, v2, LX/0cfZ;->A01:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_9
    const v0, 0x7f0b04a4

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_5

    :pswitch_a
    iget-object v0, p0, LX/0odV;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v5, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0D:LX/0C4X;

    invoke-virtual {v5}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    iget-object v4, v5, LX/0C4X;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v4}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->E1K()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DC3()I

    move-result v9

    :goto_6
    sget-object v3, LX/0WlB;->A00:LX/0WlB;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0C4X;->A29()Z

    move-result v11

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v10, 0x1

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static/range {v6 .. v11}, LX/0WlB;->A00(Landroid/content/Context;FFIZZ)I

    move-result v2

    iget-object v1, v5, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/0C4X;->A29()Z

    move-result v0

    invoke-virtual {v3, v6, v1, v4, v0}, LX/0WlB;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Z)I

    move-result v0

    if-ge v2, v0, :cond_a

    move v2, v0

    :cond_a
    invoke-virtual {v5}, LX/0C4X;->A29()Z

    move-result v11

    const/high16 v7, 0x3f800000    # 1.0f

    move v8, v7

    invoke-static/range {v6 .. v11}, LX/0WlB;->A00(Landroid/content/Context;FFIZZ)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :cond_b
    const/4 v9, 0x0

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
