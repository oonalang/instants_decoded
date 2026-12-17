.class public final LX/0egk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0dDl;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0dDl;)V
    .locals 0

    iput-object p1, p0, LX/0egk;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0egk;->A01:LX/0dDl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0egk;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0egk;->A01:LX/0dDl;

    iget-object v0, v1, LX/0dDl;->A00:LX/0UcU;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0UcU;->A13()V

    invoke-static {v1}, LX/0dDl;->A00(LX/0dDl;)V

    iget-object v0, v1, LX/0dDl;->A00:LX/0UcU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0UcU;->A0k()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0Yc5;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1}, LX/0Yc5;->A0C(Landroid/view/View;)Z

    return-void

    :cond_1
    const-string v0, "actionBarService"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "actionBarService"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method
