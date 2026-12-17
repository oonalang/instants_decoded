.class public final LX/0RVo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/0pep;

.field public final A02:LX/06ey;

.field public final A03:LX/08fd;

.field public final A04:Ljava/lang/String;

.field public final A05:Landroid/os/Bundle;

.field public final A06:Landroidx/fragment/app/Fragment;

.field public final A07:LX/0mfh;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0pep;LX/06ey;LX/08fd;LX/0mfh;Ljava/lang/String;)V
    .locals 0

    invoke-static {p7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0RVo;->A03:LX/08fd;

    iput-object p3, p0, LX/0RVo;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0RVo;->A05:Landroid/os/Bundle;

    iput-object p7, p0, LX/0RVo;->A07:LX/0mfh;

    iput-object p2, p0, LX/0RVo;->A06:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/0RVo;->A02:LX/06ey;

    iput-object p8, p0, LX/0RVo;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0RVo;->A01:LX/0pep;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v5, p0, LX/0RVo;->A00:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v5, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RVo;->A03:LX/08fd;

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v4

    iget-object v3, p0, LX/0RVo;->A02:LX/06ey;

    invoke-static {v5}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v2

    iget-object v1, p0, LX/0RVo;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0RVo;->A01:LX/0pep;

    invoke-virtual {v4, v0, v3, v1, v2}, LX/0mVj;->A0F(LX/0pep;LX/06ey;Ljava/lang/String;I)V

    check-cast v5, Lcom/instagram/modal/fragment/intf/ModalHost;

    invoke-interface {v5}, Lcom/instagram/modal/fragment/intf/ModalHost;->getModalService()LX/0mfk;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "launchFragmentAsModal"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method
