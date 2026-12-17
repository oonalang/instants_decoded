.class public abstract LX/0SLo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0O2N;Ljava/lang/String;Ljava/lang/String;)LX/0IP2;
    .locals 4

    iget-object v0, p0, LX/0O2N;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0IP2;

    iget-object v1, v2, LX/0IP2;->A0E:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0IP2;->A05:LX/0O1H;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0O1H;->A0E:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v3

    :cond_2
    check-cast v0, LX/0IP2;

    return-object v0
.end method
