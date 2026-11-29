.class public abstract LX/0P2e;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qqw;Ljava/lang/Throwable;)LX/0QUW;
    .locals 7

    instance-of v0, p1, LX/0LJ1;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    move-object v6, p1

    check-cast v6, LX/0LJ1;

    if-eqz v6, :cond_a

    iget v5, v6, LX/0LJ1;->A00:I

    iget-object v4, v6, LX/0LJ1;->A02:Ljava/lang/String;

    if-nez v4, :cond_0

    :goto_0
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    :goto_1
    if-eqz v6, :cond_1

    :cond_0
    iget-object v3, v6, LX/0LJ1;->A01:LX/0L0G;

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/0L0G;->A03:LX/0L0G;

    :cond_2
    if-eqz p0, :cond_7

    iget-object v0, p0, LX/0Qqw;->A0E:Ljava/util/Map;

    iget-object v2, p0, LX/0Qqw;->A0D:Ljava/util/Map;

    if-eqz v0, :cond_6

    if-nez v2, :cond_5

    move-object v2, v0

    :goto_2
    const-string v0, "LOAD_SOURCE"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    move-object v1, v2

    :cond_3
    :goto_4
    new-instance v0, LX/0QUW;

    invoke-direct {v0, v3, v4, v1, v5}, LX/0QUW;-><init>(LX/0L0G;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_4
    if-eqz v6, :cond_3

    iget-object v1, v6, LX/0LJ1;->A03:Ljava/lang/String;

    goto :goto_4

    :cond_5
    invoke-static {v0, v2}, LX/0267;->A15(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    :cond_6
    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    move-object v2, v1

    goto :goto_3

    :cond_8
    move-object v4, v1

    goto :goto_1

    :cond_9
    move-object v6, v1

    :cond_a
    const/4 v5, 0x0

    goto :goto_0
.end method
