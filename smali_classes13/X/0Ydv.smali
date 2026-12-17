.class public final LX/0Ydv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Ydv;->$t:I

    iput-object p1, p0, LX/0Ydv;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0Ydv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget v0, p0, LX/0Ydv;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ydv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PPg;

    iget-object v1, p0, LX/0Ydv;->A01:Ljava/lang/String;

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v2

    iget-object v0, v3, LX/0PPg;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_0

    move v1, v2

    :cond_0
    iget-object v0, v3, LX/0PPg;->A00:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v2

    iget-object v1, p0, LX/0Ydv;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    const-string v0, "translationX"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ydv;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x4b6c0433    # 1.5467571E7f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    return-void

    :sswitch_1
    const-string v0, "translationY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ydv;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x78049a4f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void

    :sswitch_2
    const-string v0, "scaleX"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ydv;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x3fd79fde

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    return-void

    :sswitch_3
    const-string v0, "scaleY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ydv;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x2f7506c9

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    return-void

    :sswitch_4
    const-string v0, "rotation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ydv;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x7dda7510

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    return-void

    :sswitch_5
    const-string v0, "alpha"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ydv;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x5d44c7dc

    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x490b9c39 -> :sswitch_0
        -0x490b9c38 -> :sswitch_1
        -0x3621dfb2 -> :sswitch_2
        -0x3621dfb1 -> :sswitch_3
        -0x266f082 -> :sswitch_4
        0x589b15e -> :sswitch_5
    .end sparse-switch
.end method
