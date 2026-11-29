.class public final LX/0mYx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0coa;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0coa;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/0mYx;->A00:J

    iput-object p2, p0, LX/0mYx;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0mYx;->A01:LX/0coa;

    return-void
.end method

.method public static A00(LX/0oDK;LX/0coa;Ljava/lang/String;)LX/0mYx;
    .locals 2

    iget-wide v1, p0, LX/0oDK;->A00:J

    new-instance v0, LX/0mYx;

    invoke-direct {v0, p1, p2, v1, p0}, LX/0mYx;-><init>(LX/0coa;Ljava/lang/String;J)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mYx;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mYx;

    iget-wide v3, p0, LX/0mYx;->A00:J

    iget-wide v1, p1, LX/0mYx;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0mYx;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0mYx;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mYx;->A01:LX/0coa;

    iget-object v0, p1, LX/0mYx;->A01:LX/0coa;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0mYx;->A00:J

    invoke-static {v0, v1}, LX/0120;->A01(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0mYx;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0mYx;->A01:LX/0coa;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v4, p0, LX/0mYx;->A00:J

    iget-object v3, p0, LX/0mYx;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0mYx;->A01:LX/0coa;

    const-string v0, "FieldCacheKey(nodeKey="

    invoke-static {v0, v4, v5}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", fieldName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", access="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
