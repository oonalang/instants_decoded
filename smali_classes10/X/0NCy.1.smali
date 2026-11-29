.class public abstract LX/0NCy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0FwX;->A05:LX/0FwX;

    sget-object v1, LX/0FwX;->A02:LX/0FwX;

    sget-object v0, LX/0FwX;->A03:LX/0FwX;

    filled-new-array {v2, v1, v0}, [LX/0FwX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0NCy;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/0B2u;LX/0Gwt;Lkotlin/jvm/functions/Function1;III)V
    .locals 25

    move-object/from16 v17, p1

    const/4 v8, 0x0

    const/4 v1, 0x2

    move-object/from16 p1, p4

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x31a24fb4

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v10, 0x4

    move-object/from16 v7, p3

    if-nez v0, :cond_1a

    invoke-static {v9, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v9, v0, v6}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 p0, p5

    if-nez v0, :cond_2

    move/from16 v0, p0

    invoke-static {v9, v0}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 v18, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_19

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    invoke-static {v5}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v2, :cond_4

    sget-object v17, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7f4eda89

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {v9}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x128fd108

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    const v0, -0x2902ab6b

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, p2

    iget v0, v0, LX/0B2u;->A00:I

    invoke-static {v9, v0, v8, v1, v8}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v11

    invoke-static {v9, v8}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x251ad8fb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    invoke-static {v9, v11, v14}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9

    :cond_8
    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v14, v0}, LX/0CuC;->GE5(F)I

    move-result v1

    sget-object v0, LX/0DqB;->A0I:LX/0Dph;

    invoke-static {v0, v1, v1, v8}, LX/0412;->A01(LX/0DnF;III)LX/0C6D;

    move-result-object v4

    new-instance v3, LX/0DH4;

    invoke-direct {v3}, LX/0DH4;-><init>()V

    sget-object v15, LX/0Cqc;->A02:LX/0Cqc;

    invoke-static {v4}, LX/0Epg;->A01(LX/043Q;)LX/0EZJ;

    move-result-object v16

    int-to-float v0, v1

    invoke-static {v0}, LX/0223;->A0E(F)J

    move-result-wide v0

    iget-object v2, v3, LX/0DH4;->A02:LX/0430;

    iget-object v12, v2, LX/0430;->A02:LX/0CuC;

    move-object/from16 v21, v12

    iget-object v12, v2, LX/0430;->A03:LX/0Cqc;

    move-object/from16 v20, v12

    iget-object v12, v2, LX/0430;->A01:LX/0DGG;

    move-object/from16 v19, v12

    iget-wide v12, v2, LX/0430;->A00:J

    iput-object v14, v2, LX/0430;->A02:LX/0CuC;

    iput-object v15, v2, LX/0430;->A03:LX/0Cqc;

    move-object/from16 v14, v16

    iput-object v14, v2, LX/0430;->A01:LX/0DGG;

    iput-wide v0, v2, LX/0430;->A00:J

    invoke-virtual/range {v16 .. v16}, LX/0EZJ;->GEd()V

    invoke-virtual {v3}, LX/0DH4;->DP5()J

    move-result-wide v0

    const/4 v14, 0x0

    invoke-virtual {v11, v14, v3, v0, v1}, LX/06if;->A04(LX/027R;LX/0325;J)V

    invoke-virtual/range {v16 .. v16}, LX/0EZJ;->GD6()V

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0430;->A02:LX/0CuC;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0430;->A03:LX/0Cqc;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0430;->A01:LX/0DGG;

    iput-wide v12, v2, LX/0430;->A00:J

    invoke-interface {v9, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_a

    sget-object v0, LX/0EUK;->A04:LX/0EUK;

    invoke-static {v9, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_a
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0, v2}, LX/012V;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0gal;

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {v9, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v3, v5, 0xe

    invoke-static {v3, v10}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_b

    if-ne v0, v2, :cond_c

    :cond_b
    const/16 v24, 0x0

    new-instance v0, LX/0REg;

    move-object/from16 v23, v7

    move-object/from16 v19, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    invoke-direct/range {v19 .. v24}, LX/0REg;-><init>(LX/0gal;Landroidx/compose/runtime/MutableState;LX/06kh;LX/0Gwt;LX/0faJ;)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v9, v0, v7}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v10}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_d

    if-ne v12, v2, :cond_e

    :cond_d
    move/from16 v0, p0

    invoke-static {v9, v0}, LX/0123;->A0D(LX/0Xwn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v12

    :cond_e
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5}, LX/012D;->A1I(I)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v3, v10}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_f

    if-ne v5, v2, :cond_10

    :cond_f
    const/16 v13, 0xe

    new-instance v5, LX/0kbu;

    move/from16 v0, p0

    invoke-direct {v5, v0, v13, v7, v12}, LX/0kbu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v9, v5, v7, v11}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v10}, LX/001K;->A1Q(II)Z

    move-result v5

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_11

    if-ne v0, v2, :cond_12

    :cond_11
    const/16 v5, 0x1a

    new-instance v0, LX/0jAH;

    invoke-direct {v0, v7, v5}, LX/0jAH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0, v8}, LX/0NCy;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_13

    const/16 v0, 0x3d

    invoke-static {v9, v1, v0}, LX/011T;->A16(LX/0Xwn;Ljava/lang/Object;I)LX/039X;

    move-result-object v5

    :cond_13
    move-object/from16 v0, v17

    invoke-static {v0, v5}, LX/010p;->A0S(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v5

    invoke-static {v3, v10}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0117;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_14

    if-ne v0, v2, :cond_15

    :cond_14
    const/16 v11, 0x8

    new-instance v0, LX/0jdm;

    move-object v10, v0

    move-object v12, v4

    move-object/from16 v13, v20

    move-object v14, v7

    move-object v15, v1

    invoke-direct/range {v10 .. v15}, LX/0jdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v9, v5, v0, v8}, LX/0124;->A1T(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x7b5b2e62

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_16
    :goto_2
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_17

    const/16 v19, 0x5

    new-instance v11, LX/0Kwm;

    move-object/from16 v12, p1

    move-object/from16 v13, v17

    move-object v14, v7

    move-object/from16 v15, p2

    move/from16 v16, p0

    move/from16 v17, v6

    invoke-direct/range {v11 .. v19}, LX/0Kwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v11, v0, LX/0Drh;->A06:LX/07xo;

    :cond_17
    return-void

    :cond_18
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_19
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_1a
    move v5, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    const v0, 0x47b6150b

    move-object v2, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 p0, 0x2

    if-nez v0, :cond_6

    invoke-static {v2, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0128;->A14(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xfd5e96a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {v2}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, p1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {v2, v4, v1}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    :cond_1
    const/16 v0, 0x1f

    new-instance v5, LX/0cAO;

    invoke-direct {v5, v0, v4, v1}, LX/0cAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, LX/00oz;->A06(LX/0Xwn;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x27564131

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x3c

    new-instance v0, LX/036Q;

    invoke-direct {v0, p1, p2, v1}, LX/036Q;-><init>(Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_6
    move v1, p2

    goto :goto_0
.end method
