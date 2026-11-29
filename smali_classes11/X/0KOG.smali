.class public final LX/0KOG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/0IlY;

.field public A07:LX/0OJt;


# virtual methods
.method public final A00(J)J
    .locals 5

    iget-wide v3, p0, LX/0KOG;->A05:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KOG;->A07:LX/0OJt;

    iget-wide v0, v0, LX/0OJt;->A02:J

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gez v2, :cond_1

    return-wide v3

    :cond_0
    iget-wide v0, p0, LX/0KOG;->A04:J

    sub-long/2addr p1, v3

    add-long/2addr v0, p1

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method public final A01()Z
    .locals 5

    iget-wide v3, p0, LX/0KOG;->A05:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
