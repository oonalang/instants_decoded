.class public final LX/0RCP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0CPu;

.field public final A02:LX/0490;


# direct methods
.method public constructor <init>(LX/0490;LX/0CPu;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/0RCP;->A00:J

    iput-object p1, p0, LX/0RCP;->A02:LX/0490;

    iput-object p2, p0, LX/0RCP;->A01:LX/0CPu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0RCP;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0RCP;

    iget-wide v3, p0, LX/0RCP;->A00:J

    iget-wide v1, p1, LX/0RCP;->A00:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0RCP;->A02:LX/0490;

    iget-object v0, p1, LX/0RCP;->A02:LX/0490;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RCP;->A01:LX/0CPu;

    iget-object v0, p1, LX/0RCP;->A01:LX/0CPu;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v1, p0, LX/0RCP;->A00:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    invoke-static {v1, v2}, LX/00M0;->A02(J)I

    move-result v1

    iget-object v0, p0, LX/0RCP;->A02:LX/0490;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RCP;->A01:LX/0CPu;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, LX/0RCP;->A00:J

    invoke-static {v0, v1}, LX/0DSA;->A0D(J)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/0RCP;->A02:LX/0490;

    iget-object v2, p0, LX/0RCP;->A01:LX/0CPu;

    const-string v0, "EntityTextStyle(textColor="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", fontWeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textDecoration="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
