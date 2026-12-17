.class public final LX/0clm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/widget/FrameLayout;

.field public final synthetic A01:LX/05k4;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/05k4;)V
    .locals 0

    iput-object p2, p0, LX/0clm;->A01:LX/05k4;

    iput-object p1, p0, LX/0clm;->A00:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0clm;->A01:LX/05k4;

    iget-object v5, p0, LX/0clm;->A00:Landroid/widget/FrameLayout;

    iget-object v6, v0, LX/05k4;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v1

    iget-object v4, v0, LX/05k4;->A02:Landroid/widget/FrameLayout;

    if-nez v4, :cond_0

    invoke-static {v6}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v4

    iput-object v4, v0, LX/05k4;->A02:Landroid/widget/FrameLayout;

    :cond_0
    const/4 v0, -0x1

    invoke-static {v4, v0}, LX/0136;->A1A(Landroid/view/View;I)V

    const v0, 0x106000b

    if-eqz v1, :cond_1

    const v0, 0x106000c

    :cond_1
    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x1c2b7ba4

    invoke-static {v1, v4, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v1, LX/0MJ8;->A02:LX/0MJ8;

    new-instance v0, LX/0ab9;

    invoke-direct {v0, v6, v1}, LX/0ab9;-><init>(Landroid/content/Context;LX/0MJ8;)V

    invoke-virtual {v0}, LX/0ab9;->Du3()Z

    move-result v1

    sget-object v0, LX/0XOV;->A0u:LX/0XOV;

    invoke-static {v0, v1}, LX/02zi;->A02(LX/0XOV;Z)I

    move-result v3

    const/4 v1, 0x0

    const/16 v0, 0x8

    new-array v2, v0, [F

    invoke-static {v2, v1}, LX/013P;->A1P([FF)V

    invoke-static {v2, v1}, LX/013P;->A1Q([FF)V

    const v1, 0x3da3d70a    # 0.08f

    new-instance v0, LX/0H91;

    invoke-direct {v0, v6, v2, v1, v3}, LX/0H91;-><init>(Landroid/content/Context;[FFI)V

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
