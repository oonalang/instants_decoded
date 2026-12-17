.class public final LX/0BVc;
.super LX/0Rqq;
.source ""


# instance fields
.field public final A00:LX/0BVh;

.field public final A01:LX/0389;


# direct methods
.method public constructor <init>(LX/0BVh;)V
    .locals 10

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BVc;->A00:LX/0BVh;

    iget-wide v4, p1, LX/0BVh;->A06:J

    const/16 v1, 0x20

    ushr-long v8, v4, v1

    const-wide v6, 0xffffffffL

    and-long v2, v4, v6

    cmp-long v1, v8, v2

    if-nez v1, :cond_0

    iget-wide v2, p1, LX/0BVh;->A07:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    iget-wide v2, p1, LX/0BVh;->A05:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    iget-wide v2, p1, LX/0BVh;->A04:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    :goto_0
    iput-object v0, p0, LX/0BVc;->A01:LX/0389;

    return-void

    :cond_0
    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0BVa;->AOR(LX/0BVh;)V

    goto :goto_0
.end method


# virtual methods
.method public final A00()LX/0R65;
    .locals 5

    iget-object v0, p0, LX/0BVc;->A00:LX/0BVh;

    iget v4, v0, LX/0BVh;->A01:F

    iget v3, v0, LX/0BVh;->A03:F

    iget v2, v0, LX/0BVh;->A02:F

    iget v1, v0, LX/0BVh;->A00:F

    new-instance v0, LX/0R65;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0R65;-><init>(FFFF)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BVc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BVc;->A00:LX/0BVh;

    check-cast p1, LX/0BVc;

    iget-object v0, p1, LX/0BVc;->A00:LX/0BVh;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0BVc;->A00:LX/0BVh;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
