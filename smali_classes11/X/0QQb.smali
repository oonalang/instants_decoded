.class public abstract LX/0QQb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(J)LX/0KUO;
    .locals 5

    sget-object v0, LX/0KUO;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0KUO;

    iget v0, v0, LX/0KUO;->A00:I

    int-to-long v1, v0

    cmp-long v0, v1, p0

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, LX/0KUO;

    if-nez v3, :cond_1

    sget-object v3, LX/0KUO;->A04:LX/0KUO;

    :cond_1
    return-object v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static A01(Ljava/lang/Object;J)LX/0KUO;
    .locals 0

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide p0

    invoke-static {p0, p1}, LX/0QQb;->A00(J)LX/0KUO;

    move-result-object p0

    return-object p0
.end method
