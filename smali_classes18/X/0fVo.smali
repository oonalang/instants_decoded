.class public final LX/0fVo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0fDG;

.field public A02:LX/0clE;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Set;

.field public A08:[B


# virtual methods
.method public final A00()J
    .locals 9

    iget-object v0, p0, LX/0fVo;->A08:[B

    array-length v0, v0

    int-to-long v2, v0

    iget-object v0, p0, LX/0fVo;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    int-to-long v0, v0

    add-long/2addr v4, v0

    goto :goto_0

    :cond_0
    add-long/2addr v2, v4

    iget-object v0, p0, LX/0fVo;->A01:LX/0fDG;

    iget-object v0, v0, LX/0fDG;->A02:LX/0mt4;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mt4;->A0c:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    int-to-long v0, v0

    add-long/2addr v6, v0

    goto :goto_1

    :cond_1
    add-long/2addr v2, v6

    return-wide v2
.end method
