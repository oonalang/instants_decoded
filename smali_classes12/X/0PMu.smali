.class public abstract LX/0PMu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08fd;)LX/0MC2;
    .locals 6

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82134e000020e4L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v5

    sget-object v0, LX/0MC2;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0MC2;

    iget v0, v0, LX/0MC2;->A00:I

    int-to-long v1, v0

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, LX/0MC2;

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/0MC2;->A04:LX/0MC2;

    :cond_2
    return-object v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
