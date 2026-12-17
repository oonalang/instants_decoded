.class public final LX/0ASO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0ASO;->$t:I

    iput-object p1, p0, LX/0ASO;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0ASO;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget v1, p0, LX/0ASO;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const v0, 0x29eacfce

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v6, p0, LX/0ASO;->A01:Ljava/lang/Object;

    check-cast v6, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0f:LX/030x;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2747b345

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    iget v1, p0, LX/0ASO;->A00:I

    const-string v0, "android_purge_26_q2_ClipsEditMetadataController_showCommentQuizDeletionDialog"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iget-object v5, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v3

    const v0, 0x7f131977

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    const v2, 0x7f131976

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v5, v3, v0, v2}, LX/0119;->A0k(Landroid/content/Context;LX/0AME;Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0AME;->A04()V

    const v0, 0x7f131d25

    invoke-static {v3, v6, v1, v0}, LX/0AQP;->A03(LX/0AME;Ljava/lang/Object;II)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    :cond_0
    const v0, -0x120f9bae

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    return-void

    :cond_1
    const v0, -0x4df16041

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0ASO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OXT;

    iget-object v1, v0, LX/0OXT;->A00:Landroidx/viewpager/widget/ViewPager;

    iget v0, p0, LX/0ASO;->A00:I

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    const v0, -0x48e69f05

    goto :goto_0

    :cond_2
    const v0, -0x217fca0e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0ASO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0ASO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x294afeb1

    goto :goto_0

    :cond_3
    const v0, -0x701d55d6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0ASO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0AME;

    iget-object v2, v3, LX/0AME;->A00:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v2, :cond_4

    iget-object v1, v3, LX/0AME;->A0R:Landroid/app/Dialog;

    iget v0, p0, LX/0ASO;->A00:I

    invoke-interface {v2, v1, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_4
    iget-object v0, v3, LX/0AME;->A0R:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, -0x5e71686a

    goto :goto_0

    :cond_5
    const v0, -0x15a0e5c1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0ASO;->A01:Ljava/lang/Object;

    check-cast v0, LX/01LO;

    iget-object v1, v0, LX/01LO;->A00:LX/0Ifn;

    if-eqz v1, :cond_6

    iget v0, p0, LX/0ASO;->A00:I

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, p1, v0}, LX/0Ifn;->FJV(Landroid/view/View;I)V

    :cond_6
    const v0, -0x7dc808fb

    goto :goto_0
.end method
