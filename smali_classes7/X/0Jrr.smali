.class public final LX/0Jrr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Maz;


# instance fields
.field public A00:Landroid/view/animation/Animation;

.field public A01:Landroid/view/animation/Animation;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:Landroid/widget/FrameLayout;

.field public A04:LX/0DeZ;

.field public A05:LX/0DeZ;

.field public A06:LX/0oaZ;

.field public A07:LX/0MaD;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method private final A00()Landroid/view/View;
    .locals 8

    iget-object v1, p0, LX/0Jrr;->A06:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v6

    if-nez v0, :cond_0

    const v0, 0x7f0b0f43

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, LX/0Jrr;->A0A:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x352fbb9b

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b1c2d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    const v7, 0x7f0b1c2e

    invoke-static {v2, v7}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f0807b9

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v2}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v1

    const/4 v5, 0x1

    iput-boolean v5, v1, LX/0jCz;->A07:Z

    const/16 v0, 0x2d

    invoke-static {v1, p0, v0}, LX/06HT;->A00(LX/0jCz;Ljava/lang/Object;I)V

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/0jCz;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    iput-object v2, p0, LX/0Jrr;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f132a0d

    invoke-static {v3, v2, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    const v0, 0x7f0b323d

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1c2d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-static {v2, v7}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f080cfd

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v2, v5}, LX/0133;->A0m(Landroid/view/View;Z)LX/0jCz;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, p0, v0}, LX/06HT;->A00(LX/0jCz;Ljava/lang/Object;I)V

    iput-object v4, v1, LX/0jCz;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    iput-object v2, p0, LX/0Jrr;->A03:Landroid/widget/FrameLayout;

    const v0, 0x7f13564d

    invoke-static {v3, v2, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    :cond_0
    return-object v6
.end method


# virtual methods
.method public final DmR()Z
    .locals 2

    invoke-virtual {p0}, LX/0Jrr;->E6d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0}, LX/0Jrr;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0Jrr;->A01:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final E6d()Z
    .locals 1

    iget-object v0, p0, LX/0Jrr;->A06:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GW2(Landroid/view/View;LX/0MaD;Z)V
    .locals 3

    invoke-virtual {p0}, LX/0Jrr;->E6d()Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p2, p0, LX/0Jrr;->A07:LX/0MaD;

    invoke-direct {p0}, LX/0Jrr;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x11469057

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Jrr;->A03:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    if-nez p3, :cond_0

    const/4 v2, 0x4

    :cond_0
    const v0, 0x2350f3ec

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    invoke-direct {p0}, LX/0Jrr;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0Jrr;->A00:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    return-void
.end method
