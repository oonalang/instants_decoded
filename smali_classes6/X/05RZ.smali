.class public final LX/05RZ;
.super LX/06ml;
.source ""


# instance fields
.field public final A00:LX/0Dfc;

.field public final A01:LX/0I03;

.field public final synthetic A02:LX/0Cpk;


# direct methods
.method public constructor <init>(LX/0Dfc;LX/0Cpk;LX/0I03;)V
    .locals 0

    iput-object p2, p0, LX/05RZ;->A02:LX/0Cpk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/05RZ;->A01:LX/0I03;

    iput-object p1, p0, LX/05RZ;->A00:LX/0Dfc;

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const v0, 0x6a236421

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/05RZ;->A02:LX/0Cpk;

    iget-object v0, v0, LX/0Cpk;->A02:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LX/05RZ;->A01:LX/0I03;

    invoke-static {v0}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/05RZ;->A00:LX/0Dfc;

    invoke-virtual {v0}, LX/0Dfc;->A01()V

    const v0, 0x5efcc866

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 2

    const v0, -0x72b71171

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/06ml;->A04()V

    iget-object v0, p0, LX/05RZ;->A00:LX/0Dfc;

    invoke-virtual {v0}, LX/0Dfc;->A02()V

    const v0, -0x66eec82

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 2

    const v0, 0xa2e7025

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/05RZ;->A00:LX/0Dfc;

    invoke-virtual {v0, p1}, LX/0Dfc;->A04(LX/0aKc;)V

    const v0, 0x648d2640

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 3

    const v0, -0x3d1ae659

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p1, LX/06mi;

    const v0, 0x5073b68

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05RZ;->A00:LX/0Dfc;

    invoke-virtual {v0, p1}, LX/0Dfc;->A03(LX/06mi;)V

    const v0, 0x56b4660b

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x46d258a3

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
