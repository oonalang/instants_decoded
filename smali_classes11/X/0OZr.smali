.class public abstract LX/0OZr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;)LX/0ROk;
    .locals 9

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const-wide/16 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0255;->A0N(Ljava/util/Iterator;)LX/0ROk;

    move-result-object v4

    invoke-virtual {v4}, LX/0ROk;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v4, LX/0ROk;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "default"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0ROk;->A03:Ljava/lang/Long;

    if-nez v3, :cond_1

    if-eqz v2, :cond_2

    return-object v4

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x0

    :goto_1
    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    invoke-static {v3}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v5

    move-object v7, v4

    goto :goto_0

    :cond_3
    return-object v7
.end method
