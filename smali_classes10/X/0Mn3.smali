.class public abstract LX/0Mn3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0119;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0Mn3;->A01:J

    invoke-static {}, LX/0119;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0Mn3;->A00:J

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/0pEl;LX/0Wxr;II)V
    .locals 29

    move-object/from16 v21, p1

    const/4 v3, 0x0

    move-object/from16 v9, p2

    move-object/from16 v4, p3

    invoke-static {v3, v4, v9}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const v0, -0x64233a6

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v10, 0x4

    if-nez v0, :cond_20

    invoke-static {v5, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v20, 0x20

    if-nez v0, :cond_0

    invoke-static {v5, v9, v11}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_1f

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    invoke-static {v8}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v1, :cond_2

    sget-object v21, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x46f57eab

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v5}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-interface {v5, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_4
    invoke-static/range {v19 .. v19}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v0

    iget-boolean v1, v0, LX/04ul;->A00:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v5, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_7
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v18

    iget-object v7, v4, LX/0Wxr;->A04:LX/0UK2;

    iget-object v6, v7, LX/0UK2;->A03:LX/0Fbh;

    iget-boolean v1, v7, LX/0UK2;->A00:Z

    iget-boolean v0, v7, LX/0UK2;->A01:Z

    invoke-static {v1, v0}, LX/0kB3;->A01(ZZ)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v13, v7, LX/0UK2;->A07:Z

    invoke-interface {v5, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5, v1}, LX/0220;->A1V(LX/0Xwn;Ljava/lang/Number;)Z

    move-result v0

    invoke-static {v5, v0, v2, v13}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    invoke-static {v6, v1, v13}, LX/0NOd;->A00(LX/0Fbh;Ljava/lang/Integer;Z)LX/038w;

    move-result-object v2

    invoke-interface {v5, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/038w;

    invoke-interface {v5, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    invoke-static {v6, v3}, LX/0mKv;->A01(LX/0Fbh;Z)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, LX/0DSA;

    iget-wide v0, v0, LX/0DSA;->A00:J

    move-wide/from16 p4, v0

    and-int/lit8 v15, v8, 0x70

    move/from16 v0, v20

    if-eq v15, v0, :cond_c

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_1d

    invoke-interface {v5, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_c
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    new-instance v1, LX/0pBe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0pBe;->A00:LX/0pEl;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v5

    check-cast v0, LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/0pBe;

    and-int/lit8 v17, v8, 0xe

    move/from16 v0, v17

    invoke-static {v0, v10}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_10

    :cond_f
    const/16 v0, 0x54

    invoke-static {v5, v4, v0}, LX/0220;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0vaR;

    move-result-object v10

    :cond_10
    invoke-static {v5, v1, v10, v3}, LX/0N7l;->A01(LX/0Xwn;LX/0zOl;Ljava/lang/Object;I)LX/0pBc;

    move-result-object v16

    iget-object v1, v4, LX/0Wxr;->A01:Landroid/graphics/drawable/Drawable;

    invoke-interface {v5, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_12

    :cond_11
    invoke-static {v1}, LX/0223;->A0Z(Landroid/graphics/drawable/Drawable;)LX/0GP3;

    move-result-object v10

    invoke-interface {v5, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, LX/0GP3;

    iget v14, v4, LX/0Wxr;->A00:I

    invoke-interface {v5, v14}, LX/0Xwn;->AYk(I)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_14

    :cond_13
    int-to-long v0, v14

    move-wide/from16 v22, v0

    invoke-static/range {v22 .. v23}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, LX/0DSA;

    iget-wide v0, v0, LX/0DSA;->A00:J

    move-wide/from16 p2, v0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0BVT;->A01(LX/0F1p;Ljava/lang/Integer;)LX/0F1p;

    move-result-object v1

    const/16 v27, 0x0

    move-object/from16 v0, v16

    invoke-static {v1, v0, v12}, LX/0Rdt;->A00(LX/0F1p;LX/0fsm;Z)LX/0F1p;

    move-result-object v14

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    const/16 v1, 0x1b1

    invoke-static {v5, v1}, LX/0120;->A12(LX/0Xwn;I)LX/0kAB;

    move-result-object v1

    :cond_15
    invoke-static {v14, v1, v12}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v24

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move/from16 v28, v13

    move/from16 p0, v12

    move-object/from16 v22, v19

    move-object/from16 v23, v2

    invoke-static/range {v22 .. v29}, LX/0NOd;->A01(Landroid/content/Context;LX/038w;LX/0F1p;LX/0UK2;LX/0Fbh;LX/0XAj;ZZ)LX/0F1p;

    move-result-object v1

    invoke-static {v5, v3}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v14

    invoke-static {v5}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v5, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v2, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v5

    check-cast v1, LX/0376;

    invoke-static {v5, v1, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v7, v6, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/0Snj;

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move-object/from16 v24, v4

    move-wide/from16 v25, p2

    move-wide/from16 v27, p4

    invoke-direct/range {v22 .. v28}, LX/0Snj;-><init>(LX/0GP3;LX/0Wxr;JJ)V

    const v2, -0x72ad8cc5

    invoke-static {v5, v6, v2}, LX/0222;->A1B(LX/0Xwn;Ljava/lang/Object;I)V

    iget-boolean v2, v4, LX/0Wxr;->A0E:Z

    if-eqz v2, :cond_1c

    if-nez v18, :cond_1c

    const v2, 0x48d76381

    invoke-interface {v5, v2}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v17 .. v17}, LX/0128;->A12(I)Z

    move-result v6

    move/from16 v2, v20

    if-eq v15, v2, :cond_16

    and-int/lit8 v2, v8, 0x40

    if-eqz v2, :cond_1b

    invoke-interface {v5, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_16
    const/4 v2, 0x1

    :goto_3
    or-int/2addr v6, v2

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_17

    if-ne v2, v0, :cond_18

    :cond_17
    const/16 v0, 0x39

    new-instance v2, LX/0C3B;

    invoke-direct {v2, v0, v4, v9}, LX/0C3B;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v6, v4, LX/0Wxr;->A07:Ljava/lang/String;

    sget-object v8, LX/023t;->A02:LX/0334;

    const/high16 v7, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-static {v8, v7, v0, v7}, LX/0245;->A0g(LX/0F1p;FFF)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A0Y(LX/0F1p;)LX/0F1p;

    move-result-object v14

    sget-object v0, LX/0298;->A00:LX/0298;

    invoke-virtual {v0, v5}, LX/0298;->A04(LX/0Xwn;)LX/0CId;

    move-result-object v15

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    move-object v13, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    invoke-static/range {v13 .. v18}, LX/01CR;->A06(LX/0Xwn;LX/0F1p;LX/0Lug;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v1, v3, v12}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x77fc598a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_19
    :goto_5
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 p2, 0x8f

    new-instance v0, LX/0143;

    move/from16 p0, v11

    move-object/from16 p3, v4

    move-object/from16 p4, v21

    move-object/from16 p5, v9

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v34}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1a
    return-void

    :cond_1b
    const/4 v2, 0x0

    goto :goto_3

    :cond_1c
    const v0, 0x48dfca7e

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1e
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_1f
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_20
    move v8, v11

    goto/16 :goto_0
.end method
