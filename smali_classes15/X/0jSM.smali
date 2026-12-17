.class public final LX/0jSM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00ma;

.field public A01:LX/000F;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Vwa;

.field public A04:LX/0dcf;

.field public A05:LX/0bhg;

.field public A06:LX/0TG3;

.field public A07:LX/0WoS;

.field public A08:LX/0WJh;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/ref/WeakReference;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Set;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Z

.field public A0K:Z

.field public A0L:I

.field public A0M:LX/0gcJ;


# direct methods
.method public static final A00(LX/0TG3;)Lcom/instagram/quickpromotion/intf/Trigger;
    .locals 3

    sget-object v0, LX/0pHA;->A00:LX/0pHA;

    invoke-virtual {v0, p0}, LX/0pHA;->A02(LX/0TG3;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Q:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0TG3;->DTI()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0r:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1j:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TG3;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0a2z;->A00(Ljava/lang/String;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0a0C;->A00(Lcom/instagram/quickpromotion/intf/Trigger;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/0jSM;Lcom/instagram/quickpromotion/intf/Trigger;Ljava/util/Map;Z)V
    .locals 4

    iget-object v2, p0, LX/0jSM;->A07:LX/0WoS;

    if-nez v2, :cond_0

    const-string v0, "host"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Q:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0WoS;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oxn;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    move-object v2, p2

    move p1, p3

    invoke-static/range {v0 .. v5}, LX/0oxn;->A02(LX/0oxn;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_1
    return-void
.end method

.method public static final A02(LX/0jSM;Z)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/0jSM;->A05:LX/0bhg;

    iget-object v1, v2, LX/0bhg;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0bhg;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, p0, LX/0jSM;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object v3, p0, LX/0jSM;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0jSM;->A0A:Ljava/lang/Object;

    iput-object v3, p0, LX/0jSM;->A09:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0jSM;->A0M:LX/0gcJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0gcJ;->A02()V

    :cond_2
    iget-object v0, p0, LX/0jSM;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x427de238

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_3
    iput-object v3, p0, LX/0jSM;->A0M:LX/0gcJ;

    return-void
.end method

.method public static final A03(LX/0jSM;Lcom/instagram/quickpromotion/intf/Trigger;LX/0TG3;)Z
    .locals 6

    iget-object v2, p0, LX/0jSM;->A03:LX/0Vwa;

    invoke-virtual {p2}, LX/0TG3;->DTI()Ljava/util/Set;

    move-result-object v1

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    monitor-enter v2

    :try_start_0
    invoke-static {v1, v0}, LX/0S06;->A1h(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v5, 0x0

    sget-object v3, LX/0pHA;->A00:LX/0pHA;

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, p2, v0}, LX/0pHA;->A03(LX/0TG3;Ljava/util/Set;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0jSM;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0inz;

    iget-object v0, v2, LX/0inz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0inz;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    iget-object v1, p2, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Q:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v1, v0, :cond_2

    invoke-virtual {p2}, LX/0TG3;->DTI()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1j:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0TG3;->A08:LX/0cr1;

    invoke-static {v3, v0}, LX/0pHA;->A00(LX/0pHA;LX/0cr1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0jSM;->A08:LX/0WJh;

    iget-object v0, v0, LX/0WJh;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0jSM;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0TG3;->A0I:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, LX/0inz;->A01(Lcom/instagram/quickpromotion/intf/Trigger;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget-object v0, p0, LX/0jSM;->A07:LX/0WoS;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "host"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0WoS;->A00:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p0, v0}, LX/0jSM;->A02(LX/0jSM;Z)V

    invoke-virtual {p0}, LX/0jSM;->A05()V

    iget-object v0, p0, LX/0jSM;->A04:LX/0dcf;

    invoke-virtual {v0, p0}, LX/0dcf;->A01(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/0jSM;->A01:LX/000F;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0jSM;->A00:LX/00ma;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/00ma;->A06(LX/000E;)V

    :cond_1
    iput-object v2, p0, LX/0jSM;->A01:LX/000F;

    iput-object v2, p0, LX/0jSM;->A00:LX/00ma;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A05()V
    .locals 3

    iget-object v0, p0, LX/0jSM;->A0M:LX/0gcJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0gcJ;->A02()V

    :cond_0
    iget-object v0, p0, LX/0jSM;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0jSM;->A0L:I

    const v0, -0x202d90a3

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0jSM;->A0M:LX/0gcJ;

    iput-object v0, p0, LX/0jSM;->A06:LX/0TG3;

    iput-object v0, p0, LX/0jSM;->A0B:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, LX/0jSM;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0jSM;->A04:LX/0dcf;

    invoke-virtual {v0, p0}, LX/0dcf;->A01(Ljava/lang/Object;)V

    return-void
.end method

.method public final A06(Landroid/view/View;LX/0mCA;Lkotlin/jvm/functions/Function0;)Z
    .locals 23

    move-object/from16 v13, p2

    const/4 v2, 0x0

    instance-of v0, v13, LX/0TG3;

    if-eqz v0, :cond_4

    check-cast v13, LX/0TG3;

    if-eqz v13, :cond_4

    invoke-static {v13}, LX/0jSM;->A00(LX/0TG3;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v15

    if-eqz v15, :cond_4

    const/4 v2, 0x1

    move-object/from16 v12, p1

    if-eqz p1, :cond_4

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0jSM;->A06:LX/0TG3;

    if-ne v0, v13, :cond_4

    iget-object v0, v14, LX/0jSM;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_1

    :cond_0
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, v14, LX/0jSM;->A0L:I

    :cond_1
    invoke-static {v12}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v14, LX/0jSM;->A0B:Ljava/lang/ref/WeakReference;

    move-object/from16 v6, p3

    iput-object v6, v14, LX/0jSM;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v0, v14, LX/0jSM;->A0M:LX/0gcJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0gcJ;->A02()V

    :cond_2
    iget-boolean v0, v14, LX/0jSM;->A0K:Z

    if-eqz v0, :cond_5

    iget-object v4, v14, LX/0jSM;->A05:LX/0bhg;

    iget-object v0, v4, LX/0bhg;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const/16 v3, 0xd

    new-instance v11, LX/0wgk;

    invoke-direct {v11, v4, v0, v1, v3}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    :goto_0
    iget-object v7, v14, LX/0jSM;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v5, v14, LX/0jSM;->A0F:Lkotlin/jvm/functions/Function0;

    iget v4, v14, LX/0jSM;->A0L:I

    const/4 v3, 0x2

    new-instance v1, LX/0opQ;

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move/from16 v17, v3

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, LX/0opQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x1b

    new-instance v0, LX/0oot;

    invoke-direct {v0, v8, v13, v14, v15}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x7

    new-instance v9, LX/0on0;

    move-object/from16 v16, v6

    invoke-direct/range {v9 .. v16}, LX/0on0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0xa

    new-instance v8, LX/0opJ;

    move-object/from16 v16, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v21}, LX/0opJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v6, LX/0gcJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0gcJ;->A03:Landroid/view/View;

    iput-object v1, v6, LX/0gcJ;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v7, v6, LX/0gcJ;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/0gcJ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v6, LX/0gcJ;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v8, v6, LX/0gcJ;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v5, v6, LX/0gcJ;->A09:Lkotlin/jvm/functions/Function0;

    iput v4, v6, LX/0gcJ;->A00:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v6, LX/0gcJ;->A01:Landroid/graphics/Rect;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, LX/0gcJ;->A02:Landroid/os/Handler;

    new-instance v0, LX/0nZp;

    invoke-direct {v0, v6, v3}, LX/0nZp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0gcJ;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/16 v0, 0x8

    new-instance v1, LX/0C5s;

    invoke-direct {v1, v6, v0}, LX/0C5s;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0gcJ;->A06:LX/0C5s;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v6, LX/0gcJ;->A0E:Z

    if-nez v0, :cond_3

    iput-boolean v2, v6, LX/0gcJ;->A0E:Z

    iget-object v0, v6, LX/0gcJ;->A03:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0gcJ;->A01(LX/0gcJ;)V

    :cond_3
    iput-object v6, v14, LX/0jSM;->A0M:LX/0gcJ;

    :cond_4
    return v2

    :cond_5
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final A07(LX/0mCA;)Z
    .locals 2

    instance-of v0, p1, LX/0TG3;

    if-eqz v0, :cond_0

    check-cast p1, LX/0TG3;

    :goto_0
    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0jSM;->A00(LX/0TG3;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0, p1}, LX/0jSM;->A03(LX/0jSM;Lcom/instagram/quickpromotion/intf/Trigger;LX/0TG3;)Z

    move-result v0

    return v0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method
