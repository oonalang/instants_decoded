.class public abstract LX/0XB8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Zmj;LX/0aHL;J)LX/0aFu;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, LX/0Zmj;->A0J:LX/0Wme;

    new-instance v0, LX/0Wl0;

    invoke-direct {v0, p0, v1, p1, v3}, LX/0Wl0;-><init>(Landroid/content/Context;LX/0Wme;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0, p3, p4}, LX/0aHL;->A07(LX/0Wl0;J)LX/0aFu;

    move-result-object v1

    instance-of v0, v1, LX/0ItB;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0YCx;LX/0IuD;LX/0Zmj;II)LX/0aFu;
    .locals 36

    invoke-static/range {p0 .. p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v3, 0x2

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v8, LX/0aFu;->A0R:LX/0aHL;

    move-object v5, v2

    check-cast v5, LX/0J0I;

    iget-object v9, v8, LX/0aFu;->A06:LX/0aFu;

    move-object/from16 v6, p2

    move/from16 v15, p3

    move/from16 v14, p4

    if-eqz v9, :cond_1

    iget v7, v9, LX/0aFu;->A01:I

    iget v4, v9, LX/0aFu;->A00:I

    iget-object v0, v9, LX/0aFu;->A07:LX/0RDQ;

    invoke-virtual {v0}, LX/0RDQ;->A0A()I

    move-result v1

    invoke-virtual {v0}, LX/0RDQ;->A04()I

    move-result v0

    invoke-static {v7, v15, v1}, LX/0RMQ;->A00(III)Z

    move-result v1

    invoke-static {v4, v14, v0}, LX/0RMQ;->A00(III)Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/0Zmj;->DSr()LX/0XzP;

    move-result-object v1

    iget-object v0, v9, LX/0aFu;->A0R:LX/0aHL;

    invoke-static {v0, v1}, LX/0Ycd;->A0A(LX/0aHL;LX/0XzP;)V

    invoke-virtual {v0}, LX/0aHL;->A05()LX/0RCR;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Zmj;->A02(LX/0RCR;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v4, v9

    :goto_0
    iget-object v0, v8, LX/0aFu;->A06:LX/0aFu;

    if-eqz v4, :cond_0

    if-eq v4, v0, :cond_0

    iput-object v4, v8, LX/0aFu;->A06:LX/0aFu;

    :cond_0
    return-object v4

    :cond_1
    iget-object v7, v5, LX/0J0I;->A04:LX/0aHL;

    if-eqz v7, :cond_5

    iget-object v0, v6, LX/0Zmj;->A0H:LX/0Xjt;

    invoke-virtual {v5}, LX/0aHL;->A03()LX/0aEs;

    move-result-object v12

    invoke-virtual {v0, v7}, LX/0Xjt;->A01(LX/0aHL;)LX/0aFu;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v0, v7}, LX/0Xjt;->A04(LX/0aHL;)V

    iget-object v10, v4, LX/0aFu;->A0R:LX/0aHL;

    invoke-virtual {v10}, LX/0aHL;->A00()I

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-virtual {v10}, LX/0aHL;->A00()I

    move-result v1

    invoke-virtual {v2}, LX/0aHL;->A00()I

    move-result v0

    if-ne v1, v0, :cond_5

    :cond_2
    iget v11, v4, LX/0aFu;->A01:I

    iget v2, v4, LX/0aFu;->A00:I

    iget-object v0, v4, LX/0aFu;->A07:LX/0RDQ;

    invoke-virtual {v0}, LX/0RDQ;->A0A()I

    move-result v1

    invoke-virtual {v0}, LX/0RDQ;->A04()I

    move-result v0

    invoke-static {v11, v15, v1}, LX/0RMQ;->A00(III)Z

    move-result v1

    invoke-static {v2, v14, v0}, LX/0RMQ;->A00(III)Z

    move-result v0

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v10}, LX/0aHL;->A05()LX/0RCR;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Zmj;->A02(LX/0RCR;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    iget-object v0, v4, LX/0aFu;->A0Q:LX/0YCx;

    iget-object v2, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v15, v14}, LX/0RRK;->A00(II)J

    move-result-wide v0

    invoke-static {v2, v6, v10, v0, v1}, LX/0XB8;->A00(Landroid/content/Context;LX/0Zmj;LX/0aHL;J)LX/0aFu;

    move-result-object v4

    if-eqz v4, :cond_5

    :cond_3
    invoke-virtual {v6}, LX/0Zmj;->DSr()LX/0XzP;

    move-result-object v1

    iget-object v0, v4, LX/0aFu;->A0R:LX/0aHL;

    invoke-static {v0, v1}, LX/0Ycd;->A0A(LX/0aHL;LX/0XzP;)V

    goto :goto_0

    :cond_4
    invoke-static {v12}, LX/0aEs;->A0U(LX/0aEs;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, LX/0aHL;->A03()LX/0aEs;

    move-result-object v2

    if-eqz v9, :cond_7

    invoke-static {v2}, LX/0aEs;->A0U(LX/0aEs;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, v9, LX/0aFu;->A0Q:LX/0YCx;

    iget-object v3, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v2, v9, LX/0aFu;->A0R:LX/0aHL;

    invoke-static {v15, v14}, LX/0RRK;->A00(II)J

    move-result-wide v0

    invoke-static {v3, v6, v2, v0, v1}, LX/0XB8;->A00(Landroid/content/Context;LX/0Zmj;LX/0aHL;J)LX/0aFu;

    move-result-object v4

    goto/16 :goto_0

    :cond_7
    invoke-static {v2}, LX/0aEs;->A0U(LX/0aEs;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/0aHL;->A04()LX/0YCx;

    move-result-object v0

    invoke-virtual {v0}, LX/0YCx;->A06()LX/0RCR;

    move-result-object v29

    invoke-virtual {v5}, LX/0aHL;->A04()LX/0YCx;

    move-result-object v0

    :goto_2
    iget-object v0, v0, LX/0YCx;->A06:LX/0WwL;

    move-object/from16 v31, v0

    invoke-virtual {v6}, LX/0Zmj;->DSr()LX/0XzP;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v12, 0x1

    move-object/from16 v0, p0

    invoke-virtual {v1, v2, v0, v4, v12}, LX/0XzP;->A06(LX/0aEs;LX/0YCx;LX/0aHL;Z)V

    iget-object v13, v0, LX/0YCx;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v13}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0loC;

    iget-object v1, v6, LX/0Zmj;->A0G:LX/0Wfh;

    if-eqz v1, :cond_b

    new-instance v10, LX/0Wfh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    monitor-enter v1

    goto :goto_3

    :cond_8
    const-string v0, "Required value was null."

    if-eqz v7, :cond_2a

    invoke-virtual {v7}, LX/0aHL;->A04()LX/0YCx;

    move-result-object v0

    invoke-virtual {v0}, LX/0YCx;->A06()LX/0RCR;

    move-result-object v29

    invoke-virtual {v7}, LX/0aHL;->A04()LX/0YCx;

    move-result-object v0

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v0, v1, LX/0Wfh;->A00:LX/0QWQ;

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0Wfh;->A02:Ljava/util/ArrayList;

    if-nez v0, :cond_9

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Wfh;->A02:Ljava/util/ArrayList;

    :cond_9
    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_4

    :cond_a
    monitor-exit v1

    invoke-static {v0, v10}, LX/0Wfh;->A00(LX/0QWQ;LX/0Wfh;)V

    goto :goto_4

    :cond_b
    move-object v10, v4

    :goto_4
    :try_start_1
    iget v0, v6, LX/0Zmj;->A0F:I

    move/from16 v16, v0

    iget-object v7, v6, LX/0Zmj;->A0H:LX/0Xjt;

    invoke-virtual {v6}, LX/0Zmj;->DSr()LX/0XzP;

    move-result-object v22

    iget v1, v6, LX/0Zmj;->A0D:I

    iget v0, v6, LX/0Zmj;->A0E:I

    iget-boolean v3, v6, LX/0Zmj;->A0K:Z

    move/from16 v35, v3

    iget-object v3, v6, LX/0Zmj;->A0I:LX/0UOy;

    move-object/from16 v23, v3

    new-instance v9, LX/0Zma;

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

    invoke-direct/range {v16 .. v28}, LX/0Zma;-><init>(LX/0Wfh;LX/0Zmj;LX/0Xjt;LX/0ZvL;LX/0Xjw;LX/0XzP;LX/0UOy;IIIZZ)V

    invoke-virtual {v13, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    move-object/from16 v27, v2

    move-object/from16 v28, p0

    move-object/from16 v30, v9

    move/from16 v32, v15

    move/from16 v33, v14

    move/from16 v34, v12

    invoke-static/range {v27 .. v34}, LX/0Ycd;->A03(LX/0aEs;LX/0YCx;LX/0RCR;LX/0Zma;LX/0WwL;IIZ)LX/0aHL;

    move-result-object v7

    if-nez v7, :cond_c

    iput-boolean v12, v8, LX/0aFu;->A0M:Z

    if-eqz v10, :cond_29

    sget-object v0, LX/0IZZ;->A00:LX/0IZZ;

    invoke-static {v0, v10}, LX/0Wfh;->A00(LX/0QWQ;LX/0Wfh;)V

    goto/16 :goto_8

    :cond_c
    iput-object v5, v7, LX/0aHL;->A0G:LX/0J0I;

    invoke-virtual {v5}, LX/0aHL;->A00()I

    move-result v18

    const/16 v19, 0x0

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move/from16 v20, v19

    move/from16 v21, v12

    invoke-virtual/range {v16 .. v21}, LX/0aHL;->A0C(LX/0loC;IIIZ)V

    iget-object v1, v7, LX/0aHL;->A11:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    :goto_5
    iget v0, v9, LX/0Zma;->A07:I

    move/from16 v25, v0

    iget-object v0, v9, LX/0Zma;->A09:LX/0Xjt;

    move-object/from16 v20, v0

    iget-object v12, v9, LX/0Zma;->A01:LX/0XzP;

    iget v5, v9, LX/0Zma;->A05:I

    iget v2, v9, LX/0Zma;->A06:I

    new-instance v1, LX/0Wme;

    invoke-direct {v1, v4}, LX/0Wme;-><init>(LX/0Q0L;)V

    iget-object v0, v6, LX/0Zmj;->A05:LX/0mDj;

    new-instance v3, LX/0Zmj;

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

    invoke-direct/range {v16 .. v28}, LX/0Zmj;-><init>(LX/0YCx;LX/0mDj;LX/0Wfh;LX/0Xjt;LX/0Xjw;LX/0XzP;LX/0UOy;LX/0Wme;IIIZ)V

    iget-object v0, v6, LX/0Zmj;->A06:LX/0TQz;

    iput-object v0, v3, LX/0Zmj;->A06:LX/0TQz;

    iget-object v0, v6, LX/0Zmj;->A08:Ljava/util/Set;

    iput-object v0, v3, LX/0Zmj;->A08:Ljava/util/Set;

    iget-object v0, v8, LX/0aFu;->A04:LX/0mDj;

    iput-object v0, v3, LX/0Zmj;->A04:LX/0mDj;

    invoke-virtual {v13, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v15, v14}, LX/0RRK;->A00(II)J

    move-result-wide v0

    invoke-static {v2, v3, v7, v0, v1}, LX/0XB8;->A00(Landroid/content/Context;LX/0Zmj;LX/0aHL;J)LX/0aFu;

    move-result-object v4

    invoke-static {v9, v11}, LX/0Xcg;->A00(LX/0loC;LX/0loC;)V

    invoke-static {v3, v11}, LX/0Xcg;->A00(LX/0loC;LX/0loC;)V

    invoke-virtual {v6, v3}, LX/0Zmj;->A01(LX/0Zmj;)V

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

    check-cast v0, LX/0daf;

    iget-object v0, v0, LX/0daf;->A03:LX/0aEs;

    invoke-static {v0}, LX/0aEs;->A0U(LX/0aEs;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v5, LX/0aHL;->A0P:LX/0aEr;

    if-eqz v1, :cond_10

    iget-boolean v0, v7, LX/0aHL;->A0w:Z

    if-nez v0, :cond_26

    iget-object v0, v7, LX/0aHL;->A0P:LX/0aEr;

    if-nez v0, :cond_26

    iput-object v1, v7, LX/0aHL;->A0P:LX/0aEr;

    :cond_10
    :goto_6
    iget-wide v2, v7, LX/0aHL;->A09:J

    const-wide/16 v20, 0x80

    and-long v18, v2, v20

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-eqz v0, :cond_11

    iget v0, v7, LX/0aHL;->A05:I

    if-nez v0, :cond_12

    :cond_11
    iget v0, v5, LX/0aHL;->A05:I

    or-long v2, v2, v20

    iput-wide v2, v7, LX/0aHL;->A09:J

    iput v0, v7, LX/0aHL;->A05:I

    :cond_12
    iget-boolean v0, v5, LX/0aHL;->A0s:Z

    iput-boolean v0, v7, LX/0aHL;->A0s:Z

    iget-wide v0, v5, LX/0aHL;->A09:J

    const-wide v20, 0x200000000L

    and-long v0, v0, v20

    const-wide/16 v18, 0x0

    cmp-long v16, v0, v16

    if-eqz v16, :cond_13

    iget-boolean v0, v5, LX/0aHL;->A0r:Z

    or-long v2, v2, v20

    iput-wide v2, v7, LX/0aHL;->A09:J

    iput-boolean v0, v7, LX/0aHL;->A0r:Z

    :cond_13
    iget-wide v0, v5, LX/0aHL;->A09:J

    const-wide/32 v20, 0x40000

    and-long v0, v0, v20

    cmp-long v16, v0, v18

    if-eqz v16, :cond_14

    iget-object v0, v5, LX/0aHL;->A0E:Landroid/graphics/drawable/Drawable;

    or-long v2, v2, v20

    iput-wide v2, v7, LX/0aHL;->A09:J

    iput-object v0, v7, LX/0aHL;->A0E:Landroid/graphics/drawable/Drawable;

    iget-object v0, v5, LX/0aHL;->A0D:Landroid/graphics/Rect;

    iput-object v0, v7, LX/0aHL;->A0D:Landroid/graphics/Rect;

    :cond_14
    iget-wide v0, v5, LX/0aHL;->A09:J

    const-wide/32 v20, 0x80000

    and-long v0, v0, v20

    cmp-long v16, v0, v18

    if-eqz v16, :cond_15

    iget-object v0, v5, LX/0aHL;->A0F:Landroid/graphics/drawable/Drawable;

    or-long v2, v2, v20

    iput-wide v2, v7, LX/0aHL;->A09:J

    iput-object v0, v7, LX/0aHL;->A0F:Landroid/graphics/drawable/Drawable;

    :cond_15
    iget-boolean v0, v5, LX/0aHL;->A0t:Z

    if-eqz v0, :cond_16

    iput-boolean v12, v7, LX/0aHL;->A0t:Z

    :cond_16
    iget-wide v0, v5, LX/0aHL;->A09:J

    const-wide/32 v20, 0x100000

    and-long v0, v0, v20

    cmp-long v16, v0, v18

    if-eqz v16, :cond_17

    iget-object v0, v5, LX/0aHL;->A0O:LX/0aEw;

    or-long v2, v2, v20

    iput-wide v2, v7, LX/0aHL;->A09:J

    iget-object v1, v7, LX/0aHL;->A0O:LX/0aEw;

    invoke-static {v1, v0}, LX/0YBZ;->A01(LX/0aEw;LX/0aEw;)LX/0aEw;

    move-result-object v0

    iput-object v0, v7, LX/0aHL;->A0O:LX/0aEw;

    :cond_17
    iget-wide v0, v5, LX/0aHL;->A09:J

    const-wide/32 v16, 0x200000

    and-long v0, v0, v16

    cmp-long v2, v0, v18

    if-eqz v2, :cond_18

    iget-object v2, v5, LX/0aHL;->A0J:LX/0aEw;

    iget-wide v0, v7, LX/0aHL;->A09:J

    or-long v0, v0, v16

    iput-wide v0, v7, LX/0aHL;->A09:J

    iget-object v0, v7, LX/0aHL;->A0J:LX/0aEw;

    invoke-static {v0, v2}, LX/0YBZ;->A01(LX/0aEw;LX/0aEw;)LX/0aEw;

    move-result-object v0

    iput-object v0, v7, LX/0aHL;->A0J:LX/0aEw;

    :cond_18
    iget-wide v0, v5, LX/0aHL;->A09:J

    const-wide/32 v16, 0x400000

    and-long v0, v0, v16

    cmp-long v2, v0, v18

    if-eqz v2, :cond_19

    iget-object v2, v5, LX/0aHL;->A0K:LX/0aEw;

    iget-wide v0, v7, LX/0aHL;->A09:J

    or-long v0, v0, v16

    iput-wide v0, v7, LX/0aHL;->A09:J

    iget-object v0, v7, LX/0aHL;->A0K:LX/0aEw;

    invoke-static {v0, v2}, LX/0YBZ;->A01(LX/0aEw;LX/0aEw;)LX/0aEw;

    move-result-object v0

    iput-object v0, v7, LX/0aHL;->A0K:LX/0aEw;

    :cond_19
    iget-wide v0, v5, LX/0aHL;->A09:J

    const-wide/32 v16, 0x800000

    and-long v0, v0, v16

    cmp-long v2, v0, v18

    if-eqz v2, :cond_1a

    iget-object v2, v5, LX/0aHL;->A0L:LX/0aEw;

    iget-wide v0, v7, LX/0aHL;->A09:J

    or-long v0, v0, v16

    iput-wide v0, v7, LX/0aHL;->A09:J

    iget-object v0, v7, LX/0aHL;->A0L:LX/0aEw;

    invoke-static {v0, v2}, LX/0YBZ;->A01(LX/0aEw;LX/0aEw;)LX/0aEw;

    move-result-object v0

    iput-object v0, v7, LX/0aHL;->A0L:LX/0aEw;

    :cond_1a
    iget-wide v0, v5, LX/0aHL;->A09:J

    const-wide/32 v16, 0x1000000

    and-long v0, v0, v16

    cmp-long v2, v0, v18

    if-eqz v2, :cond_1b

    iget-object v2, v5, LX/0aHL;->A0M:LX/0aEw;

    iget-wide v0, v7, LX/0aHL;->A09:J

    or-long v0, v0, v16

    iput-wide v0, v7, LX/0aHL;->A09:J

    iget-object v0, v7, LX/0aHL;->A0M:LX/0aEw;

    invoke-static {v0, v2}, LX/0YBZ;->A01(LX/0aEw;LX/0aEw;)LX/0aEw;

    move-result-object v0

    iput-object v0, v7, LX/0aHL;->A0M:LX/0aEw;

    :cond_1b
    iget-wide v0, v5, LX/0aHL;->A09:J

    const-wide v16, 0x80000000L

    and-long v0, v0, v16

    cmp-long v2, v0, v18

    if-eqz v2, :cond_1c

    iget-object v2, v5, LX/0aHL;->A0N:LX/0aEw;

    iget-wide v0, v7, LX/0aHL;->A09:J

    or-long v0, v0, v16

    iput-wide v0, v7, LX/0aHL;->A09:J

    iget-object v0, v7, LX/0aHL;->A0N:LX/0aEw;

    invoke-static {v0, v2}, LX/0YBZ;->A01(LX/0aEw;LX/0aEw;)LX/0aEw;

    move-result-object v0

    iput-object v0, v7, LX/0aHL;->A0N:LX/0aEw;

    :cond_1c
    iget-object v0, v5, LX/0aHL;->A0g:Ljava/lang/String;

    if-eqz v0, :cond_1d

    iput-object v0, v7, LX/0aHL;->A0g:Ljava/lang/String;

    :cond_1d
    iget-object v3, v5, LX/0J0I;->A02:[I

    if-eqz v3, :cond_1e

    iget-object v2, v5, LX/0aHL;->A13:[I

    iget-object v1, v5, LX/0aHL;->A12:[F

    iget-object v0, v5, LX/0aHL;->A0C:Landroid/graphics/PathEffect;

    invoke-virtual {v7, v0, v1, v3, v2}, LX/0aHL;->A0A(Landroid/graphics/PathEffect;[F[I[I)V

    :cond_1e
    iget-wide v0, v5, LX/0aHL;->A09:J

    const-wide/32 v16, 0x8000000

    and-long v0, v0, v16

    cmp-long v2, v0, v18

    if-eqz v2, :cond_1f

    iget-object v3, v5, LX/0aHL;->A0h:Ljava/lang/String;

    iget-object v2, v5, LX/0aHL;->A0f:Ljava/lang/Object;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    iget-wide v0, v7, LX/0aHL;->A09:J

    or-long v0, v0, v16

    iput-wide v0, v7, LX/0aHL;->A09:J

    iput-object v3, v7, LX/0aHL;->A0h:Ljava/lang/String;

    iput-object v2, v7, LX/0aHL;->A0f:Ljava/lang/Object;

    :cond_1f
    iget-wide v0, v5, LX/0aHL;->A09:J

    const-wide v16, 0x100000000L

    and-long v0, v0, v16

    cmp-long v2, v0, v18

    if-eqz v2, :cond_20

    iget-object v2, v5, LX/0aHL;->A0Q:LX/0Gfb;

    iget-wide v0, v7, LX/0aHL;->A09:J

    or-long v0, v0, v16

    iput-wide v0, v7, LX/0aHL;->A09:J

    iput-object v2, v7, LX/0aHL;->A0Q:LX/0Gfb;

    :cond_20
    iget v1, v5, LX/0aHL;->A00:F

    const/4 v2, 0x0

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_21

    iput v1, v7, LX/0aHL;->A00:F

    :cond_21
    iget v1, v5, LX/0aHL;->A01:F

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_22

    iput v1, v7, LX/0aHL;->A01:F

    :cond_22
    iget-wide v0, v5, LX/0aHL;->A09:J

    const-wide/32 v16, 0x20000000

    and-long v0, v0, v16

    cmp-long v2, v0, v18

    if-eqz v2, :cond_23

    iget-object v2, v5, LX/0aHL;->A0A:Landroid/animation/StateListAnimator;

    iget-wide v0, v7, LX/0aHL;->A09:J

    or-long v0, v0, v16

    iput-wide v0, v7, LX/0aHL;->A09:J

    iput-object v2, v7, LX/0aHL;->A0A:Landroid/animation/StateListAnimator;

    iput-boolean v12, v7, LX/0aHL;->A0t:Z

    :cond_23
    iget-wide v0, v5, LX/0aHL;->A09:J

    const-wide/32 v16, 0x40000000

    and-long v0, v0, v16

    cmp-long v2, v0, v18

    if-eqz v2, :cond_24

    iget v2, v5, LX/0aHL;->A08:I

    iget-wide v0, v7, LX/0aHL;->A09:J

    or-long v0, v0, v16

    iput-wide v0, v7, LX/0aHL;->A09:J

    iput v2, v7, LX/0aHL;->A08:I

    iput-boolean v12, v7, LX/0aHL;->A0t:Z

    :cond_24
    iget v1, v5, LX/0aHL;->A06:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_25

    iget-object v0, v5, LX/0aHL;->A0B:Landroid/graphics/Paint;

    iput v1, v7, LX/0aHL;->A06:I

    iput-object v0, v7, LX/0aHL;->A0B:Landroid/graphics/Paint;

    :cond_25
    iget-object v1, v5, LX/0J0I;->A01:LX/0aEj;

    iget-object v0, v5, LX/0J0I;->A03:[Z

    iput-object v1, v7, LX/0aHL;->A0H:LX/0aEj;

    iput-object v0, v7, LX/0aHL;->A0z:[Z

    sget-object v0, LX/0aHL;->A15:LX/0YBZ;

    invoke-virtual {v0, v7}, LX/0YBZ;->A04(LX/0aHL;)Z

    move-result v0

    iput-boolean v0, v7, LX/0aHL;->A0q:Z

    goto/16 :goto_5

    :cond_26
    invoke-virtual {v7}, LX/0aHL;->A09()LX/0aEr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aEr;->A01(LX/0aEr;)V

    goto/16 :goto_6

    :goto_7
    if-eqz v4, :cond_28

    iget-object v1, v8, LX/0aFu;->A05:LX/0Wfh;

    if-eqz v1, :cond_27

    sget-object v0, LX/0IZZ;->A00:LX/0IZZ;

    invoke-static {v0, v1}, LX/0Wfh;->A00(LX/0QWQ;LX/0Wfh;)V

    :cond_27
    iput-object v10, v8, LX/0aFu;->A05:LX/0Wfh;

    goto :goto_8

    :cond_28
    if-eqz v10, :cond_29

    sget-object v0, LX/0IZZ;->A00:LX/0IZZ;

    invoke-static {v0, v10}, LX/0Wfh;->A00(LX/0QWQ;LX/0Wfh;)V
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
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0YCx;LX/0Zmj;LX/0aFu;LX/0RCO;)V
    .locals 29

    const/4 v1, 0x0

    move-object/from16 v7, p0

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/4 v14, 0x3

    move-object/from16 v2, p2

    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p1

    invoke-virtual {v8}, LX/0Zmj;->Dxp()Z

    move-result v0

    if-nez v0, :cond_58

    iget-boolean v0, v2, LX/0aFu;->A0M:Z

    if-nez v0, :cond_58

    iget-object v3, v2, LX/0aFu;->A0F:Ljava/lang/Exception;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0aFu;->A0F:Ljava/lang/Exception;

    iget-object v0, v2, LX/0aFu;->A0R:LX/0aHL;

    invoke-virtual {v0}, LX/0aHL;->A04()LX/0YCx;

    move-result-object v0

    invoke-static {v0, v3}, LX/0YRm;->A02(LX/0YCx;Ljava/lang/Exception;)V

    :cond_0
    iget-object v0, v2, LX/0aFu;->A0R:LX/0aHL;

    invoke-virtual {v0}, LX/0aHL;->A03()LX/0aEs;

    move-result-object v9

    instance-of v3, v2, LX/0IuD;

    move-object/from16 v6, p3

    if-eqz v3, :cond_f

    sget-object v4, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v4}, LX/06fm;->E8L()Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v0, LX/0aHL;->A11:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_b

    move-object v0, v7

    :goto_0
    move-object v9, v2

    check-cast v9, LX/0IuD;

    iget-object v3, v2, LX/0aFu;->A07:LX/0RDQ;

    invoke-virtual {v3}, LX/0RDQ;->A0A()I

    move-result v5

    sget v3, LX/0VfI;->A00:I

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget-object v2, v2, LX/0aFu;->A07:LX/0RDQ;

    invoke-virtual {v2}, LX/0RDQ;->A04()I

    move-result v2

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v0, v9, v8, v3, v2}, LX/0XB8;->A01(LX/0YCx;LX/0IuD;LX/0Zmj;II)LX/0aFu;

    move-result-object v10

    :goto_1
    if-eqz v10, :cond_58

    iget-object v0, v10, LX/0aFu;->A0R:LX/0aHL;

    invoke-static {v0}, LX/0Ycd;->A07(LX/0aHL;)LX/0QKT;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v2, v6, LX/0RCO;->A0W:Ljava/util/List;

    if-nez v2, :cond_1

    iget-object v0, v3, LX/0QKT;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v6, LX/0RCO;->A0W:Ljava/util/List;

    :cond_1
    iget-object v0, v3, LX/0QKT;->A01:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v10, LX/0aFu;->A0H:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v2, v3, LX/0QKT;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0RCO;->A0Z:Ljava/util/List;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0RCO;->A0Z:Ljava/util/List;

    :cond_3
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v2, v3, LX/0QKT;->A04:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0RCO;->A0f:Ljava/util/Set;

    if-nez v0, :cond_5

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, LX/0RCO;->A0f:Ljava/util/Set;

    :cond_5
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_6
    iget-object v2, v6, LX/0RCO;->A0P:LX/0UNZ;

    if-nez v2, :cond_7

    new-instance v2, LX/0UNZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0RCO;->A0P:LX/0UNZ;

    :cond_7
    iget-object v0, v3, LX/0QKT;->A00:LX/0UNZ;

    invoke-virtual {v2, v0}, LX/0UNZ;->A00(LX/0UNZ;)V

    iget-object v0, v3, LX/0QKT;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00Bx;

    iget-object v2, v6, LX/0RCO;->A0d:Ljava/util/Map;

    if-nez v2, :cond_8

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v6, LX/0RCO;->A0d:Ljava/util/Map;

    :cond_8
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, LX/00Co;->A01()LX/00By;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v0, LX/00By;

    if-nez v3, :cond_a

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0v(Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    invoke-virtual {v0, v3}, LX/00By;->A06(LX/00Bx;)V

    goto :goto_2

    :cond_b
    invoke-static {v3, v5}, LX/0daf;->A00(Ljava/util/List;I)LX/0YCx;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v9}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v9

    const-string v3, "layout.resolveDeferredNode:"

    invoke-static {v3, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, LX/06fm;->AV0(Ljava/lang/String;)LX/0loH;

    move-result-object v10

    iget-object v3, v2, LX/0aFu;->A07:LX/0RDQ;

    invoke-virtual {v3}, LX/0RDQ;->A0A()I

    move-result v3

    const-string v11, "EXACTLY "

    invoke-static {v11, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    const-string v3, "widthSpec"

    invoke-interface {v10, v9, v3}, LX/0loH;->ARh(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, LX/0aFu;->A07:LX/0RDQ;

    invoke-virtual {v3}, LX/0RDQ;->A04()I

    move-result v3

    invoke-static {v11, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    const-string v3, "heightSpec"

    invoke-interface {v10, v9, v3}, LX/0loH;->ARh(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0aHL;->A03()LX/0aEs;

    move-result-object v3

    iget v9, v3, LX/0aEs;->A00:I

    const-string v3, "rootComponentId"

    invoke-interface {v10, v3, v9}, LX/0loH;->ARi(Ljava/lang/String;I)V

    invoke-interface {v10}, LX/0loH;->flush()V

    :try_start_0
    iget-object v3, v0, LX/0aHL;->A11:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_d

    move-object v10, v7

    goto :goto_3

    :cond_d
    invoke-static {v3, v5}, LX/0daf;->A00(Ljava/util/List;I)LX/0YCx;

    move-result-object v10

    :goto_3
    move-object v9, v2

    check-cast v9, LX/0IuD;

    iget-object v0, v2, LX/0aFu;->A07:LX/0RDQ;

    invoke-virtual {v0}, LX/0RDQ;->A0A()I

    move-result v3

    sget v0, LX/0VfI;->A00:I

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget-object v0, v2, LX/0aFu;->A07:LX/0RDQ;

    invoke-virtual {v0}, LX/0RDQ;->A04()I

    move-result v0

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v10, v9, v8, v3, v0}, LX/0XB8;->A01(LX/0YCx;LX/0IuD;LX/0Zmj;II)LX/0aFu;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, LX/06fm;->Aqh()V

    goto/16 :goto_1

    :cond_e
    :try_start_1
    invoke-virtual {v9, v1}, LX/0aFu;->Dey(I)I

    invoke-virtual {v9, v1}, LX/0aFu;->DfF(I)I

    invoke-static {v7, v8, v10, v6}, LX/0XB8;->A02(LX/0YCx;LX/0Zmj;LX/0aFu;LX/0RCO;)V

    goto/16 :goto_1c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v7, v0}, LX/0YRm;->A00(LX/0YCx;Ljava/lang/Exception;)LX/0gKl;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-interface {v4}, LX/06fm;->Aqh()V

    throw v0

    :cond_f
    iget-object v10, v2, LX/0aFu;->A0S:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_10

    invoke-virtual {v0}, LX/0aHL;->A04()LX/0YCx;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v7, :cond_10

    invoke-static {v10, v4}, LX/0397;->A0m(Ljava/util/List;I)LX/0aFu;

    move-result-object v3

    :try_start_2
    invoke-virtual {v2, v4}, LX/0aFu;->Dey(I)I

    invoke-virtual {v2, v4}, LX/0aFu;->DfF(I)I

    invoke-static {v9, v8, v3, v6}, LX/0XB8;->A02(LX/0YCx;LX/0Zmj;LX/0aFu;LX/0RCO;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v9, v0}, LX/0YRm;->A00(LX/0YCx;Ljava/lang/Exception;)LX/0gKl;

    move-result-object v0

    throw v0

    :cond_10
    iget v3, v6, LX/0RCO;->A04:I

    move/from16 p3, v3

    const-string v11, "layout.onBoundsDefined:"

    invoke-virtual {v0}, LX/0aHL;->A04()LX/0YCx;

    move-result-object v10

    invoke-virtual {v0}, LX/0aHL;->A03()LX/0aEs;

    move-result-object v8

    iget-object v9, v2, LX/0aFu;->A07:LX/0RDQ;

    invoke-virtual {v9}, LX/0RDQ;->A0A()I

    move-result v7

    invoke-virtual {v9}, LX/0RDQ;->A08()I

    move-result v3

    sub-int/2addr v7, v3

    invoke-virtual {v9}, LX/0RDQ;->A07()I

    move-result v3

    sub-int/2addr v7, v3

    invoke-virtual {v9}, LX/0RDQ;->A02()I

    move-result v3

    sub-int/2addr v7, v3

    invoke-virtual {v9}, LX/0RDQ;->A01()I

    move-result v3

    sub-int/2addr v7, v3

    const/16 v16, 0x0

    if-ge v7, v1, :cond_11

    const/4 v7, 0x0

    :cond_11
    invoke-virtual {v9}, LX/0RDQ;->A04()I

    move-result v4

    invoke-virtual {v9}, LX/0RDQ;->A09()I

    move-result v3

    sub-int/2addr v4, v3

    invoke-virtual {v9}, LX/0RDQ;->A06()I

    move-result v3

    sub-int/2addr v4, v3

    invoke-virtual {v9}, LX/0RDQ;->A03()I

    move-result v3

    sub-int/2addr v4, v3

    invoke-virtual {v9}, LX/0RDQ;->A00()I

    move-result v3

    invoke-static {v4, v3, v1}, LX/01T4;->A02(III)I

    move-result v6

    if-eqz v8, :cond_12

    invoke-virtual {v8}, LX/0aEs;->A0Z()Ljava/lang/Integer;

    move-result-object v12

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-ne v12, v4, :cond_13

    :cond_12
    const/4 v3, 0x0

    :cond_13
    const-wide/high16 v12, -0x8000000000000000L

    if-eqz v3, :cond_18

    instance-of v3, v8, LX/0IZR;

    if-eqz v3, :cond_18

    iget-wide v3, v2, LX/0aFu;->A02:J

    cmp-long v9, v3, v12

    if-eqz v9, :cond_14

    iget-boolean v9, v2, LX/0aFu;->A0O:Z

    if-nez v9, :cond_14

    iget-boolean v9, v2, LX/0aFu;->A0K:Z

    if-eqz v9, :cond_14

    iget-boolean v9, v2, LX/0aFu;->A0I:Z

    if-eqz v9, :cond_14

    const/16 v9, 0x20

    shr-long/2addr v3, v9

    invoke-static {v3, v4}, LX/0032;->A02(J)F

    move-result v3

    float-to-int v3, v3

    if-ne v7, v3, :cond_14

    iget-wide v3, v2, LX/0aFu;->A02:J

    invoke-static {v3, v4}, LX/0032;->A02(J)F

    move-result v3

    float-to-int v3, v3

    if-eq v6, v3, :cond_23

    :cond_14
    const/16 v16, 0x1

    :try_start_3
    sget-object v15, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v15}, LX/06fm;->E8L()Z

    move-result v3

    if-eqz v3, :cond_15

    move-object v3, v8

    check-cast v3, LX/0IZR;

    invoke-static {v3, v11}, LX/0437;->A1G(LX/0aEs;Ljava/lang/String;)V

    :cond_15
    iget-boolean v3, v2, LX/0aFu;->A0K:Z

    if-nez v3, :cond_16

    iget-boolean v3, v2, LX/0aFu;->A0L:Z

    if-nez v3, :cond_16

    iget-object v9, v2, LX/0aFu;->A0G:Ljava/lang/Object;

    check-cast v9, LX/0jOm;

    goto :goto_5

    :cond_16
    move-object v4, v8

    check-cast v4, LX/0IZR;

    invoke-virtual {v4}, LX/0IZR;->A0o()LX/0jOm;

    move-result-object v9

    if-eqz v9, :cond_17

    iget-object v3, v2, LX/0aFu;->A0G:Ljava/lang/Object;

    if-eqz v3, :cond_17

    check-cast v3, LX/0jOm;

    invoke-virtual {v4, v9, v3}, LX/0IZR;->A0u(LX/0jOm;LX/0jOm;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_17
    :goto_5
    :try_start_4
    move-object v13, v8

    check-cast v13, LX/0IZR;

    iget-object v12, v2, LX/0aFu;->A07:LX/0RDQ;

    iget-boolean v11, v0, LX/0aHL;->A0v:Z

    iget-object v3, v0, LX/0aHL;->A0E:Landroid/graphics/drawable/Drawable;

    new-instance v4, LX/0Q7l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0Q7l;->A01:LX/0RDQ;

    iput-boolean v11, v4, LX/0Q7l;->A02:Z

    iput-object v3, v4, LX/0Q7l;->A00:Landroid/graphics/drawable/Drawable;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-virtual {v13, v10, v9, v4}, LX/0IZR;->A0t(LX/0YCx;LX/0jOm;LX/0Q7l;)V

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_2
    move-exception v3

    :try_start_6
    invoke-static {v8, v10, v3}, LX/0YRm;->A01(LX/0aEs;LX/0YCx;Ljava/lang/Exception;)V

    iput-boolean v5, v2, LX/0aFu;->A0M:Z

    :goto_6
    iget-object v3, v2, LX/0aFu;->A0G:Ljava/lang/Object;

    invoke-static {v3, v9}, LX/0YB1;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    const/4 v3, 0x0

    iput-object v3, v2, LX/0aFu;->A09:LX/0JHK;

    iput-object v9, v2, LX/0aFu;->A0G:Ljava/lang/Object;

    goto/16 :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0

    :cond_18
    if-eqz v8, :cond_20

    invoke-virtual {v8}, LX/0aEs;->A0Z()Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v4, v3, :cond_20

    iget-wide v3, v2, LX/0aFu;->A02:J

    const/16 v10, 0x20

    shr-long/2addr v3, v10

    invoke-static {v3, v4}, LX/0032;->A02(J)F

    move-result v3

    float-to-int v3, v3

    if-ne v7, v3, :cond_19

    iget-wide v3, v2, LX/0aFu;->A02:J

    invoke-static {v3, v4}, LX/0032;->A02(J)F

    move-result v3

    float-to-int v3, v3

    if-eq v6, v3, :cond_1a

    :cond_19
    const/16 v16, 0x1

    :cond_1a
    iget-object v3, v2, LX/0aFu;->A0E:LX/0lkx;

    if-eqz v3, :cond_1b

    if-eqz v16, :cond_24

    :cond_1b
    instance-of v3, v9, LX/0J0B;

    if-eqz v3, :cond_1d

    check-cast v9, LX/0J0B;

    iget-object v3, v9, LX/0J0B;->A00:LX/0RDO;

    invoke-static {v3}, LX/0Ycr;->A08(LX/0RDO;)LX/0Wl0;

    move-result-object v3

    :cond_1c
    sget v4, LX/0VfI;->A00:I

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v7, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {v2, v3, v7, v4}, LX/0Ycr;->A0A(LX/0aFu;LX/0Wl0;II)LX/0Wka;

    goto :goto_9

    :cond_1d
    instance-of v3, v9, LX/0J0D;

    if-eqz v3, :cond_1e

    check-cast v9, LX/0J0D;

    iget-object v3, v9, LX/0J0D;->A07:LX/0Wl0;

    if-nez v3, :cond_1c

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    instance-of v0, v9, LX/0J00;

    if-eqz v0, :cond_1f

    const-string v0, "A Layout\'s result is never a Primitive\'s"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_20
    iget-wide v3, v2, LX/0aFu;->A02:J

    cmp-long v9, v3, v12

    if-eqz v9, :cond_21

    iget-boolean v9, v2, LX/0aFu;->A0K:Z

    if-eqz v9, :cond_24

    const/16 v9, 0x20

    shr-long/2addr v3, v9

    invoke-static {v3, v4}, LX/0032;->A02(J)F

    move-result v3

    float-to-int v3, v3

    if-ne v3, v7, :cond_21

    iget-wide v3, v2, LX/0aFu;->A02:J

    invoke-static {v3, v4}, LX/0032;->A02(J)F

    move-result v3

    float-to-int v3, v3

    if-eq v3, v6, :cond_24

    :cond_21
    const/16 v16, 0x1

    goto :goto_8

    :cond_22
    :goto_7
    invoke-static {v15}, LX/0429;->A1I(LX/06fm;)V

    :cond_23
    iput-boolean v5, v2, LX/0aFu;->A0I:Z

    iget-boolean v3, v2, LX/0aFu;->A0O:Z

    if-nez v3, :cond_24

    sget v3, LX/0VfI;->A00:I

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v7, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {v6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iput v4, v2, LX/0aFu;->A01:I

    iput v3, v2, LX/0aFu;->A00:I

    :goto_8
    invoke-static {v7, v6}, LX/0RSc;->A00(II)J

    move-result-wide v3

    iput-wide v3, v2, LX/0aFu;->A02:J

    :cond_24
    :goto_9
    iget-object v9, v2, LX/0aFu;->A09:LX/0JHK;

    if-nez v9, :cond_4e

    iget-boolean v15, v2, LX/0aFu;->A0J:Z

    iget-boolean v12, v2, LX/0aFu;->A0K:Z

    iget-object v11, v2, LX/0aFu;->A04:LX/0mDj;

    invoke-virtual {v0}, LX/0aHL;->A03()LX/0aEs;

    move-result-object v10

    iget-object v6, v0, LX/0aHL;->A11:Ljava/util/List;

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v3, v10, LX/0IZR;

    if-eqz v3, :cond_25

    move-object v4, v10

    check-cast v4, LX/0IZR;

    instance-of v3, v4, LX/0J3O;

    if-eqz v3, :cond_4d

    check-cast v4, LX/0J3O;

    iget-object v3, v4, LX/0J3O;->A0e:[LX/0NaR;

    :goto_a
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v4, v3

    const/4 v3, 0x1

    if-nez v4, :cond_26

    :cond_25
    const/4 v3, 0x0

    :cond_26
    invoke-static {v6, v3}, LX/0Xla;->A00(Ljava/util/List;Z)Landroid/util/SparseArray;

    move-result-object v17

    invoke-virtual {v10}, LX/0aEs;->A0Z()Ljava/lang/Integer;

    move-result-object v8

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-eq v8, v3, :cond_2a

    invoke-virtual {v0}, LX/0aHL;->A05()LX/0RCR;

    move-result-object v7

    invoke-virtual {v0}, LX/0aHL;->A04()LX/0YCx;

    move-result-object v13

    if-eqz v11, :cond_4c

    move-object v3, v11

    check-cast v3, LX/0Znj;

    iget-object v3, v3, LX/0Znj;->A08:LX/0JHK;

    if-eqz v3, :cond_4c

    iget-wide v3, v3, LX/0JHK;->A02:J

    :goto_b
    iget-object v6, v13, LX/0YCx;->A03:LX/0R7k;

    iget-object v6, v6, LX/0R7k;->A00:LX/0jNk;

    if-eqz v6, :cond_57

    invoke-virtual {v6, v7, v1}, LX/0jNk;->A00(LX/0RCR;I)J

    move-result-wide v26

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    iget-object v6, v0, LX/0aHL;->A0W:LX/0aH0;

    if-nez v6, :cond_27

    iget-object v6, v0, LX/0aHL;->A0o:Ljava/util/Map;

    if-eqz v6, :cond_27

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_27
    iget-object v6, v0, LX/0aHL;->A0W:LX/0aH0;

    if-nez v6, :cond_28

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v8, v6, :cond_28

    iget-object v6, v0, LX/0aHL;->A0p:Ljava/util/Map;

    if-eqz v6, :cond_28

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_28
    cmp-long v6, v3, v26

    if-eqz v6, :cond_4b

    const/4 v3, 0x0

    :goto_c
    if-eqz v11, :cond_4a

    check-cast v11, LX/0Znj;

    iget-object v4, v11, LX/0Znj;->A08:LX/0JHK;

    :goto_d
    instance-of v6, v4, LX/0J0o;

    if-eqz v6, :cond_49

    check-cast v4, LX/0J0o;

    :goto_e
    iget v15, v0, LX/0aHL;->A05:I

    if-ne v3, v5, :cond_48

    if-nez v12, :cond_48

    if-eqz v4, :cond_48

    iget v11, v4, LX/0J0o;->A00:I

    :goto_f
    iget-boolean v8, v0, LX/0aHL;->A0s:Z

    invoke-virtual {v0}, LX/0aHL;->A0I()Z

    move-result p1

    iget-boolean v6, v0, LX/0aHL;->A0y:Z

    invoke-virtual {v0}, LX/0aHL;->A0I()Z

    move-result v4

    if-nez v4, :cond_29

    iget-object v4, v0, LX/0aHL;->A0W:LX/0aH0;

    if-nez v4, :cond_29

    iget-boolean v4, v0, LX/0aHL;->A0y:Z

    if-eqz v4, :cond_29

    iget v4, v0, LX/0aHL;->A05:I

    invoke-static {v10, v0, v4}, LX/0Xla;->A03(LX/0aEs;LX/0aHL;I)LX/0WpK;

    move-result-object v9

    :cond_29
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

    invoke-static/range {v17 .. v31}, LX/0Xla;->A01(Landroid/util/SparseArray;LX/0aEs;LX/0YCx;LX/0aHL;LX/0WpK;Ljava/util/Map;IIIJZZZZ)LX/0JHK;

    move-result-object v9

    :cond_2a
    iput-object v9, v2, LX/0aFu;->A09:LX/0JHK;

    :cond_2b
    if-eqz v9, :cond_30

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v7

    iget-object v3, v9, LX/0JHK;->A04:LX/0aEs;

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, LX/0aEs;->A0Z()Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v8, 0x1

    if-eq v4, v3, :cond_2d

    :cond_2c
    const/4 v8, 0x0

    :cond_2d
    const/4 v6, 0x0

    invoke-virtual {v9}, LX/0YHy;->Cst()Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_2e

    const/4 v6, 0x1

    :cond_2e
    if-eqz v8, :cond_46

    if-nez v6, :cond_2f

    iget-boolean v3, v2, LX/0aFu;->A0O:Z

    if-eqz v3, :cond_47

    iget v6, v7, Landroid/graphics/Rect;->left:I

    iget-object v9, v2, LX/0aFu;->A07:LX/0RDQ;

    invoke-virtual {v9}, LX/0RDQ;->A07()I

    move-result v4

    invoke-virtual {v9}, LX/0RDQ;->A01()I

    move-result v3

    add-int/2addr v4, v3

    add-int/2addr v6, v4

    iput v6, v7, Landroid/graphics/Rect;->left:I

    iget v6, v7, Landroid/graphics/Rect;->top:I

    invoke-virtual {v9}, LX/0RDQ;->A09()I

    move-result v4

    invoke-virtual {v9}, LX/0RDQ;->A03()I

    move-result v3

    add-int/2addr v4, v3

    add-int/2addr v6, v4

    iput v6, v7, Landroid/graphics/Rect;->top:I

    iget v6, v7, Landroid/graphics/Rect;->right:I

    invoke-virtual {v9}, LX/0RDQ;->A08()I

    move-result v4

    invoke-virtual {v9}, LX/0RDQ;->A02()I

    move-result v3

    add-int/2addr v4, v3

    sub-int/2addr v6, v4

    iput v6, v7, Landroid/graphics/Rect;->right:I

    iget v8, v7, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v9}, LX/0RDQ;->A06()I

    move-result v4

    invoke-virtual {v9}, LX/0RDQ;->A00()I

    move-result v3

    add-int/2addr v4, v3

    :goto_10
    sub-int/2addr v8, v4

    iput v8, v7, Landroid/graphics/Rect;->bottom:I

    :cond_2f
    iget-object v3, v2, LX/0aFu;->A0P:Landroid/graphics/Rect;

    invoke-virtual {v3, v7}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_30
    :goto_11
    iget-object v3, v2, LX/0aFu;->A0A:LX/0JHK;

    if-nez v3, :cond_34

    invoke-virtual {v0}, LX/0aHL;->A0I()Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_33

    invoke-virtual {v0}, LX/0aHL;->A04()LX/0YCx;

    move-result-object v10

    invoke-static {v10}, LX/0RLQ;->A00(LX/0YCx;)LX/0J2p;

    move-result-object v9

    iget-object v3, v0, LX/0aHL;->A11:Ljava/util/List;

    invoke-static {v3, v1}, LX/0Xla;->A00(Ljava/util/List;Z)Landroid/util/SparseArray;

    move-result-object v8

    iput-object v8, v9, LX/0J2p;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0}, LX/0aHL;->A05()LX/0RCR;

    move-result-object v4

    iget-object v3, v10, LX/0YCx;->A03:LX/0R7k;

    iget-object v3, v3, LX/0R7k;->A00:LX/0jNk;

    if-eqz v3, :cond_56

    invoke-virtual {v3, v4, v14}, LX/0jNk;->A00(LX/0RCR;I)J

    move-result-wide v26

    invoke-virtual {v0}, LX/0aHL;->A0I()Z

    move-result v3

    if-eqz v3, :cond_31

    iget-object v7, v0, LX/0aHL;->A0p:Ljava/util/Map;

    if-nez v7, :cond_32

    :cond_31
    const/4 v7, 0x0

    :cond_32
    iget v6, v0, LX/0aHL;->A05:I

    iget-boolean v4, v0, LX/0aHL;->A0u:Z

    iget-boolean v3, v0, LX/0aHL;->A0r:Z

    invoke-static {v9, v0, v6}, LX/0Xla;->A03(LX/0aEs;LX/0aHL;I)LX/0WpK;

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

    invoke-static/range {v17 .. v31}, LX/0Xla;->A01(Landroid/util/SparseArray;LX/0aEs;LX/0YCx;LX/0aHL;LX/0WpK;Ljava/util/Map;IIIJZZZZ)LX/0JHK;

    move-result-object v3

    :cond_33
    iput-object v3, v2, LX/0aFu;->A0A:LX/0JHK;

    :cond_34
    iget-object v6, v0, LX/0aHL;->A13:[I

    const/4 v13, 0x4

    const/4 v4, 0x0

    :goto_12
    aget v3, v6, v4

    if-eqz v3, :cond_45

    iget-object v4, v2, LX/0aFu;->A07:LX/0RDQ;

    invoke-virtual {v4}, LX/0RDQ;->A01()I

    move-result v3

    if-nez v3, :cond_35

    invoke-virtual {v4}, LX/0RDQ;->A03()I

    move-result v3

    if-nez v3, :cond_35

    invoke-virtual {v4}, LX/0RDQ;->A02()I

    move-result v3

    if-nez v3, :cond_35

    invoke-virtual {v4}, LX/0RDQ;->A00()I

    move-result v3

    if-eqz v3, :cond_58

    :cond_35
    iget-object v3, v2, LX/0aFu;->A08:LX/0JHK;

    if-eqz v3, :cond_36

    if-eqz v16, :cond_58

    :cond_36
    instance-of v3, v4, LX/0J0B;

    if-nez v3, :cond_44

    invoke-virtual {v4}, LX/0RDQ;->A05()I

    move-result v3

    invoke-static {v3}, LX/0VBZ;->A01(I)LX/0P8x;

    move-result-object v4

    :cond_37
    sget-object v3, LX/0P8x;->A05:LX/0P8x;

    invoke-static {v4, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v7, v0, LX/0aHL;->A12:[F

    if-eqz v10, :cond_43

    sget-object v9, LX/0PBP;->A08:LX/0PBP;

    sget-object v8, LX/0PBP;->A07:LX/0PBP;

    :goto_13
    new-instance v4, LX/0UjW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, LX/0aHL;->A0C:Landroid/graphics/PathEffect;

    iput-object v3, v4, LX/0UjW;->A08:Landroid/graphics/PathEffect;

    invoke-static {v9}, LX/0Xfb;->A00(LX/0PBP;)I

    move-result v3

    aget v3, v6, v3

    iput v3, v4, LX/0UjW;->A05:I

    sget-object v3, LX/0PBP;->A0A:LX/0PBP;

    invoke-static {v3}, LX/0Xfb;->A00(LX/0PBP;)I

    move-result v3

    aget v3, v6, v3

    iput v3, v4, LX/0UjW;->A07:I

    invoke-static {v8}, LX/0Xfb;->A00(LX/0PBP;)I

    move-result v3

    aget v3, v6, v3

    iput v3, v4, LX/0UjW;->A06:I

    sget-object v3, LX/0PBP;->A04:LX/0PBP;

    invoke-static {v3}, LX/0Xfb;->A00(LX/0PBP;)I

    move-result v3

    aget v3, v6, v3

    iput v3, v4, LX/0UjW;->A04:I

    iget-object v6, v2, LX/0aFu;->A07:LX/0RDQ;

    if-eqz v10, :cond_42

    invoke-virtual {v6}, LX/0RDQ;->A02()I

    move-result v3

    :goto_14
    int-to-float v3, v3

    iput v3, v4, LX/0UjW;->A01:F

    invoke-virtual {v6}, LX/0RDQ;->A03()I

    move-result v3

    int-to-float v3, v3

    iput v3, v4, LX/0UjW;->A03:F

    if-eqz v10, :cond_41

    invoke-virtual {v6}, LX/0RDQ;->A01()I

    move-result v3

    :goto_15
    int-to-float v3, v3

    iput v3, v4, LX/0UjW;->A02:F

    invoke-virtual {v6}, LX/0RDQ;->A00()I

    move-result v3

    int-to-float v3, v3

    iput v3, v4, LX/0UjW;->A00:F

    invoke-static {v7, v13}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v3, v4, LX/0UjW;->A09:[F

    new-instance v9, LX/0D1S;

    invoke-direct {v9}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v4, v9, LX/0D1S;->A03:LX/0UjW;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, v9, LX/0D1S;->A00:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v3

    iput-object v3, v9, LX/0D1S;->A02:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v3

    iput-object v3, v9, LX/0D1S;->A01:Landroid/graphics/Path;

    iget-object v10, v4, LX/0UjW;->A09:[F

    const/4 v6, 0x1

    if-eqz v10, :cond_3a

    array-length v8, v10

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_16
    if-ge v12, v8, :cond_3c

    aget v4, v10, v12

    cmpl-float v3, v4, v14

    if-lez v3, :cond_38

    const/4 v11, 0x1

    :cond_38
    if-nez v12, :cond_3b

    move v7, v4

    :cond_39
    add-int/lit8 v12, v12, 0x1

    goto :goto_16

    :cond_3a
    const/4 v11, 0x0

    goto :goto_17

    :cond_3b
    cmpg-float v3, v7, v4

    if-eqz v3, :cond_39

    iput-boolean v5, v9, LX/0D1S;->A04:Z

    :cond_3c
    iget-boolean v3, v9, LX/0D1S;->A04:Z

    if-eqz v3, :cond_3e

    const/16 v3, 0x8

    if-eq v8, v3, :cond_3e

    new-array v8, v3, [F

    const/4 v7, 0x0

    :cond_3d
    mul-int/lit8 v4, v7, 0x2

    aget v3, v10, v7

    aput v3, v8, v4

    add-int/lit8 v4, v4, 0x1

    aget v3, v10, v7

    aput v3, v8, v4

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v13, :cond_3d

    iget-object v3, v9, LX/0D1S;->A03:LX/0UjW;

    iput-object v8, v3, LX/0UjW;->A09:[F

    :cond_3e
    :goto_17
    iget-object v4, v9, LX/0D1S;->A00:Landroid/graphics/Paint;

    iget-object v3, v9, LX/0D1S;->A03:LX/0UjW;

    iget-object v3, v3, LX/0UjW;->A08:Landroid/graphics/PathEffect;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v4, v9, LX/0D1S;->A00:Landroid/graphics/Paint;

    iget-object v3, v9, LX/0D1S;->A03:LX/0UjW;

    iget-object v3, v3, LX/0UjW;->A08:Landroid/graphics/PathEffect;

    if-nez v3, :cond_3f

    if-nez v11, :cond_3f

    const/4 v6, 0x0

    :cond_3f
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v3, v9, LX/0D1S;->A00:Landroid/graphics/Paint;

    invoke-static {v3}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, LX/0aFu;->A07:LX/0RDQ;

    invoke-virtual {v3}, LX/0RDQ;->A0A()I

    move-result v7

    invoke-virtual {v3}, LX/0RDQ;->A04()I

    move-result v6

    iget-object v4, v2, LX/0aFu;->A04:LX/0mDj;

    const-string v3, "DrawableComponent"

    new-instance v8, LX/0J2i;

    invoke-direct {v8, v3}, LX/0IZR;-><init>(Ljava/lang/String;)V

    iput-object v9, v8, LX/0J2i;->A02:Landroid/graphics/drawable/Drawable;

    iput v7, v8, LX/0J2i;->A01:I

    iput v6, v8, LX/0J2i;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/0aHL;->A04()LX/0YCx;

    move-result-object v7

    invoke-virtual {v0}, LX/0aHL;->A05()LX/0RCR;

    move-result-object v12

    const/4 v11, 0x0

    if-eqz v4, :cond_40

    check-cast v4, LX/0Znj;

    iget-object v10, v4, LX/0Znj;->A07:LX/0JHK;

    :goto_18
    const/4 v6, 0x0

    if-eqz v10, :cond_4f

    goto :goto_19

    :cond_40
    move-object v10, v11

    goto :goto_18

    :cond_41
    invoke-virtual {v6}, LX/0RDQ;->A02()I

    move-result v3

    goto/16 :goto_15

    :cond_42
    invoke-virtual {v6}, LX/0RDQ;->A01()I

    move-result v3

    goto/16 :goto_14

    :cond_43
    sget-object v9, LX/0PBP;->A07:LX/0PBP;

    sget-object v8, LX/0PBP;->A08:LX/0PBP;

    goto/16 :goto_13

    :cond_44
    check-cast v4, LX/0J0B;

    if-eqz v4, :cond_55

    iget-object v3, v4, LX/0J0B;->A00:LX/0RDO;

    invoke-virtual {v3}, LX/0RDO;->getLayoutDirection()LX/0P8x;

    move-result-object v4

    sget-object v3, LX/0P8x;->A03:LX/0P8x;

    if-ne v4, v3, :cond_37

    const-string v0, "Direction cannot be resolved before layout calculation"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v13, :cond_58

    goto/16 :goto_12

    :cond_46
    if-nez v6, :cond_2f

    :cond_47
    iget v4, v7, Landroid/graphics/Rect;->left:I

    iget-object v6, v2, LX/0aFu;->A07:LX/0RDQ;

    invoke-virtual {v6}, LX/0RDQ;->A07()I

    move-result v3

    add-int/2addr v4, v3

    iput v4, v7, Landroid/graphics/Rect;->left:I

    iget v4, v7, Landroid/graphics/Rect;->top:I

    invoke-virtual {v6}, LX/0RDQ;->A09()I

    move-result v3

    add-int/2addr v4, v3

    iput v4, v7, Landroid/graphics/Rect;->top:I

    iget v4, v7, Landroid/graphics/Rect;->right:I

    invoke-virtual {v6}, LX/0RDQ;->A08()I

    move-result v3

    sub-int/2addr v4, v3

    iput v4, v7, Landroid/graphics/Rect;->right:I

    iget v8, v7, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v6}, LX/0RDQ;->A06()I

    move-result v4

    goto/16 :goto_10

    :cond_48
    move/from16 v11, p3

    goto/16 :goto_f

    :cond_49
    move-object v4, v9

    goto/16 :goto_e

    :cond_4a
    move-object v4, v9

    goto/16 :goto_d

    :cond_4b
    invoke-static {v15}, LX/0429;->A0B(I)I

    move-result v3

    goto/16 :goto_c

    :cond_4c
    const-wide/16 v3, -0x1

    goto/16 :goto_b

    :cond_4d
    sget-object v3, LX/0IZR;->A03:[LX/0NaR;

    goto/16 :goto_a

    :cond_4e
    if-eqz v8, :cond_2b

    invoke-virtual {v8}, LX/0aEs;->A0Z()Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v4, v3, :cond_2b

    goto/16 :goto_11

    :goto_19
    :try_start_7
    iget-object v3, v10, LX/0JHK;->A04:LX/0aEs;

    invoke-virtual {v8, v3, v8, v11, v11}, LX/0aEs;->A0j(LX/0aEs;LX/0aEs;LX/0YCx;LX/0YCx;)Z

    move-result v3

    xor-int/lit8 v14, v3, 0x1

    goto :goto_1b
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v3

    invoke-static {v8, v7, v3}, LX/0YRm;->A01(LX/0aEs;LX/0YCx;Ljava/lang/Exception;)V

    :cond_4f
    const/4 v14, 0x0

    if-nez v10, :cond_53

    const-wide/16 v3, -0x1

    :goto_1a
    iget-object v9, v7, LX/0YCx;->A03:LX/0R7k;

    iget-object v9, v9, LX/0R7k;->A00:LX/0jNk;

    if-eqz v9, :cond_54

    invoke-virtual {v9, v12, v13}, LX/0jNk;->A00(LX/0RCR;I)J

    move-result-wide v18

    cmp-long v9, v3, v18

    if-nez v9, :cond_50

    invoke-static {v14}, LX/0429;->A0B(I)I

    move-result v6

    :cond_50
    instance-of v3, v10, LX/0J0o;

    if-eqz v3, :cond_51

    move-object v11, v10

    check-cast v11, LX/0J0o;

    :cond_51
    if-ne v6, v5, :cond_52

    if-eqz v11, :cond_52

    iget v3, v11, LX/0J0o;->A00:I

    move/from16 p3, v3

    :cond_52
    iget-boolean v3, v0, LX/0aHL;->A0s:Z

    invoke-virtual {v0}, LX/0aHL;->A0I()Z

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

    invoke-static/range {v9 .. v23}, LX/0Xla;->A01(Landroid/util/SparseArray;LX/0aEs;LX/0YCx;LX/0aHL;LX/0WpK;Ljava/util/Map;IIIJZZZZ)LX/0JHK;

    move-result-object v0

    iput-object v0, v2, LX/0aFu;->A08:LX/0JHK;

    return-void

    :cond_53
    :goto_1b
    iget-wide v3, v10, LX/0JHK;->A02:J

    goto :goto_1a

    :cond_54
    const-string v0, "Cannot generate IDs with a null renderUnitIdGenerator"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v2}, LX/0RNN;->A00(LX/0aFu;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_56
    const-string v0, "Cannot generate IDs with a null renderUnitIdGenerator"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    const-string v0, "Cannot generate IDs with a null renderUnitIdGenerator"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_1c
    sget v0, LX/0YOl;->DEFAULT_BACKGROUND_THREAD_PRIORITY:I

    :cond_58
    return-void
.end method
