.class public final LX/0arK;
.super LX/0DEI;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0lx9;

.field public A02:LX/0myM;

.field public A03:LX/0dni;


# direct methods
.method public static final A00(LX/0K5W;LX/0arK;)Ljava/lang/Integer;
    .locals 7

    iget-object v5, p0, LX/0K5W;->A04:LX/0A6z;

    iget-object v6, p0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v4, v5, LX/0A6z;->A24:Z

    sget-object v0, LX/0HXD;->A00:LX/0oRY;

    invoke-static {v0, v6}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x5a360848

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x33f3c9f1    # -3.6755516E7f

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x6158413c

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0lqO;->A02:Ljava/util/Set;

    invoke-static {v1}, LX/0HRd;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2d1dfd3

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0lqO;->A03(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0bMz;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2d1dfd3

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    :goto_1
    const/4 p0, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/0A6z;->A0q()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_2
    return-object p0

    :cond_3
    sget-object v0, LX/0HX8;->A00:LX/0oRN;

    invoke-static {v0, v6}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v4, :cond_4

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x67c560e5

    invoke-static {v1, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0arK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b93000042b3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    return-object p0

    :cond_4
    sget-object v0, LX/09et;->A00:LX/09et;

    invoke-virtual {v0, v5}, LX/09et;->A04(LX/0A6z;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object p0

    :cond_5
    invoke-static {v6}, LX/0BjK;->A01(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A06()LX/04ZZ;

    move-result-object v2

    :goto_2
    if-nez v4, :cond_7

    if-eqz v2, :cond_7

    iget-object v0, p1, LX/0arK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jcf;->A00(Lcom/instagram/common/session/UserSession;)LX/0gCg;

    move-result-object v1

    iget-object v0, v2, LX/04ZZ;->A00:LX/1ahm;

    invoke-static {v0}, LX/0jcg;->A00(LX/1ahm;)LX/0H9r;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0gCg;->A00(LX/0H9r;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    return-object p0

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/00hD;->A0F:LX/00hD;

    invoke-static {v0, v1}, LX/0A24;->A00(LX/00hD;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object p0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object p0

    :cond_8
    move-object v2, p0

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_1
.end method
