.class public abstract LX/0dnx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/util/Map;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, LX/0dnx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, p0

    instance-of v0, p0, LX/0TQI;

    if-eqz v0, :cond_2

    check-cast v1, LX/0TQI;

    iget-object v1, v1, LX/0TQI;->A04:Ljava/lang/Object;

    :goto_0
    check-cast p1, LX/0dnx;

    instance-of v0, p1, LX/0TQI;

    if-eqz v0, :cond_1

    check-cast p1, LX/0TQI;

    iget-object v0, p1, LX/0TQI;->A04:Ljava/lang/Object;

    :goto_1
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    return v2

    :cond_1
    iget-object v0, p1, LX/0dnx;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0dnx;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    move-object v1, p0

    instance-of v0, p0, LX/0TQI;

    if-eqz v0, :cond_0

    check-cast v1, LX/0TQI;

    iget-object v0, v1, LX/0TQI;->A04:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0dnx;->A00:Ljava/lang/Object;

    goto :goto_0
.end method
