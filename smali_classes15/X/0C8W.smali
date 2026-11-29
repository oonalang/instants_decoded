.class public final LX/0C8W;
.super LX/00gf;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/0C8W;->$t:I

    iput-object p4, p0, LX/0C8W;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0C8W;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0C8W;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/00go;)V
    .locals 1

    iget v0, p0, LX/0C8W;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0C8W;->A02:Ljava/lang/Object;

    if-ne p2, v0, :cond_0

    invoke-virtual {p3, p0}, LX/00go;->A0p(LX/00gf;)V

    iget-object v0, p0, LX/0C8W;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {p1, v0}, LX/0H0x;->A03(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method

.method public final A05(Landroidx/fragment/app/Fragment;)V
    .locals 3

    iget v1, p0, LX/0C8W;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0C8W;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, p0, LX/0C8W;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iput-object p1, v2, LX/06lx;->A00:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0A(Landroidx/fragment/app/Fragment;LX/00go;)V
    .locals 3

    iget v1, p0, LX/0C8W;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0C8W;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0C8W;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WSL;

    invoke-static {v0}, LX/0WSL;->A06(LX/0WSL;)V

    iget-object v0, v0, LX/0WSL;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    iget-boolean v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0K:LX/06ah;

    sget-object v0, LX/0RTH;->A06:LX/0RTH;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0A:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    invoke-virtual {v0}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A05()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0V:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A02(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;Ljava/lang/Integer;)V

    invoke-static {v2}, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A01(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;)V

    :cond_0
    return-void
.end method

.method public final A0B(Landroidx/fragment/app/Fragment;LX/00go;)V
    .locals 2

    iget v1, p0, LX/0C8W;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0C8W;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0C8W;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fa2;

    iget-object v0, p0, LX/0C8W;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QKW;

    invoke-interface {v1, v0}, LX/0Fa2;->F9c(LX/0QKW;)V

    invoke-virtual {p2, p0}, LX/00go;->A0p(LX/00gf;)V

    :cond_0
    return-void
.end method
