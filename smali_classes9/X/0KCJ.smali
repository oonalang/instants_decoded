.class public abstract LX/0KCJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)I
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105d900001c3dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A5b()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    :goto_0
    new-array v1, v2, [Z

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-static {p1, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKZ()Z

    move-result v0

    :goto_2
    aput-boolean v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    invoke-static {p1}, LX/01yG;->A00(LX/06cn;)LX/002L;

    move-result-object v0

    invoke-static {v0}, LX/0PUE;->A00(LX/002L;)I

    move-result v2

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/09wR;->A00(LX/06cn;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A2Q()LX/04eR;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/04eR;->BuZ()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A1z()LX/0pvm;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0pvm;->getItems()Ljava/util/List;

    move-result-object v5

    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->AKQ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {p1}, LX/01TN;->A0c(Lcom/instagram/feed/media/Media;)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz p2, :cond_3

    iget v0, p2, LX/021P;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_3
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A9v()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/0NSz;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/Set;

    move-result-object p0

    filled-new-array/range {v3 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_4
    move-object v5, v10

    goto :goto_4

    :cond_5
    move-object v0, v10

    goto :goto_3
.end method
