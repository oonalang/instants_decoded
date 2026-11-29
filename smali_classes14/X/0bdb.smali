.class public final LX/0bdb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xd;


# instance fields
.field public final synthetic A00:LX/0K6x;


# direct methods
.method public constructor <init>(LX/0K6x;)V
    .locals 0

    iput-object p1, p0, LX/0bdb;->A00:LX/0K6x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOF()V
    .locals 2

    iget-object v1, p0, LX/0bdb;->A00:LX/0K6x;

    invoke-virtual {v1}, LX/0K6x;->A3H()LX/0dNL;

    move-result-object v0

    invoke-static {v0}, LX/0dNL;->A04(LX/0dNL;)V

    iget-object v0, v1, LX/0K6x;->A0K:LX/0leI;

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

    iget-object v2, p0, LX/0bdb;->A00:LX/0K6x;

    invoke-virtual {v2}, LX/0K6x;->A3H()LX/0dNL;

    move-result-object v0

    invoke-static {v0}, LX/0dNL;->A03(LX/0dNL;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0K6x;->A0K:LX/0leI;

    if-nez v1, :cond_0

    const-string v0, "merlinRegisterHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0leI;->A01(Landroid/view/View;)V

    :cond_1
    return-void
.end method
