.class public final LX/0Bq5;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:J

.field public final A03:LX/0496;

.field public final A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0496;Ljava/lang/Integer;FFJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0Bq5;->A00:F

    iput p4, p0, LX/0Bq5;->A01:F

    iput-wide p5, p0, LX/0Bq5;->A02:J

    iput-object p1, p0, LX/0Bq5;->A03:LX/0496;

    iput-object p2, p0, LX/0Bq5;->A04:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Bq5;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Bq5;

    iget v1, p0, LX/0Bq5;->A00:F

    iget v0, p1, LX/0Bq5;->A00:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Bq5;->A01:F

    iget v0, p1, LX/0Bq5;->A01:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0Bq5;->A02:J

    iget-wide v1, p1, LX/0Bq5;->A02:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Bq5;->A03:LX/0496;

    iget-object v0, p1, LX/0Bq5;->A03:LX/0496;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Bq5;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Bq5;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/0Bq5;->A00:F

    invoke-static {v0}, LX/0117;->A04(F)I

    move-result v1

    iget v0, p0, LX/0Bq5;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v3

    iget-wide v1, p0, LX/0Bq5;->A02:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    invoke-static {v1, v2, v3}, LX/0129;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0Bq5;->A03:LX/0496;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Bq5;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    iget v0, v0, LX/0496;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_0
.end method
