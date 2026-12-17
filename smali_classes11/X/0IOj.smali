.class public final LX/0IOj;
.super LX/0Xbq;
.source ""

# interfaces
.implements LX/0naY;


# instance fields
.field public A00:LX/0L7i;

.field public A01:LX/0pay;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Z


# virtual methods
.method public final A02()LX/0pay;
    .locals 15

    iget-object v7, p0, LX/0IOj;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v7, :cond_9

    iget-object v2, p0, LX/0Xbq;->A06:LX/0nzA;

    invoke-interface {v2}, LX/0nzA;->DNP()LX/0oaV;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B(Ljava/lang/Object;Ljava/lang/String;)LX/0Wjn;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0Np0;->A00(LX/0oaU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v3, p0, LX/0IOj;->A05:Z

    if-nez v3, :cond_0

    invoke-virtual {v5}, LX/0Wjn;->Dl8()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0IOj;->A00:LX/0L7i;

    sget-object v0, LX/0L7i;->A0J:LX/0L7i;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0L7i;->A0Q:LX/0L7i;

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {v5}, LX/0Wjn;->BEE()LX/0IJg;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-interface {v2}, LX/0nzA;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81040a00091106L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    invoke-virtual {v5}, LX/0Wjn;->DNJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/0nzA;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5}, LX/0Wjn;->BEE()LX/0IJg;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S1A;->A09(Lcom/instagram/common/session/UserSession;LX/0IJg;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/0nzA;->D9F()LX/0RnE;

    move-result-object v4

    iget-object v0, p0, LX/0IOj;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5}, LX/0Wjn;->DNI()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, LX/0Wjn;->DNJ()Ljava/lang/String;

    move-result-object v9

    :cond_2
    :goto_1
    iget-boolean v10, p0, LX/0IOj;->A05:Z

    iget-object v5, p0, LX/0IOj;->A00:LX/0L7i;

    invoke-virtual/range {v4 .. v10}, LX/0RnE;->A0A(LX/0L7i;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0pay;

    move-result-object v4

    return-object v4

    :cond_3
    invoke-interface {v2}, LX/0nzA;->CAI()J

    move-result-wide v0

    goto :goto_0

    :cond_4
    move-object v9, v8

    invoke-interface {v2}, LX/0nzA;->D9F()LX/0RnE;

    move-result-object v4

    iget-object v0, p0, LX/0IOj;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/0Wjn;->DNI()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_5
    invoke-interface {v2}, LX/0nzA;->CAI()J

    move-result-wide v0

    goto :goto_2

    :cond_6
    invoke-interface {v2}, LX/0nzA;->D9F()LX/0RnE;

    move-result-object v0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0RnE;->A04(LX/0RnE;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0pay;

    invoke-interface {v1}, LX/0pay;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/0pay;->Cu6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_7

    :goto_3
    check-cast v4, LX/0pay;

    return-object v4

    :cond_8
    const/4 v4, 0x0

    goto :goto_3

    :cond_9
    iget-object v1, p0, LX/0IOj;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0Xbq;->A06:LX/0nzA;

    invoke-interface {v0}, LX/0nzA;->D9F()LX/0RnE;

    move-result-object v10

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, LX/0nzA;->CAI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v9, p0, LX/0IOj;->A00:LX/0L7i;

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0RnE;->A04(LX/0RnE;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0pay;

    invoke-interface {v0}, LX/0pay;->DAB()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_4
    check-cast v8, LX/0pay;

    if-nez v8, :cond_c

    iget-object v5, v10, LX/0RnE;->A03:Landroid/content/Context;

    iget-object v6, v10, LX/0RnE;->A04:Landroid/os/Handler;

    iget-object v7, v10, LX/0RnE;->A05:Landroid/os/Handler;

    invoke-static {v10}, LX/0RnE;->A03(LX/0RnE;)LX/0QBg;

    move-result-object v11

    invoke-static {v10}, LX/0RnE;->A01(LX/0RnE;)LX/00hT;

    move-result-object v8

    iget-object v14, v10, LX/0RnE;->A0E:Ljava/util/List;

    new-instance v4, LX/0IS0;

    invoke-direct/range {v4 .. v14}, LX/0IS0;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/00hT;LX/0L7i;LX/0RnE;LX/0QBg;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, LX/0RnE;->A0B()V

    return-object v4

    :cond_b
    const/4 v8, 0x0

    goto :goto_4

    :cond_c
    return-object v8
.end method
