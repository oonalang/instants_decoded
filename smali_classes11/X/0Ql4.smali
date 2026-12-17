.class public final LX/0Ql4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0COW;

.field public A01:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0Ql4;)Z
    .locals 5

    iget-object p0, p0, LX/0Ql4;->A00:LX/0COW;

    iget-wide v1, p0, LX/0COW;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget v0, p0, LX/0COW;->A00:I

    if-lez v0, :cond_0

    iget-wide v1, p0, LX/0COW;->A01:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/0Ql4;Ljava/util/List;J)Z
    .locals 7

    invoke-static {p0}, LX/0Ql4;->A00(LX/0Ql4;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v5, p0, LX/0Ql4;->A00:LX/0COW;

    iget v0, v5, LX/0COW;->A00:I

    if-lt v1, v0, :cond_0

    invoke-static {p1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    iget-wide v0, v5, LX/0COW;->A02:J

    add-long/2addr v3, v0

    invoke-static {p1}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {p1}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-wide v0, v5, LX/0COW;->A01:J

    add-long/2addr v2, v0

    cmp-long v0, v2, p2

    if-ltz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6
.end method
