.class public final LX/0UpL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0UpL;


# instance fields
.field public A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide v2, 0x7fffffffffffffffL

    new-instance v1, LX/0UpL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0UpL;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0UpL;->A01:LX/0UpL;

    return-void
.end method


# virtual methods
.method public final A00(JJZ)Z
    .locals 7

    const/4 v6, 0x0

    iget-wide v0, p0, LX/0UpL;->A00:J

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v2, v0, v3

    invoke-static {v2}, LX/00I2;->A1T(I)Z

    move-result v2

    const/4 v5, 0x1

    if-nez v2, :cond_1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    if-eqz p5, :cond_2

    :cond_0
    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    add-long/2addr p1, v3

    cmp-long v0, p1, p3

    if-lez v0, :cond_2

    :cond_1
    return v5

    :cond_2
    return v6
.end method

.method public final A01(LX/0M0G;JJZ)Z
    .locals 10

    move-wide v7, p4

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v4, p0

    move-wide v5, p2

    move/from16 v9, p6

    invoke-virtual/range {v4 .. v9}, LX/0UpL;->A00(JJZ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0M0G;->A03:LX/0M0G;

    if-ne p1, v0, :cond_1

    iget-wide v3, p0, LX/0UpL;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sub-long v7, p4, p2

    const-wide/16 v1, 0x1388

    cmp-long v0, v7, v1

    if-gez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UpL;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UpL;

    iget-wide v3, p0, LX/0UpL;->A00:J

    iget-wide v1, p1, LX/0UpL;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0UpL;->A00:J

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v1, p0, LX/0UpL;->A00:J

    const-string v0, "CacheTtl(ttlSeconds="

    invoke-static {v0, v1, v2}, LX/01J3;->A0W(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
