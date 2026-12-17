.class public abstract LX/0QLf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0KVJ;
    .locals 2

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x5df81fa

    if-eq v1, v0, :cond_2

    const v0, 0x62dec68

    if-eq v1, v0, :cond_0

    const v0, 0x5490e363

    if-eq v1, v0, :cond_1

    const v0, 0x6058e58e

    if-ne v1, v0, :cond_3

    const-string v0, "not_going"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0KVJ;->A07:LX/0KVJ;

    return-object v0

    :cond_0
    const-string v0, "maybe"

    goto :goto_0

    :cond_1
    const-string v0, "maybe_going"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0KVJ;->A05:LX/0KVJ;

    return-object v0

    :cond_2
    const-string v0, "going"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0KVJ;->A03:LX/0KVJ;

    return-object v0

    :cond_3
    sget-object v0, LX/0KVJ;->A06:LX/0KVJ;

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0KVJ;
    .locals 2

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0KVJ;->A03:LX/0KVJ;

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v0, LX/0KVJ;->A05:LX/0KVJ;

    return-object v0

    :cond_1
    if-eqz p3, :cond_2

    invoke-interface {p3, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v0, LX/0KVJ;->A07:LX/0KVJ;

    return-object v0

    :cond_2
    sget-object v0, LX/0KVJ;->A06:LX/0KVJ;

    return-object v0
.end method
