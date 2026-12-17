.class public final LX/00O2;
.super LX/06co;
.source ""

# interfaces
.implements LX/04dK;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public static A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;II)LX/00O2;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "XDTHallpass"

    new-instance v0, LX/00O2;

    invoke-direct {v0, v1}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, LX/00O2;->A03:Ljava/lang/String;

    iput p3, v0, LX/00O2;->A00:I

    iput-object p2, v0, LX/00O2;->A04:Ljava/lang/String;

    iput-object p0, v0, LX/00O2;->A02:Ljava/lang/Boolean;

    iput p4, v0, LX/00O2;->A01:I

    return-object v0
.end method


# virtual methods
.method public final BNp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00O2;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/03Sz;->A01(LX/04dK;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Brg()I
    .locals 1

    iget v0, p0, LX/00O2;->A00:I

    return v0
.end method

.method public final BxT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00O2;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final CMs()I
    .locals 1

    iget v0, p0, LX/00O2;->A01:I

    return v0
.end method

.method public final E5w()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/00O2;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/03Sz;->A02(LX/04dK;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00O2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00O2;

    iget-object v1, p0, LX/00O2;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/00O2;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/00O2;->A00:I

    iget v0, p1, LX/00O2;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00O2;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/00O2;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00O2;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/00O2;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/00O2;->A01:I

    iget v0, p1, LX/00O2;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00O2;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/00O2;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00O2;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/00O2;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/00O2;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00O2;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/00O2;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00O2;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00O2;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
