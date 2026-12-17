.class public final LX/0TuS;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:J

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJJJJJJ)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0TuS;->A03:J

    iput-object p1, p0, LX/0TuS;->A08:Ljava/lang/String;

    iput-wide p4, p0, LX/0TuS;->A07:J

    iput-wide p6, p0, LX/0TuS;->A05:J

    iput-wide p8, p0, LX/0TuS;->A06:J

    iput-wide p10, p0, LX/0TuS;->A01:J

    iput-wide p12, p0, LX/0TuS;->A00:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0TuS;->A04:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0TuS;->A02:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TuS;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TuS;

    iget-wide v3, p0, LX/0TuS;->A03:J

    iget-wide v1, p1, LX/0TuS;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0TuS;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0TuS;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0TuS;->A07:J

    iget-wide v1, p1, LX/0TuS;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0TuS;->A05:J

    iget-wide v1, p1, LX/0TuS;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0TuS;->A06:J

    iget-wide v1, p1, LX/0TuS;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0TuS;->A01:J

    iget-wide v1, p1, LX/0TuS;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0TuS;->A00:J

    iget-wide v1, p1, LX/0TuS;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0TuS;->A04:J

    iget-wide v1, p1, LX/0TuS;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0TuS;->A02:J

    iget-wide v1, p1, LX/0TuS;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0TuS;->A03:J

    invoke-static {v0, v1}, LX/0179;->A00(J)I

    move-result v1

    iget-object v0, p0, LX/0TuS;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/0TuS;->A07:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0TuS;->A05:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0TuS;->A06:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0TuS;->A01:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0TuS;->A00:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0TuS;->A04:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0TuS;->A02:J

    invoke-static {v0, v1, v2}, LX/0179;->A01(JI)I

    move-result v0

    return v0
.end method
