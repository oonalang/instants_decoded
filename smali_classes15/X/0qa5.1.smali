.class public final LX/0qa5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/0a7i;


# direct methods
.method public constructor <init>(LX/0a7i;IJ)V
    .locals 0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/0qa5;->A01:J

    iput-object p1, p0, LX/0qa5;->A02:LX/0a7i;

    iput p2, p0, LX/0qa5;->A00:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qa5;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qa5;

    iget-wide v3, p0, LX/0qa5;->A01:J

    iget-wide v1, p1, LX/0qa5;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0qa5;->A02:LX/0a7i;

    iget-object v0, p1, LX/0qa5;->A02:LX/0a7i;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0qa5;->A00:I

    iget v0, p1, LX/0qa5;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0qa5;->A01:J

    invoke-static {v0, v1}, LX/00M0;->A02(J)I

    move-result v1

    iget-object v0, p0, LX/0qa5;->A02:LX/0a7i;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0qa5;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v4, p0, LX/0qa5;->A01:J

    iget-object v3, p0, LX/0qa5;->A02:LX/0a7i;

    iget v2, p0, LX/0qa5;->A00:I

    const-string v0, "ForegroundAppSession(startTime="

    invoke-static {v0, v4, v5}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", startType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0005;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
