.class public final LX/0pKE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAN;


# instance fields
.field public final synthetic A00:LX/0YsK;


# direct methods
.method public constructor <init>(LX/0YsK;)V
    .locals 0

    iput-object p1, p0, LX/0pKE;->A00:LX/0YsK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9M()V
    .locals 2

    iget-object v1, p0, LX/0pKE;->A00:LX/0YsK;

    invoke-virtual {v1}, LX/0YsK;->A3V()LX/0qEi;

    move-result-object v0

    invoke-static {v0}, LX/0qEi;->A04(LX/0qEi;)V

    iget-object v0, v1, LX/0YsK;->A0K:LX/0j1N;

    if-nez v0, :cond_0

    const-string v0, "merlinRegisterHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0j1N;->A00()V

    return-void
.end method

.method public final F9O()V
    .locals 3

    iget-object v2, p0, LX/0pKE;->A00:LX/0YsK;

    invoke-virtual {v2}, LX/0YsK;->A3V()LX/0qEi;

    move-result-object v0

    invoke-static {v0}, LX/0qEi;->A03(LX/0qEi;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0YsK;->A0K:LX/0j1N;

    if-nez v1, :cond_0

    const-string v0, "merlinRegisterHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0j1N;->A01(Landroid/view/View;)V

    :cond_1
    return-void
.end method
