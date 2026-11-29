.class public final LX/0QVq;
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

    iput p2, p0, LX/0QVq;->$t:I

    iput-object p1, p0, LX/0QVq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    iget v1, p0, LX/0QVq;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0QVq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HES;

    invoke-static {v0, p2}, LX/0HES;->A05(LX/0HES;Z)V

    iget-object v0, v0, LX/0HES;->A0M:LX/0HHS;

    iget-object v0, v0, LX/0HHS;->A04:LX/07ya;

    invoke-static {v0, p2}, LX/07ya;->A01(LX/07ya;Z)V

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_0

    iget-object v0, p0, LX/0QVq;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A16(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :cond_2
    if-nez p2, :cond_0

    iget-object v1, p0, LX/0QVq;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-virtual {v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    invoke-static {v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0QVq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HER;

    iget-boolean v0, v2, LX/0HER;->A0b:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0HER;->A0C:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x20

    if-eqz p2, :cond_4

    const/16 v0, 0x30

    :cond_4
    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_5
    iget-object v0, v2, LX/0HER;->A0V:LX/0HHS;

    iget-object v0, v0, LX/0HHS;->A04:LX/07ya;

    invoke-static {v0, p2}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v0, v2, LX/0HER;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0223;->A0a(Lcom/instagram/common/session/UserSession;)LX/0PRH;

    move-result-object v1

    if-eqz p2, :cond_6

    const-string v0, "CAPTION_EDITING_ENTERED"

    :goto_0
    invoke-virtual {v1, v0}, LX/0PRH;->A04(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v0, "CAPTION_EDITING_FINISHED"

    goto :goto_0
.end method
