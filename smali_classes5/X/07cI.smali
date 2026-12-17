.class public final LX/07cI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:LX/054a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/054a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07cI;->A01:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/07cI;->A02:LX/054a;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/07cI;->A02:LX/054a;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v1, :cond_1

    const-string v0, "ProgressDialog"

    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/007u;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/007u;->A2w()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07cI;->A00:Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/007u;->A2w()V

    goto :goto_0
.end method

.method public final A01()V
    .locals 4

    iget-object v1, p0, LX/07cI;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    const-string v3, "ProgressDialog"

    invoke-virtual {v0, v3}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/07cI;->A02:LX/054a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    new-instance v1, LX/00dt;

    invoke-direct {v1, v0}, LX/00dt;-><init>(LX/00gy;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3}, LX/0872;->A33(LX/00dt;Ljava/lang/String;)V

    iput-boolean v0, p0, LX/07cI;->A00:Z

    :cond_0
    return-void
.end method
