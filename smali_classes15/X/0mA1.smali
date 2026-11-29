.class public final LX/0mA1;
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

    iput p2, p0, LX/0mA1;->$t:I

    iput-object p1, p0, LX/0mA1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/0mA1;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0mA1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NYq;

    iget-object v0, v0, LX/0NYq;->A04:LX/0BX7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BX7;->A03()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0mA1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D2R;

    iget-object v2, v0, LX/0D2R;->A0D:LX/0mln;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0mA1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D2H;

    iget-object v2, v0, LX/0D2H;->A01:LX/0mln;

    :goto_0
    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00C1;->A00(J)D

    move-result-wide v0

    iput-wide v0, v2, LX/0mln;->A00:D

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0mA1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-boolean v0, v2, LX/0C6e;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0C6e;->A06:Z

    iget-object v1, v2, LX/0C6e;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, v2, LX/0C6e;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v3, v2, LX/0C6e;->A01:Landroid/os/Handler;

    iget-object v2, v2, LX/0C6e;->A04:Ljava/lang/Runnable;

    const-wide/16 v0, 0x9c4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0mA1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mAW;

    iget-object v0, v1, LX/0mAW;->A07:LX/0DBe;

    invoke-virtual {v0, v1}, LX/0DBe;->A0E(LX/0LxS;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/0mA1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0llO;

    iget-object v1, v2, LX/0llO;->A02:Landroid/os/Handler;

    iget-object v0, v2, LX/0llO;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/0llO;->A02(LX/0llO;)V

    iget-object v1, v2, LX/0llO;->A03:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0llO;->A06:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0llO;->A05:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iput-object v1, v2, LX/0llO;->A06:Landroid/view/ViewTreeObserver;

    :cond_1
    invoke-static {v2}, LX/0llO;->A01(LX/0llO;)V

    return-void

    :pswitch_8
    sget-object v0, LX/0lcL;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lcL;

    iget-object v3, p0, LX/0mA1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    const-wide/16 v1, 0xbb8

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0lcL;->A00(LX/0mln;JZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_8
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 6

    iget v0, p0, LX/0mA1;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0mA1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NYq;

    iget-object v0, v0, LX/0NYq;->A04:LX/0BX7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BX7;->A04()V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mA1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0joZ;

    iget-object v0, v2, LX/0joZ;->A02:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jjt;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0joZ;->A01:LX/0mA1;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, LX/0jjt;->A01()V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0mA1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iqM;

    iget-boolean v0, v2, LX/0iqM;->A02:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0iqM;->A02:Z

    iget-object v0, v2, LX/0iqM;->A01:LX/0mGA;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/0mGA;->A02:Z

    invoke-static {v0}, LX/0mGA;->A00(LX/0mGA;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0iqM;->A01:LX/0mGA;

    iget-object v1, v2, LX/0iqM;->A00:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_0

    iput-object v0, v2, LX/0iqM;->A00:Landroid/view/View$OnAttachStateChangeListener;

    iget-object v0, v2, LX/0iqM;->A04:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mA1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ldB;

    iget-object v0, v1, LX/0ldB;->A02:Landroid/view/View;

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, LX/0ldB;->A01()V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mA1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0leG;

    iget-object v0, v1, LX/0leG;->A00:Landroid/view/View;

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, LX/0leG;->A01()V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0mA1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mAW;

    iget-object v0, v1, LX/0mAW;->A07:LX/0DBe;

    invoke-virtual {v0, v1}, LX/0DBe;->A0F(LX/0LxS;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0mA1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0llO;

    iget-object v1, v0, LX/0llO;->A02:Landroid/os/Handler;

    iget-object v0, v0, LX/0llO;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_9
    sget-object v0, LX/0lcL;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lcL;

    iget-object v4, p0, LX/0mA1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mln;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v3, v5, LX/0lcL;->A02:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/0lcL;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0}, LX/0mln;->A0u(ZZ)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0mA1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-virtual {v0}, LX/0C6e;->A00()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method
