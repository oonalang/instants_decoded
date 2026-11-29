.class public final LX/0OJ9;
.super LX/0dAo;
.source ""


# instance fields
.field public A00:LX/00ej;

.field public A01:LX/0C8P;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# direct methods
.method public static final A00(LX/0blt;LX/0OJ9;)LX/0ISW;
    .locals 2

    iget-boolean v0, p1, LX/0OJ9;->A03:Z

    iget-object v1, p1, LX/0OJ9;->A01:LX/0C8P;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0C8P;->A1M()LX/19yo;

    move-result-object v0

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ISW;

    if-eqz v1, :cond_3

    return-object v1

    :cond_0
    instance-of v0, v1, LX/0Q2q;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Q2q;

    iget-object v0, v1, LX/0Q2q;->A03:LX/00kf;

    :goto_1
    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Q2r;

    iget-object v0, v1, LX/0Q2r;->A04:LX/00kf;

    goto :goto_1

    :cond_2
    check-cast v1, LX/0Q2p;

    iget-object v0, v1, LX/0Q2p;->A03:LX/00kf;

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    new-instance v1, LX/0ISW;

    invoke-direct {v1, v0, v0}, LX/0ISW;-><init>(II)V

    return-object v1
.end method


# virtual methods
.method public final A03()Ljava/util/Iterator;
    .locals 2

    iget-boolean v1, p0, LX/0OJ9;->A03:Z

    iget-object v0, p0, LX/0OJ9;->A01:LX/0C8P;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0C8P;->A1N()LX/19yo;

    move-result-object v0

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0C8P;->A0l()LX/00kf;

    move-result-object v0

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v0}, LX/0284;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Ljava/lang/Object;)LX/0lkq;
    .locals 6

    instance-of v0, p1, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0OJ9;->A01:LX/0C8P;

    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x48fe1609

    invoke-static {p1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    instance-of v0, v1, LX/0Q2q;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Q2q;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Q2q;->A13:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0lkq;

    invoke-static {v1, v4, v0}, LX/0881;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Q2r;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Q2r;->A1c:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0lkq;

    invoke-static {v1, v4, v0}, LX/0881;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0lkq;

    invoke-interface {v0}, LX/0lkq;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_3
    check-cast v1, LX/0Q2p;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Q2p;->A0t:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0lkq;

    invoke-static {v1, v4, v0}, LX/0881;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0lkq;

    invoke-interface {v0}, LX/0lkq;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0lkq;

    invoke-interface {v0}, LX/0lkq;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    move-object v5, v3

    :cond_8
    check-cast v5, LX/0lkq;

    return-object v5

    :cond_9
    const/4 v5, 0x0

    return-object v5
.end method

.method public final bridge synthetic CFS(LX/0Yb2;)LX/0ISW;
    .locals 2

    check-cast p1, LX/0blt;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OJ9;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ISW;

    if-nez v1, :cond_0

    const/4 v0, -0x1

    new-instance v1, LX/0ISW;

    invoke-direct {v1, v0, v0}, LX/0ISW;-><init>(II)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p1, p0}, LX/0OJ9;->A00(LX/0blt;LX/0OJ9;)LX/0ISW;

    move-result-object v1

    return-object v1
.end method

.method public final bridge synthetic CFT(Ljava/lang/Object;)LX/0ISW;
    .locals 2

    check-cast p1, LX/0blt;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OJ9;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ISW;

    if-nez v1, :cond_0

    const/4 v0, -0x1

    new-instance v1, LX/0ISW;

    invoke-direct {v1, v0, v0}, LX/0ISW;-><init>(II)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p1, p0}, LX/0OJ9;->A00(LX/0blt;LX/0OJ9;)LX/0ISW;

    move-result-object v1

    return-object v1
.end method

.method public final GSu(LX/0Ztp;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0OJ9;->A00:LX/00ej;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0OJ9;->A01:LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A0l()LX/00kf;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00kf;->A08(LX/00ej;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0OJ9;->A00:LX/00ej;

    new-instance v1, LX/0cBZ;

    invoke-direct {v1, p1, p0}, LX/0cBZ;-><init>(LX/0Ztp;LX/0OJ9;)V

    iget-object v0, p0, LX/0dAo;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v2, p0, LX/0OJ9;->A03:Z

    const/16 v0, 0x17

    new-instance v1, LX/0bDk;

    invoke-direct {v1, p0, v0}, LX/0bDk;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0OJ9;->A01:LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A0l()LX/00kf;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00kf;->A09(LX/00ej;)V

    iput-object v1, p0, LX/0OJ9;->A00:LX/00ej;

    return-void
.end method
