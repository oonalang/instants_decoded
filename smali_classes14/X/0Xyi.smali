.class public final LX/0Xyi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0Xyi;->$t:I

    iput-object p1, p0, LX/0Xyi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    iget v1, p0, LX/0Xyi;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xyi;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lZ;

    iget-boolean v0, v1, LX/06lZ;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/06lZ;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06lZ;->A05:LX/0mTC;

    invoke-virtual {v0}, LX/0mTC;->A00()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Xyi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cFN;

    iget-object v0, v2, LX/0cFN;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    iput-boolean v1, v2, LX/0cFN;->A07:Z

    iget-object v1, v2, LX/0cFN;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/0cFN;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, v2, LX/0cFN;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0cFN;->A01(LX/0cFN;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0Xyi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K4O;

    iget-object v3, v4, LX/0K4O;->A09:LX/06GU;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0K4O;->A0A:LX/0PJ7;

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0K4O;->A07:LX/0GNG;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06GU;->E0b()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    new-instance v2, LX/0FjO;

    invoke-direct {v2, v0, v1, v3, v4}, LX/0FjO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v4, LX/0K4O;->A09:LX/06GU;

    new-instance v1, LX/0PJ7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0PJ7;->A01:LX/06GU;

    iput-object v2, v1, LX/0PJ7;->A00:LX/0Mfd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0K4O;->A0A:LX/0PJ7;

    invoke-virtual {v3, v2}, LX/06GU;->ANK(LX/0Mfd;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Xyi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cp0;

    invoke-static {v0}, LX/0cp0;->A03(LX/0cp0;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0Xyi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L8p;

    invoke-virtual {v0}, LX/0L8p;->A0P()V

    return-void

    :cond_6
    invoke-static {v1, v4}, LX/0K4O;->A03(LX/0mDo;LX/0K4O;)V

    iget-object v1, v4, LX/0CWI;->A01:LX/0C2X;

    const v0, -0x3778552b

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/0Xyi;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Xyi;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lZ;

    iget-object v0, v1, LX/06lZ;->A05:LX/0mTC;

    invoke-virtual {v0}, LX/0mTC;->A01()V

    invoke-static {v1}, LX/06lZ;->A00(LX/06lZ;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/0Xyi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K4O;

    iget-object v2, v1, LX/0K4O;->A0A:LX/0PJ7;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0K4O;->A0A:LX/0PJ7;

    iget-object v1, v2, LX/0PJ7;->A01:LX/06GU;

    iget-object v0, v2, LX/0PJ7;->A00:LX/0Mfd;

    invoke-virtual {v1, v0}, LX/06GU;->FtM(LX/0Mfd;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Xyi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cFN;

    iget-object v0, v2, LX/0cFN;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0cFN;->A07:Z

    iget-object v1, v2, LX/0cFN;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/0cFN;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v0, v2, LX/0cFN;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0cFN;->A01(LX/0cFN;Ljava/util/Iterator;)V

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0Xyi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cp0;

    iget-object v1, v4, LX/0cp0;->A03:LX/00ma;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0cp0;->A04:LX/000F;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v4, LX/0cp0;->A03:LX/00ma;

    iget-object v0, v4, LX/0cp0;->A0E:LX/0Qt7;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0Qt7;->A02:LX/0QW1;

    iget-object v2, v0, LX/0Qt7;->A04:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0QW1;->A01:Ljava/lang/Object;

    if-ne v0, v2, :cond_3

    iput-boolean v1, v3, LX/0QW1;->A09:Z

    iput-boolean v1, v3, LX/0QW1;->A08:Z

    iget-object v0, v3, LX/0QW1;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_3
    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0cp0;->A0Q:Z

    iget-boolean v0, v4, LX/0cp0;->A0S:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0cp0;->A0L:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v4, LX/0cp0;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-boolean v3, v4, LX/0cp0;->A0S:Z

    :cond_4
    iget-object v2, v4, LX/0cp0;->A09:LX/0V0J;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0cp0;->A0G:Ljava/lang/Object;

    iget-boolean v0, v4, LX/0cp0;->A0R:Z

    invoke-virtual {v2, v1, v0, v3, v3}, LX/0V0J;->A02(Ljava/lang/Object;ZZZ)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0Xyi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aJY;

    iget-object v0, v0, LX/0aJY;->A07:LX/0XPz;

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0Xyi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aJs;

    iget-object v0, v0, LX/0aJs;->A09:LX/0XPz;

    :goto_1
    invoke-virtual {v0}, LX/0XPz;->A04()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0Xyi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R0C;

    invoke-virtual {v0}, LX/0R0C;->A00()V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0Xyi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L8p;

    invoke-virtual {v0}, LX/0L8p;->A0P()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_2
    .end packed-switch
.end method
