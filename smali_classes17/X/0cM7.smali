.class public final LX/0cM7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/009v;

.field public A02:LX/00Ek;


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 10

    iget-wide v4, p0, LX/0cM7;->A00:J

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/wifi/ScanResult;

    if-eqz v8, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0cM7;->A01:LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v6

    iget-wide v0, v8, Landroid/net/wifi/ScanResult;->timestamp:J

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0cM7;->A02:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v2

    sub-long/2addr v2, v6

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, v8, Landroid/net/wifi/ScanResult;->timestamp:J

    goto :goto_0

    :cond_1
    return-void
.end method
