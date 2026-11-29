.class public final LX/0dON;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpe;


# instance fields
.field public final synthetic A00:LX/0K8Q;

.field public final synthetic A01:LX/0C8w;


# direct methods
.method public constructor <init>(LX/0K8Q;)V
    .locals 1

    iput-object p1, p0, LX/0dON;->A00:LX/0K8Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0879;->A0Q(LX/0K8Q;)LX/0C8w;

    move-result-object v0

    iput-object v0, p0, LX/0dON;->A01:LX/0C8w;

    return-void
.end method


# virtual methods
.method public final EmH()V
    .locals 1

    iget-object v0, p0, LX/0dON;->A01:LX/0C8w;

    invoke-virtual {v0}, LX/0C8w;->EmH()V

    return-void
.end method

.method public final EsW()V
    .locals 1

    iget-object v0, p0, LX/0dON;->A01:LX/0C8w;

    invoke-virtual {v0}, LX/0C8w;->EsW()V

    return-void
.end method

.method public final Evz()V
    .locals 1

    iget-object v0, p0, LX/0dON;->A01:LX/0C8w;

    invoke-virtual {v0}, LX/0C8w;->Evz()V

    return-void
.end method

.method public final FI6(LX/0RXw;)V
    .locals 1

    iget-object v0, p0, LX/0dON;->A01:LX/0C8w;

    invoke-virtual {v0, p1}, LX/0C8w;->FI6(LX/0RXw;)V

    return-void
.end method

.method public final FI9()LX/0JKH;
    .locals 1

    iget-object v0, p0, LX/0dON;->A01:LX/0C8w;

    invoke-virtual {v0}, LX/0C8w;->FI9()LX/0JKH;

    move-result-object v0

    return-object v0
.end method

.method public final FOF()V
    .locals 2

    iget-object v1, p0, LX/0dON;->A00:LX/0K8Q;

    invoke-static {v1}, LX/0879;->A0Q(LX/0K8Q;)LX/0C8w;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8w;->FOF()V

    iget-object v0, v1, LX/0K8Q;->A01:LX/0leI;

    if-nez v0, :cond_0

    const-string v0, "merlinRegisterHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0leI;->A00()V

    return-void
.end method

.method public final FOH()V
    .locals 3

    iget-object v2, p0, LX/0dON;->A00:LX/0K8Q;

    invoke-static {v2}, LX/0879;->A0Q(LX/0K8Q;)LX/0C8w;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8w;->FOH()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0K8Q;->A01:LX/0leI;

    if-nez v0, :cond_0

    const-string v0, "merlinRegisterHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, LX/0leI;->A01(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final FS0()V
    .locals 1

    iget-object v0, p0, LX/0dON;->A01:LX/0C8w;

    invoke-virtual {v0}, LX/0C8w;->FS0()V

    return-void
.end method

.method public final FS1()V
    .locals 1

    iget-object v0, p0, LX/0dON;->A01:LX/0C8w;

    invoke-virtual {v0}, LX/0C8w;->FS1()V

    return-void
.end method

.method public final FUM()V
    .locals 1

    iget-object v0, p0, LX/0dON;->A01:LX/0C8w;

    invoke-virtual {v0}, LX/0C8w;->FUM()V

    return-void
.end method

.method public final FYh(LX/0ldq;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dON;->A01:LX/0C8w;

    invoke-virtual {v0, p1}, LX/0C8w;->FYh(LX/0ldq;)V

    return-void
.end method

.method public final Fe9()V
    .locals 1

    iget-object v0, p0, LX/0dON;->A01:LX/0C8w;

    invoke-virtual {v0}, LX/0C8w;->Fe9()V

    return-void
.end method

.method public final FeP()V
    .locals 1

    iget-object v0, p0, LX/0dON;->A01:LX/0C8w;

    invoke-virtual {v0}, LX/0C8w;->FeP()V

    return-void
.end method

.method public final FeU(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0dON;->A01:LX/0C8w;

    invoke-virtual {v0, p1, p2}, LX/0C8w;->FeU(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
