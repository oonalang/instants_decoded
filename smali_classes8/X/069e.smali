.class public final LX/069e;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:D

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;DIJ)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p6, p0, LX/069e;->A02:J

    iput-wide p3, p0, LX/069e;->A00:D

    iput p5, p0, LX/069e;->A01:I

    iput-object p1, p0, LX/069e;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/069e;->A04:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/069e;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/069e;

    iget-wide v3, p0, LX/069e;->A02:J

    iget-wide v1, p1, LX/069e;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/069e;->A00:D

    iget-wide v0, p1, LX/069e;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/069e;->A01:I

    iget v0, p1, LX/069e;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/069e;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/069e;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/069e;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/069e;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/069e;->A02:J

    invoke-static {v0, v1}, LX/01E6;->A02(J)I

    move-result v2

    iget-wide v0, p0, LX/069e;->A00:D

    invoke-static {v0, v1, v2}, LX/0136;->A02(DI)I

    move-result v1

    iget v0, p0, LX/069e;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/069e;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/069e;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
