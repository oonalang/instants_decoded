.class public final LX/0D47;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0D47;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0D47;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0D47;->A01:Ljava/lang/Object;

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/0D47;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1}, LX/0D47;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p2}, LX/0D47;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1}, LX/0D47;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p2}, LX/0D47;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p2}, LX/0D47;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p2}, LX/0D47;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, LX/0D47;

    iget-object v0, p1, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sv;

    iget-object v1, p1, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p2, LX/00TB;

    iget-object v0, v0, LX/04sv;->A00:LX/06He;

    invoke-virtual {v0, p2, v1}, LX/06He;->A03(LX/00TB;Ljava/lang/Iterable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    check-cast p1, LX/0D47;

    iget-object v0, p1, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v0, LX/0i2N;

    iget-object v1, p1, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p2, LX/00TB;

    iget-object v0, v0, LX/0i2N;->A00:LX/06He;

    invoke-virtual {v0, p2, v1}, LX/06He;->A03(LX/00TB;Ljava/lang/Iterable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    check-cast p1, LX/0D47;

    iget-object v4, p1, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v4, LX/0i2N;

    iget-object v3, p1, LX/0D47;->A01:Ljava/lang/Object;

    iget-object v2, v4, LX/0i2N;->A01:LX/07yt;

    const/4 v1, 0x6

    new-instance v0, LX/0tcz;

    invoke-direct {v0, v1}, LX/0tcz;-><init>(I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, LX/0i2N;->A01:LX/07yt;

    const/16 v1, 0x45

    new-instance v0, LX/0D47;

    invoke-direct {v0, v1, v3, v4}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :pswitch_b
    check-cast p1, LX/0D47;

    iget-object v4, p1, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v4, LX/0i1n;

    iget-object v3, p1, LX/0D47;->A01:Ljava/lang/Object;

    iget-object v2, v4, LX/0i1n;->A01:LX/07yt;

    const/4 v1, 0x4

    new-instance v0, LX/0tcz;

    invoke-direct {v0, v1}, LX/0tcz;-><init>(I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, LX/0i1n;->A01:LX/07yt;

    const/16 v1, 0x42

    new-instance v0, LX/0D47;

    invoke-direct {v0, v1, v3, v4}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :pswitch_c
    check-cast p1, LX/0D47;

    iget-object v0, p1, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v0, LX/0i1n;

    iget-object v1, p1, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p2, LX/00TB;

    iget-object v0, v0, LX/0i1n;->A00:LX/06He;

    invoke-virtual {v0, p2, v1}, LX/06He;->A03(LX/00TB;Ljava/lang/Iterable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    check-cast p1, LX/0D47;

    iget-object v0, p1, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    check-cast p1, LX/0D47;

    iget-object v3, p1, LX/0D47;->A00:Ljava/lang/Object;

    iget-object v2, p1, LX/0D47;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0C6t;

    invoke-direct {v0, v1, v3, v2}, LX/0C6t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_f
    check-cast p1, LX/0D47;

    iget-object v1, p1, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p1, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H96;

    invoke-static {v1, v0}, LX/0ks1;->A00(Landroid/view/View;LX/0H96;)V

    goto/16 :goto_4

    :pswitch_10
    check-cast p1, LX/0D47;

    iget-object v3, p1, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SG3;

    iget-object v4, p1, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v4, LX/0H96;

    check-cast p2, LX/0I26;

    instance-of v0, p2, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_4

    check-cast p2, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz p2, :cond_4

    iget-object v0, p2, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0I99;

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0I99;

    invoke-direct {v0, v1}, LX/0I99;-><init>(Landroid/content/Context;)V

    iput-object v0, p2, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0I99;

    invoke-virtual {p2, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v0, p2, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0I99;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0I99;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0I99;

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0I99;

    invoke-direct {v0, v1}, LX/0I99;-><init>(Landroid/content/Context;)V

    iput-object v0, p2, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0I99;

    invoke-virtual {p2, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object v0, p2, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0I99;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p2, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0I99;

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0I99;

    invoke-direct {v0, v1}, LX/0I99;-><init>(Landroid/content/Context;)V

    iput-object v0, p2, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0I99;

    invoke-virtual {p2, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    :cond_2
    iget-object v0, p2, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0I99;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0I99;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v1, LX/0H8C;

    invoke-direct {v1, v4, p2, p2}, LX/0H8C;-><init>(LX/0H96;Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/platform/AndroidComposeView;)V

    invoke-virtual {v3}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    iget-object v0, v1, LX/00Qf;->mBridge:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v3, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_4
    iget-object v1, v3, LX/0SG3;->A03:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v3, :cond_f

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_4

    :pswitch_11
    check-cast p1, LX/0D47;

    iget-object v1, p1, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H96;

    iget-object v0, p1, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R3s;

    check-cast p2, LX/0R3s;

    invoke-interface {p2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H96;->GH6(LX/0R3s;)V

    goto/16 :goto_4

    :pswitch_12
    check-cast p1, LX/0D47;

    iget-object p0, p1, LX/0D47;->A00:Ljava/lang/Object;

    check-cast p0, LX/0SG3;

    iget-object v0, p1, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H96;

    check-cast p2, LX/0G3G;

    invoke-static {p0, v0}, LX/0ks1;->A00(Landroid/view/View;LX/0H96;)V

    iget-object v0, p0, LX/0SG3;->A07:LX/0I26;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0L:Z

    iget-object v9, p0, LX/0SG3;->A0M:[I

    const/4 v0, 0x0

    aget v8, v9, v0

    aget v7, v9, p1

    iget-object v6, p0, LX/0SG3;->A03:Landroid/view/View;

    invoke-virtual {v6, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v2, p0, LX/0SG3;->A02:J

    invoke-interface {p2}, LX/0G3G;->D8Q()J

    move-result-wide v4

    iput-wide v4, p0, LX/0SG3;->A02:J

    iget-object v1, p0, LX/0SG3;->A0A:LX/00Xe;

    if-eqz v1, :cond_f

    aget v0, v9, v0

    if-ne v8, v0, :cond_5

    aget v0, v9, p1

    if-ne v7, v0, :cond_5

    cmp-long v0, v2, v4

    if-nez v0, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-static {p0, v1}, LX/0SG3;->A01(LX/0SG3;LX/00Xe;)LX/00Xe;

    move-result-object v0

    invoke-virtual {v0}, LX/00Xe;->A04()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v6, v0}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    goto/16 :goto_4

    :pswitch_13
    check-cast p1, LX/0D47;

    iget-object v1, p1, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cmB;

    iget-object v6, v1, LX/0cmB;->A02:Ljava/lang/Object;

    monitor-enter v6

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, LX/0cmB;->A04:Z

    iget-object v5, v1, LX/0cmB;->A00:LX/0Q56;

    iget-object v4, v5, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v3, v5, LX/0Q56;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_7

    aget-object v0, v4, v2

    check-cast v0, LX/0ubf;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14ez;

    if-eqz v1, :cond_6

    check-cast v1, LX/0ntZ;

    iget-object v0, v1, LX/0ntZ;->A00:Landroid/view/inputmethod/InputConnection;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroid/view/inputmethod/InputConnection;->closeConnection()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ntZ;->A00:Landroid/view/inputmethod/InputConnection;

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v5}, LX/0Q56;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iget-object v0, p1, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A00:LX/0G23;

    iget-object v1, v2, LX/0G23;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0G23;->A00:LX/12wm;

    invoke-interface {v0}, LX/12wm;->GaV()V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_14
    check-cast p1, LX/0D47;

    iget-object v2, p1, LX/0D47;->A00:Ljava/lang/Object;

    iget-object v1, p1, LX/0D47;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v7, LX/0C9U;

    invoke-direct {v7, p2, v0}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_15
    check-cast p1, LX/0D47;

    iget-object v0, p1, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/0D47;->A01:Ljava/lang/Object;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    check-cast p1, LX/0D47;

    iget-object v1, p1, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SUb;

    iget-object v0, p1, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lv;

    invoke-virtual {v1, p2, v0}, LX/0SUb;->A04(Ljava/lang/Object;LX/06lv;)V

    goto/16 :goto_4

    :pswitch_17
    check-cast p1, LX/0D47;

    iget-object v2, p1, LX/0D47;->A00:Ljava/lang/Object;

    iget-object v1, p1, LX/0D47;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance v7, LX/0C9U;

    invoke-direct {v7, p2, v0}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    :goto_1
    new-instance v6, LX/0260;

    invoke-direct {v6, v0, v2, v1}, LX/0260;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0mm8;->A00()LX/13yb;

    move-result-object v5

    const/4 v4, 0x1

    const/high16 v0, 0x7fc00000    # Float.NaN

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    new-instance v1, LX/0TII;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0TII;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0TII;->A05:Lkotlin/jvm/functions/Function1;

    iput v0, v1, LX/0TII;->A02:F

    iput-boolean v4, v1, LX/0TII;->A08:Z

    iput-wide v2, v1, LX/0TII;->A03:J

    iput v0, v1, LX/0TII;->A00:F

    iput v0, v1, LX/0TII;->A01:F

    iput-boolean v4, v1, LX/0TII;->A07:Z

    iput-object v5, v1, LX/0TII;->A04:LX/13yb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    return-object v1

    :pswitch_18
    check-cast p1, LX/0D47;

    iget-object v7, p1, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v7, LX/0nm6;

    iget-object v8, p1, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    check-cast p2, LX/0jF0;

    invoke-virtual {p2}, LX/0jF0;->A00()V

    sget-object v5, LX/0FXB;->A06:LX/0FXB;

    invoke-virtual {v7}, LX/0nm6;->A0H()Z

    move-result v4

    const/16 v0, 0x20

    new-instance v3, LX/0CZ6;

    invoke-direct {v3, v7, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/16 v6, 0x25

    new-instance v0, LX/0D47;

    invoke-direct {v0, v6, v2, v3}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, p2, v0, v4}, LX/0FVg;->A00(Landroid/content/res/Resources;LX/0FXB;LX/0jF0;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v5, LX/0FXB;->A09:LX/0FXB;

    invoke-virtual {v7}, LX/0nm6;->A0G()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    const/16 v0, 0x21

    new-instance v3, LX/0CZ6;

    invoke-direct {v3, v7, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v2, LX/0CZ6;

    invoke-direct {v2, v7, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/0D47;

    invoke-direct {v0, v6, v3, v2}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, p2, v0, v4}, LX/0FVg;->A00(Landroid/content/res/Resources;LX/0FXB;LX/0jF0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {p2}, LX/0jF0;->A00()V

    goto/16 :goto_4

    :pswitch_19
    check-cast p1, LX/0D47;

    iget-object v1, p1, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast p2, LX/0zdk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_9
    invoke-interface {p2}, LX/0zdk;->close()V

    goto/16 :goto_4

    :pswitch_1a
    check-cast p1, LX/0D47;

    iget-object v1, p1, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nm6;

    iget-object v0, p1, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast p2, LX/0k7M;

    invoke-virtual {v1, p2}, LX/0nm6;->A0E(LX/0k7M;)V

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_1b
    check-cast p1, LX/0D47;

    iget-object v6, p1, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Wf2;

    iget-object v1, p1, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nm6;

    iget-object v0, v6, LX/0Wf2;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0nm6;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v9, v1, LX/0nm6;->A04:LX/0nk5;

    iget-object v0, v9, LX/0nk5;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00AP;

    iget v0, v0, LX/00AP;->A01:I

    if-eqz v0, :cond_c

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, LX/0nm6;->A09()LX/0G3G;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0nk5;->A00(LX/0G3G;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v3, -0x1

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11xg;

    iget-object v4, v9, LX/0nk5;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00AP;

    check-cast v0, LX/0njS;

    iget-wide v0, v0, LX/0njS;->A02:J

    invoke-virtual {v2, v0, v1}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0k7M;

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/0k7M;->A01:LX/0Ulu;

    iget v1, v0, LX/0Ulu;->A00:I

    iget-object v0, v2, LX/0k7M;->A00:LX/0Ulu;

    iget v0, v0, LX/0Ulu;->A00:I

    if-eq v1, v0, :cond_a

    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    if-eq v0, v3, :cond_d

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    :goto_2
    if-ge v5, v9, :cond_d

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/11xg;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00AP;

    move-object v0, v3

    check-cast v0, LX/0njS;

    iget-wide v0, v0, LX/0njS;->A02:J

    invoke-virtual {v2, v0, v1}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0k7M;

    if-eqz v2, :cond_b

    invoke-interface {v3}, LX/11xg;->DKw()LX/0C7Y;

    move-result-object p0

    iget-object v0, v2, LX/0k7M;->A01:LX/0Ulu;

    iget v1, v0, LX/0Ulu;->A00:I

    iget-object v0, v2, LX/0k7M;->A00:LX/0Ulu;

    iget v0, v0, LX/0Ulu;->A00:I

    invoke-static {v1, v0}, LX/0R34;->A00(II)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0G2d;->A03(J)I

    move-result v1

    invoke-static {v2, v3}, LX/0G2d;->A02(J)I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0C7Y;->A00(II)LX/0C7Y;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_c
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_d
    iget-object v0, v6, LX/0Wf2;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1c
    check-cast p1, LX/0D47;

    iget-object v0, p1, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0nNn;

    iget-object v1, p1, LX/0D47;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0nNn;->A07:LX/0Q56;

    invoke-virtual {v0, v1}, LX/0Q56;->A0B(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :pswitch_1d
    check-cast p1, LX/0D47;

    iget-object v1, p1, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v1, LX/05fl;

    iget-object v0, p1, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    check-cast p2, LX/0C28;

    invoke-static {v1, v0, p2}, LX/0nLK;->A01(LX/05fl;LX/05fl;LX/0C28;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast p1, LX/0D47;

    iget-object v1, p1, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v1, LX/05fl;

    iget-object v0, p1, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    check-cast p2, LX/0C28;

    invoke-static {v1, v0, p2}, LX/0nLK;->A00(LX/05fl;LX/05fl;LX/0C28;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast p1, LX/0D47;

    iget-object v0, p1, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v0, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_3
    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v1

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Landroidx/compose/foundation/pager/PagerState;->A00(Landroidx/compose/foundation/pager/PagerState;I)I

    move-result v1

    iget-object v0, v2, Landroidx/compose/foundation/pager/PagerState;->A0J:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    goto :goto_4

    :cond_e
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_20
    check-cast p1, LX/0D47;

    iget-object v3, p1, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, p1, LX/0D47;->A01:Ljava/lang/Object;

    check-cast p2, LX/0I4e;

    const/16 v0, 0x27

    new-instance v1, LX/0D3H;

    invoke-direct {v1, v2, v0}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/0I4e;->A00:Z

    invoke-interface {v1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/0I4e;->A00:Z

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    goto :goto_4

    :pswitch_21
    check-cast p1, LX/0D47;

    iget-object v3, p1, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v2, p1, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ng3;

    check-cast p2, LX/0yba;

    check-cast p2, LX/0J72;

    iget v0, p2, LX/0J72;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, LX/0ng3;->A00()LX/0nrG;

    move-result-object v0

    iget v0, v0, LX/0nrG;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_14
        :pswitch_19
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_5
        :pswitch_3
        :pswitch_e
        :pswitch_4
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0D47;

    iget-object v0, p0, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dup;

    iget-object p0, p0, LX/0D47;->A01:Ljava/lang/Object;

    check-cast p0, LX/000W;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0dup;->A04:LX/0mzo;

    iget-object v0, v2, LX/0mzo;->A03:LX/000W;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0mzo;->A03:LX/000W;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0mzo;->A02:LX/000E;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    iput-object p0, v2, LX/0mzo;->A03:LX/000W;

    invoke-interface {p0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iget-object v0, v2, LX/0mzo;->A02:LX/000E;

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_1
    const/4 v1, 0x2

    new-instance v0, LX/0C6F;

    invoke-direct {v0, v1}, LX/0C6F;-><init>(I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0D47;

    iget-object v3, p0, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v3, LX/0zjN;

    iget-object v2, p0, LX/0D47;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0D37;

    invoke-direct {v0, v2, v1}, LX/0D37;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0cmB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0cmB;->A01:LX/0zjN;

    iput-object v0, v2, LX/0cmB;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0cmB;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    new-array v1, v0, [LX/0ubf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Q56;->A00([Ljava/lang/Object;I)LX/0Q56;

    move-result-object v0

    iput-object v0, v2, LX/0cmB;->A00:LX/0Q56;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0D47;

    iget-object v0, p0, LX/0D47;->A00:Ljava/lang/Object;

    check-cast p1, LX/0zkO;

    if-ne v0, p1, :cond_4

    const-string v2, " > "

    :goto_0
    instance-of v0, p1, LX/0ntR;

    const-string p0, ")"

    const-string v4, ", newCursorPosition="

    if-eqz v0, :cond_0

    check-cast p1, LX/0ntR;

    iget-object v0, p1, LX/0ntR;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    iget v1, p1, LX/0ntR;->A00:I

    const-string v0, "CommitTextCommand(text.length="

    :goto_1
    invoke-static {v3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, p0, v0, v1}, LX/058S;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0nst;

    if-eqz v0, :cond_1

    check-cast p1, LX/0nst;

    iget-object v0, p1, LX/0nst;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    iget v1, p1, LX/0nst;->A00:I

    const-string v0, "SetComposingTextCommand(text.length="

    goto :goto_1

    :cond_1
    instance-of v0, p1, LX/0nss;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0ntS;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0ntX;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0ntY;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0ntM;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0nt0;

    if-nez v0, :cond_3

    invoke-static {p1}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "{anonymous EditCommand}"

    :cond_2
    const-string v0, "Unknown EditCommand: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const-string v2, "   "

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0D47;

    iget-object v6, p0, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v6, LX/0T5Z;

    check-cast p1, LX/0C7Y;

    iget-boolean v0, v6, LX/0T5Z;->A09:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0T5Z;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0T5Z;->A00:LX/0F9b;

    iget-object v4, v0, LX/0F9b;->A04:LX/0jFo;

    const/4 v0, 0x1

    if-eqz v4, :cond_0

    new-instance v2, LX/0ntM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0ntR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ntR;->A01:LX/0C7Y;

    iput v0, v1, LX/0ntR;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0zkO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v6, LX/0T5Z;->A00:LX/0F9b;

    iget-object v0, v1, LX/0F9b;->A0O:LX/0G38;

    iget-object v5, v1, LX/0F9b;->A0R:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2}, LX/0G38;->A00(Ljava/util/List;)LX/0R5X;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3}, LX/0jFo;->A00(LX/0R5X;LX/0R5X;)V

    :goto_0
    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v6, LX/0T5Z;->A05:LX/0R5X;

    iget-object v0, v1, LX/0R5X;->A01:LX/0C7Y;

    iget-object v4, v0, LX/0C7Y;->A00:Ljava/lang/String;

    iget-wide v7, v1, LX/0R5X;->A00:J

    const/16 v5, 0x20

    shr-long v2, v7, v5

    long-to-int v1, v2

    invoke-static {v7, p0}, LX/0G2d;->A00(J)I

    move-result v0

    invoke-static {v4, p1, v1, v0}, LX/0982;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/0T5Z;->A05:LX/0R5X;

    iget-wide v2, v0, LX/0R5X;->A00:J

    shr-long/2addr v2, v5

    long-to-int v1, v2

    invoke-virtual {p1}, LX/0C7Y;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v1}, LX/0R34;->A00(II)J

    move-result-wide v1

    iget-object v0, v6, LX/0T5Z;->A00:LX/0F9b;

    iget-object v5, v0, LX/0F9b;->A0R:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0R5X;

    invoke-direct {v3, v4, v1, v2}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0D47;

    iget-object v2, p0, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hJk;

    iget-object p0, p0, LX/0D47;->A01:Ljava/lang/Object;

    check-cast p0, LX/0dup;

    check-cast p1, LX/0ifJ;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v1, p1, LX/0ifJ;->A04:LX/0hmv;

    const/4 v0, 0x0

    iput v0, v1, LX/0hmv;->A00:I

    iput v0, v1, LX/0hmv;->A01:I

    instance-of v0, v2, LX/0TrX;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0keg;->A01(LX/0hJk;)LX/06cz;

    move-result-object v0

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0dup;->A04:LX/0mzo;

    invoke-virtual {v0}, LX/0mzo;->A04()LX/0hJk;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0hJk;->A00:LX/0TrX;

    :goto_0
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0dup;->A04:LX/0mzo;

    iget-object v2, v0, LX/0mzo;->A05:LX/0TrX;

    if-eqz v2, :cond_4

    const/16 v1, 0x3b

    new-instance v0, LX/0C8V;

    invoke-direct {v0, v1}, LX/0C8V;-><init>(I)V

    invoke-static {v2, v0}, LX/06dA;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A08(LX/06cz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hJk;

    iget-object v0, v0, LX/0hJk;->A02:LX/0YBu;

    iget v0, v0, LX/0YBu;->A00:I

    iput v0, p1, LX/0ifJ;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0ifJ;->A03:Z

    return-object v3

    :cond_4
    const-string v0, "You must call setGraph() before calling getGraph()"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0D47;

    iget-object v1, p0, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v1, LX/0e8n;

    check-cast p1, LX/0nxV;

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0nxV;->A01:LX/0hJk;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object v2, p1, LX/0nxV;->A05:LX/0eM0;

    invoke-virtual {v2}, LX/0eM0;->A00()Landroid/os/Bundle;

    instance-of v0, v1, LX/0Trt;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "Destination "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0hJk;->A02:LX/0YBu;

    iget v0, v0, LX/0YBu;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " does not have an Intent set."

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0e8n;->A00()LX/0mWi;

    move-result-object v1

    invoke-virtual {v2}, LX/0eM0;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0hJk;->A00(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/0mWi;->A00(Landroid/os/Bundle;LX/0hJk;)LX/0nxV;

    move-result-object p1

    :cond_1
    return-object p1

    :cond_2
    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0D47;

    iget-object v2, p0, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/0H37;

    instance-of v0, p1, LX/0SxD;

    if-eqz v0, :cond_0

    check-cast p1, LX/0SxD;

    iget-object v0, p1, LX/0SxD;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0SxG;

    if-eqz v0, :cond_1

    check-cast p1, LX/0SxG;

    iget-object v0, p1, LX/0SxG;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v9, p1

    move-object/from16 v4, p0

    iget v0, v4, LX/0D47;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, v4, v9}, LX/0D47;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_0
    return-object v6

    :pswitch_1
    iget-object v1, v4, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K43;

    iget-object v8, v4, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v8, LX/0K5a;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0K43;->A03(I)LX/0K7F;

    move-result-object v0

    iget v9, v0, LX/0K7F;->A00:I

    iget-object v7, v0, LX/0K7F;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v13, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R24;

    iget-wide v0, v0, LX/0R24;->A00:J

    long-to-int v3, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v8, LX/0K5a;->A03:LX/0K7D;

    const/4 v0, 0x1

    if-ne v3, v0, :cond_3

    iget-object v0, v12, LX/0K7D;->A01:[I

    aget v1, v0, v13

    :goto_1
    const/4 v2, 0x0

    if-ge v1, v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, v8, LX/0K5a;->A05:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0738;->A00(I)J

    move-result-wide v0

    :goto_2
    new-instance v2, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    new-instance v0, LX/0pge;

    invoke-direct {v0, v11, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    add-int/2addr v13, v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const v0, 0x7fffffff

    invoke-static {v2, v0, v1, v1}, LX/0674;->A06(IIII)J

    move-result-wide v0

    goto :goto_2

    :cond_3
    add-int v10, v3, v13

    sub-int/2addr v10, v0

    iget-object v2, v12, LX/0K7D;->A00:[I

    aget v1, v2, v10

    iget-object v0, v12, LX/0K7D;->A01:[I

    aget v0, v0, v10

    add-int/2addr v1, v0

    aget v0, v2, v13

    sub-int/2addr v1, v0

    goto :goto_1

    :pswitch_2
    iget-object v3, v4, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v1, v4, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sb7;

    check-cast v9, LX/0J64;

    iget-object v0, v9, LX/0J64;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v1, LX/0J5E;

    iget-object v1, v1, LX/0J5E;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0J64;->A02:LX/0J5u;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_3
    iget-object v5, v4, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v5, LX/0L77;

    iget-object v2, v4, LX/0D47;->A01:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const/4 v4, 0x1

    new-instance v0, LX/0E3F;

    invoke-direct {v0, v4, v2, v1}, LX/0E3F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0O93;

    invoke-direct {v1, v0}, LX/0O93;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object v3, v5

    check-cast v3, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v0, v3, Landroidx/compose/animation/core/SeekableTransitionState;->A05:LX/0O93;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    iget-object v0, v3, Landroidx/compose/animation/core/SeekableTransitionState;->A05:LX/0O93;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, LX/0O93;->A03(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v3, Landroidx/compose/animation/core/SeekableTransitionState;->A05:LX/0O93;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0O93;->A00:LX/0zhO;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0zhO;->dispose()V

    :cond_6
    iput-object v1, v3, Landroidx/compose/animation/core/SeekableTransitionState;->A05:LX/0O93;

    invoke-virtual {v1}, LX/0O93;->A02()V

    iget-object v2, v3, Landroidx/compose/animation/core/SeekableTransitionState;->A05:LX/0O93;

    if-eqz v2, :cond_7

    sget-object v1, LX/0L74;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Landroidx/compose/animation/core/SeekableTransitionState;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v3, v0, v1}, LX/0O93;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    new-instance v6, LX/0C6V;

    invoke-direct {v6, v5, v4}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    return-object v6

    :pswitch_4
    iget-object v3, v4, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v3, LX/0L9S;

    iget-object v2, v4, LX/0D47;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/0L9S;->A0C:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    goto/16 :goto_b

    :pswitch_5
    iget-object v2, v4, LX/0D47;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/0D47;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v6, LX/0C6t;

    invoke-direct {v6, v0, v2, v1}, LX/0C6t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_6
    iget-object v3, v4, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v3, LX/0L9S;

    iget-object v2, v4, LX/0D47;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/0L9S;->A0B:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x2

    goto/16 :goto_b

    :pswitch_7
    iget-object v1, v4, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rr8;

    iget-object v0, v4, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q4O;

    goto :goto_3

    :pswitch_8
    iget-object v1, v4, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rr8;

    iget-object v0, v4, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v0, LX/07jl;

    :goto_3
    invoke-interface {v1, v0}, LX/0Rr8;->GeM(LX/07jl;)Z

    goto/16 :goto_15

    :pswitch_9
    iget-object v5, v4, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    iget-object v4, v4, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v4, LX/0R7S;

    check-cast v9, LX/0J2I;

    iget-wide v1, v9, LX/0J2I;->A00:J

    iget-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/0H6U;->A0A(LX/0yfA;)LX/0C4Z;

    move-result-object v3

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    if-ne v3, v0, :cond_a

    iget-object v3, v5, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/0RyE;

    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    if-ne v3, v0, :cond_a

    :goto_4
    const/high16 v9, -0x40800000    # -1.0f

    :goto_5
    const/16 v8, 0x20

    shr-long v6, v1, v8

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v9

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v9

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v8

    and-long/2addr v0, v6

    or-long/2addr v2, v0

    iget-object v1, v5, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/0RyE;

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    if-ne v1, v0, :cond_8

    and-long/2addr v2, v6

    :goto_6
    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A04(F)F

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, LX/0R7S;->Anb(FF)V

    goto/16 :goto_15

    :cond_8
    shr-long/2addr v2, v8

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_5

    :pswitch_a
    iget-object v0, v4, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J3F;

    iget-object v5, v4, LX/0D47;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0J3F;->A00:LX/0Q56;

    iget-object v3, v4, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v2, v4, LX/0Q56;->A00:I

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_2e

    aget-object v0, v3, v1

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-ltz v1, :cond_2e

    invoke-virtual {v4, v1}, LX/0Q56;->A01(I)Ljava/lang/Object;

    goto/16 :goto_15

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :pswitch_b
    iget-object v6, v4, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ybQ;

    iget-object v1, v4, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/ScrollingLogic;

    check-cast v9, LX/0J2I;

    iget-boolean v0, v9, LX/0J2I;->A01:Z

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v0, :cond_c

    const/high16 v10, -0x40800000    # -1.0f

    :cond_c
    iget-wide v3, v9, LX/0J2I;->A00:J

    iget-object v1, v1, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0RyE;

    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    const/4 v8, 0x2

    if-ne v1, v0, :cond_d

    const/4 v8, 0x1

    :cond_d
    const/4 v7, 0x0

    const/4 v5, 0x0

    and-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_e

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    :cond_e
    and-int/lit8 v0, v8, 0x2

    if-eqz v0, :cond_f

    const-wide v1, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    :cond_f
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v9, 0x20

    shl-long/2addr v7, v9

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v7, v2

    shr-long v1, v7, v9

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v10

    const-wide v4, 0xffffffffL

    and-long/2addr v7, v4

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v10

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v9

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    const/4 v1, 0x1

    check-cast v6, LX/0J2b;

    iget-object v5, v6, LX/0J2b;->A00:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iput v1, v5, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00:I

    iget-object v4, v5, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01:LX/10zt;

    if-eqz v4, :cond_10

    invoke-static {v5}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01(Landroidx/compose/foundation/gestures/ScrollingLogic;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v1, v5, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00:I

    iget-object v0, v5, Landroidx/compose/foundation/gestures/ScrollingLogic;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v0, v1, v2, v3}, LX/10zt;->ARN(Lkotlin/jvm/functions/Function1;IJ)J

    goto/16 :goto_15

    :cond_10
    iget-object v0, v5, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/0RN9;

    invoke-static {v0, v5, v1, v2, v3}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00(LX/0RN9;Landroidx/compose/foundation/gestures/ScrollingLogic;IJ)J

    goto/16 :goto_15

    :pswitch_c
    iget-object v1, v4, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    iget-object v3, v4, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v2, v1, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A00:F

    const/4 v0, 0x0

    iput v0, v1, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A00:F

    goto :goto_8

    :pswitch_d
    iget-object v1, v4, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    iget-object v3, v4, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v2, v1, LX/0qMk;->A00:F

    sub-float/2addr v2, v0

    iput v2, v1, LX/0qMk;->A00:F

    :goto_8
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_e
    iget-object v0, v4, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F2W;

    check-cast v9, LX/0F5R;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, LX/0F5R;->A0I()I

    invoke-virtual {v9}, LX/0F5R;->getMeasuredHeight()I

    :cond_11
    iput-object v9, v0, LX/0F2W;->A03:LX/0F5R;

    goto/16 :goto_15

    :pswitch_f
    iget-object v0, v4, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F2W;

    check-cast v9, LX/0F5R;

    if-eqz v9, :cond_12

    invoke-virtual {v9}, LX/0F5R;->A0I()I

    invoke-virtual {v9}, LX/0F5R;->getMeasuredHeight()I

    :cond_12
    iput-object v9, v0, LX/0F2W;->A02:LX/0F5R;

    goto/16 :goto_15

    :pswitch_10
    iget-object v5, v4, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v5, LX/0F4F;

    iget-object v4, v4, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v4, LX/0F5R;

    check-cast v9, LX/0I4e;

    iget-boolean v3, v5, LX/0F4F;->A04:Z

    iget v1, v5, LX/0F4F;->A02:F

    invoke-interface {v9}, LX/0R89;->Bb9()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_14

    const v2, 0x7fffffff

    :goto_9
    iget v1, v5, LX/0F4F;->A03:F

    invoke-interface {v9}, LX/0R89;->Bb9()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_13

    const v1, 0x7fffffff

    :goto_a
    const/4 v0, 0x0

    if-eqz v3, :cond_15

    invoke-virtual {v9, v4, v0, v2, v1}, LX/0I4e;->A08(LX/0F5R;FII)V

    goto/16 :goto_15

    :cond_13
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    goto :goto_a

    :cond_14
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_9

    :cond_15
    invoke-virtual {v9, v4, v0, v2, v1}, LX/0I4e;->A07(LX/0F5R;FII)V

    goto/16 :goto_15

    :pswitch_11
    iget-object v3, v4, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I9S;

    iget-object v2, v4, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v0, v3, LX/0I9S;->A00:I

    if-nez v0, :cond_17

    iget-object v1, v3, LX/0I9S;->A06:LX/0I9I;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0I9I;->A01:Z

    iput-boolean v0, v1, LX/0I9I;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0I9I;->A00:LX/00Xe;

    invoke-static {v2, v1}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v2}, Landroid/view/View;->requestApplyInsets()V

    :cond_16
    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v2, v1}, LX/00Wc;->A01(Landroid/view/View;LX/00Vr;)V

    :cond_17
    iget v0, v3, LX/0I9S;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0I9S;->A00:I

    const/4 v0, 0x3

    :goto_b
    new-instance v6, LX/0C6t;

    invoke-direct {v6, v0, v2, v3}, LX/0C6t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_12
    iget-object v5, v4, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v5, LX/0K5a;

    iget-object v6, v4, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v6, LX/0K2V;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, v5, LX/0K5a;->A04:LX/0K43;

    invoke-virtual {v0, v7}, LX/0K43;->A02(I)I

    move-result v9

    const/4 v8, 0x0

    iget-object v4, v5, LX/0K5a;->A03:LX/0K7D;

    const/4 v0, 0x1

    if-ne v9, v0, :cond_1a

    iget-object v0, v4, LX/0K7D;->A01:[I

    aget v1, v0, v8

    :goto_c
    if-ge v1, v8, :cond_18

    const/4 v1, 0x0

    :cond_18
    iget-boolean v0, v5, LX/0K5a;->A05:Z

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0738;->A00(I)J

    move-result-wide v11

    :goto_d
    iget v10, v6, LX/0K2V;->A00:I

    invoke-virtual/range {v6 .. v12}, LX/0K2V;->A00(IIIIJ)LX/0K34;

    move-result-object v6

    return-object v6

    :cond_19
    const v0, 0x7fffffff

    invoke-static {v8, v0, v1, v1}, LX/0674;->A06(IIII)J

    move-result-wide v11

    goto :goto_d

    :cond_1a
    sub-int v3, v9, v0

    iget-object v2, v4, LX/0K7D;->A00:[I

    aget v1, v2, v3

    iget-object v0, v4, LX/0K7D;->A01:[I

    aget v0, v0, v3

    add-int/2addr v1, v0

    aget v0, v2, v8

    sub-int/2addr v1, v0

    goto :goto_c

    :pswitch_13
    iget-object v1, v4, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IX7;

    iget-object v3, v4, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IXC;

    iget-object v0, v1, LX/0IX7;->A00:LX/0R66;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0R66;->Gf0()V

    :cond_1b
    const/4 v2, 0x0

    iput-object v2, v1, LX/0IX7;->A00:LX/0R66;

    iget-object v1, v3, LX/0IXC;->A01:LX/0yAd;

    if-eqz v1, :cond_1c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    :cond_1c
    iput-object v2, v3, LX/0IXC;->A01:LX/0yAd;

    goto/16 :goto_15

    :pswitch_14
    iget-object v2, v4, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E8H;

    iget-object v1, v4, LX/0D47;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/0E8H;->A00:LX/00By;

    invoke-virtual {v0, v1}, LX/00By;->A07(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v6, LX/0C6t;

    invoke-direct {v6, v0, v2, v1}, LX/0C6t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_15
    iget-object v1, v4, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v1, LX/11xi;

    iget-object v0, v4, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v0, LX/10Zp;

    check-cast v9, Ljava/util/Map;

    new-instance v6, LX/0E8H;

    invoke-direct {v6, v0, v1, v9}, LX/0E8H;-><init>(LX/10Zp;LX/11xi;Ljava/util/Map;)V

    return-object v6

    :pswitch_16
    iget-object v2, v4, LX/0D47;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0FTR;->A00:LX/0zdo;

    if-nez v2, :cond_1d

    if-nez p1, :cond_1e

    goto/16 :goto_15

    :cond_1d
    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    :cond_1e
    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_17
    iget-object v1, v4, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F9b;

    iget-object v7, v4, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v7, LX/026S;

    check-cast v9, LX/031P;

    invoke-interface {v9}, LX/031P;->Ao0()V

    iget-object v0, v1, LX/0F9b;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v1, LX/0F9b;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_1f
    const/16 v12, 0x7e

    const/4 v8, 0x0

    const-wide/16 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide v15, v13

    invoke-static/range {v7 .. v16}, LX/0252;->A01(LX/026S;LX/0BVR;LX/0367;FIIJJ)V

    goto/16 :goto_15

    :pswitch_18
    check-cast v9, LX/0e01;

    iget-object v2, v9, LX/0e01;->A00:Landroid/view/KeyEvent;

    iget-object v0, v4, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F9b;

    iget-object v0, v0, LX/0F9b;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0G1q;->A04:LX/0G1q;

    if-ne v1, v0, :cond_20

    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_20

    invoke-static {v2}, LX/0efW;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_20

    iget-object v1, v4, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0D(LX/0Q8O;)V

    goto :goto_e

    :cond_20
    const/4 v3, 0x0

    goto :goto_e

    :pswitch_19
    check-cast v9, LX/0e01;

    iget-object v2, v9, LX/0e01;->A00:Landroid/view/KeyEvent;

    invoke-virtual {v2}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_21

    const/16 v0, 0x201

    invoke-virtual {v1, v0}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v1}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v2}, Landroid/view/KeyEvent;->getSource()I

    move-result v1

    const v0, 0x2000001

    if-eq v1, v0, :cond_22

    :cond_21
    :goto_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_22
    invoke-static {v2}, LX/0efW;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_21

    invoke-virtual {v2}, Landroid/view/KeyEvent;->getSource()I

    move-result v1

    const/16 v0, 0x101

    if-eq v1, v0, :cond_21

    const/16 v0, 0x13

    invoke-static {v0, v2}, LX/0G2c;->A00(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v1, v4, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v1, LX/10lz;

    const/4 v0, 0x5

    :goto_f
    invoke-interface {v1, v0}, LX/10lz;->EOm(I)Z

    move-result v3

    goto :goto_e

    :cond_23
    const/16 v0, 0x14

    invoke-static {v0, v2}, LX/0G2c;->A00(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, v4, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v1, LX/10lz;

    const/4 v0, 0x6

    goto :goto_f

    :cond_24
    const/16 v0, 0x15

    invoke-static {v0, v2}, LX/0G2c;->A00(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v1, v4, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v1, LX/10lz;

    const/4 v0, 0x3

    goto :goto_f

    :cond_25
    const/16 v0, 0x16

    invoke-static {v0, v2}, LX/0G2c;->A00(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v1, v4, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v1, LX/10lz;

    const/4 v0, 0x4

    goto :goto_f

    :cond_26
    const/16 v0, 0x17

    invoke-static {v0, v2}, LX/0G2c;->A00(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v4, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F9b;

    iget-object v0, v0, LX/0F9b;->A0N:LX/10qz;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/10qz;->GVu()V

    :cond_27
    const/4 v3, 0x1

    goto :goto_e

    :pswitch_1a
    iget-object v2, v4, LX/0D47;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/0D47;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v6, LX/0C6t;

    invoke-direct {v6, v0, v2, v1}, LX/0C6t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_1b
    iget-object v0, v4, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K97;

    iget-object v2, v0, LX/0K97;->A03:Ljava/lang/Object;

    iget-object v1, v4, LX/0D47;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/0K97;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_1c
    iget-object v3, v4, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v3, LX/0P22;

    iget-object v1, v4, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    check-cast v9, Ljava/lang/Throwable;

    sget-object v0, LX/0P22;->A0R:LX/07qf;

    iget-object v2, v3, LX/0P22;->A0J:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    if-eqz v1, :cond_28

    if-eqz v9, :cond_29

    goto :goto_10

    :cond_28
    move-object v1, v0

    goto :goto_11

    :goto_10
    :try_start_1
    instance-of v0, v9, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_29

    invoke-static {v1, v9}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_29
    :goto_11
    iput-object v1, v3, LX/0P22;->A03:Ljava/lang/Throwable;

    iget-object v1, v3, LX/0P22;->A0O:LX/07qf;

    sget-object v0, LX/0J0s;->A06:LX/0J0s;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v6

    :pswitch_1d
    iget-object v2, v4, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v2, LX/14yO;

    iget-object v1, v4, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v1, LX/00By;

    sget-object v0, LX/0P22;->A0R:LX/07qf;

    invoke-interface {v2, v9}, LX/14yO;->FpJ(Ljava/lang/Object;)V

    if-eqz v1, :cond_2e

    invoke-virtual {v1, v9}, LX/00By;->A09(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :pswitch_1e
    iget-object v7, v4, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v7, LX/0F5R;

    iget-object v0, v4, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q59;

    check-cast v9, LX/0I4e;

    iget-object v8, v0, LX/0Q59;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_12

    :pswitch_1f
    iget-object v7, v4, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v7, LX/0F5R;

    iget-object v0, v4, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C0b;

    check-cast v9, LX/0I4e;

    iget-object v8, v0, LX/0C0b;->A0G:Lkotlin/jvm/functions/Function1;

    :goto_12
    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    const/16 v13, 0x20

    shl-long/2addr v4, v13

    const-wide v11, 0xffffffffL

    instance-of v0, v7, LX/0F3S;

    if-eqz v0, :cond_2a

    move-object v1, v7

    check-cast v1, LX/0F3S;

    iget-boolean v0, v9, LX/0I4e;->A00:Z

    invoke-interface {v1, v0}, LX/0F3S;->Gi2(Z)V

    :cond_2a
    iget-wide v2, v7, LX/0F5R;->A02:J

    shr-long v0, v4, v13

    long-to-int v10, v0

    shr-long v0, v2, v13

    long-to-int v9, v0

    add-int/2addr v10, v9

    and-long/2addr v4, v11

    long-to-int v1, v4

    and-long/2addr v2, v11

    long-to-int v0, v2

    add-int/2addr v1, v0

    int-to-long v2, v10

    shl-long/2addr v2, v13

    int-to-long v0, v1

    and-long/2addr v0, v11

    or-long/2addr v0, v2

    invoke-virtual {v7, v8, v6, v0, v1}, LX/0F5R;->A0K(Lkotlin/jvm/functions/Function1;FJ)V

    goto/16 :goto_15

    :pswitch_20
    iget-object v2, v4, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G93;

    iget-object v0, v4, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F6I;

    check-cast v9, Landroid/view/MotionEvent;

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    iget-object v0, v0, LX/0F6I;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2d

    if-nez v1, :cond_2c

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_13
    iput-object v0, v2, LX/0G93;->A02:Ljava/lang/Integer;

    goto :goto_15

    :cond_2b
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_13

    :cond_2c
    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_2d
    const-string v0, "onTouchEvent"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_21
    iget-object v0, v4, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P8q;

    iget-object v1, v4, LX/0D47;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0P8q;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v0, v0, LX/0P8q;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_14
    monitor-exit v2

    goto :goto_15

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_22
    iget-object v0, v4, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P92;

    iget-object v1, v0, LX/0P92;->A00:Landroid/view/Choreographer;

    iget-object v0, v4, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_15

    :pswitch_23
    iget-object v5, v4, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/platform/WrappedComposition;

    iget-object v2, v4, LX/0D47;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    check-cast v9, LX/0I88;

    iget-boolean v0, v5, Landroidx/compose/ui/platform/WrappedComposition;->A02:Z

    if-nez v0, :cond_2e

    invoke-virtual {v9}, LX/0I88;->A02()LX/000W;

    move-result-object v0

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v3

    iput-object v2, v5, Landroidx/compose/ui/platform/WrappedComposition;->A01:LX/10AB;

    iget-object v0, v5, Landroidx/compose/ui/platform/WrappedComposition;->A00:LX/00ma;

    if-nez v0, :cond_30

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, v9, LX/0I88;->A08:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    new-instance v0, LX/0IXH;

    invoke-direct {v0, v5, v3}, LX/0IXH;-><init>(Landroidx/compose/ui/platform/WrappedComposition;LX/00ma;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2e
    :goto_15
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2f
    iput-object v3, v5, Landroidx/compose/ui/platform/WrappedComposition;->A00:LX/00ma;

    invoke-virtual {v3, v5}, LX/00ma;->A05(LX/000E;)V

    goto :goto_15

    :cond_30
    invoke-virtual {v3}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A02:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v4, v5, Landroidx/compose/ui/platform/WrappedComposition;->A03:LX/112z;

    const/4 v0, 0x6

    new-instance v3, LX/0D5G;

    invoke-direct {v3, v0, v2, v9, v5}, LX/0D5G;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x66c1ecc8

    const/4 v1, 0x1

    new-instance v0, LX/06kz;

    invoke-direct {v0, v2, v1, v3}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    invoke-interface {v4, v0}, LX/112z;->G7R(LX/10AB;)V

    goto :goto_15

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
