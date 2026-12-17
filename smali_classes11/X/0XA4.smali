.class public final LX/0XA4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ngg;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;

.field public A02:LX/0NFG;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Flf(LX/0MQQ;LX/0oaP;Z)LX/0LQC;
    .locals 18

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    invoke-static {v10, v5}, LX/0256;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    move-object v0, v10

    check-cast v0, LX/0Xem;

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/0Xem;->A01:LX/0nmn;

    :goto_0
    instance-of v0, v4, LX/0EG9;

    if-eqz v0, :cond_b

    check-cast v4, LX/0EG9;

    if-eqz v4, :cond_b

    iget-object v0, v5, LX/0MQQ;->A01:LX/10AB;

    iget-object v11, v4, LX/0EG9;->A05:Ljava/lang/String;

    invoke-static {v11, v10, v0}, LX/0255;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/0oaU;

    move-result-object v9

    if-nez v9, :cond_1

    sget-object v1, LX/0IN0;->A00:LX/0IN0;

    :cond_0
    return-object v1

    :cond_1
    sget-object v1, LX/0Rc1;->A00:LX/0Rc1;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0XA4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v9}, LX/0Rc1;->A04(Lcom/instagram/common/session/UserSession;LX/0oaU;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0MQQ;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v0, v4, LX/0EG9;->A03:Ljava/lang/String;

    invoke-interface {v1, v11, v0, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IJh;

    if-nez v8, :cond_3

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0MQQ;->A00:Ljava/util/Set;

    invoke-static {v11, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0RTj;->A00()LX/0INd;

    move-result-object v1

    return-object v1

    :cond_2
    move-object v8, v2

    :cond_3
    iget-object v13, v4, LX/0EG9;->A01:Ljava/lang/String;

    iget-object v5, v4, LX/0EG9;->A02:Ljava/lang/String;

    if-nez v5, :cond_6

    move-object v6, v2

    :goto_1
    new-instance v7, LX/0ROk;

    invoke-direct {v7, v2, v13, v5, v6}, LX/0ROk;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, LX/0XA4;->A02:LX/0NFG;

    iget-object v12, v4, LX/0EG9;->A03:Ljava/lang/String;

    if-nez v5, :cond_5

    const-string v14, "remove"

    :goto_2
    move-object v0, v10

    check-cast v0, LX/0Xem;

    iget-object v15, v0, LX/0Xem;->A08:Ljava/lang/String;

    if-nez v15, :cond_4

    iget-object v15, v4, LX/0EG9;->A04:Ljava/lang/String;

    :cond_4
    iget-object v0, v3, LX/0XA4;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    move/from16 v17, p3

    invoke-virtual/range {v6 .. v17}, LX/0NFG;->A00(LX/0ROk;LX/0IJh;LX/0oaU;LX/0oaP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0LQC;

    move-result-object v1

    if-eqz v8, :cond_0

    iget-object v0, v3, LX/0XA4;->A01:LX/0oaV;

    invoke-interface {v0, v8, v11}, LX/0oaV;->G0H(LX/0IJh;Ljava/lang/String;)V

    return-object v1

    :cond_5
    const-string v14, "add"

    goto :goto_2

    :cond_6
    iget-boolean v0, v4, LX/0EG9;->A06:Z

    if-eqz v0, :cond_8

    const-string v6, "default"

    :goto_3
    iget-object v0, v4, LX/0EG9;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_7
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v3, LX/0XA4;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    goto :goto_4

    :cond_8
    const-string v6, "none"

    goto :goto_3

    :cond_9
    move-object v4, v2

    goto/16 :goto_0

    :cond_a
    sget-object v1, LX/0IN2;->A00:LX/0IN2;

    return-object v1

    :cond_b
    sget-object v1, LX/0INu;->A00:LX/0INu;

    return-object v1
.end method

.method public final bridge GcY()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
