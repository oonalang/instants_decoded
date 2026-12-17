.class public final LX/0Y0A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Y0A;->$t:I

    iput-object p3, p0, LX/0Y0A;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Y0A;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    iget v1, p0, LX/0Y0A;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0Y0A;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ult;

    iget-object v1, v2, LX/0Ult;->A03:LX/0CR9;

    iget-object v0, p0, LX/0Y0A;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Ult;->A03:LX/0CR9;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0Y0A;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DxR()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BsF()I

    move-result v1

    iget-object v0, p0, LX/0Y0A;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XfX;

    invoke-static {p1, v0}, LX/0XfX;->A00(Landroid/view/View;LX/0XfX;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {p1, v1}, LX/06fw;->A0a(Landroid/view/View;I)V

    return-void

    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0Y0A;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mE3;

    iget-object v3, v0, LX/0mE3;->A06:LX/0hy1;

    iget-object v2, p0, LX/0Y0A;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0hy1;->A00:Landroidx/fragment/app/Fragment;

    if-ne v2, v0, :cond_0

    iput-boolean v1, v3, LX/0hy1;->A01:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0hy1;->A00:Landroidx/fragment/app/Fragment;

    return-void

    :cond_3
    iget-object v1, p0, LX/0Y0A;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v0, p0, LX/0Y0A;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0LBE;->A01(Lcom/google/android/material/appbar/AppBarLayout;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
