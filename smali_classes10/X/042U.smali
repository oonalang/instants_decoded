.class public final LX/042U;
.super LX/0DNF;
.source ""


# instance fields
.field public final A00:LX/0EYV;

.field public final A01:LX/031W;


# direct methods
.method public constructor <init>(LX/0EYV;)V
    .locals 10

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/042U;->A00:LX/0EYV;

    iget-wide v4, p1, LX/0EYV;->A06:J

    const/16 v1, 0x20

    ushr-long v8, v4, v1

    const-wide v6, 0xffffffffL

    and-long v2, v4, v6

    cmp-long v1, v8, v2

    if-nez v1, :cond_0

    iget-wide v2, p1, LX/0EYV;->A07:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    iget-wide v2, p1, LX/0EYV;->A05:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    iget-wide v2, p1, LX/0EYV;->A04:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    :goto_0
    iput-object v0, p0, LX/042U;->A01:LX/031W;

    return-void

    :cond_0
    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0EU1;->APM(LX/0EYV;)V

    goto :goto_0
.end method


# virtual methods
.method public final A00()LX/0EUK;
    .locals 5

    iget-object v0, p0, LX/042U;->A00:LX/0EYV;

    iget v4, v0, LX/0EYV;->A01:F

    iget v3, v0, LX/0EYV;->A03:F

    iget v2, v0, LX/0EYV;->A02:F

    iget v1, v0, LX/0EYV;->A00:F

    new-instance v0, LX/0EUK;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0EUK;-><init>(FFFF)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/042U;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/042U;->A00:LX/0EYV;

    check-cast p1, LX/042U;

    iget-object v0, p1, LX/042U;->A00:LX/0EYV;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/042U;->A00:LX/0EYV;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
