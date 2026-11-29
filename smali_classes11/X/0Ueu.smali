.class public final LX/0Ueu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ayl;


# instance fields
.field public final synthetic A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;


# direct methods
.method public constructor <init>(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V
    .locals 0

    iput-object p1, p0, LX/0Ueu;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8U(Z)V
    .locals 5

    iget-object v4, p0, LX/0Ueu;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    if-eqz p1, :cond_6

    sget-object v0, LX/00eu;->A0A:LX/00eu;

    :goto_0
    iput-object v0, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A08:LX/00eu;

    iget-object v3, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->addGenAILabelStubber:LX/18zP;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-interface {v3, v0}, LX/18zP;->setVisibility(I)V

    if-nez p1, :cond_1

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0l(Landroid/view/View;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :cond_1
    iget-object v0, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->replaceGenAILabelStubber:LX/18zP;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-interface {v0, v1}, LX/18zP;->setVisibility(I)V

    if-eqz p1, :cond_3

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0l(Landroid/view/View;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :cond_3
    iget-object v1, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_5

    const v0, -0x1cbaa9fe

    invoke-static {v1, v0, v2}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0HzE;->A00(LX/06cp;)LX/00eu;

    move-result-object v1

    :goto_1
    iget-object v0, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A08:LX/00eu;

    if-eq v1, v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    iput-boolean v2, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1E:Z

    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0x(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, LX/00eu;->A09:LX/00eu;

    goto :goto_0
.end method
