.class public final LX/0O3Y;
.super LX/0bs1;
.source ""


# instance fields
.field public A00:LX/00ew;

.field public A01:LX/0ER4;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# direct methods
.method public static final A00(LX/0bB3;LX/0O3Y;)LX/0I2x;
    .locals 3

    iget-boolean v2, p1, LX/0O3Y;->A03:Z

    iget-object v1, p1, LX/0O3Y;->A01:LX/0ER4;

    instance-of v0, v1, LX/0OLV;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_0

    check-cast v1, LX/0OLV;

    iget-object v0, v1, LX/0OLV;->A13:LX/07qh;

    :goto_0
    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/0bB3;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I2x;

    if-eqz v1, :cond_5

    return-object v1

    :cond_0
    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_1

    check-cast v1, LX/0OLW;

    iget-object v0, v1, LX/0OLW;->A1c:LX/07qh;

    goto :goto_0

    :cond_1
    check-cast v1, LX/0OLU;

    iget-object v0, v1, LX/0OLU;->A0s:LX/07qh;

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    check-cast v1, LX/0OLV;

    iget-object v0, v1, LX/0OLV;->A03:LX/00ks;

    :goto_2
    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_4

    check-cast v1, LX/0OLW;

    iget-object v0, v1, LX/0OLW;->A04:LX/00ks;

    goto :goto_2

    :cond_4
    check-cast v1, LX/0OLU;

    iget-object v0, v1, LX/0OLU;->A03:LX/00ks;

    goto :goto_2

    :cond_5
    const/4 v0, -0x1

    new-instance v1, LX/0I2x;

    invoke-direct {v1, v0, v0}, LX/0I2x;-><init>(II)V

    return-object v1
.end method


# virtual methods
.method public final A04(Ljava/lang/Object;)LX/0le9;
    .locals 6

    instance-of v0, p1, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0O3Y;->A01:LX/0ER4;

    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x48fe1609

    const-string v0, "itas-android"

    invoke-static {p1, v0, v1}, LX/0210;->A0x(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    instance-of v0, v2, LX/0OLV;

    if-eqz v0, :cond_0

    check-cast v2, LX/0OLV;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0OLV;->A14:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0le9;

    invoke-static {v1, v4, v0}, LX/0429;->A1N(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    instance-of v0, v2, LX/0OLW;

    if-eqz v0, :cond_3

    check-cast v2, LX/0OLW;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0OLW;->A1d:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0le9;

    invoke-static {v1, v4, v0}, LX/0429;->A1N(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0le9;

    invoke-interface {v0}, LX/0le9;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0, v3}, LX/01TN;->A1V(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_3
    check-cast v2, LX/0OLU;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0OLU;->A0t:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0le9;

    invoke-static {v1, v4, v0}, LX/0429;->A1N(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0le9;

    invoke-interface {v0}, LX/0le9;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0, v3}, LX/01TN;->A1V(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Z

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

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0le9;

    invoke-interface {v0}, LX/0le9;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0, v3}, LX/01TN;->A1V(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    move-object v5, v2

    :cond_8
    check-cast v5, LX/0le9;

    return-object v5

    :cond_9
    const/4 v5, 0x0

    return-object v5
.end method

.method public final bridge synthetic Bwq(LX/0mCc;)LX/0I2x;
    .locals 2

    check-cast p1, LX/0bB3;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0O3Y;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I2x;

    if-nez v1, :cond_0

    const/4 v0, -0x1

    new-instance v1, LX/0I2x;

    invoke-direct {v1, v0, v0}, LX/0I2x;-><init>(II)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p1, p0}, LX/0O3Y;->A00(LX/0bB3;LX/0O3Y;)LX/0I2x;

    move-result-object v1

    return-object v1
.end method

.method public final bridge synthetic Bwr(Ljava/lang/Object;)LX/0I2x;
    .locals 2

    check-cast p1, LX/0bB3;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0O3Y;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I2x;

    if-nez v1, :cond_0

    const/4 v0, -0x1

    new-instance v1, LX/0I2x;

    invoke-direct {v1, v0, v0}, LX/0I2x;-><init>(II)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p1, p0}, LX/0O3Y;->A00(LX/0bB3;LX/0O3Y;)LX/0I2x;

    move-result-object v1

    return-object v1
.end method

.method public final GEc(LX/0Wkw;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0O3Y;->A00:LX/00ew;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0O3Y;->A01:LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A0o()LX/00ks;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00ks;->A08(LX/00ew;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0O3Y;->A00:LX/00ew;

    new-instance v1, LX/0bhw;

    invoke-direct {v1, p1, p0}, LX/0bhw;-><init>(LX/0Wkw;LX/0O3Y;)V

    iget-object v0, p0, LX/0bs1;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v2, p0, LX/0O3Y;->A03:Z

    const/4 v0, 0x7

    new-instance v1, LX/0ZRm;

    invoke-direct {v1, p0, v0}, LX/0ZRm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0O3Y;->A01:LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A0o()LX/00ks;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00ks;->A09(LX/00ew;)V

    iput-object v1, p0, LX/0O3Y;->A00:LX/00ew;

    return-void
.end method
