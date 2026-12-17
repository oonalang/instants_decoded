.class public final LX/0kCZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0czx;

.field public final A01:LX/0k0z;

.field public final A02:LX/0yAq;

.field public final A03:LX/0cxp;

.field public final A04:LX/0jrL;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0czx;LX/0k0z;LX/0yAq;LX/0cxp;LX/0jrL;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0kCZ;->A02:LX/0yAq;

    iput-object p2, p0, LX/0kCZ;->A01:LX/0k0z;

    iput-object p5, p0, LX/0kCZ;->A04:LX/0jrL;

    iput-object p6, p0, LX/0kCZ;->A06:Ljava/lang/Long;

    iput-object p1, p0, LX/0kCZ;->A00:LX/0czx;

    iput-object p4, p0, LX/0kCZ;->A03:LX/0cxp;

    iput-object p7, p0, LX/0kCZ;->A05:Ljava/lang/Long;

    iget-object v0, p5, LX/0jrL;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p2, LX/0k0z;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {p3}, LX/0yAq;->C8i()LX/0fjd;

    move-result-object v0

    iget-object v0, v0, LX/0fjd;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    instance-of v0, p3, LX/0pRe;

    if-eqz v0, :cond_0

    check-cast p3, LX/0pRe;

    iget-object v0, p3, LX/0pRe;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v1, "a separately served asset must have a name"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    if-eqz p6, :cond_1

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-string v1, "a compressed size cannot be negative; absent is null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void

    :cond_2
    const-string v1, "a delivery reference must have an instance identifier"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "a package with no digest cannot be verified, and unverified bytes are never leased"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "a package with nowhere to fetch it from cannot be acquired"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0kCZ;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0kCZ;->A02:LX/0yAq;

    check-cast p1, LX/0kCZ;

    iget-object v0, p1, LX/0kCZ;->A02:LX/0yAq;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0kCZ;->A01:LX/0k0z;

    iget-object v0, p1, LX/0kCZ;->A01:LX/0k0z;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0kCZ;->A04:LX/0jrL;

    iget-object v0, p1, LX/0kCZ;->A04:LX/0jrL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0kCZ;->A06:Ljava/lang/Long;

    iget-object v0, p1, LX/0kCZ;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0kCZ;->A00:LX/0czx;

    iget-object v0, p1, LX/0kCZ;->A00:LX/0czx;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0kCZ;->A03:LX/0cxp;

    iget-object v0, p1, LX/0kCZ;->A03:LX/0cxp;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0kCZ;->A05:Ljava/lang/Long;

    iget-object v0, p1, LX/0kCZ;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .locals 5

    iget-object v0, p0, LX/0kCZ;->A02:LX/0yAq;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0kCZ;->A01:LX/0k0z;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0kCZ;->A04:LX/0jrL;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0kCZ;->A06:Ljava/lang/Long;

    const/4 v4, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x1f

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0026;->A02(J)I

    move-result v1

    :goto_0
    add-int/2addr v3, v1

    mul-int/lit8 v2, v3, 0x1f

    iget-object v1, p0, LX/0kCZ;->A00:LX/0czx;

    invoke-static {v1, v2}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0kCZ;->A03:LX/0cxp;

    invoke-static {v1, v2}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0kCZ;->A05:Ljava/lang/Long;

    if-nez v1, :cond_1

    const/4 v4, 0x0

    :cond_1
    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v0

    :cond_2
    add-int/2addr v2, v0

    return v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0kCZ;->A02:LX/0yAq;

    iget-object v6, p0, LX/0kCZ;->A01:LX/0k0z;

    iget-object v5, p0, LX/0kCZ;->A06:Ljava/lang/Long;

    iget-object v4, p0, LX/0kCZ;->A00:LX/0czx;

    iget-object v3, p0, LX/0kCZ;->A03:LX/0cxp;

    iget-object v2, p0, LX/0kCZ;->A05:Ljava/lang/Long;

    const-string v0, "ResolvedPackage(reference="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", digest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", downloadLocation=<redacted>, compressedByteSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", compression="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", encryption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", availableUntilMs="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
