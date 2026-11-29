.class public final LX/0ids;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0VpR;


# direct methods
.method public constructor <init>(LX/0VpR;)V
    .locals 0

    iput-object p1, p0, LX/0ids;->A00:LX/0VpR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0ids;->A00:LX/0VpR;

    iget-object v2, v3, LX/0VpR;->A05:LX/0ZfG;

    const-string v0, "entryPoint"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0ZfG;->A02:LX/0ZfG;

    if-eq v2, v1, :cond_3

    sget-object v0, LX/0ZfG;->A0M:LX/0ZfG;

    if-ne v2, v0, :cond_1

    iput-object v1, v3, LX/0VpR;->A05:LX/0ZfG;

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "param_extra_initial_tab"

    const-string v0, "stickers"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A0b()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/0VpR;->A0A:LX/0jdG;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    :cond_4
    iget-object v2, v3, LX/0VpR;->A04:LX/16Dz;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, LX/0VpR;->EBQ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0VpR;->A07:LX/0LVk;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/0LVk;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :goto_0
    invoke-interface {v2, v0}, LX/16Dz;->FnH(Z)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
