.class public final LX/0GGo;
.super LX/0Qgl;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fg0(Landroidx/fragment/app/Fragment;LX/0Thp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;F)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0SpV;

    if-eqz v0, :cond_2

    check-cast p1, LX/0SpV;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0SpV;->A07:LX/0oaZ;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v0, :cond_0

    const/16 v0, 0x10

    invoke-static {v1, p1, v0}, LX/0NgT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    iget v0, p1, LX/0SpV;->A00:F

    invoke-static {v1, v0}, LX/0SpV;->A08(Landroid/view/View;F)V

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, LX/0SpV;->A3T(F)V

    :cond_2
    return-void
.end method
