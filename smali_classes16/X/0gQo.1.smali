.class public abstract LX/0gQo;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(Ljava/lang/String;IJJJ)V
    .locals 4

    instance-of v0, p0, LX/0Rp6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Rp6;

    iget-object v0, v0, LX/0Rp6;->A00:LX/0RjF;

    iget-object v0, v0, LX/0RjF;->A06:LX/1MA8;

    if-eqz v0, :cond_0

    check-cast v0, LX/0pgN;

    iget-object v0, v0, LX/0pgN;->A00:LX/0nqR;

    invoke-static {v0}, LX/0nqR;->A00(LX/0nqR;)LX/0ngY;

    move-result-object v3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0ffj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0ffj;->A05:Ljava/lang/String;

    iput-wide p3, v2, LX/0ffj;->A01:J

    iput p2, v2, LX/0ffj;->A00:I

    iput-wide p5, v2, LX/0ffj;->A02:J

    iput-wide p7, v2, LX/0ffj;->A03:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v3, LX/0ngY;->A0C:J

    iput-wide v0, v2, LX/0ffj;->A04:J

    iget-object v0, v3, LX/0ngY;->A0J:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A01([I)V
    .locals 5

    instance-of v0, p0, LX/0Roe;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Roe;

    iget-object v4, v0, LX/0Roe;->A00:LX/0nzX;

    sget-object v0, LX/0nxL;->A00:Ljava/util/Random;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v0, p1, v1

    invoke-static {v3, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/0nzX;->A09:Ljava/util/List;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0nzX;->A04(LX/0nzX;)V

    iget-object v0, v4, LX/0nzX;->A02:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, v4, LX/0nzX;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v3, v4, LX/0nzX;->A09:Ljava/util/List;

    invoke-static {v4}, LX/0nzX;->A05(LX/0nzX;)V

    invoke-static {v4}, LX/0nzX;->A02(LX/0nzX;)V

    invoke-static {v4}, LX/0nzX;->A01(LX/0nzX;)V

    :cond_1
    return-void
.end method
