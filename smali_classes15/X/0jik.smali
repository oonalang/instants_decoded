.class public abstract LX/0jik;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_2

    const/16 v0, 0x13

    if-eq v1, v0, :cond_1

    const/16 v0, 0x19

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A19:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://www.instagram.com/_u/"

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/reels/interactive/Interactive;->A04()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2c4

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0J:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x41b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(LX/02Ov;Ljava/lang/String;Ljava/util/List;F)Ljava/util/List;
    .locals 10

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-eqz p0, :cond_4

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_0
    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x7338b9d8

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_1
    invoke-static {p2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/17zl;

    sget-object v0, LX/0lup;->A05:[LX/0CzV;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, v6, p3, v4, v5}, LX/0lup;->A00(Landroid/graphics/Rect;LX/00hC;FII)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    int-to-float v0, v4

    invoke-static {v1, v0}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_0
    invoke-static {v7}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    int-to-float v0, v5

    invoke-static {v1, v0}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1
    invoke-static {v8}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v6, LX/0TwA;

    if-eqz v0, :cond_2

    check-cast v6, LX/0TwA;

    iget-object v0, v6, LX/0TwA;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0, p1}, LX/0jik;->A00(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_5
    new-instance v0, LX/03Pm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/03Pm;->A01:Ljava/util/List;

    iput-object v1, v0, LX/03Pm;->A02:Ljava/util/List;

    iput-object v6, v0, LX/03Pm;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    instance-of v0, v6, LX/0Tvi;

    if-nez v0, :cond_3

    instance-of v0, v6, LX/0TsL;

    if-nez v0, :cond_3

    instance-of v0, v6, LX/0Ttj;

    if-nez v0, :cond_3

    instance-of v0, v6, LX/0Tup;

    if-nez v0, :cond_3

    instance-of v0, v6, LX/0Tuz;

    if-nez v0, :cond_3

    instance-of v0, v6, LX/0TvB;

    if-nez v0, :cond_3

    instance-of v0, v6, LX/0TuB;

    if-nez v0, :cond_3

    instance-of v0, v6, LX/0TvK;

    if-nez v0, :cond_3

    instance-of v0, v6, LX/0TvP;

    if-nez v0, :cond_3

    instance-of v0, v6, LX/0TtB;

    if-nez v0, :cond_3

    instance-of v0, v6, LX/0Ttz;

    if-nez v0, :cond_3

    instance-of v0, v6, LX/0Tty;

    if-nez v0, :cond_3

    instance-of v0, v6, LX/0Tuy;

    if-nez v0, :cond_3

    instance-of v0, v6, LX/0TtZ;

    if-nez v0, :cond_3

    instance-of v0, v6, LX/0TtJ;

    if-nez v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    move-object v6, p1

    goto :goto_5

    :cond_4
    const/4 v4, 0x0

    if-eqz p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_6
    return-object v3
.end method
