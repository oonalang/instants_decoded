.class public final LX/0XA7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ngg;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;

.field public A02:LX/0Pw2;

.field public A03:LX/0NFG;

.field public A04:LX/0Pw4;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Flf(LX/0MQQ;LX/0oaP;Z)LX/0LQC;
    .locals 32

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    invoke-static {v8, v9}, LX/0256;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v3, v8

    check-cast v3, LX/0Xem;

    if-eqz v3, :cond_17

    iget-object v7, v3, LX/0Xem;->A01:LX/0nmn;

    instance-of v0, v7, LX/0EGO;

    if-eqz v0, :cond_17

    check-cast v7, LX/0EGO;

    if-eqz v7, :cond_17

    iget-object v0, v7, LX/0EGO;->A05:Ljava/lang/String;

    move-object/from16 v17, v0

    if-eqz v0, :cond_1

    iget-object v1, v9, LX/0MQQ;->A02:LX/10AB;

    iget-object v0, v7, LX/0EGO;->A08:Ljava/lang/String;

    invoke-static {v0, v8, v1}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0IMx;->A00:LX/0IMx;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, v9, LX/0MQQ;->A01:LX/10AB;

    iget-object v6, v7, LX/0EGO;->A08:Ljava/lang/String;

    invoke-interface {v0, v6, v8}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oaU;

    if-nez v5, :cond_2

    sget-object v1, LX/0IN0;->A00:LX/0IN0;

    return-object v1

    :cond_2
    sget-object v1, LX/0Rc1;->A00:LX/0Rc1;

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0XA7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v5}, LX/0Rc1;->A04(Lcom/instagram/common/session/UserSession;LX/0oaU;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, v9, LX/0MQQ;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v0, v7, LX/0EGO;->A04:Ljava/lang/String;

    invoke-interface {v1, v6, v0, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IJh;

    if-nez v4, :cond_4

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0MQQ;->A00:Ljava/util/Set;

    invoke-static {v6, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0IN2;->A00:LX/0IN2;

    return-object v1

    :cond_3
    const/4 v4, 0x0

    const/4 v11, 0x0

    if-nez v2, :cond_5

    :cond_4
    const/4 v11, 0x1

    :cond_5
    iget-object v0, v3, LX/0Xem;->A08:Ljava/lang/String;

    move-object/from16 v16, v0

    if-nez v0, :cond_6

    iget-object v0, v7, LX/0EGO;->A03:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_6
    iget-object v0, v10, LX/0XA7;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v7, LX/0EGO;->A00:LX/0mel;

    instance-of v0, v1, LX/0EF9;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, LX/0EF9;

    iget-object v13, v0, LX/0EF9;->A04:Ljava/lang/String;

    :goto_0
    move/from16 v31, p3

    if-eqz v11, :cond_8

    iget-boolean v0, v7, LX/0EGO;->A09:Z

    if-eqz v0, :cond_7

    if-eqz v13, :cond_7

    iget-object v0, v10, LX/0XA7;->A03:LX/0NFG;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/0EGO;->A04:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v14, v7, LX/0EGO;->A02:Ljava/lang/String;

    iget-object v15, v7, LX/0EGO;->A06:Ljava/lang/String;

    iget-boolean v0, v7, LX/0EGO;->A0A:Z

    if-eqz v0, :cond_12

    const-string v12, "default"

    :goto_1
    iget-object v11, v7, LX/0EGO;->A01:Ljava/lang/Long;

    new-instance v0, LX/0ROk;

    invoke-direct {v0, v11, v14, v15, v12}, LX/0ROk;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v0, LX/0ROk;->A05:Ljava/lang/String;

    const-string v28, "remove"

    move-object/from16 v20, v19

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-object/from16 v26, v18

    move-object/from16 v27, v14

    move-object/from16 v29, v16

    move-object/from16 v30, v3

    invoke-virtual/range {v20 .. v31}, LX/0NFG;->A00(LX/0ROk;LX/0IJh;LX/0oaU;LX/0oaP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0LQC;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v7, LX/0EGO;->A02:Ljava/lang/String;

    iget-boolean v12, v7, LX/0EGO;->A0A:Z

    instance-of v11, v1, LX/0EF7;

    if-eqz v11, :cond_f

    check-cast v1, LX/0EF7;

    iget-object v13, v1, LX/0EF7;->A01:Ljava/lang/String;

    if-eqz v12, :cond_e

    const-string v12, "default"

    :goto_2
    iget-object v11, v1, LX/0EF7;->A00:Ljava/lang/Long;

    new-instance v1, LX/0ROk;

    invoke-direct {v1, v11, v0, v13, v12}, LX/0ROk;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v12, v10, LX/0XA7;->A03:LX/0NFG;

    iget-object v11, v7, LX/0EGO;->A04:Ljava/lang/String;

    const-string v26, "add"

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v24, v11

    move-object/from16 v25, v0

    move-object/from16 v27, v16

    move-object/from16 v28, v3

    move/from16 v29, v31

    invoke-virtual/range {v18 .. v29}, LX/0NFG;->A00(LX/0ROk;LX/0IJh;LX/0oaU;LX/0oaP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0LQC;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v10, LX/0XA7;->A01:LX/0oaV;

    invoke-interface {v0, v4, v6}, LX/0oaV;->G0H(LX/0IJh;Ljava/lang/String;)V

    :cond_9
    iget-object v7, v7, LX/0EGO;->A07:Ljava/lang/String;

    if-eqz v7, :cond_a

    iget-object v4, v10, LX/0XA7;->A04:LX/0Pw4;

    const/16 v1, 0x430

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v3, v1}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v0

    move/from16 v25, v31

    invoke-virtual/range {v18 .. v25}, LX/0Pw4;->A01(LX/0oaU;LX/0MQQ;LX/0oaP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0LQC;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v17, :cond_b

    iget-object v0, v10, LX/0XA7;->A02:LX/0Pw2;

    move-object v9, v0

    move-object v10, v5

    move-object v11, v8

    move-object v12, v6

    move-object/from16 v13, v17

    move-object v14, v3

    move/from16 v15, v31

    invoke-virtual/range {v9 .. v15}, LX/0Pw2;->A00(LX/0oaU;LX/0oaP;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0INd;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0INd;

    if-nez v0, :cond_c

    :goto_4
    check-cast v1, LX/0LQC;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LQC;

    if-nez v0, :cond_15

    invoke-static {}, LX/0RTj;->A00()LX/0INd;

    move-result-object v1

    return-object v1

    :cond_d
    const/4 v1, 0x0

    goto :goto_4

    :cond_e
    const-string v12, "none"

    goto/16 :goto_2

    :cond_f
    instance-of v11, v1, LX/0EF9;

    if-eqz v11, :cond_11

    check-cast v1, LX/0EF9;

    iget-object v11, v1, LX/0EF9;->A07:Ljava/lang/String;

    move-object/from16 v20, v11

    if-eqz v12, :cond_10

    const-string v25, "default"

    :goto_5
    iget-wide v11, v1, LX/0EF9;->A00:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget-object v11, v1, LX/0EF9;->A04:Ljava/lang/String;

    move-object/from16 v19, v11

    iget-object v11, v1, LX/0EF9;->A06:Ljava/lang/String;

    move-object/from16 v18, v11

    iget-object v15, v1, LX/0EF9;->A05:Ljava/lang/String;

    iget-object v14, v1, LX/0EF9;->A02:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    iget-object v13, v1, LX/0EF9;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    iget-object v11, v1, LX/0EF9;->A08:Ljava/lang/String;

    const/16 v30, 0x0

    iget-object v12, v1, LX/0EF9;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;

    new-instance v1, LX/0ROk;

    move-object/from16 v29, v11

    move-object/from16 v23, v0

    move-object/from16 v24, v20

    move-object/from16 v26, v19

    move-object/from16 v27, v18

    move-object/from16 v28, v15

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    invoke-direct/range {v18 .. v30}, LX/0ROk;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_10
    const-string v25, "none"

    goto :goto_5

    :cond_11
    instance-of v0, v1, LX/0EF6;

    if-nez v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    const-string v12, "none"

    goto/16 :goto_1

    :cond_13
    instance-of v0, v1, LX/0EF6;

    if-eqz v0, :cond_14

    move-object v0, v1

    check-cast v0, LX/0EF6;

    iget-object v13, v0, LX/0EF6;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_14
    instance-of v0, v1, LX/0EF7;

    if-eqz v0, :cond_16

    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_15
    return-object v0

    :cond_16
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_17
    sget-object v1, LX/0INu;->A00:LX/0INu;

    return-object v1
.end method

.method public final bridge GcY()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
