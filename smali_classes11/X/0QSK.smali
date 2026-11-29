.class public final LX/0QSK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QSK;->$t:I

    iput-object p1, p0, LX/0QSK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget v2, p0, LX/0QSK;->$t:I

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    iget-object v0, p0, LX/0QSK;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    if-eq v2, v1, :cond_1

    iget-object v1, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->postOverlayView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0xd9d8ced

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1x:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    invoke-static {v1}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A04(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)V

    iget-boolean v1, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1G:Z

    if-eqz v1, :cond_2

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0w(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A12()Z

    return-void

    :cond_3
    iget-object v0, p0, LX/0QSK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void
.end method
