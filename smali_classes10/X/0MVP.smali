.class public abstract LX/0MVP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff737373L

    invoke-static {v0, v1}, LX/00s6;->A0M(J)J

    move-result-wide v0

    sput-wide v0, LX/0MVP;->A00:J

    return-void
.end method

.method public static final A00(LX/0QHH;LX/0Xwn;LX/0F1p;LX/0CF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 33

    move-object/from16 v15, p4

    move-object/from16 v18, p2

    move-object/from16 v6, p5

    const/4 v4, 0x0

    const v0, 0x17c37530

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p5, p3

    if-nez v0, :cond_28

    move-object/from16 v0, p5

    invoke-static {v3, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 p4, p6

    if-nez v0, :cond_0

    move/from16 v0, p4

    invoke-static {v3, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v19, p9

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p6, p0

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v3, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 p2, p8

    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_27

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v7, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    invoke-static {v3, v15}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v1, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v3, v6}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    invoke-static {v2}, LX/012V;->A1G(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v8, :cond_8

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    if-eqz v7, :cond_9

    const/4 v15, 0x0

    :cond_9
    invoke-static {v6, v1}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1c165b37

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    if-eqz p9, :cond_25

    sget-wide v0, LX/0KFc;->A00:J

    const/high16 v11, -0x3eb00000    # -13.0f

    :goto_2
    invoke-static {v3}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v8

    invoke-interface {v3, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_c

    :cond_b
    sget-wide v0, LX/0KFc;->A00:J

    const/high16 v0, 0x42600000    # 56.0f

    invoke-interface {v8, v0}, LX/0CuC;->GE5(F)I

    move-result v1

    const/high16 v0, 0x42ca0000    # 101.0f

    invoke-interface {v8, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A07(II)J

    move-result-wide v0

    new-instance v7, LX/0M7g;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/0M7g;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v3

    check-cast v0, LX/0376;

    invoke-virtual {v0, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, LX/0M7g;

    iget-wide v0, v7, LX/0M7g;->A00:J

    move-object/from16 v7, p5

    iget-object v13, v7, LX/0CF9;->A05:Ljava/lang/String;

    invoke-interface {v3, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_d

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_e

    :cond_d
    sget-object v7, LX/0Nn2;->A00:LX/0Nn2;

    invoke-static {v3, v7}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_e
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_f

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_10

    :cond_f
    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_10
    check-cast v12, Landroidx/compose/runtime/MutableState;

    if-eqz v13, :cond_24

    const v7, 0x62b02d55

    invoke-static {v3, v13, v7}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v8

    and-int/lit16 v7, v2, 0x1c00

    move/from16 v16, v7

    invoke-static/range {v16 .. v16}, LX/0129;->A1J(I)Z

    move-result v7

    or-int/2addr v7, v8

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_11

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_12

    :cond_11
    sget-object v7, LX/0KEQ;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    invoke-static {v3, v7}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v8

    :cond_12
    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, LX/012D;->A14(I)Z

    move-result v14

    invoke-static/range {v16 .. v16}, LX/0129;->A1J(I)Z

    move-result v7

    invoke-static {v3, v13, v14, v7}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v3, v9, v7}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v14

    invoke-interface {v3, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v7

    invoke-static {v3, v12, v10, v14, v7}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_23

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-eq v7, v14, :cond_23

    const/4 v14, 0x0

    :goto_3
    invoke-static {v3, v7, v13, v8}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0x1e

    invoke-static {v3, v12, v0}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v1

    :cond_14
    invoke-static {v3, v1, v13}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v3, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v9

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v3, v11}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_15
    const/4 v0, 0x2

    invoke-static {v3, v11, v0}, LX/0123;->A0h(LX/0Xwn;FI)LX/0jA2;

    move-result-object v1

    :cond_16
    invoke-static {v8, v1}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v7

    sget-wide v0, LX/0KFc;->A00:J

    const/high16 v1, 0x42600000    # 56.0f

    const/high16 v0, 0x42ca0000    # 101.0f

    invoke-static {v7, v1, v0}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    invoke-static {v2}, LX/012D;->A17(I)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_17

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_18

    :cond_17
    const/16 v1, 0xa

    new-instance v7, LX/0948;

    move/from16 v0, p4

    invoke-direct {v7, v0, v1}, LX/0948;-><init>(II)V

    invoke-interface {v3, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x0

    invoke-static {v11, v7, v4}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v11

    sget-wide v0, LX/0MVP;->A00:J

    invoke-static {}, LX/0Nk8;->A05()LX/038w;

    move-result-object v7

    invoke-static {v11, v7, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    sget-object v11, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v11, v4}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v12

    invoke-static {v3}, LX/0128;->A09(LX/0Xwn;)I

    move-result v7

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v3, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v3, v9}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v3, v12, v1, v0, v7}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0281;->A00:LX/0281;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VyO;

    instance-of v0, v1, LX/0QQg;

    if-eqz v0, :cond_22

    const v0, -0x1123c904

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    check-cast v1, LX/0QQg;

    iget-object v12, v1, LX/0QQg;->A00:LX/043Q;

    sget-object v1, LX/0263;->A00:LX/0264;

    invoke-virtual {v7, v8}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {}, LX/0Nk8;->A05()LX/038w;

    move-result-object v0

    invoke-static {v10, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    const/4 v10, 0x4

    invoke-static {v3, v0, v12, v1}, LX/0149;->A09(LX/0Xwn;LX/0F1p;LX/043Q;LX/0264;)V

    :goto_5
    invoke-static {v9, v4}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v0, p5

    iget-wide v0, v0, LX/0CF9;->A01:J

    const-wide/16 v12, 0x3e8

    div-long v16, v0, v12

    rem-long/2addr v0, v12

    const-wide/16 v12, 0x64

    div-long/2addr v0, v12

    invoke-static/range {v16 .. v17}, LX/00C1;->A11(J)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v12, "."

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "s"

    invoke-static {v0, v13}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v24

    sget-wide v31, LX/0DSA;->A0C:J

    sget-wide p0, LX/0KFc;->A00:J

    sget-object v23, LX/0440;->A01:LX/0443;

    sget-object v0, LX/046W;->A06:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v8, v4}, LX/023t;->A02(Landroidx/compose/ui/Alignment;LX/0F1p;Z)LX/0F1p;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0119;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v21

    const v30, 0xffb0

    const/16 v28, 0x180

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v29, v4

    move-object/from16 v20, v3

    invoke-static/range {v20 .. v34}, LX/018V;->A0S(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;Ljava/lang/String;IIIIIIJJ)V

    if-eqz v15, :cond_21

    if-eqz v6, :cond_21

    const v0, -0x11184aec

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v8}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v0, -0x3ec00000    # -12.0f

    invoke-static {v1, v0, v0}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v11

    invoke-static {v2}, LX/012V;->A1C(I)Z

    move-result v0

    invoke-static {v2, v10}, LX/0128;->A1H(II)Z

    move-result v1

    or-int/2addr v1, v0

    const/high16 v0, 0x380000

    and-int/2addr v2, v0

    const/high16 v8, 0x100000

    invoke-static {v2, v8}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_19

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1a

    :cond_19
    const/4 v1, 0x1

    new-instance v7, LX/0kbw;

    move-object/from16 v0, p5

    invoke-direct {v7, v0, v6, v15, v1}, LX/0kbw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v11, v7, v4}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v7

    if-ne v2, v8, :cond_1b

    const/4 v14, 0x1

    :cond_1b
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_1c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    :cond_1c
    invoke-static {v3, v6, v4}, LX/0OFx;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0OFx;

    move-result-object v1

    :cond_1d
    invoke-static {v7, v1, v6}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    const/16 v0, 0x13

    invoke-static {v3, v0}, LX/0121;->A1B(LX/0Xwn;I)LX/0BV7;

    move-result-object v1

    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x30

    invoke-static {v3, v2, v1, v0}, LX/0F1y;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;I)V

    :goto_6
    invoke-static {v9, v4}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x425ff646

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1f
    :goto_7
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 p3, 0x1

    new-instance v0, LX/0Tiy;

    move-object/from16 v27, v0

    move-object/from16 v28, p6

    move-object/from16 v29, v18

    move-object/from16 v30, p5

    move-object/from16 v31, v6

    move-object/from16 v32, v15

    move/from16 p0, p4

    move/from16 p1, v5

    move/from16 p4, v19

    invoke-direct/range {v27 .. v37}, LX/0Tiy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_20
    return-void

    :cond_21
    const v0, -0x110aa048

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :cond_22
    const/4 v10, 0x4

    const v0, -0x111f87a8

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_5

    :cond_23
    const/16 v26, 0x0

    const/4 v14, 0x0

    new-instance v7, LX/0LAg;

    move-object/from16 v20, v7

    move-object/from16 v21, p6

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v24, p5

    move-object/from16 v25, v13

    move/from16 v27, v9

    move-wide/from16 v28, v0

    invoke-direct/range {v20 .. v29}, LX/0LAg;-><init>(LX/0QHH;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0CF9;Ljava/lang/String;LX/0faJ;IJ)V

    invoke-interface {v3, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_24
    const/4 v14, 0x0

    const v0, 0x62bf9e32

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_4

    :cond_25
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_26
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_7

    :cond_27
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_28
    move v2, v5

    goto/16 :goto_0
.end method
