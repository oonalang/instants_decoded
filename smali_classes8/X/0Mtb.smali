.class public final LX/0Mtb;
.super LX/0JmV;
.source ""

# interfaces
.implements LX/06di;


# static fields
.field public static final A00:LX/0Mtb;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide/16 v3, -0x1

    const-wide/16 v1, 0x0

    new-instance v0, LX/0Mtb;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0Mtb;-><init>(JJ)V

    sput-object v0, LX/0Mtb;->A00:LX/0Mtb;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 7

    const-wide/16 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0JmV;->A00:J

    invoke-static {p1, p2, p3, p4}, LX/0C2s;->A00(JJ)I

    move-result v0

    if-gez v0, :cond_1

    invoke-static {p3, p4, v2, v3}, LX/0BTp;->A00(JJ)J

    move-result-wide v0

    invoke-static {p1, p2, v2, v3}, LX/0BTp;->A00(JJ)J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, LX/0C2s;->A00(JJ)I

    move-result v6

    sub-long/2addr v0, v4

    if-gez v6, :cond_0

    add-long/2addr v0, v2

    :cond_0
    sub-long/2addr p3, v0

    :cond_1
    iput-wide p3, p0, LX/0JmV;->A01:J

    iput-wide v2, p0, LX/0JmV;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic AdI(Ljava/lang/Comparable;)Z
    .locals 4

    check-cast p1, LX/00ZC;

    iget-wide v2, p1, LX/00ZC;->A00:J

    iget-wide v0, p0, LX/0JmV;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/00Ai;->A00(JJ)I

    move-result v0

    if-gtz v0, :cond_0

    iget-wide v0, p0, LX/0JmV;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/00Ai;->A00(JJ)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic BjV()Ljava/lang/Comparable;
    .locals 3

    iget-wide v1, p0, LX/0JmV;->A01:J

    new-instance v0, LX/00ZC;

    invoke-direct {v0, v1, v2}, LX/00ZC;-><init>(J)V

    return-object v0
.end method

.method public final bridge synthetic DCA()Ljava/lang/Comparable;
    .locals 3

    iget-wide v1, p0, LX/0JmV;->A00:J

    new-instance v0, LX/00ZC;

    invoke-direct {v0, v1, v2}, LX/00ZC;-><init>(J)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LX/0Mtb;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Mtb;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Mtb;

    invoke-virtual {v0}, LX/0Mtb;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-wide v3, p0, LX/0JmV;->A00:J

    check-cast p1, LX/0JmV;

    iget-wide v1, p1, LX/0JmV;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-wide v3, p0, LX/0JmV;->A01:J

    iget-wide v1, p1, LX/0JmV;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    invoke-virtual {p0}, LX/0Mtb;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-wide v0, p0, LX/0JmV;->A00:J

    invoke-static {v0, v1}, LX/0179;->A00(J)I

    move-result v2

    iget-wide v0, p0, LX/0JmV;->A01:J

    invoke-static {v0, v1, v2}, LX/0179;->A01(JI)I

    move-result v0

    return v0
.end method

.method public final isEmpty()Z
    .locals 4

    iget-wide v2, p0, LX/0JmV;->A00:J

    iget-wide v0, p0, LX/0JmV;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/00Ai;->A00(JJ)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v0, p0, LX/0JmV;->A00:J

    const/16 v2, 0xa

    invoke-static {v0, v1, v2}, LX/0ElY;->A02(JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0JmV;->A01:J

    invoke-static {v0, v1, v2}, LX/0ElY;->A02(JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
