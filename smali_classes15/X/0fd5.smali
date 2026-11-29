.class public abstract LX/0fd5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)I
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105e100001c82L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A5v()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    :goto_0
    new-array v1, v3, [Z

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-static {p1, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v0

    :goto_2
    aput-boolean v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A04()I

    move-result v3

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0EX5;->A00(LX/06cp;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A2W()LX/0rgq;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0rgq;->CDF()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A23()LX/05Um;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/05Um;->getItems()Ljava/util/List;

    move-result-object v6

    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->ALH()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz p2, :cond_3

    iget v0, p2, LX/0mln;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_3
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->AAL()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/0b0L;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/Set;

    move-result-object p0

    filled-new-array/range {v4 .. v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_4
    move-object v6, v11

    goto :goto_4

    :cond_5
    move-object v0, v11

    goto :goto_3
.end method
