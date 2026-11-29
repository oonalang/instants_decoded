.class public abstract LX/0Nj7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0458;

.field public static final A01:LX/0C4M;

.field public static final A02:LX/0C4M;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v0, LX/0OBC;->A00:LX/0OBC;

    sput-object v0, LX/0Nj7;->A00:LX/0458;

    const/4 v4, 0x0

    const-string v1, "note_avatar_view"

    const/4 v3, 0x1

    new-instance v0, LX/0C4M;

    invoke-direct {v0, v4, v4, v1, v3}, LX/0C4M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/0Nj7;->A02:LX/0C4M;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "active_now_pog"

    new-instance v0, LX/0C4M;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0C4M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/0Nj7;->A01:LX/0C4M;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;I)V
    .locals 8

    const v0, 0xacb3886

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v7, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v7}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x36069ff5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/023t;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {p0}, LX/03WS;->A02(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/00s6;->A0g(LX/0F1p;J)LX/0F1p;

    move-result-object v0

    invoke-static {v6}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v5

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v3

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/0376;

    invoke-static {p0, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0824f6

    invoke-static {p0, v0, v6, v7, v6}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v3

    invoke-static {p0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v1, v0, LX/03WS;->A0Z:J

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {p0, v0, v3, v1, v2}, LX/011T;->A1E(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v4}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5d0e5902    # -6.549999E-18f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x72

    invoke-static {v1, p1, p2, v0}, LX/0119;->A1J(LX/0Drh;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;II)V
    .locals 5

    const v0, -0x7f866448

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x1cafd2d3

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1
    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p1, v0, v2}, LX/0NQc;->A02(LX/0Xwn;LX/0F1p;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x690b28c5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x117

    invoke-static {v1, p1, p2, p3, v0}, LX/0Kya;->A03(LX/0Drh;LX/0F1p;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0G6x;LX/0LC5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 81

    move-object/from16 v23, p1

    move-object/from16 v24, p6

    move-object/from16 v71, p8

    move-object/from16 p6, p11

    move/from16 v22, p19

    move-object/from16 v21, p9

    move-object/from16 v20, p10

    move-object/from16 v19, p12

    move-object/from16 v18, p13

    move-object/from16 v17, p14

    move-object/from16 v25, p4

    move-object/from16 v16, p2

    const/4 v2, 0x0

    const/16 v26, 0x2

    move-object/from16 p8, p5

    move-object/from16 v1, p8

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x5a5b183d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p15

    and-int/lit8 v1, p15, 0x6

    move-object/from16 v11, p3

    if-nez v1, :cond_62

    invoke-static {v0, v11}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p15

    :goto_0
    and-int/lit8 v1, p15, 0x30

    move/from16 v27, p18

    if-nez v1, :cond_0

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    move/from16 v1, p17

    and-int/lit8 v31, p17, 0x8

    if-eqz v31, :cond_61

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p17, 0x10

    const/16 v29, 0x2000

    if-eqz v4, :cond_60

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v30, p17, 0x20

    const/high16 v15, 0x30000

    if-eqz v30, :cond_5f

    or-int/2addr v6, v15

    :cond_4
    :goto_3
    const/high16 v3, 0x180000

    and-int v3, p15, v3

    if-nez v3, :cond_7

    and-int/lit8 v3, p17, 0x40

    if-nez v3, :cond_5

    move-object/from16 v3, p7

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v3, 0x100000

    if-nez v7, :cond_6

    :cond_5
    const/high16 v3, 0x80000

    :cond_6
    or-int/2addr v6, v3

    :cond_7
    const/high16 v3, 0xc00000

    and-int v3, p15, v3

    if-nez v3, :cond_a

    and-int/lit16 v3, v1, 0x80

    if-nez v3, :cond_8

    move-object/from16 v3, v71

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v3, 0x800000

    if-nez v7, :cond_9

    :cond_8
    const/high16 v3, 0x400000

    :cond_9
    or-int/2addr v6, v3

    :cond_a
    and-int/lit16 v7, v1, 0x100

    const/high16 v3, 0x6000000

    if-nez v7, :cond_b

    and-int v3, p15, v3

    if-nez v3, :cond_c

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_b
    or-int/2addr v6, v3

    :cond_c
    and-int/lit16 v9, v1, 0x200

    const/high16 v3, 0x30000000

    if-nez v9, :cond_d

    and-int v3, p15, v3

    if-nez v3, :cond_e

    const/4 v9, 0x0

    move-object/from16 v3, v20

    invoke-static {v0, v3}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_d
    or-int/2addr v6, v3

    :cond_e
    move/from16 v28, p16

    and-int/lit8 v3, p16, 0x6

    if-nez v3, :cond_5e

    and-int/lit16 v3, v1, 0x400

    if-nez v3, :cond_f

    move-object/from16 v3, p6

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    const/4 v3, 0x4

    if-nez v8, :cond_10

    :cond_f
    const/4 v3, 0x2

    :cond_10
    or-int v8, p16, v3

    :goto_4
    and-int/lit16 v10, v1, 0x800

    if-eqz v10, :cond_5d

    or-int/lit8 v8, v8, 0x30

    :cond_11
    :goto_5
    and-int/lit16 v12, v1, 0x1000

    if-eqz v12, :cond_5c

    or-int/lit16 v8, v8, 0x180

    :cond_12
    :goto_6
    and-int/lit16 v13, v1, 0x2000

    if-eqz v13, :cond_5b

    or-int/lit16 v8, v8, 0xc00

    :cond_13
    :goto_7
    move/from16 v3, v28

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_15

    and-int/lit16 v3, v1, 0x4000

    if-nez v3, :cond_14

    move-object/from16 v14, v25

    move/from16 v3, v28

    invoke-static {v0, v14, v3}, LX/012O;->A1J(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_14

    const/16 v29, 0x4000

    :cond_14
    or-int v8, v8, v29

    :cond_15
    const v29, 0x8000

    and-int v29, v29, p17

    if-eqz v29, :cond_5a

    or-int/2addr v8, v15

    :cond_16
    :goto_8
    const v3, 0x12492493

    and-int v14, v6, v3

    const v3, 0x12492492

    if-ne v14, v3, :cond_17

    const v3, 0x12493

    and-int v15, v8, v3

    const v14, 0x12492

    const/4 v3, 0x0

    if-eq v15, v14, :cond_18

    :cond_17
    const/4 v3, 0x1

    :cond_18
    invoke-static {v0, v6, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-interface {v0}, LX/0Xwn;->Gmj()V

    and-int/lit8 v3, p15, 0x1

    if-eqz v3, :cond_4a

    invoke-interface {v0}, LX/0Xwn;->BtU()Z

    move-result v3

    if-nez v3, :cond_4a

    invoke-static {v0, v1, v6}, LX/012D;->A0F(LX/0Xwn;II)I

    move-result v3

    invoke-static {v1, v3}, LX/0127;->A08(II)I

    move-result v6

    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_19

    and-int/lit8 v8, v8, -0xf

    :cond_19
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_1a

    const v3, -0xe001

    and-int/2addr v8, v3

    :cond_1a
    :goto_9
    invoke-static {v0}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const v3, -0x3fa0d8ad

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_1b
    invoke-static {v0}, LX/0NQi;->A01(LX/0Xwn;)F

    move-result v46

    invoke-static {v0}, LX/0NQi;->A00(LX/0Xwn;)F

    move-result v4

    move/from16 v3, v46

    invoke-interface {v0, v3}, LX/0Xwn;->AYj(F)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v45

    if-nez v3, :cond_1c

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v45

    if-ne v3, v7, :cond_1d

    :cond_1c
    const/16 v31, 0x0

    const/16 v35, 0x1e

    new-instance v45, LX/03YU;

    move-object/from16 v29, v45

    move/from16 v30, v46

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    invoke-direct/range {v29 .. v35}, LX/03YU;-><init>(FFFFFI)V

    move-object v7, v0

    check-cast v7, LX/0376;

    move-object/from16 v3, v45

    invoke-virtual {v7, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v6}, LX/012D;->A17(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_1e

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_1f

    :cond_1e
    if-eqz p18, :cond_49

    sget-object v12, LX/023t;->A02:LX/0334;

    :goto_a
    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v12, LX/0F1p;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_20

    new-instance v10, LX/0Wyq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-virtual {v3, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_20
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v44

    move-object/from16 v3, v44

    if-ne v3, v4, :cond_21

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v44

    :cond_21
    check-cast v44, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/012O;->A0Z(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0F13;

    invoke-static {v0, v4}, LX/012O;->A0Z(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/0FFH;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/0129;->A0i(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0F13;

    iget-boolean v14, v11, LX/0G6x;->A0D:Z

    move-object/from16 v7, v31

    move-object/from16 v3, v20

    invoke-static {v7, v0, v3, v14}, LX/0K1m;->A00(LX/0FFH;LX/0Xwn;Lkotlin/jvm/functions/Function0;Z)LX/0LQC;

    move-result-object v7

    shl-int/lit8 v42, v8, 0x6

    move-object/from16 v9, v43

    move-object/from16 v3, p6

    invoke-static {v9, v0, v3, v14}, LX/0K1m;->A00(LX/0FFH;LX/0Xwn;Lkotlin/jvm/functions/Function0;Z)LX/0LQC;

    move-result-object v69

    iget-boolean v3, v11, LX/0G6x;->A0I:Z

    move/from16 v41, v3

    if-eqz v3, :cond_48

    const v3, -0x2ff4a597

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f136cca

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v0, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v3

    :goto_b
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v40

    move-object/from16 v9, v40

    if-ne v9, v4, :cond_22

    invoke-static {v0, v2}, LX/012O;->A0I(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v40

    :cond_22
    check-cast v40, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/012V;->A19(I)Z

    move-result v9

    invoke-static {v0, v10, v9}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_23

    if-ne v15, v4, :cond_24

    :cond_23
    const/16 v15, 0x30

    move-object/from16 v13, v21

    move-object/from16 v9, v44

    invoke-static {v0, v13, v9, v10, v15}, LX/0121;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ino;

    move-result-object v15

    :cond_24
    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v9, v11, LX/0G6x;->A0C:LX/06ah;

    move-object/from16 v38, v9

    invoke-static {v8}, LX/0119;->A01(I)I

    move-result v9

    const/16 v13, 0x4000

    if-le v9, v13, :cond_25

    move-object/from16 v9, v25

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_26

    :cond_25
    and-int/lit16 v9, v8, 0x6000

    const/16 v30, 0x0

    if-ne v9, v13, :cond_27

    :cond_26
    const/16 v30, 0x1

    :cond_27
    invoke-static {v6}, LX/012D;->A14(I)Z

    move-result v9

    or-int v30, v30, v9

    invoke-static {v8}, LX/012D;->A1I(I)Z

    move-result v8

    or-int v30, v30, v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v30, :cond_28

    if-ne v9, v4, :cond_29

    :cond_28
    const/16 v33, 0xf

    new-instance v9, LX/0jdm;

    move-object/from16 v32, v9

    move-object/from16 v34, v11

    move-object/from16 v35, v17

    move-object/from16 v36, v25

    move-object/from16 v37, v40

    invoke-direct/range {v32 .. v37}, LX/0jdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v13, v38

    move-object/from16 v8, v25

    invoke-static {v0, v9, v13, v8}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, v23

    invoke-interface {v8, v12}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v12

    if-nez v22, :cond_2a

    iget-object v9, v11, LX/0G6x;->A04:LX/0BkH;

    const/high16 v8, 0x43040000    # 132.0f

    if-eqz v9, :cond_2b

    :cond_2a
    const/high16 v8, 0x43100000    # 144.0f

    :cond_2b
    invoke-static {v12, v8}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_2c

    if-ne v8, v4, :cond_2d

    :cond_2c
    const/16 v8, 0x20

    invoke-static {v0, v10, v8}, LX/0220;->A11(LX/0Xwn;Ljava/lang/Object;I)LX/0E7y;

    move-result-object v8

    :cond_2d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v59, 0x0

    invoke-static {v9, v8}, LX/0CH6;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v61

    if-eqz v14, :cond_47

    const v8, 0x318a6d2f

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v7, v15}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_2e

    if-ne v8, v4, :cond_2f

    :cond_2e
    const/16 v9, 0x1d

    new-instance v8, LX/0iin;

    invoke-direct {v8, v7, v15, v9}, LX/0iin;-><init>(LX/0LQC;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {v3, v8, v2}, LX/00s6;->A15(LX/0376;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v66

    :goto_c
    invoke-static {v2}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v62

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v8, 0x70000

    and-int v39, v6, v8

    invoke-static/range {v39 .. v39}, LX/0128;->A10(I)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_30

    if-ne v8, v4, :cond_31

    :cond_30
    const/16 v12, 0x18

    new-instance v8, LX/0iin;

    move-object/from16 v9, v24

    invoke-direct {v8, v7, v9, v12}, LX/0iin;-><init>(LX/0LQC;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_31
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v6, v6, 0x380

    move/from16 p3, v6

    const/16 v38, 0x100

    move v9, v6

    move/from16 v6, v38

    invoke-static {v9, v6}, LX/001K;->A1Q(II)Z

    move-result v6

    or-int/2addr v6, v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_32

    if-ne v9, v4, :cond_33

    :cond_32
    const/16 v12, 0x19

    new-instance v9, LX/0iin;

    move-object/from16 v6, p8

    invoke-direct {v9, v7, v6, v12}, LX/0iin;-><init>(LX/0LQC;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v37, 0x1

    move-object/from16 v60, v31

    move-object/from16 v63, v59

    move-object/from16 v64, v59

    move-object/from16 v65, v8

    move-object/from16 v67, v9

    move/from16 v68, v37

    invoke-static/range {v59 .. v68}, LX/031R;->A00(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v8

    move-object/from16 v6, v29

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_34

    if-ne v6, v4, :cond_35

    :cond_34
    const/16 v7, 0xe4

    move-object/from16 v6, v29

    invoke-static {v0, v6, v7}, LX/0120;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v6

    :cond_35
    invoke-static {v8, v6, v2}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v6

    invoke-static {v2}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/00s6;->A0K(J)I

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v36, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v36

    invoke-static {v0, v3, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v35, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v6, v35

    invoke-static {v0, v12, v6}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v34

    move-object/from16 v6, v34

    invoke-static {v0, v7, v6, v9}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v33

    sget-object v7, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v7}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v32

    sget-object v31, LX/0281;->A00:LX/0281;

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v8, v31

    invoke-virtual {v8, v6}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v30

    sget-object v9, LX/048W;->A06:LX/0BSS;

    sget-object v8, LX/046W;->A00:LX/0Ewc;

    invoke-static {v9, v0, v8}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    move-object/from16 v8, v30

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    move-object/from16 v8, v36

    invoke-static {v0, v3, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v35

    invoke-static {v0, v13, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v8, v34

    invoke-static {v0, v12, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v8, v33

    invoke-static {v0, v7, v8, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v8, v32

    invoke-static {v0, v9, v8}, LX/00s6;->A0R(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CGB;

    move-result-object v12

    iget-object v8, v11, LX/0G6x;->A05:LX/0BJh;

    move-object v14, v8

    iget-object v13, v11, LX/0G6x;->A07:Ljava/lang/String;

    move/from16 v77, v46

    if-eqz v8, :cond_36

    const/high16 v77, 0x42940000    # 74.0f

    :cond_36
    iget-object v8, v11, LX/0G6x;->A02:LX/0Wb0;

    instance-of v9, v8, LX/0CJu;

    if-eqz v9, :cond_46

    check-cast v8, LX/0CJu;

    if-eqz v8, :cond_46

    iget-object v8, v8, LX/0CJu;->A03:Ljava/lang/String;

    :goto_d
    if-nez v13, :cond_37

    if-eqz v9, :cond_45

    if-eqz v8, :cond_37

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_45

    :cond_37
    const/16 v58, 0x0

    :goto_e
    invoke-virtual {v12, v6}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v74

    new-instance v9, LX/0VcU;

    move-object/from16 v47, v9

    move-object/from16 v48, v44

    move-object/from16 v49, v16

    move-object/from16 v50, v45

    move-object/from16 v51, v10

    move-object/from16 v52, v14

    move-object/from16 v53, v11

    move-object/from16 v54, v18

    move-object/from16 v55, v13

    move/from16 v56, v46

    move/from16 v57, v37

    invoke-direct/range {v47 .. v58}, LX/0VcU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIZ)V

    const v8, 0x67cb7d78

    invoke-static {v0, v9, v8}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v75

    if-eqz v58, :cond_44

    const v8, -0x63388603

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    const/16 v65, 0x4

    new-instance v8, LX/0kxl;

    move-object/from16 v64, v8

    move-object/from16 v66, v43

    move-object/from16 v67, v11

    move-object/from16 v68, v15

    move-object/from16 v70, v10

    move-object/from16 v72, v44

    move-object/from16 v73, p7

    invoke-direct/range {v64 .. v73}, LX/0kxl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, -0x6f816aac

    invoke-static {v0, v8, v9}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v76

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_f
    const/16 v78, 0xc30

    move-object/from16 v73, v0

    move/from16 v79, v2

    move/from16 v80, v37

    invoke-static/range {v73 .. v80}, LX/0K1l;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FIIZ)V

    if-eqz v41, :cond_40

    iget-object v9, v11, LX/0G6x;->A0B:LX/06ah;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_40

    const v8, -0x6312fb68

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    sget-object v10, LX/046W;->A04:LX/0EwA;

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v6, v8}, LX/0119;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    invoke-static {v0, v10}, LX/00s6;->A0n(LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    move-object/from16 v8, v36

    invoke-static {v0, v3, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v35

    invoke-static {v0, v14, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v8, v34

    invoke-static {v0, v13, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v8, v33

    invoke-static {v0, v7, v8, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v7, v32

    invoke-static {v0, v10, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v9, v2}, LX/0Nj7;->A0A(LX/0Xwn;LX/06ah;I)V

    const v8, 0x7f0824f6

    move/from16 v7, v26

    invoke-static {v0, v8, v2, v7, v2}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v9

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v7

    iget-wide v7, v7, LX/03WS;->A0Z:J

    invoke-static {v0, v6, v9, v7, v8}, LX/011T;->A1E(LX/0Xwn;LX/0F1p;LX/06if;J)V

    move/from16 v7, v37

    invoke-static {v3, v7}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_10
    iget-object v12, v11, LX/0G6x;->A04:LX/0BkH;

    if-nez v12, :cond_3f

    const v7, -0x62fc5533

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    :goto_11
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v22, :cond_3e

    if-nez v12, :cond_3e

    const v7, -0x62f7269d

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    const/high16 v7, 0x43100000    # 144.0f

    const/high16 v8, 0x43040000    # 132.0f

    sub-float/2addr v7, v8

    invoke-static {v0, v6, v7}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    :goto_12
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v8, v40

    move/from16 v7, v37

    invoke-static {v3, v8, v7}, LX/0129;->A1W(LX/0376;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v7

    if-eqz v7, :cond_3d

    const v8, -0x233fe9da

    move-object/from16 v7, v31

    invoke-static {v7, v0, v6, v8}, LX/011T;->A0D(LX/0281;LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v7

    invoke-static {v0, v7, v2, v2}, LX/0Nj7;->A01(LX/0Xwn;LX/0F1p;II)V

    :goto_13
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface/range {v44 .. v44}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HDN;

    if-nez v8, :cond_3a

    const v4, -0x233e2725

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    :goto_14
    move/from16 v4, v37

    invoke-static {v3, v2, v4}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v2

    if-eqz v2, :cond_38

    const v2, 0x7e1502e8

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_38
    :goto_15
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_39

    new-instance v0, LX/0Kom;

    move-object/from16 v29, v0

    move-object/from16 v30, v23

    move-object/from16 v31, v16

    move-object/from16 v32, v11

    move-object/from16 v33, v25

    move-object/from16 v34, p8

    move-object/from16 v35, v24

    move-object/from16 v36, p7

    move-object/from16 v37, v71

    move-object/from16 v38, v21

    move-object/from16 v39, v20

    move-object/from16 v40, p6

    move-object/from16 v41, v19

    move-object/from16 v42, v18

    move-object/from16 v43, v17

    move/from16 v44, v5

    move/from16 v45, v28

    move/from16 v46, v1

    move/from16 v47, v26

    move/from16 v48, v27

    move/from16 v49, v22

    invoke-direct/range {v29 .. v49}, LX/0Kom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_39
    return-void

    :cond_3a
    const v7, -0x233e2724

    invoke-static {v0, v8, v7}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_3b

    if-ne v7, v4, :cond_3c

    :cond_3b
    const/16 v7, 0x11e

    move-object/from16 v4, v44

    invoke-static {v0, v8, v4, v7}, LX/0126;->A0x(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ivm;

    move-result-object v7

    :cond_3c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v31

    invoke-virtual {v4, v6}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v30

    move-object/from16 v29, v0

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move/from16 v33, v2

    move/from16 v34, v2

    invoke-static/range {v29 .. v34}, LX/0Nj7;->A03(LX/0Xwn;LX/0F1p;LX/0HDN;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_14

    :cond_3d
    const v7, -0x233eb247

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_13

    :cond_3e
    const v7, -0x62f3659d

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_12

    :cond_3f
    const v7, -0x62fc5532

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    iget v10, v12, LX/0BkH;->A01:I

    iget v9, v12, LX/0BkH;->A00:I

    iget-object v8, v12, LX/0BkH;->A02:Ljava/lang/String;

    move/from16 v7, v42

    and-int/lit16 v7, v7, 0x1c00

    or-int v7, v7, v39

    const/16 v53, 0x10

    move-object/from16 v45, v0

    move-object/from16 v46, v59

    move-object/from16 v47, v8

    move-object/from16 v48, v19

    move-object/from16 v49, v24

    move/from16 v50, v10

    move/from16 v51, v9

    move/from16 v52, v7

    invoke-static/range {v45 .. v53}, LX/06n9;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    goto/16 :goto_11

    :cond_40
    const v7, -0x630be110

    invoke-static {v0, v7}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v49

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v47

    const/4 v9, 0x1

    sget-object p1, LX/023t;->A02:LX/0334;

    invoke-static {v2}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object p2

    move/from16 v8, p3

    move/from16 v7, v38

    if-eq v8, v7, :cond_41

    const/4 v9, 0x0

    :cond_41
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_42

    if-ne v8, v4, :cond_43

    :cond_42
    const/16 v9, 0x16

    new-instance v8, LX/0hjk;

    move-object/from16 v7, p8

    invoke-direct {v8, v7, v9}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_43
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 p3, v24

    move-object/from16 p4, v8

    move/from16 p5, v37

    move-object/from16 v80, v59

    invoke-static/range {v80 .. v86}, LX/031R;->A02(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v8

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v8, v7}, LX/0119;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v46

    move-object/from16 v45, v0

    move-object/from16 v48, v29

    invoke-static/range {v45 .. v50}, LX/018V;->A1Q(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_10

    :cond_44
    const v8, -0x63152243

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v76, 0x0

    goto/16 :goto_f

    :cond_45
    const/16 v58, 0x1

    goto/16 :goto_e

    :cond_46
    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_47
    const v8, 0x318d1fa9

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v66, 0x0

    goto/16 :goto_c

    :cond_48
    const v3, -0x2ff49f35

    invoke-static {v0, v3, v2}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v3

    iget-object v9, v11, LX/0G6x;->A09:Ljava/lang/String;

    move-object/from16 v29, v9

    goto/16 :goto_b

    :cond_49
    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v3, v4}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    goto/16 :goto_a

    :cond_4a
    if-eqz v31, :cond_4b

    sget-object v23, LX/0F1p;->A00:LX/0F2p;

    :cond_4b
    move/from16 v3, v22

    invoke-static {v4, v3}, LX/0117;->A1T(IZ)Z

    move-result v22

    if-eqz v30, :cond_4d

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v24

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v24

    if-ne v3, v4, :cond_4c

    const/16 v3, 0x24f

    invoke-static {v0, v3}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v24

    :cond_4c
    check-cast v24, Lkotlin/jvm/functions/Function0;

    :cond_4d
    and-int/lit8 v3, p17, 0x40

    if-eqz v3, :cond_4e

    const v3, -0x380001

    and-int/2addr v6, v3

    move-object/from16 p7, p8

    :cond_4e
    and-int/lit16 v3, v1, 0x80

    if-eqz v3, :cond_4f

    const v3, -0x1c00001

    and-int/2addr v6, v3

    move-object/from16 v71, v24

    :cond_4f
    if-eqz v7, :cond_50

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v21

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v21

    if-ne v3, v4, :cond_50

    const/16 v3, 0x250

    invoke-static {v0, v3}, LX/0222;->A0y(LX/0Xwn;I)LX/0vbo;

    move-result-object v21

    :cond_50
    if-eqz v9, :cond_52

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v20

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v20

    if-ne v3, v4, :cond_51

    const/16 v3, 0x251

    invoke-static {v0, v3}, LX/0222;->A0y(LX/0Xwn;I)LX/0vbo;

    move-result-object v20

    :cond_51
    check-cast v20, Lkotlin/jvm/functions/Function0;

    :cond_52
    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_53

    and-int/lit8 v8, v8, -0xf

    move-object/from16 p6, v20

    :cond_53
    if-eqz v10, :cond_55

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v19

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v19

    if-ne v3, v4, :cond_54

    const/16 v3, 0x252

    invoke-static {v0, v3}, LX/0222;->A0y(LX/0Xwn;I)LX/0vbo;

    move-result-object v19

    :cond_54
    check-cast v19, Lkotlin/jvm/functions/Function0;

    :cond_55
    move-object/from16 v3, v18

    invoke-static {v3, v12}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    if-eqz v13, :cond_56

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v17

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v17

    if-ne v3, v4, :cond_56

    const/16 v3, 0x253

    invoke-static {v0, v3}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v17

    :cond_56
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_58

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v25

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v25

    if-ne v3, v4, :cond_57

    new-instance v25, LX/0LC5;

    invoke-direct/range {v25 .. v25}, LX/0LC5;-><init>()V

    move-object v4, v0

    check-cast v4, LX/0376;

    move-object/from16 v3, v25

    invoke-virtual {v4, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_57
    const v3, -0xe001

    and-int/2addr v8, v3

    :cond_58
    if-eqz v29, :cond_1a

    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    goto/16 :goto_9

    :cond_59
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_15

    :cond_5a
    and-int v3, p16, v15

    if-nez v3, :cond_16

    move-object/from16 v3, v16

    invoke-static {v0, v3}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    goto/16 :goto_8

    :cond_5b
    move/from16 v3, v28

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_13

    move-object/from16 v3, v17

    invoke-static {v0, v3}, LX/0127;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    goto/16 :goto_7

    :cond_5c
    move/from16 v3, v28

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_12

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    goto/16 :goto_6

    :cond_5d
    and-int/lit8 v3, p16, 0x30

    const/4 v10, 0x0

    if-nez v3, :cond_11

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    goto/16 :goto_5

    :cond_5e
    move/from16 v8, v28

    goto/16 :goto_4

    :cond_5f
    and-int v3, p15, v15

    if-nez v3, :cond_4

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    goto/16 :goto_3

    :cond_60
    and-int/lit16 v3, v5, 0x6000

    if-nez v3, :cond_3

    move/from16 v3, v22

    invoke-static {v0, v3}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v6, v3

    goto/16 :goto_2

    :cond_61
    and-int/lit16 v3, v5, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    goto/16 :goto_1

    :cond_62
    move v6, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0HDN;Lkotlin/jvm/functions/Function0;II)V
    .locals 20

    move-object/from16 v4, p3

    move-object/from16 v3, p1

    const v0, 0xeb1505b

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v8, 0x4

    move-object/from16 v6, p2

    if-nez v0, :cond_f

    invoke-static {v7, v6}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v9, p5, 0x2

    if-eqz v9, :cond_e

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_d

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    invoke-static {v1}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v9, :cond_3

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    const/16 v0, 0x24e

    invoke-static {v7, v0}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v4

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_3
    if-eqz v2, :cond_4

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3573a504    # -4599166.0f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {v7}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v10

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v2}, LX/0128;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/094Q;

    invoke-static {v7, v2}, LX/012O;->A0a(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/094Q;

    invoke-static {v7, v2}, LX/012O;->A0a(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/094Q;

    iget-object v9, v6, LX/0HDN;->A00:LX/0EUK;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-interface {v10, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v1, v8}, LX/0128;->A1H(II)Z

    move-result v8

    invoke-static {v7, v9, v0, v8}, LX/0223;->A1W(LX/0Xwn;Ljava/lang/Object;FZ)Z

    move-result v8

    invoke-static {v7, v13, v14, v15, v8}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    and-int/lit8 v8, v1, 0x70

    const/16 v1, 0x20

    invoke-static {v8, v1}, LX/001K;->A1Q(II)Z

    move-result v1

    or-int/2addr v1, v10

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_6

    if-ne v12, v2, :cond_7

    :cond_6
    const/16 v18, 0x0

    new-instance v12, LX/0RAp;

    move-object/from16 v19, v4

    move/from16 p0, v0

    move-object/from16 v17, v6

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v20}, LX/0RAp;-><init>(LX/094Q;LX/094Q;LX/094Q;LX/0EUK;LX/0HDN;LX/0faJ;Lkotlin/jvm/functions/Function0;F)V

    invoke-interface {v7, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v7, v12, v6}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v10

    invoke-static {v7}, LX/0123;->A07(LX/0Xwn;)I

    move-result v9

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v7, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v7

    check-cast v12, LX/0376;

    invoke-static {v7, v12, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v10, v8, v1, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0281;->A00:LX/0281;

    const v0, 0x7f0824f6

    invoke-static {v7, v0, v11, v11}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v9

    invoke-static {v7}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0Z:J

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v8, v10}, LX/010p;->A0B(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v8}, LX/023t;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v10

    const-string v8, "notes_pog_flying_like_heart"

    invoke-static {v10, v8}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v10

    invoke-static {v7, v14, v15, v13}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_8

    if-ne v8, v2, :cond_9

    :cond_8
    const/16 v2, 0x15

    new-instance v8, LX/0SjO;

    invoke-direct {v8, v14, v15, v13, v2}, LX/0SjO;-><init>(LX/094Q;LX/094Q;LX/094Q;I)V

    invoke-interface {v7, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v10, v8}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-static {v7, v2, v9, v0, v1}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v12}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0xf885f9c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p2, 0x2b

    new-instance v0, LX/0Kws;

    move/from16 p0, v5

    move-object/from16 p3, v4

    move-object/from16 p4, v6

    move-object/from16 p5, v3

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/0Kws;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_d
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v3}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_f
    move v1, v5

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;LX/0BJh;II)V
    .locals 7

    const v0, -0x1586a018

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5a60a51e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v3, v4}, LX/011T;->A1U(II)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    :cond_3
    iget-object v3, p2, LX/0BJh;->A03:Ljava/lang/String;

    iget-object v2, p2, LX/0BJh;->A04:Ljava/lang/String;

    iget v1, p2, LX/0BJh;->A01:F

    iget v0, p2, LX/0BJh;->A00:F

    new-instance v6, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v6, v3, v2, v1, v0}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    move-object v0, p0

    check-cast v0, LX/0376;

    invoke-virtual {v0, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v5, p2, LX/0BJh;->A02:Ljava/lang/String;

    sget-object v4, LX/0263;->A00:LX/0264;

    const/high16 v0, 0x42940000    # 74.0f

    invoke-static {p1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v0, v2}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    invoke-static {p0}, LX/03WS;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v2}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, LX/0296;->A07(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v4, v6, v5}, LX/0NbJ;->A04(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6cbb2198

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x11e

    invoke-static {p1, p2, p4, p3, v0}, LX/0148;->A4a(Ljava/lang/Object;Ljava/lang/Object;III)LX/0148;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_9
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/0F1p;LX/0G6x;II)V
    .locals 12

    move-object v1, p1

    const v0, -0x331b5be2

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, p3

    :goto_0
    move/from16 v6, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_9

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, v9, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v7, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_1

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4b5a8c19    # 1.4322713E7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v7, p2, LX/0G6x;->A06:Ljava/lang/Integer;

    iget-object v0, p2, LX/0G6x;->A08:Ljava/lang/String;

    if-eqz v7, :cond_5

    const v0, 0x264c34bf

    invoke-static {p0, v7, v0}, LX/0128;->A0N(LX/0Xwn;Ljava/lang/Number;I)LX/06if;

    move-result-object v9

    invoke-static {v1}, LX/0245;->A0W(LX/0F1p;)LX/0F1p;

    move-result-object v7

    const/high16 v0, 0x41d00000    # 26.0f

    :goto_2
    invoke-static {v7, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v9}, LX/0149;->A0E(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {p0, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4449f2b7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_4
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v0, 0x11d

    invoke-static {v4, v1, v6, v3, v0}, LX/0148;->A4a(Ljava/lang/Object;Ljava/lang/Object;III)LX/0148;

    move-result-object v0

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    iget-boolean v7, p2, LX/0G6x;->A0M:Z

    if-eqz v7, :cond_6

    const v0, 0x264c5309

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f082071

    invoke-static {p0, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v9

    const/4 v8, 0x0

    const/high16 v7, 0x40a00000    # 5.0f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v1, v7, v0, v8, v8}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v7

    const/high16 v0, 0x41900000    # 18.0f

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_7

    const v7, -0x5cbcf726

    invoke-static {p0, v7}, LX/0128;->A0S(LX/0Xwn;I)LX/0CuC;

    move-result-object v8

    const/high16 v7, 0x42340000    # 45.0f

    invoke-interface {v8, v7}, LX/0CuC;->Gqp(F)J

    move-result-wide p1

    invoke-static {p0}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v7

    iget-object v7, v7, LX/0LTO;->A04:LX/0CWA;

    sget-wide p3, Landroidx/compose/ui/unit/TextUnit;->A01:J

    const/4 v9, 0x3

    const v10, 0xfd7ffd

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v7 .. v16}, LX/0CWA;->A0Y(LX/0CWA;LX/0490;IIJJJ)LX/0CWA;

    move-result-object v9

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v7, -0x3fc00000    # -3.0f

    invoke-static {v1, v8, v7}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v8

    const/high16 v7, -0x3ed00000    # -11.0f

    invoke-static {v8, v7}, LX/0Hvq;->A00(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    invoke-static {v5, v7, v9, v0}, LX/018V;->A0f(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;)V

    :goto_5
    invoke-static {v5, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_7
    const v0, -0x5cb4c7fc

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_a
    move v9, p3

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Xwn;LX/0F1p;LX/0G6x;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v13, p1

    const v0, -0x1caed245

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_12

    invoke-static {p0, v12}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v9, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_11

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_2

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x250f5018

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v5

    iget-boolean v4, v12, LX/0G6x;->A0J:Z

    iget-boolean v3, v12, LX/0G6x;->A0H:Z

    iget-boolean v7, v12, LX/0G6x;->A0G:Z

    iget-boolean v6, v12, LX/0G6x;->A0I:Z

    iget-boolean v2, v12, LX/0G6x;->A0K:Z

    invoke-static {p0, v5, v4}, LX/0222;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p0, v3, v0, v7}, LX/0128;->A1W(LX/0Xwn;ZZZ)Z

    move-result v0

    invoke-static {p0, v6, v0, v2}, LX/0128;->A1W(LX/0Xwn;ZZZ)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_4
    if-eqz v4, :cond_9

    invoke-static {v5}, LX/0Wyz;->A01(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7e1e11ac

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v10, 0x2a

    :goto_3
    new-instance v7, LX/0Kws;

    invoke-direct/range {v7 .. v13}, LX/0Kws;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    if-eqz v3, :cond_a

    invoke-static {v5}, LX/0Wyz;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    if-eqz v7, :cond_b

    if-nez v6, :cond_b

    const v0, 0x7f040b26

    invoke-static {v5, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_2

    :cond_b
    if-eqz v2, :cond_5

    invoke-static {v5}, LX/0MLG;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_2

    :cond_c
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_d
    if-nez v4, :cond_10

    if-nez v3, :cond_10

    const v0, 0x23ec9219

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f070016

    :goto_4
    invoke-static {p0, v0}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v0

    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    invoke-static {v1, p0}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object v2

    invoke-static {v13, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    const-string v0, "notes_pog_avatar_badge"

    invoke-static {v1, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v0

    if-eqz p3, :cond_e

    invoke-static {v0, v11}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    :cond_e
    invoke-static {p0, v0, v2}, LX/0149;->A0E(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0xf3218b1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v10, 0x29

    goto :goto_3

    :cond_10
    const v0, 0x23eb93ec

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f07001c

    goto :goto_4

    :cond_11
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_12
    move v2, v8

    goto/16 :goto_0
.end method

.method public static final A07(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 19

    move-object/from16 v6, p1

    const v0, 0x2ac2854b

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v11, 0x4

    move-object/from16 v10, p2

    if-nez v0, :cond_b

    invoke-static {v13, v10}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v8, p6

    if-nez v0, :cond_0

    invoke-static {v13, v8}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v9, p3

    if-nez v0, :cond_1

    invoke-static {v13, v9}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v13, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_3

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3688284b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, -0x3e100000    # -30.0f

    invoke-static {v6, v1, v0}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x42680000    # 58.0f

    invoke-static {v1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v2}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v13}, LX/0128;->A09(LX/0Xwn;)I

    move-result v3

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v13, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v13

    check-cast v7, LX/0376;

    invoke-static {v13, v7, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0281;->A00:LX/0281;

    invoke-static {v5, v11}, LX/0128;->A1H(II)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    invoke-static {v13, v10}, LX/011T;->A0g(LX/0Xwn;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :cond_6
    check-cast v2, Lcom/instagram/common/typedurl/ImageUrlBase;

    const v0, 0x7f134adf

    invoke-static {v13, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v17

    sget-object v15, LX/0263;->A04:LX/0264;

    sget-wide p2, LX/0DSA;->A0A:J

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v3, v1}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v14

    const/16 p0, 0x6

    const p1, 0xfbe8

    const/4 v0, 0x0

    const/16 v18, 0x6000

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v22}, LX/0Nm3;->A0L(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIJ)V

    invoke-static {v3, v1}, LX/010p;->A0G(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v2

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v2, v0, v1, v1, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v1

    and-int/lit16 v0, v5, 0x3f0

    invoke-static {v13, v1, v9, v0, v8}, LX/0Nj7;->A08(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v7}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x40f0ca0e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p5, 0x31

    new-instance v0, LX/0Kwv;

    move-object/from16 v18, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v10

    move-object/from16 p2, v9

    move/from16 p3, v4

    invoke-direct/range {v18 .. v25}, LX/0Kwv;-><init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v6}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_b
    move v5, v4

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 11

    const v0, -0x5ae897ed

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v10, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p1

    if-nez v0, :cond_c

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move p1, p4

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move-object v9, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xc816254

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    const/4 v2, 0x0

    if-eqz p4, :cond_a

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v0, 0x64

    invoke-static {v0}, LX/001K;->A0G(I)LX/09T2;

    move-result-object v1

    :goto_1
    check-cast v1, LX/0967;

    const/4 v4, 0x0

    invoke-static {v1, p0, v2}, LX/028X;->A03(LX/0967;LX/0Xwn;F)LX/06kh;

    move-result-object v5

    invoke-static {v8}, LX/023t;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v3}, LX/011T;->A1R(I)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x1c

    invoke-static {p0, p2, v0}, LX/0220;->A12(LX/0Xwn;Ljava/lang/Object;I)LX/0E7y;

    move-result-object v1

    :cond_4
    invoke-static {v2, v1}, LX/010p;->A0S(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v4}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v7

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/0376;

    invoke-static {p0, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v2, v1, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p4, :cond_9

    const v0, 0x41bc56b1

    invoke-static {p0, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v2

    invoke-interface {p0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0xe1

    invoke-static {p0, v5, v0}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v1

    :cond_6
    invoke-static {v2, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0Nj7;->A00(LX/0Xwn;LX/0F1p;I)V

    :goto_2
    invoke-static {v3, v4}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4090893b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x38

    new-instance v7, LX/0Kxe;

    invoke-direct/range {v7 .. v12}, LX/0Kxe;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function1;IIZ)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const v0, 0x41be9149

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    new-instance v1, LX/0AWD;

    invoke-direct {v1, v0}, LX/0AWD;-><init>(I)V

    goto/16 :goto_1

    :cond_b
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_c
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A09(LX/0Xwn;LX/0F1p;LX/06ah;II)V
    .locals 19

    move-object/from16 v11, p1

    const v0, -0x61d85c67

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_c

    move-object/from16 v0, p3

    invoke-static {v13, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p0

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_b

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/16 v18, 0x1

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_1

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6f9f071c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x70d8abe0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 p2, 0x11b

    :goto_2
    new-instance v0, LX/0148;

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    move-object/from16 v18, p3

    invoke-direct/range {v16 .. v21}, LX/0148;-><init>(LX/0F1p;LX/06ah;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    const v0, 0x7f07001c

    invoke-static {v13, v0}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v17

    const v0, 0x7f07002b

    invoke-static {v13, v0}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v10

    const v0, 0x7f07007b

    invoke-static {v13, v0}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v15

    invoke-static {v13}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v3

    const/4 v1, 0x3

    move-object/from16 v0, p3

    invoke-static {v0, v1}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/high16 v1, 0x43340000    # 180.0f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-static {v12}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v7

    invoke-static {v13}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v13, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v13

    check-cast v9, LX/0376;

    invoke-static {v13, v9, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v7, v5, v2, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x144f23c5

    invoke-interface {v13, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v8, v0}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v2}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    sget-object v8, LX/0263;->A00:LX/0264;

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v1}, LX/0211;->A00(D)F

    move-result v6

    mul-float/2addr v6, v10

    neg-float v5, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v5, v0

    invoke-static {v7, v6, v5}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    sget-object v1, LX/0Nk8;->A00:LX/038w;

    invoke-static {v0, v1}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v1, v15, v3, v4}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v5

    const/4 v2, 0x0

    const-string v1, "note_comment_facepile"

    new-instance v0, LX/0C4M;

    invoke-direct {v0, v2, v2, v1, v12}, LX/0C4M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v13, v5, v8, v14, v0}, LX/0Nm3;->A0F(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;)V

    goto :goto_5

    :cond_6
    const/high16 v0, 0x433e0000    # 190.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x432a0000    # 170.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_3

    :cond_7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_4

    :cond_8
    move/from16 v0, v18

    invoke-static {v9, v12, v0}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x4cceeb5a    # 1.0848533E8f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_6

    :cond_9
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    :cond_a
    :goto_6
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 p2, 0x11c

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v11}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_c
    move/from16 v3, p0

    goto/16 :goto_0
.end method

.method public static final A0A(LX/0Xwn;LX/06ah;I)V
    .locals 14

    const v0, 0x47dee0c

    move-object v12, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    move-object v10, p1

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v3}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x47d509be

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v4

    const/high16 v2, -0x3e800000    # -16.0f

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v0

    invoke-static {v2}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v2

    sget-object p0, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_1

    const/16 v0, 0xc2

    invoke-static {v12, v0}, LX/0121;->A1B(LX/0Xwn;I)LX/0BV7;

    move-result-object v0

    :cond_1
    invoke-static {p0, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v2, v12}, LX/0117;->A0m(LX/0BS6;LX/0Xwn;)LX/0D2P;

    move-result-object v7

    invoke-static {v12}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v12, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v12

    check-cast v11, LX/0376;

    invoke-static {v12, v11, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v7, v3, v2, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x2f027ca6

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p1}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 p1, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v7, LX/0263;->A00:LX/0264;

    int-to-float v0, v1

    neg-float v0, v0

    invoke-static {p0, v0}, LX/0MDT;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-interface {v12, v4, v5}, LX/0Xwn;->AYl(J)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v13, :cond_4

    :cond_3
    const/16 v1, 0x21

    new-instance v0, LX/0jA4;

    invoke-direct {v0, v4, v5, v1}, LX/0jA4;-><init>(JI)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2, v0}, LX/00s6;->A0i(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A04(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v6

    const/4 v3, 0x0

    const-string v2, "note_reaction_facepile"

    const/4 v1, 0x0

    new-instance v0, LX/0C4M;

    invoke-direct {v0, v3, v3, v2, v1}, LX/0C4M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v12, v6, v7, v8, v0}, LX/0Nm3;->A0F(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;)V

    move v1, p1

    goto :goto_1

    :cond_5
    move v2, v9

    goto/16 :goto_0

    :cond_6
    invoke-static {v11}, LX/0376;->A0H(LX/0376;)V

    invoke-static {v11}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x16d60d81

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_8
    :goto_2
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x73

    invoke-static {v1, v10, v9, v0}, LX/0119;->A1J(LX/0Drh;Ljava/lang/Object;II)V

    :cond_9
    return-void
.end method
