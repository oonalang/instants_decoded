.class public final LX/08bX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/widget/ImageView;

.field public A02:LX/12zI;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/08bX;->A01:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08bX;->A02:LX/12zI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12zI;->pause()V

    iget-object v1, p0, LX/08bX;->A02:LX/12zI;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12zI;->G1j(F)LX/12zI;

    :cond_0
    iget-object v1, p0, LX/08bX;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x580548c9

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final A01(Landroid/animation/Animator$AnimatorListener;)V
    .locals 2

    iget-object v1, p0, LX/08bX;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/08bX;->A02:LX/12zI;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/12zI;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x7ade677a

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/08bX;->A02:LX/12zI;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12zI;->AN5(Landroid/animation/Animator$AnimatorListener;)LX/12zI;

    :cond_0
    iget-object v1, p0, LX/08bX;->A02:LX/12zI;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12zI;->G1j(F)LX/12zI;

    :cond_1
    iget-object v0, p0, LX/08bX;->A02:LX/12zI;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/12zI;->Fj0()V

    :cond_2
    return-void
.end method

.method public final A02(Landroid/widget/ImageView;Ljava/lang/Integer;)V
    .locals 3

    iput-object p1, p0, LX/08bX;->A01:Landroid/widget/ImageView;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, LX/08bX;->A00:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const v0, 0x7f081773

    :goto_0
    invoke-static {v1, v0}, LX/0me7;->A01(Landroid/content/Context;I)LX/0WEX;

    move-result-object v1

    :goto_1
    iput-object v1, p0, LX/08bX;->A02:LX/12zI;

    iget-object v0, p0, LX/08bX;->A01:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v2, p0, LX/08bX;->A02:LX/12zI;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/0ANM;

    invoke-direct {v0, p0, v1}, LX/0ANM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/12zI;->AN5(Landroid/animation/Animator$AnimatorListener;)LX/12zI;

    :cond_1
    return-void

    :pswitch_1
    const v0, 0x7f120031

    goto :goto_2

    :pswitch_2
    const v0, 0x7f0814e9

    goto :goto_0

    :pswitch_3
    const v0, 0x7f080940

    goto :goto_0

    :pswitch_4
    const v0, 0x7f1200e0

    :goto_2
    invoke-static {v1, v0}, LX/0me7;->A02(Landroid/content/Context;I)LX/0G6g;

    move-result-object v1

    goto :goto_1

    :pswitch_5
    const v0, 0x7f08175d

    goto :goto_0

    :pswitch_6
    const v0, 0x7f081774

    goto :goto_0

    :pswitch_7
    const v0, 0x7f08178b

    goto :goto_0

    :pswitch_8
    const v0, 0x7f081789

    goto :goto_0

    :pswitch_9
    const v0, 0x7f08178a

    goto :goto_0

    :pswitch_a
    const v0, 0x7f081788

    goto :goto_0

    :pswitch_b
    const v0, 0x7f081768

    goto :goto_0

    :pswitch_c
    const v0, 0x7f081767

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
