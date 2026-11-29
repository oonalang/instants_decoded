.class public final LX/09J7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0965;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/09R2;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/09R2;Ljava/lang/Integer;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/09J7;->A00:I

    iput-object p1, p0, LX/09J7;->A02:LX/09R2;

    iput-object p2, p0, LX/09J7;->A03:Ljava/lang/Integer;

    iput-wide p4, p0, LX/09J7;->A01:J

    return-void
.end method


# virtual methods
.method public final bridge synthetic GyU(LX/0Lls;)LX/0972;
    .locals 6

    iget v3, p0, LX/09J7;->A00:I

    iget-object v0, p0, LX/09J7;->A02:LX/09R2;

    invoke-interface {v0, p1}, LX/09R2;->GyV(LX/0Lls;)LX/09S3;

    move-result-object v1

    iget-object v2, p0, LX/09J7;->A03:Ljava/lang/Integer;

    iget-wide v4, p0, LX/09J7;->A01:J

    new-instance v0, LX/09M1;

    invoke-direct/range {v0 .. v5}, LX/09M1;-><init>(LX/09S3;Ljava/lang/Integer;IJ)V

    return-object v0
.end method

.method public final GyW(LX/0Lls;)LX/0gaU;
    .locals 6

    iget v3, p0, LX/09J7;->A00:I

    iget-object v0, p0, LX/09J7;->A02:LX/09R2;

    invoke-interface {v0, p1}, LX/09R2;->GyV(LX/0Lls;)LX/09S3;

    move-result-object v1

    iget-object v2, p0, LX/09J7;->A03:Ljava/lang/Integer;

    iget-wide v4, p0, LX/09J7;->A01:J

    new-instance v0, LX/09M1;

    invoke-direct/range {v0 .. v5}, LX/09M1;-><init>(LX/09S3;Ljava/lang/Integer;IJ)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, LX/09J7;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/09J7;

    iget v1, p1, LX/09J7;->A00:I

    iget v0, p0, LX/09J7;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/09J7;->A02:LX/09R2;

    iget-object v0, p0, LX/09J7;->A02:LX/09R2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/09J7;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/09J7;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p1, LX/09J7;->A01:J

    iget-wide v1, p0, LX/09J7;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, LX/09J7;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/09J7;->A02:LX/09R2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/09J7;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "Restart"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v4, v2, 0x1f

    iget-wide v2, p0, LX/09J7;->A01:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const-string v0, "Reverse"

    goto :goto_0
.end method
