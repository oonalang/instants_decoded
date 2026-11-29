.class public final LX/0wAI;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wAI;->$t:I

    iput-object p3, p0, LX/0wAI;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0wAI;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0wAI;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v1, LX/0auJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0auJ;->A00:Landroid/view/View;

    iput-boolean v3, v1, LX/0auJ;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v6

    :pswitch_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TzY;

    iget-object v0, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Rs;

    iget-object v0, v0, LX/03Rs;->A01:LX/0GA3;

    invoke-interface {v0}, LX/0GA3;->AMO()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const/16 v11, 0x3fdf

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v6 .. v11}, LX/0TzY;->A00(LX/0TzY;Ljava/lang/String;Ljava/util/Set;DI)LX/0TzY;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, LX/0imz;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wAI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08bz;

    iget-object v0, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v0, LX/09vo;

    iget-object v3, v0, LX/09vo;->A0L:LX/08dx;

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0imz;->A03:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/00eu;->A0A:LX/00eu;

    :goto_1
    iput-object v0, v4, LX/08bz;->A05:LX/00eu;

    invoke-static {v4}, LX/08bz;->A00(LX/08bz;)LX/04og;

    move-result-object v2

    iget-object v0, v4, LX/08bz;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0XKw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0XKw;->A01:LX/0imz;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0XKw;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v3}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0XKw;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0XKw;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06mp;->A0A(LX/06mr;)V

    const/4 v0, -0x5

    invoke-static {v2, v0}, LX/06ev;->A04(LX/06ex;I)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/00eu;->A09:LX/00eu;

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aF3;

    invoke-virtual {v1}, LX/0aF3;->A08()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v4

    iget-object v0, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SNW;

    new-instance v3, LX/0fey;

    invoke-direct {v3, v1, v0, v2}, LX/0fey;-><init>(LX/0aF3;LX/0SNW;Z)V

    goto/16 :goto_3

    :pswitch_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X0d;

    iget-object v1, v0, LX/0X0d;->A15:LX/07xo;

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X0d;

    iget-object v1, v0, LX/0X0d;->A17:LX/07xo;

    :goto_2
    iget-object v0, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fhq;

    new-instance v4, LX/0qim;

    invoke-direct {v4, v0}, LX/0qim;-><init>(LX/0Fhq;)V

    goto/16 :goto_5

    :pswitch_7
    iget-object v2, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G2y;

    iget-object v1, v2, LX/0G2y;->A0B:Landroid/os/Handler;

    iget-object v0, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gtn;

    new-instance v4, LX/0aFz;

    invoke-direct {v4, v2, v0}, LX/0aFz;-><init>(LX/0G2y;LX/0gtn;)V

    goto/16 :goto_5

    :pswitch_8
    check-cast p1, LX/09JG;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/09JG;->A00:LX/0EIw;

    sget-object v0, LX/0EIw;->A03:LX/0EIw;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0EIw;->A06:LX/0EIw;

    if-ne v1, v0, :cond_0

    :cond_3
    iget-object v0, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wAI;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v3, LX/03zI;

    iget-object v0, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QgA;

    iget-object v2, v0, LX/0QgA;->A00:LX/01iT;

    iget-object v4, v3, LX/03zI;->A03:LX/01jQ;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/01jQ;->A01:LX/01iT;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/01jQ;->A0B:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0EIw;->A03:LX/0EIw;

    if-ne p1, v0, :cond_4

    iget-object v1, v4, LX/01jQ;->A05:LX/02gX;

    sget-object v0, LX/02gX;->A03:LX/02gX;

    if-ne v1, v0, :cond_4

    sget-object v1, LX/02gX;->A02:LX/02gX;

    const/16 v0, 0x1fdf

    invoke-static {v4, v1, v0, v5}, LX/01jQ;->A01(LX/01jQ;LX/02gX;IZ)LX/01jQ;

    move-result-object v0

    iput-object v0, v3, LX/03zI;->A03:LX/01jQ;

    iget-object v0, v3, LX/03zI;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/03zI;->A00:LX/03zd;

    invoke-virtual {v0, v2}, LX/03zd;->A00(LX/01iT;)V

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/0EIw;->A06:LX/0EIw;

    if-ne p1, v0, :cond_0

    iget-object v1, v4, LX/01jQ;->A05:LX/02gX;

    sget-object v0, LX/02gX;->A06:LX/02gX;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/02gX;->A05:LX/02gX;

    const/16 v0, 0x1fdf

    invoke-static {v4, v1, v0, v5}, LX/01jQ;->A01(LX/01jQ;LX/02gX;IZ)LX/01jQ;

    move-result-object v0

    iput-object v0, v3, LX/03zI;->A03:LX/01jQ;

    iget-object v0, v3, LX/03zI;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/03zI;->A00:LX/03zd;

    invoke-virtual {v0, v2}, LX/03zd;->A02(LX/01iT;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_4

    :pswitch_c
    iget-object v2, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fhg;

    iget-object v1, v2, LX/0fhg;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0fhg;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0fhg;->A09:Z

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v0, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    new-instance v3, LX/0eAV;

    invoke-direct {v3, v0, v1}, LX/0eAV;-><init>(Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;Z)V

    :goto_3
    invoke-virtual {v4, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;

    iget-object v3, v2, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0wAI;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v2, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A04:LX/00TT;

    if-ne v0, v1, :cond_5

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A04:LX/00TT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    monitor-exit v3

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_4
    iget-object v1, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TT;

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    iget-object v0, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;

    iget-object v1, v0, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0qpk;

    invoke-direct {v4, v0, v2, v3}, LX/0qpk;-><init>(Lkotlin/jvm/functions/Function1;D)V

    goto/16 :goto_5

    :pswitch_11
    iget-object v1, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Aam;

    const/4 v1, 0x4

    new-instance v0, LX/0waz;

    invoke-direct {v0, v1}, LX/0waz;-><init>(I)V

    iput-object v0, v2, LX/1Aam;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/AlertDialog;

    new-instance v4, LX/0SaL;

    invoke-direct {v4, v0, v2, v3}, LX/0SaL;-><init>(Landroid/app/AlertDialog;Landroid/content/Context;Z)V

    goto/16 :goto_5

    :pswitch_13
    iget-object v1, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Iob;

    iget-boolean v0, v1, LX/0Iob;->A09:Z

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/0Iob;->A01:LX/0rgv;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0rgv;->Ebc(Z)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v1, LX/0Iob;->A01:LX/0rgv;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v1, LX/0Iob;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/0Iob;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0Iob;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface/range {v0 .. v5}, LX/0rgv;->FOZ(LX/0EYU;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rgv;

    iget-object v0, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/15zg;

    if-eqz v2, :cond_7

    invoke-interface {v1, v0}, LX/0rgv;->EqA(LX/15zg;)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v1, v0}, LX/0rgv;->Eq9(LX/15zg;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/TransitionDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    iget-object v3, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/0qaa;

    invoke-direct {v2, v1}, LX/0qaa;-><init>(Landroid/graphics/drawable/Drawable;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_17
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0mkp;

    invoke-direct {v0, p1, v1}, LX/0mkp;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v0}, [LX/01sc;

    move-result-object v0

    new-instance v2, LX/06bh;

    invoke-direct {v2, v0}, LX/06bh;-><init>([LX/01sc;)V

    invoke-static {}, LX/05uh;->A00()LX/05uh;

    iget-object v1, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-static {v1, v0, v2}, LX/05uh;->A01(Landroid/content/Context;Landroid/os/Handler;LX/06bb;)Z

    goto/16 :goto_0

    :pswitch_18
    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SHA;

    iget-object v3, p0, LX/0wAI;->A00:Ljava/lang/Object;

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v5, LX/0nYk;->A0O:LX/03aM;

    new-instance v1, LX/0rab;

    invoke-direct {v1, v4, v5, v3}, LX/0rab;-><init>(LX/0SHA;LX/0nYk;Ljava/lang/Object;)V

    const v0, 0x3b78f69e

    invoke-virtual {v2, v1, v0}, LX/03aM;->A01(Ljava/lang/Runnable;I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v4, v5, v3}, LX/0nYk;->A07(LX/0SHA;LX/0nYk;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast p1, LX/0E5G;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    iget v0, v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->A00:I

    invoke-virtual {p1, v0}, LX/0E5G;->A04(I)V

    iget-object v0, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0faJ;

    invoke-interface {v0, p1}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto/16 :goto_0

    :pswitch_1b
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wAI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0faJ;

    invoke-static {p1}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a1l;

    :try_start_1
    const/16 v0, 0xc4

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0a1l;->Gm3(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast p1, Ljava/lang/Double;

    iget-object v0, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinEngine;->setClusterFormationZoomDelta(Ljava/lang/Double;)V

    iget-object v0, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;

    invoke-virtual {v0}, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;->requestUpdate()V

    goto/16 :goto_0

    :pswitch_1e
    check-cast p1, LX/0AhD;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LYG;

    iget-object v1, v0, LX/0LYG;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0qmo;

    invoke-direct {v4, p1, v0}, LX/0qmo;-><init>(LX/0AhD;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :pswitch_1f
    check-cast p1, LX/0AhD;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LYG;

    iget-object v1, v0, LX/0LYG;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0qmn;

    invoke-direct {v4, p1, v0}, LX/0qmn;-><init>(LX/0AhD;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :pswitch_20
    check-cast p1, LX/0AhD;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LYG;

    iget-object v1, v0, LX/0LYG;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0qmm;

    invoke-direct {v4, p1, v0}, LX/0qmm;-><init>(LX/0AhD;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :pswitch_21
    check-cast p1, LX/0AhD;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LYG;

    iget-object v1, v0, LX/0LYG;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0qml;

    invoke-direct {v4, p1, v0}, LX/0qml;-><init>(LX/0AhD;Lkotlin/jvm/functions/Function1;)V

    :goto_5
    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PH2;

    iget-object v9, v0, LX/0PH2;->A01:Lcom/instagram/feed/media/Media;

    iget-object v8, v0, LX/0PH2;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0oaN;

    invoke-direct {v10, v0}, LX/0oaN;-><init>(LX/0PH2;)V

    iget-object v0, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v9}, LX/0BRI;->A0M(Lcom/instagram/feed/media/Media;)LX/0mln;

    move-result-object v0

    new-instance v7, LX/0OzC;

    invoke-direct {v7, v1, v0, v8, v9}, LX/0OzC;-><init>(Landroid/content/Context;LX/0YaE;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    const/4 v11, 0x0

    sget-object v13, LX/0XEm;->A00:LX/0XEm;

    new-instance v6, LX/0mls;

    invoke-direct/range {v6 .. v13}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    return-object v6

    :pswitch_23
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    new-instance v0, LX/0lzg;

    invoke-direct {v0, v2, v1}, LX/0lzg;-><init>(Landroid/os/Handler;LX/0gak;)V

    iget-object v1, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/16 v0, 0x1d

    goto/16 :goto_8

    :pswitch_24
    iget-object v3, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v3, LX/01UQ;

    iget-object v0, v3, LX/01UQ;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, LX/01UQ;->A01()V

    const/4 v1, 0x0

    iget-object v0, v3, LX/01UQ;->A0D:LX/0BBz;

    iput v1, v0, LX/0BBz;->A00:F

    invoke-virtual {v3, v2}, LX/01UQ;->A02(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_9
    const/16 v0, 0x10

    new-instance v6, LX/0mNz;

    invoke-direct {v6, v0}, LX/0mNz;-><init>(I)V

    return-object v6

    :pswitch_25
    iget-object v3, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NrC;

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/16 v0, 0x16

    goto/16 :goto_7

    :pswitch_26
    iget-object v3, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vzw;

    iget-object v0, p0, LX/0wAI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Vzw;->A01(Ljava/lang/ref/WeakReference;)V

    const/16 v0, 0x12

    goto/16 :goto_7

    :pswitch_27
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v6, LX/0C7R;

    invoke-direct {v6, v0}, LX/0C7R;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WHJ;

    iget-object v2, v3, LX/0WHJ;->A07:LX/0lvf;

    new-array v1, v1, [Ljava/lang/String;

    const-string/jumbo v0, "webview_created"

    invoke-static {v2, v0, v1}, LX/0lvf;->A06(LX/0lvf;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, p0, LX/0wAI;->A00:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v0, LX/0mbf;

    invoke-direct {v0, v2, p1, v1, v3}, LX/0mbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/0C7R;->A05:LX/12xp;

    const/4 v0, -0x1

    invoke-static {v6, p1, v0}, LX/0267;->A1H(Landroid/view/View;Landroid/view/ViewGroup;I)V

    iget-object v1, v3, LX/0WHJ;->A08:LX/0jbT;

    if-eqz v1, :cond_a

    iget-object v0, v6, LX/0C7R;->A0I:LX/0iHm;

    iget-object v0, v0, LX/0iHm;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v3, LX/0WHJ;->A0G:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0C7R;->A05(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, LX/0C7R;->setGizmoVisible(Z)V

    return-object v6

    :pswitch_28
    iget-object v2, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    new-instance v1, LX/0aFw;

    invoke-direct {v1, v2, v0}, LX/0aFw;-><init>(Landroid/view/View;LX/06kh;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/16 v0, 0x1e

    new-instance v6, LX/0abe;

    invoke-direct {v6, v0, v1, v2}, LX/0abe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_29
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Yi;

    new-instance v2, LX/0AgR;

    invoke-direct {v2, v3, v0}, LX/0AgR;-><init>(Landroid/os/Handler;LX/08Yi;)V

    iget-object v1, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lra;

    move-object v0, v1

    check-cast v0, LX/0poR;

    iget-object v0, v0, LX/0poR;->A06:LX/0oMh;

    iget-object v0, v0, LX/0oMh;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x3

    new-instance v6, LX/0AKS;

    invoke-direct {v6, v0, v3, v1, v2}, LX/0AKS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_2a
    check-cast p1, LX/0nvL;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :try_start_2
    sget-object v1, LX/0ncT;->A03:LX/0ncT;

    const/16 v0, 0x4ec

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0ncT;->A00(Ljava/lang/String;)Lcom/crossapp/tigon/moq/TigonMoQClient;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v0, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {p1, v0}, Lcom/instagram/video/player/hero/moq/IgMoqLiveProtocolModule;->A01(LX/0nvL;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/0IR5;

    move-result-object v9

    iget-object v10, v9, LX/0IR5;->A01:LX/0niN;

    iget-object v1, v10, LX/0niN;->A03:Ljava/lang/Long;

    const-wide/16 v6, 0x1770

    if-eqz v1, :cond_d

    iget-boolean v0, v10, LX/0niN;->A0B:Z

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v6

    :goto_6
    iget-wide v2, v9, LX/0IR5;->A00:J

    add-long/2addr v2, v6

    add-long/2addr v2, v0

    const/4 v4, 0x0

    iget-boolean v0, v9, LX/0IR5;->A04:Z

    if-nez v0, :cond_b

    iget-boolean v0, v10, LX/0niN;->A0B:Z

    if-eqz v0, :cond_c

    :cond_b
    const/4 v4, 0x1

    :cond_c
    const/4 v1, 0x0

    new-instance v0, LX/1Ckm;

    invoke-direct {v0, v8, v9, v1}, LX/1Ckm;-><init>(Lcom/crossapp/tigon/moq/TigonMoQClient;LX/0IR5;LX/0faJ;)V

    new-instance v6, LX/0pbS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/0pbS;->A00:J

    iput-boolean v4, v6, LX/0pbS;->A07:Z

    iput-object v0, v6, LX/0pbS;->A06:LX/07xo;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/0pbS;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0pbS;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v6, LX/0pbS;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v6, LX/0pbS;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0bO2;->A03:LX/0bO2;

    iput-object v0, v6, LX/0pbS;->A08:LX/0bO2;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v6, LX/0pbS;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_6

    :catch_0
    move-exception v1

    const-string v0, "MoQ native client unavailable"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :pswitch_2b
    iget-object v1, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_e

    check-cast v3, Landroid/view/View;

    const/4 v2, 0x1

    if-nez v3, :cond_f

    :cond_e
    move-object v3, v1

    const/4 v2, 0x0

    :cond_f
    iget-object v1, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QNT;

    new-instance v0, LX/0Gra;

    invoke-direct {v0, v1, v2}, LX/0Gra;-><init>(LX/0QNT;I)V

    invoke-static {v3, v0}, LX/00Vi;->A01(Landroid/view/View;LX/00VA;)V

    const/16 v0, 0xa

    :goto_7
    new-instance v6, LX/0mOz;

    invoke-direct {v6, v3, v0}, LX/0mOz;-><init>(Ljava/lang/Object;I)V

    return-object v6

    :pswitch_2c
    iget-object v3, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v3, LX/054W;

    iget-object v2, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, v3, LX/054W;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_10

    iget-object v0, v3, LX/054W;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_10
    const/4 v0, 0x0

    iput-object v0, v3, LX/054W;->A03:Ljava/lang/Runnable;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_11

    if-eq v1, v2, :cond_11

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_11
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    invoke-virtual {v3}, Landroid/view/View;->requestApplyInsets()V

    const/4 v0, 0x1

    new-instance v6, LX/0NlL;

    invoke-direct {v6, v0, v2, v3}, LX/0NlL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_2d
    iget-object v0, p0, LX/0wAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    new-instance v2, LX/0qah;

    invoke-direct {v2, v0}, LX/0qah;-><init>(LX/06kh;)V

    iget-object v1, p0, LX/0wAI;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 v0, 0x10

    :goto_8
    new-instance v6, LX/0644;

    invoke-direct {v6, v0, v2, v1}, LX/0644;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :catchall_1
    move-exception v2

    monitor-exit v3

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_2d
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_2c
        :pswitch_f
        :pswitch_e
        :pswitch_2b
        :pswitch_d
        :pswitch_2a
        :pswitch_c
        :pswitch_b
        :pswitch_29
        :pswitch_28
        :pswitch_a
        :pswitch_27
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_26
        :pswitch_5
        :pswitch_4
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_3
        :pswitch_22
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
