.class public final LX/0RNp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bdm;
.implements LX/0aSo;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0bom;

.field public A03:LX/0bmn;

.field public A04:Z

.field public final A05:LX/0aen;

.field public final A06:LX/0PRJ;

.field public final A07:LX/0NNs;

.field public final A08:LX/0ELI;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/0Qnc;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/0Qnc;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/0RNp;-><init>(LX/0aen;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0aen;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RNp;->A05:LX/0aen;

    const/4 v0, 0x0

    invoke-static {v0}, LX/025N;->A0H(LX/0PZZ;)LX/0PRJ;

    move-result-object v0

    iput-object v0, p0, LX/0RNp;->A06:LX/0PRJ;

    const/4 v1, 0x1

    new-instance v0, LX/0ELI;

    invoke-direct {v0, v1}, LX/0ELI;-><init>(Z)V

    iput-object v0, p0, LX/0RNp;->A08:LX/0ELI;

    new-instance v0, LX/0NNs;

    invoke-direct {v0}, LX/0NNs;-><init>()V

    iput-object v0, p0, LX/0RNp;->A07:LX/0NNs;

    return-void
.end method


# virtual methods
.method public final ATN(LX/0bom;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0RNp;->A02:LX/0bom;

    iget-object v1, p0, LX/0RNp;->A03:LX/0bmn;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/0bom;->D3N()LX/0PPE;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0bmn;->FiR(LX/0PPE;)V

    :cond_0
    iget-object v1, p0, LX/0RNp;->A08:LX/0ELI;

    invoke-interface {p1}, LX/0bom;->D3N()LX/0PPE;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0ELI;->A00:LX/0PPE;

    return-void
.end method

.method public final E3Z(LX/0Pp9;)V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 1

    iget-object v0, p0, LX/0RNp;->A03:LX/0bmn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bmn;->FiU()V

    :cond_0
    iget-object v0, p0, LX/0RNp;->A08:LX/0ELI;

    invoke-virtual {v0}, LX/0ELI;->FiU()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RNp;->A02:LX/0bom;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00S1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0RNp;

    iget-object v1, p0, LX/0RNp;->A03:LX/0bmn;

    iget-object v0, p1, LX/0RNp;->A03:LX/0bmn;

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/0RNp;->A03:LX/0bmn;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_0
    return v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0RNp;->A03:LX/0bmn;

    const-string v0, "GlLegacyRenderer("

    invoke-static {v0, v1}, LX/0020;->A0E(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
