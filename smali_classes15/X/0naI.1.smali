.class public final LX/0naI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Set;

.field public A04:LX/14ze;

.field public A05:LX/14ze;

.field public A06:Z


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 23

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    invoke-static {v6, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p0

    iget-boolean v1, v3, LX/0naI;->A06:Z

    if-eqz v1, :cond_8

    iget-object v8, v6, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v8, LX/0Tox;

    invoke-virtual {v8}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v5}, LX/001B;->A01(LX/0ZFo;LX/06kr;)I

    move-result v2

    const/4 v12, 0x0

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/0naI;->A02:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpY;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, LX/0lpY;->A05(LX/06kr;)V

    return-void

    :cond_1
    iget-object v1, v3, LX/0naI;->A02:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    new-instance v4, LX/0lpY;

    invoke-direct {v4, v12, v0}, LX/0lpY;-><init>(Ljava/lang/Long;Z)V

    invoke-interface {v1, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v4, LX/0lpY;

    invoke-virtual {v4, v6, v5}, LX/0lpY;->A04(LX/0ZFo;LX/06kr;)V

    iget-object v2, v3, LX/0naI;->A03:Ljava/util/Set;

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v8}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v9

    if-nez v9, :cond_3

    iget-object v1, v3, LX/0naI;->A04:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v4, v5}, LX/0lpY;->A02(LX/06kr;)J

    move-result-wide v6

    iget-object v1, v3, LX/0naI;->A05:LX/14ze;

    invoke-static {v1}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v4

    cmp-long v1, v6, v4

    if-ltz v1, :cond_8

    sget-object v1, LX/0P0R;->A00:LX/0non;

    invoke-static {v8, v1}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v5, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-interface {v2, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_6

    sget-object v7, LX/0Zly;->A05:LX/0Zly;

    :goto_0
    iget-object v1, v3, LX/0naI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v2

    sget-object v1, LX/0omg;->A00:LX/0omg;

    invoke-virtual {v1}, LX/0omg;->BGp()Ljava/lang/String;

    move-result-object v20

    sget-object v16, LX/0Zpj;->A2E:LX/0Zpj;

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v17, LX/0Zgx;->A08:LX/0Zgx;

    new-instance v14, LX/0TQy;

    invoke-direct {v14}, LX/0TQy;-><init>()V

    new-instance v1, LX/0Th3;

    move-object v13, v1

    move-object v15, v7

    move-object/from16 v19, v18

    move-object/from16 v21, v12

    move/from16 v22, v0

    invoke-direct/range {v13 .. v22}, LX/0Th3;-><init>(LX/0TQy;LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v8, v3, LX/0naI;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    const-string v9, ""

    :cond_5
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v6, LX/0YMd;

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v6 .. v17}, LX/0YMd;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v2, v6, v1, v0}, LX/0Ti8;->A01(LX/14xn;LX/0jbY;LX/0Th3;Z)V

    return-void

    :cond_6
    sget-object v7, LX/0Zly;->A04:LX/0Zly;

    goto :goto_0

    :cond_7
    iget-object v2, v3, LX/0naI;->A02:Ljava/util/Map;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    new-instance v1, LX/0lpY;

    invoke-direct {v1, v12, v0}, LX/0lpY;-><init>(Ljava/lang/Long;Z)V

    invoke-interface {v2, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void
.end method
