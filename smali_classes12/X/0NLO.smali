.class public abstract LX/0NLO;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 4

    instance-of v0, p0, LX/0J7k;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0J7k;

    iget v1, v0, LX/0J7k;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_0

    invoke-static {v1}, LX/0RLV;->A00(F)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, LX/0J7M;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J7M;

    iget v1, v0, LX/0J7M;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0256;->A03(FF)F

    move-result v0

    invoke-static {v0}, LX/0RLV;->A00(F)I

    move-result v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0J7z;->A00:LX/0J7z;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
