.class public final LX/0J6n;
.super LX/0NUn;
.source ""

# interfaces
.implements LX/0eaZ;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J


# virtual methods
.method public final ECb()Z
    .locals 5

    iget-wide v3, p0, LX/0J6n;->A02:J

    iget-wide v1, p0, LX/0J6n;->A01:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
