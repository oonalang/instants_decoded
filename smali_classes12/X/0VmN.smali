.class public abstract LX/0VmN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lq0;


# instance fields
.field public A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0VmN;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final F7S(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v1

    if-nez p2, :cond_2

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/0VmN;->A00:Ljava/lang/Integer;

    if-eq v0, v2, :cond_c

    move-object v4, p0

    instance-of v0, p0, LX/0L8f;

    if-eqz v0, :cond_a

    check-cast v4, LX/0L8f;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v5, :cond_1

    const v0, 0x100cc

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pV;

    iget-object v1, v4, LX/0L8f;->A01:Landroid/transition/Scene;

    :goto_1
    invoke-virtual {v0, v1}, LX/07pV;->A00(Landroid/transition/Scene;)V

    :cond_0
    iget-object v4, v4, LX/0L8f;->A02:LX/0HWi;

    iget-object v1, v4, LX/0HWi;->A01:Landroid/view/ViewGroup;

    const-string/jumbo v6, "useInCameraButtonViewGroup"

    if-nez v1, :cond_4

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    const v0, 0x100cc

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pV;

    iget-object v1, v4, LX/0L8f;->A00:Landroid/transition/Scene;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lt v0, v1, :cond_3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const v0, 0x7f0b3361

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f081940

    const v0, 0x37045df9

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    iget-object v1, v4, LX/0HWi;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_5

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7f0b3365

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    iget-object v0, v4, LX/0HWi;->A01:Landroid/view/ViewGroup;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/00Ey;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, v4, LX/0HWi;->A01:Landroid/view/ViewGroup;

    if-nez v0, :cond_7

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08108b

    invoke-static {v1, v3, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    if-ne v2, v5, :cond_c

    iget-object v1, v4, LX/0HWi;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_8

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x7f0b3366

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v0, v4, LX/0HWi;->A01:Landroid/view/ViewGroup;

    if-nez v0, :cond_9

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v3, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f135634

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v3, v5}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_a
    instance-of v0, p0, LX/0L8h;

    if-eqz v0, :cond_e

    check-cast v4, LX/0L8h;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_d

    const v0, 0x100cc

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pV;

    iget-object v1, v4, LX/0L8h;->A01:Landroid/transition/Scene;

    :goto_2
    invoke-virtual {v0, v1}, LX/07pV;->A00(Landroid/transition/Scene;)V

    :cond_b
    iget-object v1, v4, LX/0L8h;->A02:Landroid/view/View;

    const v0, 0x7f0b3365

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    iget-object v0, v4, LX/0L8h;->A03:LX/05BR;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f080e0b

    invoke-static {v1, v3, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_c
    :goto_3
    iput-object v2, p0, LX/0VmN;->A00:Ljava/lang/Integer;

    return-void

    :cond_d
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_b

    const v0, 0x100cc

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pV;

    iget-object v1, v4, LX/0L8h;->A00:Landroid/transition/Scene;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_e
    check-cast v4, LX/0L8e;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_f

    const v0, 0x100cc

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pV;

    iget-object v1, v4, LX/0L8e;->A01:Landroid/transition/Scene;

    :goto_4
    invoke-virtual {v0, v1}, LX/07pV;->A00(Landroid/transition/Scene;)V

    goto :goto_3

    :cond_f
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_c

    const v0, 0x100cc

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pV;

    iget-object v1, v4, LX/0L8e;->A00:Landroid/transition/Scene;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_4
.end method
