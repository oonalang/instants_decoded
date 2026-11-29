.class public final LX/0aDu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0ZBJ;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0ZBJ;)V
    .locals 0

    iput-object p1, p0, LX/0aDu;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0aDu;->A01:LX/0ZBJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0aDu;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0aDu;->A01:LX/0ZBJ;

    iget-object v0, v1, LX/0ZBJ;->A00:LX/0Nm9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Nm9;->A13()V

    invoke-static {v1}, LX/0ZBJ;->A00(LX/0ZBJ;)V

    iget-object v0, v1, LX/0ZBJ;->A00:LX/0Nm9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Nm9;->A0k()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0Te3;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1}, LX/0Te3;->A0C(Landroid/view/View;)Z

    return-void

    :cond_1
    const-string v0, "actionBarService"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "actionBarService"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method
