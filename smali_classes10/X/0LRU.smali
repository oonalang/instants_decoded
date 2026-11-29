.class public final LX/0LRU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Zfn;

.field public A02:LX/0WoO;

.field public A03:LX/0Xbh;

.field public A04:LX/0jAc;

.field public A05:Ljava/lang/Integer;

.field public A06:Z


# direct methods
.method public static final A00(LX/0LRU;III)Z
    .locals 8

    iget-object v2, p0, LX/0LRU;->A04:LX/0jAc;

    iget v0, v2, LX/0jAc;->A00:I

    if-le v0, p1, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v2, LX/0jAc;->A01:Ljava/lang/Integer;

    :cond_0
    iput p1, v2, LX/0jAc;->A00:I

    if-lez p3, :cond_12

    if-lez p2, :cond_12

    iget-boolean v0, p0, LX/0LRU;->A06:Z

    if-nez v0, :cond_1

    if-le p3, p2, :cond_12

    :cond_1
    iget-object v1, v2, LX/0jAc;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/0jAc;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0x5f6b20b8

    const-string v0, "LookingAheadScrollingPolicy.isInLoadMoreRange"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    if-ge v0, p1, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0LRU;->A04:LX/0jAc;

    iget-object v0, v0, LX/0jAc;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    const/4 v7, 0x1

    sub-int v5, p1, v7

    const/4 v4, 0x0

    if-eq v0, v3, :cond_9

    add-int/2addr p1, p2

    :goto_2
    iget-object v0, p0, LX/0LRU;->A03:LX/0Xbh;

    invoke-interface {v0}, LX/0Xbh;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_8

    iget v0, p0, LX/0LRU;->A00:I

    if-gt v4, v0, :cond_8

    if-ltz p1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    goto :goto_4

    :goto_3
    iget-object v1, p0, LX/0LRU;->A03:LX/0Xbh;

    invoke-interface {v1}, LX/0Xbh;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_4

    invoke-interface {v1, p1}, LX/0Xbh;->getItem(I)Ljava/lang/Object;

    move-result-object v5

    :goto_4
    instance-of v0, v5, LX/0hf0;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0LRU;->A01:LX/0Zfn;

    const-wide v0, 0x81072f0000277aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_7

    :cond_5
    add-int/lit8 v2, p1, -0x1

    if-ltz v2, :cond_6

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    iget-object v1, p0, LX/0LRU;->A03:LX/0Xbh;

    invoke-interface {v1}, LX/0Xbh;->getCount()I

    move-result v0

    if-ge v2, v0, :cond_6

    invoke-interface {v1, v2}, LX/0Xbh;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v5, v0}, LX/0MTe;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    add-int/lit8 v4, v4, 0x1

    :cond_7
    :goto_7
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_8
    iget v0, p0, LX/0LRU;->A00:I

    if-gt v4, v0, :cond_f

    goto :goto_e

    :cond_9
    :goto_8
    if-ltz v5, :cond_e

    iget v0, p0, LX/0LRU;->A00:I

    if-gt v4, v0, :cond_e

    iget-object v1, p0, LX/0LRU;->A03:LX/0Xbh;

    invoke-interface {v1}, LX/0Xbh;->getCount()I

    move-result v0

    if-ge v5, v0, :cond_a

    invoke-interface {v1, v5}, LX/0Xbh;->getItem(I)Ljava/lang/Object;

    move-result-object v6

    :goto_9
    instance-of v0, v6, LX/0hf0;

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0LRU;->A01:LX/0Zfn;

    const-wide v0, 0x81072f0000277aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_c

    :cond_a
    const/4 v6, 0x0

    goto :goto_9

    :cond_b
    add-int/lit8 v2, v5, 0x1

    if-ltz v2, :cond_c

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    goto :goto_b

    :goto_a
    iget-object v1, p0, LX/0LRU;->A03:LX/0Xbh;

    invoke-interface {v1}, LX/0Xbh;->getCount()I

    move-result v0

    if-ge v2, v0, :cond_c

    invoke-interface {v1, v2}, LX/0Xbh;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    invoke-static {v6, v0}, LX/0MTe;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :goto_c
    if-eqz v0, :cond_b

    :cond_d
    :goto_d
    add-int/lit8 v5, v5, -0x1

    goto :goto_8

    :cond_e
    iget v0, p0, LX/0LRU;->A00:I

    if-gt v4, v0, :cond_f

    :goto_e
    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x223f7fcf

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_10
    if-eqz v3, :cond_12

    return v7

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x34782815    # -1.780527E7f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_11
    throw v1

    :cond_12
    const/4 v7, 0x0

    return v7
.end method
