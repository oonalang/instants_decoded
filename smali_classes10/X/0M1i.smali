.class public final LX/0M1i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/0Qkl;

.field public final A02:LX/06fb;

.field public final A03:LX/0NuT;

.field public final A04:Ljava/lang/String;

.field public final A05:Landroid/os/Bundle;

.field public final A06:Landroidx/fragment/app/Fragment;

.field public final A07:LX/0WbJ;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0Qkl;LX/06fb;LX/0NuT;LX/0WbJ;Ljava/lang/String;)V
    .locals 0

    invoke-static {p7}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0M1i;->A03:LX/0NuT;

    iput-object p3, p0, LX/0M1i;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0M1i;->A05:Landroid/os/Bundle;

    iput-object p7, p0, LX/0M1i;->A07:LX/0WbJ;

    iput-object p2, p0, LX/0M1i;->A06:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/0M1i;->A02:LX/06fb;

    iput-object p8, p0, LX/0M1i;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0M1i;->A01:LX/0Qkl;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v5, p0, LX/0M1i;->A00:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v5, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0M1i;->A03:LX/0NuT;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v4

    iget-object v3, p0, LX/0M1i;->A02:LX/06fb;

    invoke-static {v5}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A0K()I

    move-result v2

    iget-object v1, p0, LX/0M1i;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0M1i;->A01:LX/0Qkl;

    invoke-virtual {v4, v0, v3, v1, v2}, LX/0mwa;->A0F(LX/0Qkl;LX/06fb;Ljava/lang/String;I)V

    check-cast v5, Lcom/instagram/modal/fragment/intf/ModalHost;

    invoke-interface {v5}, Lcom/instagram/modal/fragment/intf/ModalHost;->getModalService()LX/0WbK;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "launchFragmentAsModal"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method
