.class public final LX/00CZ;
.super LX/06co;
.source ""

# interfaces
.implements LX/00Cb;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "XDTClipsTrialRateLimitingInfo"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/00CZ;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/00CZ;->A02:Ljava/lang/String;

    iput p4, p0, LX/00CZ;->A00:I

    iput-object p3, p0, LX/00CZ;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/00CZ;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final B5s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00CZ;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final B5t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00CZ;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ACJ;->A01(LX/00Cb;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DdN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00CZ;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final DdP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00CZ;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0ACJ;->A02(LX/00Cb;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00CZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00CZ;

    iget-object v1, p0, LX/00CZ;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/00CZ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00CZ;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/00CZ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/00CZ;->A00:I

    iget v0, p1, LX/00CZ;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00CZ;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/00CZ;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00CZ;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/00CZ;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, LX/00CZ;->A00:I

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/00CZ;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00CZ;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00CZ;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00CZ;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00CZ;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
