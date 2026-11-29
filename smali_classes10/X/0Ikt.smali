.class public abstract LX/0Ikt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0bIq;LX/0Bf5;IIZ)V
    .locals 19

    move-object/from16 v6, p1

    move/from16 v2, p6

    const/4 v1, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x50eeea67

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_22

    invoke-static {v7, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v7, v5, v3}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v17, p5

    and-int/lit8 v11, p5, 0x4

    if-eqz v11, :cond_21

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v10, p5, 0x8

    if-eqz v10, :cond_20

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v8, v9, 0x493

    const/16 v0, 0x492

    const/16 v16, 0x0

    invoke-static {v8, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v11, :cond_3

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    if-eqz v10, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x16580ca

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    if-eqz v2, :cond_11

    const v0, 0x4ae38d8f    # 7456455.5f

    invoke-static {v7, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    const/16 v0, 0x82

    invoke-static {v7, v0}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v8

    :cond_6
    invoke-static {v7, v8}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v7, v1}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v10

    :goto_3
    invoke-interface {v7, v14}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    const/4 v12, 0x0

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_8

    :cond_7
    xor-int/lit8 v0, v14, 0x1

    invoke-static {v7, v0}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_8
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v7, v13, v14}, LX/0126;->A1T(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_a

    :cond_9
    new-instance v8, LX/0RBy;

    invoke-direct {v8, v13, v12, v14}, LX/0RBy;-><init>(Landroidx/compose/runtime/MutableState;LX/0faJ;Z)V

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-virtual {v0, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v7, v8, v11}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, LX/0Bf5;->A01:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x4aeb1d9b    # 7704269.5f

    invoke-static {v7, v6, v0}, LX/0124;->A0T(LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v9

    sget v8, LX/0NCm;->A00:F

    const/high16 v0, 0x40a00000    # 5.0f

    add-float/2addr v8, v0

    const/high16 v0, 0x40e00000    # 7.0f

    add-float/2addr v8, v0

    invoke-static {v7, v10, v9, v8, v1}, LX/0126;->A15(LX/0Xwn;LX/0376;LX/0F1p;FZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2014ee4e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v18, 0x20

    :goto_4
    new-instance v12, LX/0Kyf;

    move/from16 p0, v2

    move/from16 v16, v3

    move-object v15, v5

    move-object v14, v6

    move-object v13, v4

    invoke-direct/range {v12 .. v19}, LX/0Kyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v12, v0, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    const v0, 0x4aedee5b    # 7796525.5f

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v10, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v7}, LX/0BR5;->A01(LX/0Xwn;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v11

    iget-object v8, v4, LX/0Bf5;->A01:LX/06ah;

    invoke-interface {v7, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v13, v9, 0x70

    const/16 v12, 0x20

    if-eq v13, v12, :cond_e

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_10

    invoke-interface {v7, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    const/4 v0, 0x1

    :goto_5
    or-int/2addr v14, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_14

    :cond_f
    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BU2;

    iget-object v0, v5, LX/0bIq;->A01:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget-object v8, v8, LX/0BU2;->A00:Ljava/lang/String;

    const-string v0, "Visible Friend App "

    invoke-static {v0, v8}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, " is not registered."

    invoke-static {v0, v8}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    new-array v0, v1, [Ljava/lang/Object;

    if-eqz v10, :cond_23

    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    goto :goto_5

    :cond_11
    const v0, 0x4ae5b524    # 7527058.0f

    invoke-static {v7, v0, v1}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v10

    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_12
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto/16 :goto_7

    :cond_13
    invoke-static {v14}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v10

    invoke-interface {v7, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v7}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-interface {v7, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_15

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_16

    :cond_15
    new-instance v14, LX/0KXf;

    invoke-direct {v14, v8}, LX/0KXf;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-virtual {v0, v14}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_16
    check-cast v14, LX/0KXf;

    invoke-interface {v7, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_17

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_18

    :cond_17
    invoke-static {v14, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0U2N;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0U2N;->A00:LX/0KXf;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, LX/0U2N;->A01:Ljava/util/Map;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-virtual {v0, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_18
    iget-wide v0, v4, LX/0Bf5;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9}, LX/012D;->A14(I)Z

    move-result v0

    invoke-static {v7, v11, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_19

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_1a

    :cond_19
    const/16 v0, 0x24

    invoke-static {v7, v11, v4, v0}, LX/025X;->A0v(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/025X;

    move-result-object v14

    :cond_1a
    invoke-static {v7, v14, v1}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0KIh;->A00:LX/0CGG;

    iget-object v0, v5, LX/0bIq;->A00:LX/0Hm6;

    invoke-virtual {v1, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v14

    sget-object v1, LX/0MZj;->A00:LX/0CGG;

    if-eq v13, v12, :cond_1b

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_1c

    invoke-interface {v7, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    const/16 v16, 0x1

    :cond_1c
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_1d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x18

    invoke-static {v7, v5, v0}, LX/0220;->A1A(LX/0Xwn;Ljava/lang/Object;I)LX/0RGm;

    move-result-object v9

    :cond_1e
    invoke-static {v1, v14, v9}, LX/011T;->A1a(LX/0CGG;LX/0CGX;Ljava/lang/Object;)[LX/0CGX;

    move-result-object v9

    const/16 p0, 0x4

    new-instance v1, LX/0khp;

    move-object/from16 p1, v8

    move-object/from16 p2, v6

    move-object/from16 p3, v11

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v10

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v25}, LX/0khp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x10093259

    invoke-static {v7, v1, v9, v0}, LX/0128;->A1V(LX/0Xwn;Ljava/lang/Object;[LX/0CGX;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x5d586ba6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1f
    :goto_7
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v18, 0x21

    goto/16 :goto_4

    :cond_20
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v2}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_21
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_22
    move v9, v3

    goto/16 :goto_0

    :cond_23
    invoke-static {v8, v0}, Lcom/google/common/base/Strings;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
