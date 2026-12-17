.class public final LX/0GIC;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:D

.field public A01:J

.field public A02:J

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/4 v2, 0x1

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, p0, LX/0GIC;->A04:Z

    iput-wide v3, p0, LX/0GIC;->A00:D

    iput-boolean v2, p0, LX/0GIC;->A05:Z

    iput-wide v0, p0, LX/0GIC;->A02:J

    iput-wide v0, p0, LX/0GIC;->A01:J

    iput-boolean v5, p0, LX/0GIC;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 5

    iget-boolean v0, p0, LX/0GIC;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0GIC;->A03:Z

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/0GIC;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v1, p0, LX/0GIC;->A01:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GIC;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GIC;

    iget-boolean v1, p0, LX/0GIC;->A04:Z

    iget-boolean v0, p1, LX/0GIC;->A04:Z

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/0GIC;->A00:D

    iget-wide v0, p1, LX/0GIC;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0GIC;->A05:Z

    iget-boolean v0, p1, LX/0GIC;->A05:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0GIC;->A02:J

    iget-wide v1, p1, LX/0GIC;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0GIC;->A01:J

    iget-wide v1, p1, LX/0GIC;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0GIC;->A03:Z

    iget-boolean v0, p1, LX/0GIC;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0GIC;->A04:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v2

    iget-wide v0, p0, LX/0GIC;->A00:D

    invoke-static {v0, v1, v2}, LX/0136;->A02(DI)I

    move-result v1

    iget-boolean v0, p0, LX/0GIC;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0GIC;->A02:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0GIC;->A01:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0GIC;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
