.class public final LX/0fWm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0K8Y;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0K8Y;)V
    .locals 0

    iput-object p2, p0, LX/0fWm;->A01:LX/0K8Y;

    iput-object p1, p0, LX/0fWm;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0fWm;->A01:LX/0K8Y;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v0, p0, LX/0fWm;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, LX/0K8Y;->A3h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0K8Y;->A3Q()LX/0ZVN;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZVN;->A03()V

    :cond_0
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0a0y;->A02(LX/0K8Y;)LX/0lth;

    move-result-object v1

    instance-of v0, v1, LX/0K8y;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0K8Y;->A0O:LX/0Yvo;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Yvo;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Yvo;->A00:LX/0ICs;

    iget-object v0, v3, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7t;

    iget-object v0, v0, LX/0C7t;->A03:LX/0Tns;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Tns;->A02:LX/0M2n;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/0M2n;->A0N:Z

    invoke-static {v0}, LX/0M2n;->A01(LX/0M2n;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "bottomSearchBarRenderer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
