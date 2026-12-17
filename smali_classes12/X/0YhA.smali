.class public final LX/0YhA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0moi;


# instance fields
.field public A00:J

.field public A01:Ljava/util/Map;


# virtual methods
.method public final bridge synthetic AQl(Ljava/lang/Object;)Z
    .locals 10

    check-cast p1, LX/0mK9;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0dJu;->A0n:LX/0dJu;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_4

    const v0, 0x1f8691b

    invoke-static {v2, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v7

    iget-object v1, p0, LX/0YhA;->A01:Ljava/util/Map;

    invoke-virtual {p1}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v0

    invoke-static {v0, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_1
    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v8

    invoke-static {}, LX/0280;->A0X()LX/0NFy;

    move-result-object v1

    invoke-static {v2}, LX/0PRE;->A00(Lcom/instagram/feed/media/Media;)LX/0EId;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NFy;->A06(LX/0EId;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x25f264d9

    invoke-interface {v7, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    :goto_2
    add-long/2addr v1, v5

    cmp-long v0, v1, v8

    if-lez v0, :cond_4

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/16 v0, 0x2e

    invoke-static {v7, v0}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v1

    goto :goto_2

    :cond_2
    iget-wide v5, p0, LX/0YhA;->A00:J

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ThreadMediaTypeAgePredicate"

    return-object v0
.end method
