.class public final LX/0xpN;
.super LX/0pkd;
.source ""

# interfaces
.implements LX/06di;


# static fields
.field public static final A00:LX/0xpN;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide/16 v3, 0x1

    const-wide/16 v1, 0x0

    new-instance v0, LX/0xpN;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0xpN;-><init>(JJ)V

    sput-object v0, LX/0xpN;->A00:LX/0xpN;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 7

    const-wide/16 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v5, 0x0

    iput-wide p1, p0, LX/0pkd;->A00:J

    cmp-long v0, p1, p3

    if-gez v0, :cond_3

    rem-long v3, p3, v1

    cmp-long v0, v3, v5

    if-gez v0, :cond_0

    add-long/2addr v3, v1

    :cond_0
    rem-long/2addr p1, v1

    cmp-long v0, p1, v5

    if-gez v0, :cond_1

    add-long/2addr p1, v1

    :cond_1
    sub-long/2addr v3, p1

    rem-long/2addr v3, v1

    cmp-long v0, v3, v5

    if-gez v0, :cond_2

    add-long/2addr v3, v1

    :cond_2
    sub-long/2addr p3, v3

    :cond_3
    iput-wide p3, p0, LX/0pkd;->A01:J

    iput-wide v1, p0, LX/0pkd;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic AdI(Ljava/lang/Comparable;)Z
    .locals 5

    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    iget-wide v1, p0, LX/0pkd;->A00:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v1, p0, LX/0pkd;->A01:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic BjV()Ljava/lang/Comparable;
    .locals 2

    iget-wide v0, p0, LX/0pkd;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic DCA()Ljava/lang/Comparable;
    .locals 2

    iget-wide v0, p0, LX/0pkd;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LX/0xpN;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0pkd;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0pkd;

    invoke-virtual {v0}, LX/0pkd;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-wide v3, p0, LX/0pkd;->A00:J

    check-cast p1, LX/0pkd;

    iget-wide v1, p1, LX/0pkd;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-wide v3, p0, LX/0pkd;->A01:J

    iget-wide v1, p1, LX/0pkd;->A01:J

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

    invoke-virtual {p0}, LX/0pkd;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-wide v0, p0, LX/0pkd;->A00:J

    invoke-static {v0, v1}, LX/0179;->A00(J)I

    move-result v2

    iget-wide v0, p0, LX/0pkd;->A01:J

    invoke-static {v0, v1, v2}, LX/0179;->A01(JI)I

    move-result v0

    return v0
.end method

.method public final isEmpty()Z
    .locals 5

    iget-wide v3, p0, LX/0pkd;->A00:J

    iget-wide v1, p0, LX/0pkd;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, p0, LX/0pkd;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0pkd;->A01:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
