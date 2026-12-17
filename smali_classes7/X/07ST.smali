.class public final LX/07ST;
.super LX/0TIE;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final synthetic A01:LX/0IAU;

.field public final synthetic A02:LX/0IAU;

.field public final synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0IAU;Ljava/lang/Object;LX/0osj;Z)V
    .locals 0

    iput-object p1, p0, LX/07ST;->A02:LX/0IAU;

    iput-boolean p4, p0, LX/07ST;->A04:Z

    iput-object p2, p0, LX/07ST;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/07ST;->A01:LX/0IAU;

    invoke-direct {p0, p3}, LX/0TIE;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, LX/07ST;->A00:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    const v0, 0x5333afdd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/07ST;->A01:LX/0IAU;

    iget-object v0, v0, LX/0IAU;->A02:LX/0Mdu;

    invoke-interface {v0}, LX/0Mdu;->FHb()V

    const v0, -0x1c17b8c5

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 2

    const v0, 0x230c4d3c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/07ST;->A01:LX/0IAU;

    iget-object v0, v0, LX/0IAU;->A02:LX/0Mdu;

    invoke-interface {v0}, LX/0Mdu;->FHk()V

    const v0, -0x2bc74791

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 4

    const v0, 0x618734a0

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06me;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_0
    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, "null_response"

    :cond_2
    iget-object v0, p0, LX/07ST;->A02:LX/0IAU;

    iget-object v1, v0, LX/0IAU;->A02:LX/0Mdu;

    sget-object v0, LX/0DdM;->A00:LX/0DdM;

    invoke-virtual {v0, v2}, LX/0DdM;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/0Mdu;->FHP(LX/0aKc;Ljava/lang/Integer;)V

    const v0, 0x20572a9c

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0aKc;)V
    .locals 3

    const v0, -0x629dc88b

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "null_response"

    :cond_2
    sget-object v0, LX/0DdM;->A00:LX/0DdM;

    invoke-virtual {v0, v1}, LX/0DdM;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    const v0, -0x7ee88799

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 5

    const v0, -0x4a64ecc3    # -1.1553999E-6f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/058x;

    const v0, -0x3ba6b1d7

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/07ST;->A02:LX/0IAU;

    iget-object v2, v0, LX/0IAU;->A02:LX/0Mdu;

    iget-boolean v1, p0, LX/07ST;->A04:Z

    iget-object v0, p0, LX/07ST;->A03:Ljava/lang/Object;

    invoke-interface {v2, p1, v0, v1}, LX/0Mdu;->FHw(LX/058x;Ljava/lang/Object;Z)V

    const v0, 0x2370c9e3

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x610e73df

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 3

    const v0, 0x1d4ee9ac

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p1, LX/06mi;

    const v0, -0x66140c51

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    check-cast p1, LX/058x;

    invoke-virtual {p1}, LX/058x;->A09()Ljava/lang/String;

    const v0, -0x43b67977

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x73f17494

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
