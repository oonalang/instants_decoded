.class public final LX/0O3Z;
.super LX/0bs1;
.source ""

# interfaces
.implements LX/0mCa;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Wna;

.field public A02:LX/0pjN;

.field public A03:LX/0lkG;

.field public A04:LX/0Wc9;

.field public A05:Ljava/util/Map;


# virtual methods
.method public final A04(Ljava/lang/String;Ljava/util/List;)V
    .locals 11

    invoke-static {p2}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/0Wkh;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :cond_0
    const-string v0, "Unsupported item type: "

    invoke-static {v1, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    move-object v0, v9

    check-cast v0, LX/0Wkh;

    iget-object v0, v0, LX/0Wkh;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0397;->A0t(Ljava/util/Iterator;)LX/0bB3;

    move-result-object v6

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2

    instance-of v0, v6, LX/0le8;

    if-eqz v0, :cond_2

    check-cast v6, LX/0le8;

    invoke-interface {v6}, LX/0le8;->CbV()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/0le8;->GJS(J)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0O3Z;->A01:LX/0Wna;

    iget-object v0, p0, LX/0O3Z;->A02:LX/0pjN;

    invoke-virtual {v1, v0, v7}, LX/0Wna;->A02(LX/0pjN;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    invoke-virtual {p0}, LX/0bs1;->A03()V

    return-void
.end method

.method public final bridge synthetic Bwq(LX/0mCc;)LX/0I2x;
    .locals 1

    check-cast p1, LX/0bB3;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0O3Z;->A01:LX/0Wna;

    invoke-virtual {v0, p1}, LX/0Wna;->A01(LX/0bB3;)LX/0I2x;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Bwr(Ljava/lang/Object;)LX/0I2x;
    .locals 1

    check-cast p1, LX/0bB3;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0O3Z;->A01:LX/0Wna;

    invoke-virtual {v0, p1}, LX/0Wna;->A01(LX/0bB3;)LX/0I2x;

    move-result-object v0

    return-object v0
.end method

.method public final GEc(LX/0Wkw;)V
    .locals 2

    new-instance v1, LX/0bhu;

    invoke-direct {v1, p0, p1}, LX/0bhu;-><init>(LX/0O3Z;LX/0Wkw;)V

    iget-object v0, p0, LX/0bs1;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
