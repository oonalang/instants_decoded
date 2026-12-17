.class public abstract LX/0YDt;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(Ljava/lang/String;IJJJ)V
    .locals 4

    instance-of v0, p0, LX/0K5h;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0K5h;

    iget-object v0, v0, LX/0K5h;->A00:LX/0K5I;

    iget-object v0, v0, LX/0K5I;->A06:LX/12yj;

    if-eqz v0, :cond_0

    check-cast v0, LX/0nGA;

    iget-object v0, v0, LX/0nGA;->A00:LX/0iOk;

    invoke-static {v0}, LX/0iOk;->A00(LX/0iOk;)LX/0gkQ;

    move-result-object v3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Xf5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Xf5;->A05:Ljava/lang/String;

    iput-wide p3, v2, LX/0Xf5;->A01:J

    iput p2, v2, LX/0Xf5;->A00:I

    iput-wide p5, v2, LX/0Xf5;->A02:J

    iput-wide p7, v2, LX/0Xf5;->A03:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v3, LX/0gkQ;->A0C:J

    iput-wide v0, v2, LX/0Xf5;->A04:J

    iget-object v0, v3, LX/0gkQ;->A0J:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A01([I)V
    .locals 5

    instance-of v0, p0, LX/0K5g;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0K5g;

    iget-object v4, v0, LX/0K5g;->A00:LX/0juo;

    sget-object v0, LX/0jbX;->A00:Ljava/util/Random;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v0, p1, v1

    invoke-static {v3, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/0juo;->A09:Ljava/util/List;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0juo;->A04(LX/0juo;)V

    iget-object v0, v4, LX/0juo;->A02:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, v4, LX/0juo;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v3, v4, LX/0juo;->A09:Ljava/util/List;

    invoke-static {v4}, LX/0juo;->A05(LX/0juo;)V

    invoke-static {v4}, LX/0juo;->A02(LX/0juo;)V

    invoke-static {v4}, LX/0juo;->A01(LX/0juo;)V

    :cond_1
    return-void
.end method
