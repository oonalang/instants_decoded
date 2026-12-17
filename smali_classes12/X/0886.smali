.class public final LX/0886;
.super LX/00gr;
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

    iput p1, p0, LX/0886;->$t:I

    iput-object p4, p0, LX/0886;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0886;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0886;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/00gy;)V
    .locals 1

    iget v0, p0, LX/0886;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0886;->A02:Ljava/lang/Object;

    if-ne p2, v0, :cond_0

    invoke-virtual {p3, p0}, LX/00gy;->A0p(LX/00gr;)V

    iget-object v0, p0, LX/0886;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {p1, v0}, LX/0EWX;->A01(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method

.method public final A05(Landroidx/fragment/app/Fragment;)V
    .locals 3

    iget v1, p0, LX/0886;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0886;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0886;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iput-object p1, v2, LX/06lq;->A00:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0A(Landroidx/fragment/app/Fragment;LX/00gy;)V
    .locals 3

    iget v1, p0, LX/0886;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0886;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0886;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HpH;

    invoke-static {v0}, LX/0HpH;->A0K(LX/0HpH;)V

    iget-object v0, v0, LX/0HpH;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    iget-boolean v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0L:LX/06af;

    sget-object v0, LX/0M5I;->A06:LX/0M5I;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    invoke-virtual {v0}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A05()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0X:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A02(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;Ljava/lang/Integer;)V

    invoke-static {v2}, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A01(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;)V

    :cond_0
    return-void
.end method

.method public final A0B(Landroidx/fragment/app/Fragment;LX/00gy;)V
    .locals 2

    iget v1, p0, LX/0886;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0886;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0886;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mZA;

    iget-object v0, p0, LX/0886;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MFQ;

    invoke-interface {v1, v0}, LX/0mZA;->Euc(LX/0MFQ;)V

    invoke-virtual {p2, p0}, LX/00gy;->A0p(LX/00gr;)V

    :cond_0
    return-void
.end method
