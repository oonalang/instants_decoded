.class public final LX/0GNS;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0UcR;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0UcR;IZ)V
    .locals 0

    iput-object p1, p0, LX/0GNS;->A01:LX/0UcR;

    iput-boolean p3, p0, LX/0GNS;->A02:Z

    iput p2, p0, LX/0GNS;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    const v0, -0x7c8fb369

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-boolean v0, p0, LX/0GNS;->A02:Z

    invoke-static {v0}, LX/0UcR;->A03(Z)V

    const v0, -0x2f0eae2f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 3

    const v0, -0x5dfab56f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0GNS;->A01:LX/0UcR;

    iget-boolean v0, p0, LX/0GNS;->A02:Z

    invoke-virtual {v1, v0}, LX/0UcR;->A06(Z)V

    const v0, -0x1dde1a2

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0aKc;)V
    .locals 3

    const v0, 0x7fa5fa65

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-boolean v0, p0, LX/0GNS;->A02:Z

    invoke-static {v1, v0}, LX/0UcR;->A02(Ljava/lang/String;Z)V

    const v0, 0x7101f143

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 5

    const v0, -0x19547f1d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/0CS2;

    const v0, 0x6e5e9bca

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0GNS;->A01:LX/0UcR;

    iget v1, p0, LX/0GNS;->A00:I

    iget-boolean v0, p0, LX/0GNS;->A02:Z

    invoke-virtual {v2, p1, v1, v0}, LX/0UcR;->A04(LX/0CS2;IZ)V

    const v0, -0x4504f188

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x3d36fff8

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
