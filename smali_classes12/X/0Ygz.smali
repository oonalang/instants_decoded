.class public final LX/0Ygz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0moi;


# instance fields
.field public A00:Z

.field public A01:Z


# virtual methods
.method public final bridge synthetic AQl(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x0

    check-cast p1, LX/0mK9;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x4e5ed1c8    # 9.3457254E8f

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p1}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const/16 v0, 0x197

    invoke-static {v4, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p1}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v1

    sget-object v0, LX/0dJu;->A0S:LX/0dJu;

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, LX/0Ygz;->A01:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v1

    sget-object v0, LX/0dJu;->A0G:LX/0dJu;

    if-eq v1, v0, :cond_1

    :cond_3
    iget-boolean v0, p0, LX/0Ygz;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0280;->A0X()LX/0NFy;

    move-result-object v1

    invoke-virtual {p1}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0PRE;->A00(Lcom/instagram/feed/media/Media;)LX/0EId;

    move-result-object v3

    :cond_4
    invoke-virtual {v1, v3}, LX/0NFy;->A06(LX/0EId;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaTypePredicate"

    return-object v0
.end method
