.class public final LX/03YN;
.super LX/03Yn;
.source ""


# instance fields
.field public final A00:LX/06lg;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/07Rk;


# direct methods
.method public constructor <init>(LX/06lg;LX/07Rk;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p2, p0, LX/03YN;->A02:LX/07Rk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03YN;->A00:LX/06lg;

    iput-object p3, p0, LX/03YN;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A03(LX/0aKc;)V
    .locals 2

    iget-object v1, p0, LX/03YN;->A02:LX/07Rk;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07Rk;->A00:Z

    invoke-static {}, LX/0OFL;->A00()LX/03je;

    move-result-object v1

    iget-object v0, p0, LX/03YN;->A00:LX/06lg;

    invoke-static {v0}, LX/00I2;->A0A(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03je;->A02(Landroid/view/Window;)V

    return-void
.end method

.method public final bridge synthetic A04(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0Wfp;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03YN;->A02:LX/07Rk;

    iput-boolean v1, v0, LX/07Rk;->A00:Z

    invoke-static {}, LX/0OFL;->A00()LX/03je;

    move-result-object v1

    iget-object v4, p0, LX/03YN;->A00:LX/06lg;

    invoke-static {v4}, LX/00I2;->A0A(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03je;->A02(Landroid/view/Window;)V

    sget-object v3, LX/0ony;->A0C:LX/0UBU;

    iget-object v2, p0, LX/03YN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v0

    invoke-static {v0, p1}, LX/06Ni;->A00(LX/0ony;LX/0Wfp;)V

    return-void
.end method
