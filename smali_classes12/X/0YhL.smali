.class public final LX/0YhL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0moi;


# instance fields
.field public A00:J

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;


# virtual methods
.method public final bridge synthetic AQl(Ljava/lang/Object;)Z
    .locals 13

    check-cast p1, LX/0mK9;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_3

    const v0, 0x16df6d85

    invoke-static {v2, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v8

    iget-object v4, p0, LX/0YhL;->A02:Ljava/util/Map;

    const v3, 0x20078

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NFy;

    invoke-static {v2}, LX/0PRE;->A00(Lcom/instagram/feed/media/Media;)LX/0EId;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NFy;->A06(LX/0EId;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0dJu;->A0U:LX/0dJu;

    :goto_0
    invoke-static {v0, v4}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-wide/16 v9, 0x3e8

    div-long/2addr v11, v9

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NFy;

    invoke-static {v2}, LX/0PRE;->A00(Lcom/instagram/feed/media/Media;)LX/0EId;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NFy;->A06(LX/0EId;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YhL;->A01:Ljava/util/Map;

    sget-object v0, LX/0dJu;->A0U:LX/0dJu;

    invoke-static {v0, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    const v0, -0x25f264d9

    invoke-interface {v8, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    div-long/2addr v2, v9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v2, v0

    :goto_2
    cmp-long v0, v2, v11

    if-lez v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_0
    const/16 v0, 0x2d

    invoke-static {v8, v0}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v2

    add-long/2addr v2, v6

    goto :goto_2

    :cond_1
    iget-wide v6, p0, LX/0YhL;->A00:J

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaTypeAgePredicate"

    return-object v0
.end method
