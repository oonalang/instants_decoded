.class public final LX/02l0;
.super LX/06ml;
.source ""


# instance fields
.field public final A00:Z

.field public final synthetic A01:LX/00TV;


# direct methods
.method public constructor <init>(LX/00TV;Z)V
    .locals 1

    iput-object p1, p0, LX/02l0;->A01:LX/00TV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_0

    const v0, 0x4c001

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/02l0;->A00:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 3

    const v0, 0x70b4f16d

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/02l0;->A01:LX/00TV;

    invoke-static {p1}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    const v0, 0x3831dd05

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 4

    const v0, 0x2fa66093

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x38e07b70

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-boolean v0, p0, LX/02l0;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/02l0;->A01:LX/00TV;

    invoke-static {p1}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    const v0, 0x605fef60

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x2cd501d3

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 4

    const v0, 0x78487db7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x13f14cab

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-boolean v0, p0, LX/02l0;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02l0;->A01:LX/00TV;

    invoke-static {p1}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    const v0, -0x782a8868

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x74787500

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
