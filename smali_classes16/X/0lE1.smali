.class public final LX/0lE1;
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

    iput p2, p0, LX/0lE1;->$t:I

    iput-object p1, p0, LX/0lE1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget v1, p0, LX/0lE1;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0lE1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C85;

    iget-boolean v0, v2, LX/0C85;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0C85;->A06:Z

    iget-object v1, v2, LX/0C85;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, v2, LX/0C85;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v3, v2, LX/0C85;->A01:Landroid/os/Handler;

    iget-object v2, v2, LX/0C85;->A04:Ljava/lang/Runnable;

    const-wide/16 v0, 0x9c4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0lE1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xf3;

    invoke-static {v1}, LX/0Xf3;->A04(LX/0Xf3;)LX/0RWs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Xf3;->A0C(LX/0Xf3;)V

    invoke-static {v1}, LX/0Xf3;->A0F(LX/0Xf3;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0lE1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dJ1;

    iget-object v2, v3, LX/0dJ1;->A07:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v3, LX/0dJ1;->A02:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0dJ1;->A0C:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v1, p0, LX/0lE1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ibq;

    iget-object v0, v1, LX/0ibq;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {v1}, LX/0ibq;->A01(LX/0ibq;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0lE1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lJo;

    iget-object v0, v1, LX/0lJo;->A07:LX/0DeZ;

    invoke-virtual {v0, v1}, LX/0DeZ;->A0E(LX/0Mbc;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    iget v0, p0, LX/0lE1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0lE1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C85;

    invoke-virtual {v0}, LX/0C85;->A00()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0lE1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0krP;

    iget-object v0, v0, LX/0krP;->A0B:LX/0aLe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aLe;->A01:LX/0iTl;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0iTl;->A01:LX/02su;

    const v2, 0x1332cdb

    iget v1, v0, LX/0iTl;->A00:I

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lE1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0czQ;

    iget-object v0, v1, LX/0czQ;->A00:Landroid/view/View;

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, LX/0czQ;->A00()V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lE1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dGZ;

    iget-object v0, v2, LX/0dGZ;->A02:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d8k;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0dGZ;->A01:LX/0lE1;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, LX/0d8k;->A01()V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0lE1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ibq;

    iget-object v0, v0, LX/0ibq;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0lE1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d5l;

    iget-boolean v0, v2, LX/0d5l;->A02:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0d5l;->A02:Z

    iget-object v0, v2, LX/0d5l;->A01:LX/0lPO;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/0lPO;->A02:Z

    invoke-static {v0}, LX/0lPO;->A00(LX/0lPO;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0d5l;->A01:LX/0lPO;

    iget-object v1, v2, LX/0d5l;->A00:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_0

    iput-object v0, v2, LX/0d5l;->A00:Landroid/view/View$OnAttachStateChangeListener;

    iget-object v0, v2, LX/0d5l;->A04:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lE1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nPI;

    iget-object v0, v2, LX/0nPI;->A11:LX/0lE1;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v2, LX/0nPI;->A1C:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0nPI;->A1B:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/0nPI;->A0I(Landroid/view/View;)V

    iget-object v0, v2, LX/0nPI;->A0I:Landroid/view/View;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0nPI;->A0I:Landroid/view/View;

    iget-object v0, v2, LX/0nPI;->A1E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0nqO;

    invoke-direct {v0, v2}, LX/0nqO;-><init>(LX/0nPI;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lE1;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0lE1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dJ1;

    iget v0, v1, LX/0dJ1;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0dJ1;->A01:I

    sget-object v0, LX/0dJ1;->A0C:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0lE1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lJo;

    iget-object v0, v1, LX/0lJo;->A07:LX/0DeZ;

    invoke-virtual {v0, v1}, LX/0DeZ;->A0F(LX/0Mbc;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0lE1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0lE1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xf3;

    invoke-static {v0}, LX/0Xf3;->A0E(LX/0Xf3;)V

    invoke-static {v0}, LX/0Xf3;->A07(LX/0Xf3;)LX/0cix;

    move-result-object v2

    iget-boolean v0, v2, LX/0cix;->A06:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0cix;->A02:Landroid/view/View;

    iget-object v0, v2, LX/0cix;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0cix;->A06:Z

    :cond_2
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/0cix;->A01:J

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0lE1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sro;

    invoke-static {v0}, LX/0Sro;->A00(LX/0Sro;)V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0lE1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RWn;

    invoke-virtual {v0}, LX/0RWn;->A00()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_9
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
