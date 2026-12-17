.class public final LX/03p0;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:LX/04pZ;


# direct methods
.method public constructor <init>(LX/04pZ;)V
    .locals 0

    iput-object p1, p0, LX/03p0;->A00:LX/04pZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const v0, 0x1f2e13de

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/03p0;->A00:LX/04pZ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04pZ;->A06:Z

    invoke-static {v1}, LX/00K4;->A15(Landroidx/fragment/app/Fragment;)V

    const v0, -0x5a019e56

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 3

    const v0, -0x5dfc907c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/03p0;->A00:LX/04pZ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04pZ;->A06:Z

    const v0, 0x14aaaaab

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 2

    const v0, -0x5d5d0163

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/03p0;->A00:LX/04pZ;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07zl;->A01(Landroid/content/Context;)V

    const v0, -0x766411ce

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 3

    const v0, -0x6f1ac629

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p1, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;

    const v0, 0x16cfa005

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/03p0;->A00:LX/04pZ;

    invoke-static {p1, v0}, LX/04pZ;->A06(Lcom/instagram/api/schemas/AccountSecurityInfoResponse;LX/04pZ;)V

    const v0, -0x62301a5f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x256f8b8a

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
