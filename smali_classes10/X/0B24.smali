.class public final LX/0B24;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:F

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:LX/0C1I;

.field public final A07:LX/035R;

.field public final A08:LX/0396;


# direct methods
.method public constructor <init>(LX/0C1I;LX/035R;LX/0396;FJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, LX/0B24;->A02:J

    iput-wide p7, p0, LX/0B24;->A03:J

    iput-wide p9, p0, LX/0B24;->A04:J

    iput-wide p11, p0, LX/0B24;->A05:J

    iput-wide p13, p0, LX/0B24;->A01:J

    iput p4, p0, LX/0B24;->A00:F

    iput-object p2, p0, LX/0B24;->A07:LX/035R;

    iput-object p1, p0, LX/0B24;->A06:LX/0C1I;

    iput-object p3, p0, LX/0B24;->A08:LX/0396;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B24;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B24;

    iget-wide v3, p0, LX/0B24;->A02:J

    iget-wide v1, p1, LX/0B24;->A02:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0B24;->A03:J

    iget-wide v1, p1, LX/0B24;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0B24;->A04:J

    iget-wide v1, p1, LX/0B24;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0B24;->A05:J

    iget-wide v1, p1, LX/0B24;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0B24;->A01:J

    iget-wide v1, p1, LX/0B24;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0B24;->A00:F

    iget v0, p1, LX/0B24;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B24;->A07:LX/035R;

    iget-object v0, p1, LX/0B24;->A07:LX/035R;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B24;->A06:LX/0C1I;

    iget-object v0, p1, LX/0B24;->A06:LX/0C1I;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B24;->A08:LX/0396;

    iget-object v0, p1, LX/0B24;->A08:LX/0396;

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

    iget-wide v1, p0, LX/0B24;->A02:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-static {v1, v2}, LX/0179;->A00(J)I

    move-result v2

    iget-wide v0, p0, LX/0B24;->A03:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0B24;->A04:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0B24;->A05:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0B24;->A01:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0B24;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0B24;->A07:LX/035R;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0B24;->A06:LX/0C1I;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0B24;->A08:LX/0396;

    invoke-static {v0}, LX/0247;->A0u(LX/0396;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
