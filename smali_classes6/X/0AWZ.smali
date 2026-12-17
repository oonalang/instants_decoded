.class public final LX/0AWZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0AWZ;->$t:I

    iput-object p1, p0, LX/0AWZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    iget v1, p0, LX/0AWZ;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06fw;->A0Y(Landroid/view/View;)V

    iget-object v0, p0, LX/0AWZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01TF;

    iget-object v1, v0, LX/01TF;->A01:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_0

    iget-object v0, p0, LX/0AWZ;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1J(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :cond_2
    if-nez p2, :cond_0

    iget-object v1, p0, LX/0AWZ;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-virtual {v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    invoke-static {v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0AWZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Nf;

    invoke-static {v0, p2}, LX/06Nf;->A06(LX/06Nf;Z)V

    iget-object v0, v0, LX/06Nf;->A0M:LX/06Pr;

    iget-object v0, v0, LX/06Pr;->A04:LX/07qf;

    invoke-static {v0, p2}, LX/07qf;->A01(LX/07qf;Z)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0AWZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Nb;

    iget-boolean v0, v2, LX/06Nb;->A0b:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/06Nb;->A0C:LX/06lg;

    invoke-static {v0}, LX/00I2;->A0A(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x20

    if-eqz p2, :cond_5

    const/16 v0, 0x30

    :cond_5
    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_6
    iget-object v0, v2, LX/06Nb;->A0V:LX/06Pr;

    iget-object v0, v0, LX/06Pr;->A04:LX/07qf;

    invoke-static {v0, p2}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v2, LX/06Nb;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AHB;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHB;

    move-result-object v1

    if-eqz p2, :cond_7

    const-string v0, "CAPTION_EDITING_ENTERED"

    :goto_0
    invoke-virtual {v1, v0}, LX/0AHB;->A05(Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v0, "CAPTION_EDITING_FINISHED"

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0AWZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bgr;

    iget-object v0, v0, LX/0bgr;->A01:LX/0YlL;

    invoke-virtual {v0, p1, p2}, LX/0YlL;->onFocusChange(Landroid/view/View;Z)V

    return-void
.end method
