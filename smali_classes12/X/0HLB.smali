.class public final LX/0HLB;
.super LX/06co;
.source ""

# interfaces
.implements LX/0mzA;


# instance fields
.field public final A00:LX/0MU0;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0MU0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p7, p1, p8}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x673

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0HLB;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0HLB;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0HLB;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0HLB;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0HLB;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0HLB;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0HLB;->A00:LX/0MU0;

    iput-object p8, p0, LX/0HLB;->A07:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final B4W()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HLB;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final B4Z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HLB;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final BEl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HLB;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final BJR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HLB;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Bdh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HLB;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0TSM;->A01(LX/0mzA;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CcS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HLB;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final CcT()LX/0MU0;
    .locals 1

    iget-object v0, p0, LX/0HLB;->A00:LX/0MU0;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0TSM;->A02(LX/0mzA;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HLB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HLB;

    iget-object v1, p0, LX/0HLB;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0HLB;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HLB;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0HLB;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HLB;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0HLB;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HLB;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0HLB;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HLB;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0HLB;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HLB;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0HLB;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HLB;->A00:LX/0MU0;

    iget-object v0, p1, LX/0HLB;->A00:LX/0MU0;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HLB;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0HLB;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HLB;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0HLB;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0HLB;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HLB;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HLB;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HLB;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HLB;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0HLB;->A00:LX/0MU0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0HLB;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
