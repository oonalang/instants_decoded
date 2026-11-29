.class public final LX/0SCY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SCY;->A02:Ljava/lang/Integer;

    iput p2, p0, LX/0SCY;->A00:I

    iput-wide p3, p0, LX/0SCY;->A01:J

    return-void
.end method

.method public static A00(LX/0SCY;LX/0TQn;)LX/0fcm;
    .locals 1

    iget-object v0, p1, LX/0TQn;->A03:LX/0UTn;

    iget-object p1, v0, LX/0UTn;->A09:LX/00Bd;

    iget-wide v0, p0, LX/0SCY;->A01:J

    invoke-virtual {p1, v0, p0}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fcm;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SCY;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SCY;

    iget-object v1, p0, LX/0SCY;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SCY;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0SCY;->A00:I

    iget v0, p1, LX/0SCY;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0SCY;->A01:J

    iget-wide v1, p1, LX/0SCY;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0SCY;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "Ltr"

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0SCY;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0SCY;->A01:J

    invoke-static {v0, v1, v2}, LX/001K;->A04(JI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "Rtl"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "AnchorInfo(direction="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0SCY;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0CN5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", offset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0SCY;->A00:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectableId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0SCY;->A01:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/00S1;->A0p(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
