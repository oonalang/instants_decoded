.class public final LX/0QBm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A02:LX/0oaZ;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/14dz;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0oaZ;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p3, p1, p4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0QBm;->A02:LX/0oaZ;

    iput-object p1, p0, LX/0QBm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0QBm;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0QBm;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v1, 0x3

    new-instance v0, LX/0kag;

    invoke-direct {v0, p0, v1}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0QBm;->A04:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v5, p0, LX/0QBm;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p0, LX/0QBm;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mcj;

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    const/4 v3, 0x1

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/0ODq;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;I)V

    :goto_0
    iget-object v0, p0, LX/0QBm;->A02:LX/0oaZ;

    invoke-static {v0}, LX/0oaZ;->A01(LX/0oaZ;)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.platform.ComposeView"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    sget-object v0, LX/05jm;->A00:LX/05jm;

    invoke-virtual {v2, v0}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    const/4 v0, 0x5

    new-instance v1, LX/0OdR;

    invoke-direct {v1, v0, p0, v3}, LX/0OdR;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x538c610e

    invoke-static {v2, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    if-eqz v3, :cond_0

    invoke-virtual {v5, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setImagePostProcessorAndReset(LX/0mcj;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A01()V
    .locals 3

    iget-object v1, p0, LX/0QBm;->A02:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0oaZ;->A00(LX/0oaZ;)I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v2, p0, LX/0QBm;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p0, LX/0QBm;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mcj;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0ODq;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;I)V

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setImagePostProcessorAndReset(LX/0mcj;)V

    :cond_0
    return-void
.end method
