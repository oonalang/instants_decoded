.class public final LX/03r2;
.super LX/06ml;
.source ""


# instance fields
.field public final A00:LX/06ml;

.field public final A01:LX/02el;


# direct methods
.method public constructor <init>(LX/06ml;LX/02el;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03r2;->A00:LX/06ml;

    iput-object p2, p0, LX/03r2;->A01:LX/02el;

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    const v0, 0x3bf088ea

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/03r2;->A00:LX/06ml;

    invoke-virtual {v0}, LX/06ml;->A03()V

    const v0, -0x4e1e66b0

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 2

    const v0, 0x7dda7895

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/03r2;->A00:LX/06ml;

    invoke-virtual {v0}, LX/06ml;->A04()V

    const v0, 0x62060c7e

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 3

    const v0, -0x6c247a11

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/03r2;->A00:LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v1, p0, LX/03r2;->A01:LX/02el;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/02el;->AcD(Ljava/lang/Object;)V

    const v0, -0x544459ab

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0aKc;)V
    .locals 2

    const v0, -0x6aab2a87

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/03r2;->A00:LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A06(LX/0aKc;)V

    const v0, -0x65c8f335

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A07(Ljava/lang/Object;)V
    .locals 3

    const v0, -0x29d9941

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/03r2;->A00:LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v1, p0, LX/03r2;->A01:LX/02el;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/02el;->AcD(Ljava/lang/Object;)V

    const v0, -0x32bb004c

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A08(Ljava/lang/Object;)V
    .locals 2

    const v0, 0x21e9818

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/03r2;->A00:LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A08(Ljava/lang/Object;)V

    const v0, -0x40699497

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
