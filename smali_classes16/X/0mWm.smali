.class public final LX/0mWm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0bOT;

.field public final A01:LX/0mUb;

.field public final A02:LX/1UAL;

.field public final A03:LX/0bNR;

.field public final A04:LX/0mSb;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0bOT;LX/0mUb;LX/1UAL;LX/0bNR;LX/0mSb;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0mWm;->A02:LX/1UAL;

    iput-object p2, p0, LX/0mWm;->A01:LX/0mUb;

    iput-object p5, p0, LX/0mWm;->A04:LX/0mSb;

    iput-object p6, p0, LX/0mWm;->A06:Ljava/lang/Long;

    iput-object p1, p0, LX/0mWm;->A00:LX/0bOT;

    iput-object p4, p0, LX/0mWm;->A03:LX/0bNR;

    iput-object p7, p0, LX/0mWm;->A05:Ljava/lang/Long;

    iget-object v0, p5, LX/0mSb;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p2, LX/0mUb;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {p3}, LX/1UAL;->CRA()LX/0gi2;

    move-result-object v0

    iget-object v0, v0, LX/0gi2;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    instance-of v0, p3, LX/0tfN;

    if-eqz v0, :cond_0

    check-cast p3, LX/0tfN;

    iget-object v0, p3, LX/0tfN;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "a separately served asset must have a name"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p6, :cond_1

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-string v0, "a compressed size cannot be negative; absent is null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return-void

    :cond_2
    const-string v0, "a delivery reference must have an instance identifier"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "a package with no digest cannot be verified, and unverified bytes are never leased"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "a package with nowhere to fetch it from cannot be acquired"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0mWm;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mWm;->A02:LX/1UAL;

    check-cast p1, LX/0mWm;

    iget-object v0, p1, LX/0mWm;->A02:LX/1UAL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mWm;->A01:LX/0mUb;

    iget-object v0, p1, LX/0mWm;->A01:LX/0mUb;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mWm;->A04:LX/0mSb;

    iget-object v0, p1, LX/0mWm;->A04:LX/0mSb;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mWm;->A06:Ljava/lang/Long;

    iget-object v0, p1, LX/0mWm;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mWm;->A00:LX/0bOT;

    iget-object v0, p1, LX/0mWm;->A00:LX/0bOT;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0mWm;->A03:LX/0bNR;

    iget-object v0, p1, LX/0mWm;->A03:LX/0bNR;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0mWm;->A05:Ljava/lang/Long;

    iget-object v0, p1, LX/0mWm;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0mWm;->A02:LX/1UAL;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0mWm;->A01:LX/0mUb;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mWm;->A04:LX/0mSb;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0mWm;->A06:Ljava/lang/Long;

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

    invoke-static {v1, v2}, LX/0120;->A01(J)I

    move-result v1

    :goto_0
    add-int/2addr v3, v1

    mul-int/lit8 v2, v3, 0x1f

    iget-object v1, p0, LX/0mWm;->A00:LX/0bOT;

    invoke-static {v1, v2}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0mWm;->A03:LX/0bNR;

    invoke-static {v1, v2}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0mWm;->A05:Ljava/lang/Long;

    if-nez v1, :cond_1

    const/4 v4, 0x0

    :cond_1
    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0120;->A01(J)I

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

    iget-object v1, p0, LX/0mWm;->A02:LX/1UAL;

    iget-object v6, p0, LX/0mWm;->A01:LX/0mUb;

    iget-object v5, p0, LX/0mWm;->A06:Ljava/lang/Long;

    iget-object v4, p0, LX/0mWm;->A00:LX/0bOT;

    iget-object v3, p0, LX/0mWm;->A03:LX/0bNR;

    iget-object v2, p0, LX/0mWm;->A05:Ljava/lang/Long;

    const-string v0, "ResolvedPackage(reference="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
