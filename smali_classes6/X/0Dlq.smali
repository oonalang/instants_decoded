.class public final LX/0Dlq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iko;


# instance fields
.field public final synthetic A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;


# direct methods
.method public constructor <init>(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V
    .locals 0

    iput-object p1, p0, LX/0Dlq;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EtS(Z)V
    .locals 5

    iget-object v4, p0, LX/0Dlq;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    if-eqz p1, :cond_5

    sget-object v0, LX/00fK;->A0A:LX/00fK;

    :goto_0
    iput-object v0, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A08:LX/00fK;

    iget-object v3, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->addGenAILabelStubber:LX/0oaZ;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/0114;->A03(I)I

    move-result v0

    invoke-interface {v3, v0}, LX/0oaZ;->setVisibility(I)V

    if-nez p1, :cond_0

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0y(Landroid/view/View;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :cond_0
    iget-object v0, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->replaceGenAILabelStubber:LX/0oaZ;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    if-eqz p1, :cond_2

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0y(Landroid/view/View;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :cond_2
    iget-object v1, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v0, -0x1cbaa9fe

    invoke-static {v1, v0, v2}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0EqG;->A00(LX/06cn;)LX/00fK;

    move-result-object v1

    :goto_1
    iget-object v0, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A08:LX/00fK;

    if-eq v1, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1E:Z

    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1A(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/00fK;->A09:LX/00fK;

    goto :goto_0
.end method
