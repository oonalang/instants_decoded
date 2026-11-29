.class public abstract LX/0SNM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0VfQ;LX/0WCx;J)LX/0WCN;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, LX/0VfQ;->A0J:LX/0S5k;

    new-instance v0, LX/0R1d;

    invoke-direct {v0, p0, v1, p1, v3}, LX/0R1d;-><init>(Landroid/content/Context;LX/0S5k;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0, p3, p4}, LX/0WCx;->A07(LX/0R1d;J)LX/0WCN;

    move-result-object v1

    instance-of v0, v1, LX/0Iqe;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0THM;LX/0Iqf;LX/0VfQ;II)LX/0WCN;
    .locals 36

    move-object/from16 v8, p1

    move-object/from16 v0, p0

    invoke-static {v0, v8}, LX/0124;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v8, LX/0WCN;->A0R:LX/0WCx;

    move-object v5, v2

    check-cast v5, LX/0IrH;

    iget-object v9, v8, LX/0WCN;->A06:LX/0WCN;

    move-object/from16 v6, p2

    move/from16 v15, p3

    move/from16 v14, p4

    if-eqz v9, :cond_1

    iget v7, v9, LX/0WCN;->A01:I

    iget v4, v9, LX/0WCN;->A00:I

    iget-object v0, v9, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v0}, LX/0ODq;->A0A()I

    move-result v1

    invoke-virtual {v0}, LX/0ODq;->A04()I

    move-result v0

    invoke-static {v7, v15, v1}, LX/0OUw;->A00(III)Z

    move-result v1

    invoke-static {v4, v14, v0}, LX/0OUw;->A00(III)Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/0VfQ;->Dis()LX/0TCM;

    move-result-object v1

    iget-object v0, v9, LX/0WCN;->A0R:LX/0WCx;

    invoke-static {v0, v1}, LX/0TeU;->A0A(LX/0WCx;LX/0TCM;)V

    invoke-virtual {v0}, LX/0WCx;->A05()LX/0OCW;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0VfQ;->A02(LX/0OCW;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v4, v9

    :goto_0
    iget-object v0, v8, LX/0WCN;->A06:LX/0WCN;

    if-eqz v4, :cond_0

    if-eq v4, v0, :cond_0

    iput-object v4, v8, LX/0WCN;->A06:LX/0WCN;

    :cond_0
    return-object v4

    :cond_1
    iget-object v7, v5, LX/0IrH;->A04:LX/0WCx;

    if-eqz v7, :cond_5

    iget-object v0, v6, LX/0VfQ;->A0H:LX/0SlK;

    invoke-virtual {v5}, LX/0WCx;->A03()LX/0WCB;

    move-result-object v12

    invoke-virtual {v0, v7}, LX/0SlK;->A01(LX/0WCx;)LX/0WCN;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v0, v7}, LX/0SlK;->A04(LX/0WCx;)V

    iget-object v10, v4, LX/0WCN;->A0R:LX/0WCx;

    invoke-virtual {v10}, LX/0WCx;->A00()I

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-virtual {v10}, LX/0WCx;->A00()I

    move-result v1

    invoke-virtual {v2}, LX/0WCx;->A00()I

    move-result v0

    if-ne v1, v0, :cond_5

    :cond_2
    iget v11, v4, LX/0WCN;->A01:I

    iget v2, v4, LX/0WCN;->A00:I

    iget-object v0, v4, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v0}, LX/0ODq;->A0A()I

    move-result v1

    invoke-virtual {v0}, LX/0ODq;->A04()I

    move-result v0

    invoke-static {v11, v15, v1}, LX/0OUw;->A00(III)Z

    move-result v1

    invoke-static {v2, v14, v0}, LX/0OUw;->A00(III)Z

    move-result v0

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v10}, LX/0WCx;->A05()LX/0OCW;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0VfQ;->A02(LX/0OCW;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    iget-object v0, v4, LX/0WCN;->A0Q:LX/0THM;

    iget-object v2, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v15, v14}, LX/0Oz0;->A00(II)J

    move-result-wide v0

    invoke-static {v2, v6, v10, v0, v1}, LX/0SNM;->A00(Landroid/content/Context;LX/0VfQ;LX/0WCx;J)LX/0WCN;

    move-result-object v4

    if-eqz v4, :cond_5

    :cond_3
    invoke-virtual {v6}, LX/0VfQ;->Dis()LX/0TCM;

    move-result-object v1

    iget-object v0, v4, LX/0WCN;->A0R:LX/0WCx;

    invoke-static {v0, v1}, LX/0TeU;->A0A(LX/0WCx;LX/0TCM;)V

    goto :goto_0

    :cond_4
    invoke-static {v12}, LX/0WCB;->A0g(LX/0WCB;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, LX/0WCx;->A03()LX/0WCB;

    move-result-object v2

    if-eqz v9, :cond_7

    invoke-static {v2}, LX/0WCB;->A0g(LX/0WCB;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, v9, LX/0WCN;->A0Q:LX/0THM;

    iget-object v3, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v2, v9, LX/0WCN;->A0R:LX/0WCx;

    invoke-static {v15, v14}, LX/0Oz0;->A00(II)J

    move-result-wide v0

    invoke-static {v3, v6, v2, v0, v1}, LX/0SNM;->A00(Landroid/content/Context;LX/0VfQ;LX/0WCx;J)LX/0WCN;

    move-result-object v4

    goto/16 :goto_0

    :cond_7
    invoke-static {v2}, LX/0WCB;->A0g(LX/0WCB;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/0WCx;->A04()LX/0THM;

    move-result-object v0

    invoke-virtual {v0}, LX/0THM;->A06()LX/0OCW;

    move-result-object v29

    invoke-virtual {v5}, LX/0WCx;->A04()LX/0THM;

    move-result-object v0

    :goto_2
    iget-object v0, v0, LX/0THM;->A06:LX/0SFK;

    move-object/from16 v31, v0

    invoke-virtual {v6}, LX/0VfQ;->Dis()LX/0TCM;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v12, 0x1

    move-object/from16 v0, p0

    invoke-virtual {v1, v2, v0, v4, v12}, LX/0TCM;->A06(LX/0WCB;LX/0THM;LX/0WCx;Z)V

    iget-object v13, v0, LX/0THM;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v13}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0gaP;

    iget-object v1, v6, LX/0VfQ;->A0G:LX/0RjA;

    if-eqz v1, :cond_b

    new-instance v10, LX/0RjA;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    monitor-enter v1

    goto :goto_3

    :cond_8
    const-string v0, "Required value was null."

    if-eqz v7, :cond_2a

    invoke-virtual {v7}, LX/0WCx;->A04()LX/0THM;

    move-result-object v0

    invoke-virtual {v0}, LX/0THM;->A06()LX/0OCW;

    move-result-object v29

    invoke-virtual {v7}, LX/0WCx;->A04()LX/0THM;

    move-result-object v0

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v0, v1, LX/0RjA;->A00:LX/0LO9;

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0RjA;->A01:Ljava/util/ArrayList;

    if-nez v0, :cond_9

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0RjA;->A01:Ljava/util/ArrayList;

    :cond_9
    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_4

    :cond_a
    monitor-exit v1

    invoke-static {v0, v10}, LX/0RjA;->A00(LX/0LO9;LX/0RjA;)V

    goto :goto_4

    :cond_b
    move-object v10, v4

    :goto_4
    :try_start_1
    iget v0, v6, LX/0VfQ;->A0F:I

    move/from16 v16, v0

    iget-object v7, v6, LX/0VfQ;->A0H:LX/0SlK;

    invoke-virtual {v6}, LX/0VfQ;->Dis()LX/0TCM;

    move-result-object v22

    iget v1, v6, LX/0VfQ;->A0D:I

    iget v0, v6, LX/0VfQ;->A0E:I

    iget-boolean v3, v6, LX/0VfQ;->A0K:Z

    move/from16 v35, v3

    iget-object v3, v6, LX/0VfQ;->A0I:LX/0QyS;

    move-object/from16 v23, v3

    new-instance v9, LX/0VfJ;

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move/from16 v24, v16

    move/from16 v25, v1

    move/from16 v26, v0

    move/from16 v27, v35

    move/from16 v28, v12

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    invoke-direct/range {v16 .. v28}, LX/0VfJ;-><init>(LX/0RjA;LX/0VfQ;LX/0SlK;LX/0Vie;LX/0SlQ;LX/0TCM;LX/0QyS;IIIZZ)V

    invoke-virtual {v13, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    move-object/from16 v27, v2

    move-object/from16 v28, p0

    move-object/from16 v30, v9

    move/from16 v32, v15

    move/from16 v33, v14

    move/from16 v34, v12

    invoke-static/range {v27 .. v34}, LX/0TeU;->A03(LX/0WCB;LX/0THM;LX/0OCW;LX/0VfJ;LX/0SFK;IIZ)LX/0WCx;

    move-result-object v7

    if-nez v7, :cond_c

    iput-boolean v12, v8, LX/0WCN;->A0M:Z

    if-eqz v10, :cond_29

    sget-object v0, LX/0IjH;->A00:LX/0IjH;

    invoke-static {v0, v10}, LX/0RjA;->A00(LX/0LO9;LX/0RjA;)V

    goto/16 :goto_8

    :cond_c
    iput-object v5, v7, LX/0WCx;->A0G:LX/0IrH;

    invoke-virtual {v5}, LX/0WCx;->A00()I

    move-result v18

    const/16 v19, 0x0

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move/from16 v20, v19

    move/from16 v21, v12

    invoke-virtual/range {v16 .. v21}, LX/0WCx;->A0C(LX/0gaP;IIIZ)V

    iget-object v1, v7, LX/0WCx;->A0z:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    :goto_5
    iget v0, v9, LX/0VfJ;->A07:I

    move/from16 v25, v0

    iget-object v0, v9, LX/0VfJ;->A08:LX/0SlK;

    move-object/from16 v20, v0

    iget-object v12, v9, LX/0VfJ;->A01:LX/0TCM;

    iget v5, v9, LX/0VfJ;->A05:I

    iget v2, v9, LX/0VfJ;->A06:I

    new-instance v1, LX/0S5k;

    invoke-direct {v1, v4}, LX/0S5k;-><init>(LX/0M9N;)V

    iget-object v0, v6, LX/0VfQ;->A05:LX/0gnl;

    new-instance v3, LX/0VfQ;

    move-object/from16 v16, v3

    move-object/from16 v17, p0

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    move-object/from16 v21, v4

    move-object/from16 v22, v12

    move-object/from16 v24, v1

    move/from16 v26, v5

    move/from16 v27, v2

    move/from16 v28, v35

    invoke-direct/range {v16 .. v28}, LX/0VfQ;-><init>(LX/0THM;LX/0gnl;LX/0RjA;LX/0SlK;LX/0SlQ;LX/0TCM;LX/0QyS;LX/0S5k;IIIZ)V

    iget-object v0, v6, LX/0VfQ;->A06:LX/0QHR;

    iput-object v0, v3, LX/0VfQ;->A06:LX/0QHR;

    iget-object v0, v6, LX/0VfQ;->A08:Ljava/util/Set;

    iput-object v0, v3, LX/0VfQ;->A08:Ljava/util/Set;

    iget-object v0, v8, LX/0WCN;->A04:LX/0gnl;

    iput-object v0, v3, LX/0VfQ;->A04:LX/0gnl;

    invoke-virtual {v13, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v15, v14}, LX/0Oz0;->A00(II)J

    move-result-wide v0

    invoke-static {v2, v3, v7, v0, v1}, LX/0SNM;->A00(Landroid/content/Context;LX/0VfQ;LX/0WCx;J)LX/0WCN;

    move-result-object v4

    invoke-static {v9, v11}, LX/0Sdc;->A00(LX/0gaP;LX/0gaP;)V

    invoke-static {v3, v11}, LX/0Sdc;->A00(LX/0gaP;LX/0gaP;)V

    invoke-virtual {v6, v3}, LX/0VfQ;->A01(LX/0VfQ;)V

    goto/16 :goto_7

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOl;

    iget-object v0, v0, LX/0ZOl;->A03:LX/0WCB;

    invoke-static {v0}, LX/0WCB;->A0g(LX/0WCB;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v5, LX/0WCx;->A0P:LX/0WBw;

    if-eqz v1, :cond_10

    iget-boolean v0, v7, LX/0WCx;->A0u:Z

    if-nez v0, :cond_26

    iget-object v0, v7, LX/0WCx;->A0P:LX/0WBw;

    if-nez v0, :cond_26

    iput-object v1, v7, LX/0WCx;->A0P:LX/0WBw;

    :cond_10
    :goto_6
    iget-wide v2, v7, LX/0WCx;->A09:J

    const-wide/16 v20, 0x80

    and-long v18, v2, v20

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-eqz v0, :cond_11

    iget v0, v7, LX/0WCx;->A05:I

    if-nez v0, :cond_12

    :cond_11
    iget v0, v5, LX/0WCx;->A05:I

    or-long v2, v2, v20

    iput-wide v2, v7, LX/0WCx;->A09:J

    iput v0, v7, LX/0WCx;->A05:I

    :cond_12
    iget-boolean v0, v5, LX/0WCx;->A0q:Z

    iput-boolean v0, v7, LX/0WCx;->A0q:Z

    iget-wide v0, v5, LX/0WCx;->A09:J

    const-wide v20, 0x200000000L

    and-long v0, v0, v20

    const-wide/16 v18, 0x0

    cmp-long v16, v0, v16

    if-eqz v16, :cond_13

    iget-boolean v0, v5, LX/0WCx;->A0p:Z

    or-long v2, v2, v20

    iput-wide v2, v7, LX/0WCx;->A09:J

    iput-boolean v0, v7, LX/0WCx;->A0p:Z

    :cond_13
    iget-wide v0, v5, LX/0WCx;->A09:J

    const-wide/32 v20, 0x40000

    and-long v0, v0, v20

    cmp-long v16, v0, v18

    if-eqz v16, :cond_14

    iget-object v0, v5, LX/0WCx;->A0E:Landroid/graphics/drawable/Drawable;

    or-long v2, v2, v20

    iput-wide v2, v7, LX/0WCx;->A09:J

    iput-object v0, v7, LX/0WCx;->A0E:Landroid/graphics/drawable/Drawable;

    iget-object v0, v5, LX/0WCx;->A0D:Landroid/graphics/Rect;

    iput-object v0, v7, LX/0WCx;->A0D:Landroid/graphics/Rect;

    :cond_14
    iget-wide v0, v5, LX/0WCx;->A09:J

    const-wide/32 v20, 0x80000

    and-long v0, v0, v20

    cmp-long v16, v0, v18

    if-eqz v16, :cond_15

    iget-object v0, v5, LX/0WCx;->A0F:Landroid/graphics/drawable/Drawable;

    or-long v2, v2, v20

    iput-wide v2, v7, LX/0WCx;->A09:J

    iput-object v0, v7, LX/0WCx;->A0F:Landroid/graphics/drawable/Drawable;

    :cond_15
    iget-boolean v0, v5, LX/0WCx;->A0r:Z

    if-eqz v0, :cond_16

    iput-boolean v12, v7, LX/0WCx;->A0r:Z

    :cond_16
    iget-wide v0, v5, LX/0WCx;->A09:J

    const-wide/32 v20, 0x100000

    and-long v0, v0, v20

    cmp-long v16, v0, v18

    if-eqz v16, :cond_17

    iget-object v0, v5, LX/0WCx;->A0O:LX/0WCD;

    or-long v2, v2, v20

    iput-wide v2, v7, LX/0WCx;->A09:J

    iget-object v1, v7, LX/0WCx;->A0O:LX/0WCD;

    invoke-static {v1, v0}, LX/0TEo;->A01(LX/0WCD;LX/0WCD;)LX/0WCD;

    move-result-object v0

    iput-object v0, v7, LX/0WCx;->A0O:LX/0WCD;

    :cond_17
    iget-wide v0, v5, LX/0WCx;->A09:J

    const-wide/32 v16, 0x200000

    and-long v0, v0, v16

    cmp-long v2, v0, v18

    if-eqz v2, :cond_18

    iget-object v2, v5, LX/0WCx;->A0J:LX/0WCD;

    iget-wide v0, v7, LX/0WCx;->A09:J

    or-long v0, v0, v16

    iput-wide v0, v7, LX/0WCx;->A09:J

    iget-object v0, v7, LX/0WCx;->A0J:LX/0WCD;

    invoke-static {v0, v2}, LX/0TEo;->A01(LX/0WCD;LX/0WCD;)LX/0WCD;

    move-result-object v0

    iput-object v0, v7, LX/0WCx;->A0J:LX/0WCD;

    :cond_18
    iget-wide v0, v5, LX/0WCx;->A09:J

    const-wide/32 v16, 0x400000

    and-long v0, v0, v16

    cmp-long v2, v0, v18

    if-eqz v2, :cond_19

    iget-object v2, v5, LX/0WCx;->A0K:LX/0WCD;

    iget-wide v0, v7, LX/0WCx;->A09:J

    or-long v0, v0, v16

    iput-wide v0, v7, LX/0WCx;->A09:J

    iget-object v0, v7, LX/0WCx;->A0K:LX/0WCD;

    invoke-static {v0, v2}, LX/0TEo;->A01(LX/0WCD;LX/0WCD;)LX/0WCD;

    move-result-object v0

    iput-object v0, v7, LX/0WCx;->A0K:LX/0WCD;

    :cond_19
    iget-wide v0, v5, LX/0WCx;->A09:J

    const-wide/32 v16, 0x800000

    and-long v0, v0, v16

    cmp-long v2, v0, v18

    if-eqz v2, :cond_1a

    iget-object v2, v5, LX/0WCx;->A0L:LX/0WCD;

    iget-wide v0, v7, LX/0WCx;->A09:J

    or-long v0, v0, v16

    iput-wide v0, v7, LX/0WCx;->A09:J

    iget-object v0, v7, LX/0WCx;->A0L:LX/0WCD;

    invoke-static {v0, v2}, LX/0TEo;->A01(LX/0WCD;LX/0WCD;)LX/0WCD;

    move-result-object v0

    iput-object v0, v7, LX/0WCx;->A0L:LX/0WCD;

    :cond_1a
    iget-wide v0, v5, LX/0WCx;->A09:J

    const-wide/32 v16, 0x1000000

    and-long v0, v0, v16

    cmp-long v2, v0, v18

    if-eqz v2, :cond_1b

    iget-object v2, v5, LX/0WCx;->A0M:LX/0WCD;

    iget-wide v0, v7, LX/0WCx;->A09:J

    or-long v0, v0, v16

    iput-wide v0, v7, LX/0WCx;->A09:J

    iget-object v0, v7, LX/0WCx;->A0M:LX/0WCD;

    invoke-static {v0, v2}, LX/0TEo;->A01(LX/0WCD;LX/0WCD;)LX/0WCD;

    move-result-object v0

    iput-object v0, v7, LX/0WCx;->A0M:LX/0WCD;

    :cond_1b
    iget-wide v0, v5, LX/0WCx;->A09:J

    const-wide v16, 0x80000000L

    and-long v0, v0, v16

    cmp-long v2, v0, v18

    if-eqz v2, :cond_1c

    iget-object v2, v5, LX/0WCx;->A0N:LX/0WCD;

    iget-wide v0, v7, LX/0WCx;->A09:J

    or-long v0, v0, v16

    iput-wide v0, v7, LX/0WCx;->A09:J

    iget-object v0, v7, LX/0WCx;->A0N:LX/0WCD;

    invoke-static {v0, v2}, LX/0TEo;->A01(LX/0WCD;LX/0WCD;)LX/0WCD;

    move-result-object v0

    iput-object v0, v7, LX/0WCx;->A0N:LX/0WCD;

    :cond_1c
    iget-object v0, v5, LX/0WCx;->A0g:Ljava/lang/String;

    if-eqz v0, :cond_1d

    iput-object v0, v7, LX/0WCx;->A0g:Ljava/lang/String;

    :cond_1d
    iget-object v3, v5, LX/0IrH;->A02:[I

    if-eqz v3, :cond_1e

    iget-object v2, v5, LX/0WCx;->A11:[I

    iget-object v1, v5, LX/0WCx;->A10:[F

    iget-object v0, v5, LX/0WCx;->A0C:Landroid/graphics/PathEffect;

    invoke-virtual {v7, v0, v1, v3, v2}, LX/0WCx;->A0A(Landroid/graphics/PathEffect;[F[I[I)V

    :cond_1e
    iget-wide v0, v5, LX/0WCx;->A09:J

    const-wide/32 v16, 0x8000000

    and-long v0, v0, v16

    cmp-long v2, v0, v18

    if-eqz v2, :cond_1f

    iget-object v3, v5, LX/0WCx;->A0h:Ljava/lang/String;

    iget-object v2, v5, LX/0WCx;->A0f:Ljava/lang/Object;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    iget-wide v0, v7, LX/0WCx;->A09:J

    or-long v0, v0, v16

    iput-wide v0, v7, LX/0WCx;->A09:J

    iput-object v3, v7, LX/0WCx;->A0h:Ljava/lang/String;

    iput-object v2, v7, LX/0WCx;->A0f:Ljava/lang/Object;

    :cond_1f
    iget-wide v0, v5, LX/0WCx;->A09:J

    const-wide v16, 0x100000000L

    and-long v0, v0, v16

    cmp-long v2, v0, v18

    if-eqz v2, :cond_20

    iget-object v2, v5, LX/0WCx;->A0Q:LX/0KXD;

    iget-wide v0, v7, LX/0WCx;->A09:J

    or-long v0, v0, v16

    iput-wide v0, v7, LX/0WCx;->A09:J

    iput-object v2, v7, LX/0WCx;->A0Q:LX/0KXD;

    :cond_20
    iget v1, v5, LX/0WCx;->A00:F

    const/4 v2, 0x0

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_21

    iput v1, v7, LX/0WCx;->A00:F

    :cond_21
    iget v1, v5, LX/0WCx;->A01:F

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_22

    iput v1, v7, LX/0WCx;->A01:F

    :cond_22
    iget-wide v0, v5, LX/0WCx;->A09:J

    const-wide/32 v16, 0x20000000

    and-long v0, v0, v16

    cmp-long v2, v0, v18

    if-eqz v2, :cond_23

    iget-object v2, v5, LX/0WCx;->A0A:Landroid/animation/StateListAnimator;

    iget-wide v0, v7, LX/0WCx;->A09:J

    or-long v0, v0, v16

    iput-wide v0, v7, LX/0WCx;->A09:J

    iput-object v2, v7, LX/0WCx;->A0A:Landroid/animation/StateListAnimator;

    iput-boolean v12, v7, LX/0WCx;->A0r:Z

    :cond_23
    iget-wide v0, v5, LX/0WCx;->A09:J

    const-wide/32 v16, 0x40000000

    and-long v0, v0, v16

    cmp-long v2, v0, v18

    if-eqz v2, :cond_24

    iget v2, v5, LX/0WCx;->A08:I

    iget-wide v0, v7, LX/0WCx;->A09:J

    or-long v0, v0, v16

    iput-wide v0, v7, LX/0WCx;->A09:J

    iput v2, v7, LX/0WCx;->A08:I

    iput-boolean v12, v7, LX/0WCx;->A0r:Z

    :cond_24
    iget v1, v5, LX/0WCx;->A06:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_25

    iget-object v0, v5, LX/0WCx;->A0B:Landroid/graphics/Paint;

    iput v1, v7, LX/0WCx;->A06:I

    iput-object v0, v7, LX/0WCx;->A0B:Landroid/graphics/Paint;

    :cond_25
    iget-object v1, v5, LX/0IrH;->A01:LX/0WBv;

    iget-object v0, v5, LX/0IrH;->A03:[Z

    iput-object v1, v7, LX/0WCx;->A0H:LX/0WBv;

    iput-object v0, v7, LX/0WCx;->A0x:[Z

    sget-object v0, LX/0WCx;->A13:LX/0TEo;

    invoke-virtual {v0, v7}, LX/0TEo;->A04(LX/0WCx;)Z

    move-result v0

    iput-boolean v0, v7, LX/0WCx;->A0o:Z

    goto/16 :goto_5

    :cond_26
    invoke-virtual {v7}, LX/0WCx;->A09()LX/0WBw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WBw;->A07(LX/0WBw;)V

    goto/16 :goto_6

    :goto_7
    if-eqz v4, :cond_28

    iget-object v1, v8, LX/0WCN;->A05:LX/0RjA;

    if-eqz v1, :cond_27

    sget-object v0, LX/0IjH;->A00:LX/0IjH;

    invoke-static {v0, v1}, LX/0RjA;->A00(LX/0LO9;LX/0RjA;)V

    :cond_27
    iput-object v10, v8, LX/0WCN;->A05:LX/0RjA;

    goto :goto_8

    :cond_28
    if-eqz v10, :cond_29

    sget-object v0, LX/0IjH;->A00:LX/0IjH;

    invoke-static {v0, v10}, LX/0RjA;->A00(LX/0LO9;LX/0RjA;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_29
    :goto_8
    invoke-virtual {v13, v11}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v13, v11}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v0

    :cond_2a
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0THM;LX/0VfQ;LX/0WCN;LX/0OCS;)V
    .locals 29

    const/4 v1, 0x0

    move-object/from16 v7, p0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/4 v14, 0x3

    move-object/from16 v2, p2

    invoke-static {v2, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v8, p1

    invoke-virtual {v8}, LX/0VfQ;->EDF()Z

    move-result v0

    if-nez v0, :cond_57

    iget-boolean v0, v2, LX/0WCN;->A0M:Z

    if-nez v0, :cond_57

    iget-object v3, v2, LX/0WCN;->A0F:Ljava/lang/Exception;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0WCN;->A0F:Ljava/lang/Exception;

    iget-object v0, v2, LX/0WCN;->A0R:LX/0WCx;

    invoke-virtual {v0}, LX/0WCx;->A04()LX/0THM;

    move-result-object v0

    invoke-static {v0, v3}, LX/0TYN;->A02(LX/0THM;Ljava/lang/Exception;)V

    :cond_0
    iget-object v0, v2, LX/0WCN;->A0R:LX/0WCx;

    invoke-virtual {v0}, LX/0WCx;->A03()LX/0WCB;

    move-result-object v9

    instance-of v3, v2, LX/0Iqf;

    move-object/from16 v6, p3

    if-eqz v3, :cond_e

    sget-object v4, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v4}, LX/06fq;->ENa()Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, v0, LX/0WCx;->A0z:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_a

    move-object v0, v7

    :goto_0
    move-object v9, v2

    check-cast v9, LX/0Iqf;

    iget-object v3, v2, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v3}, LX/0ODq;->A0A()I

    move-result v5

    sget v3, LX/0kGp;->A00:I

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget-object v2, v2, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v2}, LX/0ODq;->A04()I

    move-result v2

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v0, v9, v8, v3, v2}, LX/0SNM;->A01(LX/0THM;LX/0Iqf;LX/0VfQ;II)LX/0WCN;

    move-result-object v10

    :goto_1
    if-eqz v10, :cond_57

    iget-object v0, v10, LX/0WCN;->A0R:LX/0WCx;

    invoke-static {v0}, LX/0TeU;->A07(LX/0WCx;)LX/0N7v;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v2, v6, LX/0OCS;->A0W:Ljava/util/List;

    if-nez v2, :cond_1

    iget-object v0, v3, LX/0N7v;->A01:Ljava/util/List;

    invoke-static {v0}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v6, LX/0OCS;->A0W:Ljava/util/List;

    :cond_1
    iget-object v0, v3, LX/0N7v;->A01:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v10, LX/0WCN;->A0H:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v2, v3, LX/0N7v;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0OCS;->A0Z:Ljava/util/List;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0OCS;->A0Z:Ljava/util/List;

    :cond_3
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v2, v3, LX/0N7v;->A04:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0OCS;->A0f:Ljava/util/Set;

    if-nez v0, :cond_5

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, LX/0OCS;->A0f:Ljava/util/Set;

    :cond_5
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_6
    iget-object v2, v6, LX/0OCS;->A0P:LX/0QxG;

    if-nez v2, :cond_7

    new-instance v2, LX/0QxG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0OCS;->A0P:LX/0QxG;

    :cond_7
    iget-object v0, v3, LX/0N7v;->A00:LX/0QxG;

    invoke-virtual {v2, v0}, LX/0QxG;->A00(LX/0QxG;)V

    iget-object v0, v3, LX/0N7v;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00Ca;

    iget-object v2, v6, LX/0OCS;->A0d:Ljava/util/Map;

    if-nez v2, :cond_8

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v6, LX/0OCS;->A0d:Ljava/util/Map;

    :cond_8
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, LX/00Cs;->A01()LX/00Cc;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v0, LX/00Cc;

    invoke-virtual {v0, v3}, LX/00Cc;->A07(LX/00Ca;)V

    goto :goto_2

    :cond_a
    invoke-static {v3, v5}, LX/0ZOl;->A00(Ljava/util/List;I)LX/0THM;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v9}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v9

    const-string v3, "layout.resolveDeferredNode:"

    invoke-static {v3, v9}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, LX/06fq;->AUG(Ljava/lang/String;)LX/0fgl;

    move-result-object v10

    iget-object v3, v2, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v3}, LX/0ODq;->A0A()I

    move-result v3

    const-string v11, "EXACTLY "

    invoke-static {v11, v3}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    const-string v3, "widthSpec"

    invoke-interface {v10, v9, v3}, LX/0fgl;->ASX(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v3}, LX/0ODq;->A04()I

    move-result v3

    invoke-static {v11, v3}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    const-string v3, "heightSpec"

    invoke-interface {v10, v9, v3}, LX/0fgl;->ASX(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0WCx;->A03()LX/0WCB;

    move-result-object v3

    iget v9, v3, LX/0WCB;->A00:I

    const-string v3, "rootComponentId"

    invoke-interface {v10, v3, v9}, LX/0fgl;->ASY(Ljava/lang/String;I)V

    invoke-interface {v10}, LX/0fgl;->flush()V

    :try_start_0
    iget-object v3, v0, LX/0WCx;->A0z:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_c

    move-object v10, v7

    goto :goto_3

    :cond_c
    invoke-static {v3, v5}, LX/0ZOl;->A00(Ljava/util/List;I)LX/0THM;

    move-result-object v10

    :goto_3
    move-object v9, v2

    check-cast v9, LX/0Iqf;

    iget-object v0, v2, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v0}, LX/0ODq;->A0A()I

    move-result v3

    sget v0, LX/0kGp;->A00:I

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget-object v0, v2, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v0}, LX/0ODq;->A04()I

    move-result v0

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v10, v9, v8, v3, v0}, LX/0SNM;->A01(LX/0THM;LX/0Iqf;LX/0VfQ;II)LX/0WCN;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, LX/06fq;->BAE()V

    goto/16 :goto_1

    :cond_d
    :try_start_1
    invoke-virtual {v9, v1}, LX/0WCN;->Duk(I)I

    invoke-virtual {v9, v1}, LX/0WCN;->Dv0(I)I

    invoke-static {v7, v8, v10, v6}, LX/0SNM;->A02(LX/0THM;LX/0VfQ;LX/0WCN;LX/0OCS;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget v0, LX/0TWM;->DEFAULT_BACKGROUND_THREAD_PRIORITY:I

    return-void

    :catch_0
    move-exception v0

    invoke-static {v7, v0}, LX/0TYN;->A00(LX/0THM;Ljava/lang/Exception;)LX/0aok;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-interface {v4}, LX/06fq;->BAE()V

    throw v0

    :cond_e
    iget-object v10, v2, LX/0WCN;->A0S:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_f

    invoke-virtual {v0}, LX/0WCx;->A04()LX/0THM;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v7, :cond_f

    invoke-static {v10, v4}, LX/0256;->A0i(Ljava/util/List;I)LX/0WCN;

    move-result-object v3

    :try_start_2
    invoke-virtual {v2, v4}, LX/0WCN;->Duk(I)I

    invoke-virtual {v2, v4}, LX/0WCN;->Dv0(I)I

    invoke-static {v9, v8, v3, v6}, LX/0SNM;->A02(LX/0THM;LX/0VfQ;LX/0WCN;LX/0OCS;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v9, v0}, LX/0TYN;->A00(LX/0THM;Ljava/lang/Exception;)LX/0aok;

    move-result-object v0

    throw v0

    :cond_f
    iget v3, v6, LX/0OCS;->A04:I

    move/from16 p3, v3

    const-string v11, "layout.onBoundsDefined:"

    invoke-virtual {v0}, LX/0WCx;->A04()LX/0THM;

    move-result-object v10

    invoke-virtual {v0}, LX/0WCx;->A03()LX/0WCB;

    move-result-object v8

    iget-object v9, v2, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v9}, LX/0ODq;->A0A()I

    move-result v7

    invoke-virtual {v9}, LX/0ODq;->A08()I

    move-result v3

    sub-int/2addr v7, v3

    invoke-virtual {v9}, LX/0ODq;->A07()I

    move-result v3

    sub-int/2addr v7, v3

    invoke-virtual {v9}, LX/0ODq;->A02()I

    move-result v3

    sub-int/2addr v7, v3

    invoke-virtual {v9}, LX/0ODq;->A01()I

    move-result v3

    sub-int/2addr v7, v3

    const/16 v16, 0x0

    if-ge v7, v1, :cond_10

    const/4 v7, 0x0

    :cond_10
    invoke-virtual {v9}, LX/0ODq;->A04()I

    move-result v4

    invoke-virtual {v9}, LX/0ODq;->A09()I

    move-result v3

    sub-int/2addr v4, v3

    invoke-virtual {v9}, LX/0ODq;->A06()I

    move-result v3

    sub-int/2addr v4, v3

    invoke-virtual {v9}, LX/0ODq;->A03()I

    move-result v3

    sub-int/2addr v4, v3

    invoke-virtual {v9}, LX/0ODq;->A00()I

    move-result v3

    invoke-static {v4, v3, v1}, LX/0220;->A03(III)I

    move-result v6

    if-eqz v8, :cond_11

    invoke-virtual {v8}, LX/0WCB;->A0l()Ljava/lang/Integer;

    move-result-object v12

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-ne v12, v4, :cond_12

    :cond_11
    const/4 v3, 0x0

    :cond_12
    const-wide/high16 v12, -0x8000000000000000L

    if-eqz v3, :cond_17

    instance-of v3, v8, LX/0Ij9;

    if-eqz v3, :cond_17

    iget-wide v3, v2, LX/0WCN;->A02:J

    cmp-long v9, v3, v12

    if-eqz v9, :cond_13

    iget-boolean v9, v2, LX/0WCN;->A0O:Z

    if-nez v9, :cond_13

    iget-boolean v9, v2, LX/0WCN;->A0K:Z

    if-eqz v9, :cond_13

    iget-boolean v9, v2, LX/0WCN;->A0I:Z

    if-eqz v9, :cond_13

    const/16 v9, 0x20

    shr-long/2addr v3, v9

    invoke-static {v3, v4}, LX/001Y;->A00(J)F

    move-result v3

    float-to-int v3, v3

    if-ne v7, v3, :cond_13

    iget-wide v3, v2, LX/0WCN;->A02:J

    invoke-static {v3, v4}, LX/001Y;->A00(J)F

    move-result v3

    float-to-int v3, v3

    if-eq v6, v3, :cond_22

    :cond_13
    const/16 v16, 0x1

    :try_start_3
    sget-object v15, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v15}, LX/06fq;->ENa()Z

    move-result v3

    if-eqz v3, :cond_14

    move-object v3, v8

    check-cast v3, LX/0Ij9;

    invoke-static {v3, v11}, LX/0280;->A14(LX/0WCB;Ljava/lang/String;)V

    :cond_14
    iget-boolean v3, v2, LX/0WCN;->A0K:Z

    if-nez v3, :cond_15

    iget-boolean v3, v2, LX/0WCN;->A0L:Z

    if-nez v3, :cond_15

    iget-object v9, v2, LX/0WCN;->A0G:Ljava/lang/Object;

    check-cast v9, LX/0daY;

    goto :goto_5

    :cond_15
    move-object v4, v8

    check-cast v4, LX/0Ij9;

    invoke-virtual {v4}, LX/0Ij9;->A10()LX/0daY;

    move-result-object v9

    if-eqz v9, :cond_16

    iget-object v3, v2, LX/0WCN;->A0G:Ljava/lang/Object;

    if-eqz v3, :cond_16

    check-cast v3, LX/0daY;

    invoke-virtual {v4, v9, v3}, LX/0Ij9;->A16(LX/0daY;LX/0daY;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_16
    :goto_5
    :try_start_4
    move-object v13, v8

    check-cast v13, LX/0Ij9;

    iget-object v12, v2, LX/0WCN;->A07:LX/0ODq;

    iget-boolean v11, v0, LX/0WCx;->A0t:Z

    iget-object v3, v0, LX/0WCx;->A0E:Landroid/graphics/drawable/Drawable;

    new-instance v4, LX/0MY5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0MY5;->A01:LX/0ODq;

    iput-boolean v11, v4, LX/0MY5;->A02:Z

    iput-object v3, v4, LX/0MY5;->A00:Landroid/graphics/drawable/Drawable;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-virtual {v13, v10, v9, v4}, LX/0Ij9;->A15(LX/0THM;LX/0daY;LX/0MY5;)V

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_2
    move-exception v3

    :try_start_6
    invoke-static {v8, v10, v3}, LX/0TYN;->A01(LX/0WCB;LX/0THM;Ljava/lang/Exception;)V

    iput-boolean v5, v2, LX/0WCN;->A0M:Z

    :goto_6
    iget-object v3, v2, LX/0WCN;->A0G:Ljava/lang/Object;

    invoke-static {v3, v9}, LX/0TCw;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    const/4 v3, 0x0

    iput-object v3, v2, LX/0WCN;->A09:LX/0JDs;

    iput-object v9, v2, LX/0WCN;->A0G:Ljava/lang/Object;

    goto/16 :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0267;->A1A()V

    throw v0

    :cond_17
    if-eqz v8, :cond_1f

    invoke-virtual {v8}, LX/0WCB;->A0l()Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v4, v3, :cond_1f

    iget-wide v3, v2, LX/0WCN;->A02:J

    const/16 v10, 0x20

    shr-long/2addr v3, v10

    invoke-static {v3, v4}, LX/001Y;->A00(J)F

    move-result v3

    float-to-int v3, v3

    if-ne v7, v3, :cond_18

    iget-wide v3, v2, LX/0WCN;->A02:J

    invoke-static {v3, v4}, LX/001Y;->A00(J)F

    move-result v3

    float-to-int v3, v3

    if-eq v6, v3, :cond_19

    :cond_18
    const/16 v16, 0x1

    :cond_19
    iget-object v3, v2, LX/0WCN;->A0E:LX/0fwn;

    if-eqz v3, :cond_1a

    if-eqz v16, :cond_23

    :cond_1a
    instance-of v3, v9, LX/0Ir8;

    if-eqz v3, :cond_1c

    check-cast v9, LX/0Ir8;

    iget-object v3, v9, LX/0Ir8;->A00:LX/0ODX;

    invoke-static {v3}, LX/0Ter;->A08(LX/0ODX;)LX/0R1d;

    move-result-object v3

    :cond_1b
    sget v4, LX/0kGp;->A00:I

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v7, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {v2, v3, v7, v4}, LX/0Ter;->A0A(LX/0WCN;LX/0R1d;II)LX/0Rzt;

    goto :goto_9

    :cond_1c
    instance-of v3, v9, LX/0IrA;

    if-eqz v3, :cond_1d

    check-cast v9, LX/0IrA;

    iget-object v3, v9, LX/0IrA;->A07:LX/0R1d;

    if-nez v3, :cond_1b

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    instance-of v0, v9, LX/0Iqh;

    if-eqz v0, :cond_1e

    const-string v0, "A Layout\'s result is never a Primitive\'s"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1f
    iget-wide v3, v2, LX/0WCN;->A02:J

    cmp-long v9, v3, v12

    if-eqz v9, :cond_20

    iget-boolean v9, v2, LX/0WCN;->A0K:Z

    if-eqz v9, :cond_23

    const/16 v9, 0x20

    shr-long/2addr v3, v9

    invoke-static {v3, v4}, LX/001Y;->A00(J)F

    move-result v3

    float-to-int v3, v3

    if-ne v3, v7, :cond_20

    iget-wide v3, v2, LX/0WCN;->A02:J

    invoke-static {v3, v4}, LX/001Y;->A00(J)F

    move-result v3

    float-to-int v3, v3

    if-eq v3, v6, :cond_23

    :cond_20
    const/16 v16, 0x1

    goto :goto_8

    :cond_21
    :goto_7
    invoke-static {v15}, LX/0267;->A1L(LX/06fq;)V

    :cond_22
    iput-boolean v5, v2, LX/0WCN;->A0I:Z

    iget-boolean v3, v2, LX/0WCN;->A0O:Z

    if-nez v3, :cond_23

    sget v3, LX/0kGp;->A00:I

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v7, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {v6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iput v4, v2, LX/0WCN;->A01:I

    iput v3, v2, LX/0WCN;->A00:I

    :goto_8
    invoke-static {v7, v6}, LX/0P1h;->A00(II)J

    move-result-wide v3

    iput-wide v3, v2, LX/0WCN;->A02:J

    :cond_23
    :goto_9
    iget-object v9, v2, LX/0WCN;->A09:LX/0JDs;

    if-nez v9, :cond_4d

    iget-boolean v15, v2, LX/0WCN;->A0J:Z

    iget-boolean v12, v2, LX/0WCN;->A0K:Z

    iget-object v11, v2, LX/0WCN;->A04:LX/0gnl;

    invoke-virtual {v0}, LX/0WCx;->A03()LX/0WCB;

    move-result-object v10

    iget-object v6, v0, LX/0WCx;->A0z:Ljava/util/List;

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v3, v10, LX/0Ij9;

    if-eqz v3, :cond_24

    move-object v4, v10

    check-cast v4, LX/0Ij9;

    instance-of v3, v4, LX/0IxI;

    if-eqz v3, :cond_4c

    check-cast v4, LX/0IxI;

    iget-object v3, v4, LX/0IxI;->A0d:[LX/04cN;

    :goto_a
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v4, v3

    const/4 v3, 0x1

    if-nez v4, :cond_25

    :cond_24
    const/4 v3, 0x0

    :cond_25
    invoke-static {v6, v3}, LX/0Smz;->A00(Ljava/util/List;Z)Landroid/util/SparseArray;

    move-result-object v17

    invoke-virtual {v10}, LX/0WCB;->A0l()Ljava/lang/Integer;

    move-result-object v8

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-eq v8, v3, :cond_29

    invoke-virtual {v0}, LX/0WCx;->A05()LX/0OCW;

    move-result-object v7

    invoke-virtual {v0}, LX/0WCx;->A04()LX/0THM;

    move-result-object v13

    if-eqz v11, :cond_4b

    move-object v3, v11

    check-cast v3, LX/0Vff;

    iget-object v3, v3, LX/0Vff;->A08:LX/0JDs;

    if-eqz v3, :cond_4b

    iget-wide v3, v3, LX/0JDs;->A02:J

    :goto_b
    iget-object v6, v13, LX/0THM;->A03:LX/0O3i;

    iget-object v6, v6, LX/0O3i;->A00:LX/0Qwh;

    if-eqz v6, :cond_56

    invoke-virtual {v6, v7, v1}, LX/0Qwh;->A00(LX/0OCW;I)J

    move-result-wide v26

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    iget-object v6, v0, LX/0WCx;->A0W:LX/0WCt;

    if-nez v6, :cond_26

    iget-object v6, v0, LX/0WCx;->A0m:Ljava/util/Map;

    if-eqz v6, :cond_26

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_26
    iget-object v6, v0, LX/0WCx;->A0W:LX/0WCt;

    if-nez v6, :cond_27

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v8, v6, :cond_27

    iget-object v6, v0, LX/0WCx;->A0n:Ljava/util/Map;

    if-eqz v6, :cond_27

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_27
    cmp-long v6, v3, v26

    if-eqz v6, :cond_4a

    const/4 v3, 0x0

    :goto_c
    if-eqz v11, :cond_49

    check-cast v11, LX/0Vff;

    iget-object v4, v11, LX/0Vff;->A08:LX/0JDs;

    :goto_d
    instance-of v6, v4, LX/0Irh;

    if-eqz v6, :cond_48

    check-cast v4, LX/0Irh;

    :goto_e
    iget v15, v0, LX/0WCx;->A05:I

    if-ne v3, v5, :cond_47

    if-nez v12, :cond_47

    if-eqz v4, :cond_47

    iget v11, v4, LX/0Irh;->A00:I

    :goto_f
    iget-boolean v8, v0, LX/0WCx;->A0q:Z

    invoke-virtual {v0}, LX/0WCx;->A0I()Z

    move-result p1

    iget-boolean v6, v0, LX/0WCx;->A0w:Z

    invoke-virtual {v0}, LX/0WCx;->A0I()Z

    move-result v4

    if-nez v4, :cond_28

    iget-object v4, v0, LX/0WCx;->A0W:LX/0WCt;

    if-nez v4, :cond_28

    iget-boolean v4, v0, LX/0WCx;->A0w:Z

    if-eqz v4, :cond_28

    iget v4, v0, LX/0WCx;->A05:I

    invoke-static {v10, v0, v4}, LX/0Smz;->A03(LX/0WCB;LX/0WCx;I)LX/0Sjt;

    move-result-object v9

    :cond_28
    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move/from16 v23, v15

    move/from16 v24, v3

    move/from16 v25, v11

    move/from16 v28, v8

    move/from16 p0, v1

    move/from16 p2, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    invoke-static/range {v17 .. v31}, LX/0Smz;->A01(Landroid/util/SparseArray;LX/0WCB;LX/0THM;LX/0WCx;LX/0Sjt;Ljava/util/Map;IIIJZZZZ)LX/0JDs;

    move-result-object v9

    :cond_29
    iput-object v9, v2, LX/0WCN;->A09:LX/0JDs;

    :cond_2a
    if-eqz v9, :cond_2f

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v7

    iget-object v3, v9, LX/0JDs;->A04:LX/0WCB;

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, LX/0WCB;->A0l()Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v8, 0x1

    if-eq v4, v3, :cond_2c

    :cond_2b
    const/4 v8, 0x0

    :cond_2c
    const/4 v6, 0x0

    invoke-virtual {v9}, LX/0TNL;->D9k()Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_2d

    const/4 v6, 0x1

    :cond_2d
    if-eqz v8, :cond_45

    if-nez v6, :cond_2e

    iget-boolean v3, v2, LX/0WCN;->A0O:Z

    if-eqz v3, :cond_46

    iget v6, v7, Landroid/graphics/Rect;->left:I

    iget-object v9, v2, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v9}, LX/0ODq;->A07()I

    move-result v4

    invoke-virtual {v9}, LX/0ODq;->A01()I

    move-result v3

    add-int/2addr v4, v3

    add-int/2addr v6, v4

    iput v6, v7, Landroid/graphics/Rect;->left:I

    iget v6, v7, Landroid/graphics/Rect;->top:I

    invoke-virtual {v9}, LX/0ODq;->A09()I

    move-result v4

    invoke-virtual {v9}, LX/0ODq;->A03()I

    move-result v3

    add-int/2addr v4, v3

    add-int/2addr v6, v4

    iput v6, v7, Landroid/graphics/Rect;->top:I

    iget v6, v7, Landroid/graphics/Rect;->right:I

    invoke-virtual {v9}, LX/0ODq;->A08()I

    move-result v4

    invoke-virtual {v9}, LX/0ODq;->A02()I

    move-result v3

    add-int/2addr v4, v3

    sub-int/2addr v6, v4

    iput v6, v7, Landroid/graphics/Rect;->right:I

    iget v8, v7, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v9}, LX/0ODq;->A06()I

    move-result v4

    invoke-virtual {v9}, LX/0ODq;->A00()I

    move-result v3

    add-int/2addr v4, v3

    :goto_10
    sub-int/2addr v8, v4

    iput v8, v7, Landroid/graphics/Rect;->bottom:I

    :cond_2e
    iget-object v3, v2, LX/0WCN;->A0P:Landroid/graphics/Rect;

    invoke-virtual {v3, v7}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_2f
    :goto_11
    iget-object v3, v2, LX/0WCN;->A0A:LX/0JDs;

    if-nez v3, :cond_33

    invoke-virtual {v0}, LX/0WCx;->A0I()Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_32

    invoke-virtual {v0}, LX/0WCx;->A04()LX/0THM;

    move-result-object v10

    invoke-static {v10}, LX/0OUM;->A00(LX/0THM;)LX/0IxB;

    move-result-object v9

    iget-object v3, v0, LX/0WCx;->A0z:Ljava/util/List;

    invoke-static {v3, v1}, LX/0Smz;->A00(Ljava/util/List;Z)Landroid/util/SparseArray;

    move-result-object v8

    iput-object v8, v9, LX/0IxB;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0}, LX/0WCx;->A05()LX/0OCW;

    move-result-object v4

    iget-object v3, v10, LX/0THM;->A03:LX/0O3i;

    iget-object v3, v3, LX/0O3i;->A00:LX/0Qwh;

    if-eqz v3, :cond_55

    invoke-virtual {v3, v4, v14}, LX/0Qwh;->A00(LX/0OCW;I)J

    move-result-wide v26

    invoke-virtual {v0}, LX/0WCx;->A0I()Z

    move-result v3

    if-eqz v3, :cond_30

    iget-object v7, v0, LX/0WCx;->A0n:Ljava/util/Map;

    if-nez v7, :cond_31

    :cond_30
    const/4 v7, 0x0

    :cond_31
    iget v6, v0, LX/0WCx;->A05:I

    iget-boolean v4, v0, LX/0WCx;->A0s:Z

    iget-boolean v3, v0, LX/0WCx;->A0p:Z

    invoke-static {v9, v0, v6}, LX/0Smz;->A03(LX/0WCB;LX/0WCx;I)LX/0Sjt;

    move-result-object v21

    move-object/from16 v20, v0

    move-object/from16 v22, v7

    move/from16 v23, v6

    move/from16 v24, v1

    move/from16 v25, p3

    move/from16 v28, v4

    move/from16 p0, v3

    move/from16 p1, v1

    move/from16 p2, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    invoke-static/range {v17 .. v31}, LX/0Smz;->A01(Landroid/util/SparseArray;LX/0WCB;LX/0THM;LX/0WCx;LX/0Sjt;Ljava/util/Map;IIIJZZZZ)LX/0JDs;

    move-result-object v3

    :cond_32
    iput-object v3, v2, LX/0WCN;->A0A:LX/0JDs;

    :cond_33
    iget-object v6, v0, LX/0WCx;->A11:[I

    const/4 v13, 0x4

    const/4 v4, 0x0

    :goto_12
    aget v3, v6, v4

    if-eqz v3, :cond_44

    iget-object v4, v2, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v4}, LX/0ODq;->A01()I

    move-result v3

    if-nez v3, :cond_34

    invoke-virtual {v4}, LX/0ODq;->A03()I

    move-result v3

    if-nez v3, :cond_34

    invoke-virtual {v4}, LX/0ODq;->A02()I

    move-result v3

    if-nez v3, :cond_34

    invoke-virtual {v4}, LX/0ODq;->A00()I

    move-result v3

    if-eqz v3, :cond_57

    :cond_34
    iget-object v3, v2, LX/0WCN;->A08:LX/0JDs;

    if-eqz v3, :cond_35

    if-eqz v16, :cond_57

    :cond_35
    instance-of v3, v4, LX/0Ir8;

    if-nez v3, :cond_43

    invoke-virtual {v4}, LX/0ODq;->A05()I

    move-result v3

    invoke-static {v3}, LX/0RKn;->A01(I)LX/0L4M;

    move-result-object v4

    :cond_36
    sget-object v3, LX/0L4M;->A05:LX/0L4M;

    invoke-static {v4, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v7, v0, LX/0WCx;->A10:[F

    if-eqz v10, :cond_42

    sget-object v9, LX/0L5L;->A08:LX/0L5L;

    sget-object v8, LX/0L5L;->A07:LX/0L5L;

    :goto_13
    new-instance v4, LX/0R5m;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, LX/0WCx;->A0C:Landroid/graphics/PathEffect;

    iput-object v3, v4, LX/0R5m;->A08:Landroid/graphics/PathEffect;

    invoke-static {v9}, LX/0Shv;->A00(LX/0L5L;)I

    move-result v3

    aget v3, v6, v3

    iput v3, v4, LX/0R5m;->A05:I

    sget-object v3, LX/0L5L;->A0A:LX/0L5L;

    invoke-static {v3}, LX/0Shv;->A00(LX/0L5L;)I

    move-result v3

    aget v3, v6, v3

    iput v3, v4, LX/0R5m;->A07:I

    invoke-static {v8}, LX/0Shv;->A00(LX/0L5L;)I

    move-result v3

    aget v3, v6, v3

    iput v3, v4, LX/0R5m;->A06:I

    sget-object v3, LX/0L5L;->A04:LX/0L5L;

    invoke-static {v3}, LX/0Shv;->A00(LX/0L5L;)I

    move-result v3

    aget v3, v6, v3

    iput v3, v4, LX/0R5m;->A04:I

    iget-object v6, v2, LX/0WCN;->A07:LX/0ODq;

    if-eqz v10, :cond_41

    invoke-virtual {v6}, LX/0ODq;->A02()I

    move-result v3

    :goto_14
    int-to-float v3, v3

    iput v3, v4, LX/0R5m;->A01:F

    invoke-virtual {v6}, LX/0ODq;->A03()I

    move-result v3

    int-to-float v3, v3

    iput v3, v4, LX/0R5m;->A03:F

    if-eqz v10, :cond_40

    invoke-virtual {v6}, LX/0ODq;->A01()I

    move-result v3

    :goto_15
    int-to-float v3, v3

    iput v3, v4, LX/0R5m;->A02:F

    invoke-virtual {v6}, LX/0ODq;->A00()I

    move-result v3

    int-to-float v3, v3

    iput v3, v4, LX/0R5m;->A00:F

    invoke-static {v7, v13}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v3, v4, LX/0R5m;->A09:[F

    new-instance v9, LX/0FTs;

    invoke-direct {v9}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v4, v9, LX/0FTs;->A03:LX/0R5m;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, v9, LX/0FTs;->A00:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v3

    iput-object v3, v9, LX/0FTs;->A02:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v3

    iput-object v3, v9, LX/0FTs;->A01:Landroid/graphics/Path;

    iget-object v10, v4, LX/0R5m;->A09:[F

    const/4 v6, 0x1

    if-eqz v10, :cond_39

    array-length v8, v10

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_16
    if-ge v12, v8, :cond_3b

    aget v4, v10, v12

    cmpl-float v3, v4, v14

    if-lez v3, :cond_37

    const/4 v11, 0x1

    :cond_37
    if-nez v12, :cond_3a

    move v7, v4

    :cond_38
    add-int/lit8 v12, v12, 0x1

    goto :goto_16

    :cond_39
    const/4 v11, 0x0

    goto :goto_17

    :cond_3a
    cmpg-float v3, v7, v4

    if-eqz v3, :cond_38

    iput-boolean v5, v9, LX/0FTs;->A04:Z

    :cond_3b
    iget-boolean v3, v9, LX/0FTs;->A04:Z

    if-eqz v3, :cond_3d

    const/16 v3, 0x8

    if-eq v8, v3, :cond_3d

    new-array v8, v3, [F

    const/4 v7, 0x0

    :cond_3c
    mul-int/lit8 v4, v7, 0x2

    aget v3, v10, v7

    aput v3, v8, v4

    add-int/lit8 v4, v4, 0x1

    aget v3, v10, v7

    aput v3, v8, v4

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v13, :cond_3c

    iget-object v3, v9, LX/0FTs;->A03:LX/0R5m;

    iput-object v8, v3, LX/0R5m;->A09:[F

    :cond_3d
    :goto_17
    iget-object v4, v9, LX/0FTs;->A00:Landroid/graphics/Paint;

    iget-object v3, v9, LX/0FTs;->A03:LX/0R5m;

    iget-object v3, v3, LX/0R5m;->A08:Landroid/graphics/PathEffect;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v4, v9, LX/0FTs;->A00:Landroid/graphics/Paint;

    iget-object v3, v9, LX/0FTs;->A03:LX/0R5m;

    iget-object v3, v3, LX/0R5m;->A08:Landroid/graphics/PathEffect;

    if-nez v3, :cond_3e

    if-nez v11, :cond_3e

    const/4 v6, 0x0

    :cond_3e
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v3, v9, LX/0FTs;->A00:Landroid/graphics/Paint;

    invoke-static {v3}, LX/0125;->A1G(Landroid/graphics/Paint;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v3}, LX/0ODq;->A0A()I

    move-result v7

    invoke-virtual {v3}, LX/0ODq;->A04()I

    move-result v6

    iget-object v4, v2, LX/0WCN;->A04:LX/0gnl;

    const-string v3, "DrawableComponent"

    new-instance v8, LX/0Ix7;

    invoke-direct {v8, v3}, LX/0Ij9;-><init>(Ljava/lang/String;)V

    iput-object v9, v8, LX/0Ix7;->A02:Landroid/graphics/drawable/Drawable;

    iput v7, v8, LX/0Ix7;->A01:I

    iput v6, v8, LX/0Ix7;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/0WCx;->A04()LX/0THM;

    move-result-object v7

    invoke-virtual {v0}, LX/0WCx;->A05()LX/0OCW;

    move-result-object v12

    const/4 v11, 0x0

    if-eqz v4, :cond_3f

    check-cast v4, LX/0Vff;

    iget-object v10, v4, LX/0Vff;->A07:LX/0JDs;

    :goto_18
    const/4 v6, 0x0

    if-eqz v10, :cond_4e

    goto :goto_19

    :cond_3f
    move-object v10, v11

    goto :goto_18

    :cond_40
    invoke-virtual {v6}, LX/0ODq;->A02()I

    move-result v3

    goto/16 :goto_15

    :cond_41
    invoke-virtual {v6}, LX/0ODq;->A01()I

    move-result v3

    goto/16 :goto_14

    :cond_42
    sget-object v9, LX/0L5L;->A07:LX/0L5L;

    sget-object v8, LX/0L5L;->A08:LX/0L5L;

    goto/16 :goto_13

    :cond_43
    check-cast v4, LX/0Ir8;

    if-eqz v4, :cond_54

    iget-object v3, v4, LX/0Ir8;->A00:LX/0ODX;

    invoke-virtual {v3}, LX/0ODX;->getLayoutDirection()LX/0L4M;

    move-result-object v4

    sget-object v3, LX/0L4M;->A03:LX/0L4M;

    if-ne v4, v3, :cond_36

    const-string v0, "Direction cannot be resolved before layout calculation"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v13, :cond_57

    goto/16 :goto_12

    :cond_45
    if-nez v6, :cond_2e

    :cond_46
    iget v4, v7, Landroid/graphics/Rect;->left:I

    iget-object v6, v2, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v6}, LX/0ODq;->A07()I

    move-result v3

    add-int/2addr v4, v3

    iput v4, v7, Landroid/graphics/Rect;->left:I

    iget v4, v7, Landroid/graphics/Rect;->top:I

    invoke-virtual {v6}, LX/0ODq;->A09()I

    move-result v3

    add-int/2addr v4, v3

    iput v4, v7, Landroid/graphics/Rect;->top:I

    iget v4, v7, Landroid/graphics/Rect;->right:I

    invoke-virtual {v6}, LX/0ODq;->A08()I

    move-result v3

    sub-int/2addr v4, v3

    iput v4, v7, Landroid/graphics/Rect;->right:I

    iget v8, v7, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v6}, LX/0ODq;->A06()I

    move-result v4

    goto/16 :goto_10

    :cond_47
    move/from16 v11, p3

    goto/16 :goto_f

    :cond_48
    move-object v4, v9

    goto/16 :goto_e

    :cond_49
    move-object v4, v9

    goto/16 :goto_d

    :cond_4a
    invoke-static {v15}, LX/0267;->A07(I)I

    move-result v3

    goto/16 :goto_c

    :cond_4b
    const-wide/16 v3, -0x1

    goto/16 :goto_b

    :cond_4c
    sget-object v3, LX/0Ij9;->A03:[LX/04cN;

    goto/16 :goto_a

    :cond_4d
    if-eqz v8, :cond_2a

    invoke-virtual {v8}, LX/0WCB;->A0l()Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v4, v3, :cond_2a

    goto/16 :goto_11

    :goto_19
    :try_start_7
    iget-object v3, v10, LX/0JDs;->A04:LX/0WCB;

    invoke-virtual {v8, v3, v8, v11, v11}, LX/0WCB;->A0v(LX/0WCB;LX/0WCB;LX/0THM;LX/0THM;)Z

    move-result v3

    xor-int/lit8 v14, v3, 0x1

    goto :goto_1b
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v3

    invoke-static {v8, v7, v3}, LX/0TYN;->A01(LX/0WCB;LX/0THM;Ljava/lang/Exception;)V

    :cond_4e
    const/4 v14, 0x0

    if-nez v10, :cond_52

    const-wide/16 v3, -0x1

    :goto_1a
    iget-object v9, v7, LX/0THM;->A03:LX/0O3i;

    iget-object v9, v9, LX/0O3i;->A00:LX/0Qwh;

    if-eqz v9, :cond_53

    invoke-virtual {v9, v12, v13}, LX/0Qwh;->A00(LX/0OCW;I)J

    move-result-wide v18

    cmp-long v9, v3, v18

    if-nez v9, :cond_4f

    invoke-static {v14}, LX/0267;->A07(I)I

    move-result v6

    :cond_4f
    instance-of v3, v10, LX/0Irh;

    if-eqz v3, :cond_50

    move-object v11, v10

    check-cast v11, LX/0Irh;

    :cond_50
    if-ne v6, v5, :cond_51

    if-eqz v11, :cond_51

    iget v3, v11, LX/0Irh;->A00:I

    move/from16 p3, v3

    :cond_51
    iget-boolean v3, v0, LX/0WCx;->A0q:Z

    invoke-virtual {v0}, LX/0WCx;->A0I()Z

    move-result v22

    const/4 v9, 0x0

    const/4 v15, 0x2

    move-object v12, v0

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v6

    move/from16 v17, p3

    move/from16 v20, v3

    move/from16 v21, v1

    move/from16 v23, v1

    move-object v10, v8

    move-object v11, v7

    invoke-static/range {v9 .. v23}, LX/0Smz;->A01(Landroid/util/SparseArray;LX/0WCB;LX/0THM;LX/0WCx;LX/0Sjt;Ljava/util/Map;IIIJZZZZ)LX/0JDs;

    move-result-object v0

    iput-object v0, v2, LX/0WCN;->A08:LX/0JDs;

    return-void

    :cond_52
    :goto_1b
    iget-wide v3, v10, LX/0JDs;->A02:J

    goto :goto_1a

    :cond_53
    const-string v0, "Cannot generate IDs with a null renderUnitIdGenerator"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v2}, LX/0OVV;->A00(LX/0WCN;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_55
    const-string v0, "Cannot generate IDs with a null renderUnitIdGenerator"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    const-string v0, "Cannot generate IDs with a null renderUnitIdGenerator"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    return-void
.end method
