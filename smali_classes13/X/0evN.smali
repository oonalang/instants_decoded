.class public final LX/0evN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0JWV;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0JWV;)V
    .locals 0

    iput-object p2, p0, LX/0evN;->A01:LX/0JWV;

    iput-object p1, p0, LX/0evN;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0evN;->A01:LX/0JWV;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v0, p0, LX/0evN;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, LX/0JWV;->A3w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0JWV;->A3e()LX/0XAn;

    move-result-object v0

    invoke-virtual {v0}, LX/0XAn;->A03()V

    :cond_0
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0Xjx;->A02(LX/0JWV;)LX/0mBy;

    move-result-object v1

    instance-of v0, v1, LX/0JWa;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0JWV;->A0O:LX/0Wfw;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Wfw;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Wfw;->A00:LX/0HXJ;

    invoke-virtual {v3}, LX/0JWV;->A3X()LX/0EQw;

    move-result-object v0

    iget-object v0, v0, LX/0EQw;->A03:LX/0QTO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0QTO;->A02:LX/0K2x;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/0K2x;->A0N:Z

    invoke-static {v0}, LX/0K2x;->A01(LX/0K2x;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "bottomSearchBarRenderer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
