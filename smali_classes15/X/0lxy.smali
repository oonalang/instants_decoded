.class public final LX/0lxy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0lxy;->$t:I

    iput-object p3, p0, LX/0lxy;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lxy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0lxy;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0lxy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D7a;

    iget-object v2, p0, LX/0lxy;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-virtual {v0}, LX/0D7a;->G6q()V

    invoke-virtual {v2}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ZR0;->A02:LX/0ZR0;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0ZR0;->A04:LX/0ZR0;

    :goto_0
    invoke-virtual {v2, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0ZR0;->A05:LX/0ZR0;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0lxy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZTn;

    iget-object v1, v0, LX/0ZTn;->A07:Ljava/util/Set;

    iget-object v0, p0, LX/0lxy;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LX/0lxy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0lxy;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x32700fad

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, -0x5e25682f

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    :goto_0
    iget-object v0, p0, LX/0lxy;->A00:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0lxy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a5S;

    iget-object v1, v0, LX/0a5S;->A08:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lxy;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0lxy;->A01:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0lxy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lxy;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0lxy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZTn;

    iget-object v1, v0, LX/0ZTn;->A07:Ljava/util/Set;

    iget-object v0, p0, LX/0lxy;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0lxy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D7a;

    iget-object v2, p0, LX/0lxy;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-virtual {v0}, LX/0D7a;->G6q()V

    invoke-virtual {v2}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ZR0;->A02:LX/0ZR0;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0ZR0;->A04:LX/0ZR0;

    :goto_2
    invoke-virtual {v2, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, LX/0ZR0;->A05:LX/0ZR0;

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0lxy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lxy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WTA;

    invoke-static {v0}, LX/0WTA;->A06(LX/0WTA;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0lxy;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0lxy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lxy;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
