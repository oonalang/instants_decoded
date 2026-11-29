.class public abstract LX/0NDB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0IYS;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v1, LX/0dBM;->A00:LX/0dBM;

    new-instance v0, LX/0IYS;

    move v4, v2

    move v5, v3

    move v6, v2

    invoke-direct/range {v0 .. v6}, LX/0IYS;-><init>(LX/0ldg;ZZZZZ)V

    sput-object v0, LX/0NDB;->A00:LX/0IYS;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/0XhT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 37

    move-object/from16 v22, p1

    move-object/from16 v15, p2

    const/4 v1, 0x0

    move-object/from16 v25, p3

    move-object/from16 v7, p4

    move-object/from16 v0, v25

    invoke-static {v1, v0, v7}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v0, -0xd6fffcd

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_c

    move-object/from16 v0, v25

    invoke-static {v2, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v7}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 v21, p8

    if-nez v0, :cond_1

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v28, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_b

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_a

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    const/high16 v0, 0x30000

    and-int v0, p6, v0

    move-object/from16 v14, p5

    if-nez v0, :cond_4

    invoke-static {v2, v14}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    invoke-static {v5}, LX/012V;->A13(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    if-eqz v4, :cond_5

    sget-object v22, LX/0F1p;->A00:LX/0F2p;

    :cond_5
    const/16 p2, 0x0

    if-eqz v3, :cond_6

    move-object/from16 v15, p2

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0xde03b60

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-static/range {v25 .. v25}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_34

    const-string v20, "https://"

    move-object/from16 v0, v20

    invoke-static {v7, v0, v13}, LX/0EYh;->A1D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "http://"

    invoke-static {v7, v0, v13}, LX/0EYh;->A1D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_8
    const v0, 0x438c44ef

    invoke-static {v2, v0, v1}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v0

    invoke-static {v2}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-interface {v2, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_9

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_f

    :cond_9
    invoke-static {v4}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v6

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v15}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_c
    move v5, v10

    goto/16 :goto_0

    :goto_3
    :try_start_0
    const-string v3, "activity"

    invoke-virtual {v6, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v3, v8, Landroid/app/ActivityManager;

    if-eqz v3, :cond_d

    check-cast v8, Landroid/app/ActivityManager;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v3

    if-nez v3, :cond_d

    sget-object v3, LX/0ChJ;->A01:LX/0ChJ;

    invoke-virtual {v3, v6}, LX/0ChJ;->A01(Landroid/content/Context;)Z

    move-result v6

    const/4 v3, 0x1

    if-eqz v6, :cond_e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_d
    const/4 v3, 0x0

    :cond_e
    invoke-static {v2, v3}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_f
    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    const v3, 0x438f6b6b

    invoke-interface {v2, v3}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v3, v5, 0x9

    and-int/lit8 v4, v3, 0xe

    shr-int/lit8 v3, v5, 0xc

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v4, v3

    move-object/from16 v3, v22

    invoke-static {v3, v2, v14, v4}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v0, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x3ca389dc

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_36

    const/16 v29, 0xc

    goto/16 :goto_d

    :cond_11
    const v3, 0x438ff28f

    invoke-interface {v2, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v0, v1}, LX/0119;->A0n(LX/0Xwn;LX/0376;Z)Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v2, v6, v3, v1}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v19, v5, 0xe

    invoke-static/range {v19 .. v19}, LX/0128;->A12(I)Z

    move-result v6

    or-int/2addr v9, v6

    and-int/lit8 v18, v5, 0x70

    invoke-static/range {v18 .. v18}, LX/0129;->A1F(I)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_12

    if-ne v8, v3, :cond_13

    :cond_12
    invoke-static {v2, v1}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_13
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    invoke-static/range {v19 .. v19}, LX/0128;->A12(I)Z

    move-result v6

    or-int/2addr v12, v6

    invoke-static/range {v18 .. v18}, LX/0129;->A1F(I)Z

    move-result v6

    or-int/2addr v12, v6

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_14

    if-ne v9, v3, :cond_15

    :cond_14
    invoke-static {v2, v1}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_15
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v16

    invoke-static/range {v19 .. v19}, LX/0128;->A12(I)Z

    move-result v6

    or-int v16, v16, v6

    invoke-static/range {v18 .. v18}, LX/0129;->A1F(I)Z

    move-result v6

    or-int v16, v16, v6

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_16

    if-ne v12, v3, :cond_17

    :cond_16
    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v2, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    if-eqz v15, :cond_2e

    invoke-static {v11}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-static {v8}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-nez v6, :cond_2e

    if-eqz p8, :cond_18

    invoke-static {v9}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_2e

    :cond_18
    const v6, 0x4396fb39

    invoke-interface {v2, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v5}, LX/012V;->A1K(I)Z

    move-result v6

    invoke-static {v2, v12, v6}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_19

    if-ne v6, v3, :cond_1a

    :cond_19
    const/16 v6, 0x14

    invoke-static {v2, v12, v15, v6}, LX/0126;->A0v(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/094P;

    move-result-object v6

    :cond_1a
    invoke-static {v2, v6, v15, v12}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v15, LX/0XhT;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v13, :cond_2f

    const/4 v13, 0x1

    invoke-static {v11}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_30

    if-nez p8, :cond_30

    invoke-static {v8}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-nez v6, :cond_30

    const v6, 0x439bc52d

    invoke-static {v2, v6}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_1b

    const/16 v12, 0xa1

    new-instance v6, LX/0kAA;

    invoke-direct {v6, v12}, LX/0kAA;-><init>(I)V

    invoke-interface {v2, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v2, v6}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_5
    invoke-static {v11}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-static {v8}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-nez v6, :cond_31

    if-eqz p8, :cond_1c

    invoke-static {v9}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-nez v6, :cond_1d

    :cond_1c
    invoke-static {v11}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_31

    if-nez p8, :cond_31

    if-eqz v12, :cond_31

    :cond_1d
    const/16 v17, 0x1

    :goto_6
    sget-object v31, LX/00lk;->A05:LX/00lk;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_1e

    const/16 v6, 0xde

    invoke-static {v2, v11, v6}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v6

    :cond_1e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-wide/16 v34, 0x0

    const/high16 v33, 0x3f000000    # 0.5f

    move-object/from16 v29, v22

    move-object/from16 v30, p2

    move-object/from16 v32, v6

    move/from16 v36, v1

    invoke-static/range {v29 .. v36}, LX/0EG2;->A01(LX/0F1p;LX/0Evh;LX/00lk;Lkotlin/jvm/functions/Function1;FJZ)LX/0F1p;

    move-result-object v6

    invoke-static {v1}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v2}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v11

    const/16 v16, 0x20

    invoke-static {v11, v12}, LX/00s6;->A0K(J)I

    move-result v12

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v2, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v2, v0}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v2, v13, v11, v6, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v17, :cond_1f

    const v3, 0x5d9f811e

    invoke-static {v2, v3}, LX/00s6;->A0T(LX/0Xwn;I)LX/0334;

    move-result-object v4

    shr-int/lit8 v3, v5, 0xc

    invoke-static {v4, v2, v14, v3}, LX/0128;->A0x(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_7
    invoke-static {v0, v1}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x21b27777

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_c

    :cond_1f
    const v6, 0x5da0f255

    invoke-static {v2, v9, v6}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v11

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_20

    if-ne v6, v3, :cond_21

    :cond_20
    const/16 v6, 0xdd

    invoke-static {v2, v9, v6}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v6

    :cond_21
    check-cast v6, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v13, v5, 0x3

    move-object/from16 v9, v25

    invoke-static {v2, v4, v9, v7, v6}, LX/0DrH;->A01(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_22

    const/16 v6, 0xa0

    invoke-static {v2, v6}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v6

    :cond_22
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6}, LX/0MKI;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v36

    cmp-long v6, v36, v34

    if-gtz v6, :cond_23

    const v3, 0x5da5231a

    invoke-static {v2, v3}, LX/00s6;->A0T(LX/0Xwn;I)LX/0334;

    move-result-object v4

    shr-int/lit8 v3, v5, 0xc

    invoke-static {v4, v2, v14, v3}, LX/0128;->A0x(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_8
    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_7

    :cond_23
    const v6, 0x5da67513

    invoke-static {v2, v4, v6}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v11

    invoke-static/range {v19 .. v19}, LX/0128;->A12(I)Z

    move-result v6

    or-int/2addr v11, v6

    move/from16 v9, v18

    move/from16 v6, v16

    invoke-static {v9, v6}, LX/001K;->A1Q(II)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_24

    if-ne v6, v3, :cond_26

    :cond_24
    invoke-static/range {v25 .. v25}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2d

    const/4 v11, 0x1

    move-object/from16 v6, v20

    invoke-static {v7, v6, v11}, LX/0EYh;->A1D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_25

    const-string v6, "http://"

    invoke-static {v7, v6, v11}, LX/0EYh;->A1D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_2d

    :cond_25
    sget-object v12, LX/0I0L;->A0C:LX/0I0L;

    new-instance v6, LX/0ixO;

    move-object/from16 v9, v25

    invoke-direct {v6, v12, v9}, LX/0ixO;-><init>(LX/0I0L;Ljava/lang/String;)V

    const/16 p6, -0x1

    new-instance p1, Lcom/instagram/model/mediasize/VideoUrlImpl;

    move-object/from16 p3, p2

    move-object/from16 p5, v9

    move/from16 p7, p6

    move/from16 p8, p6

    invoke-direct/range {p1 .. p8}, Lcom/instagram/model/mediasize/VideoUrlImpl;-><init>(Lcom/instagram/model/mediasize/VideoUrlImpl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput-object v9, v6, LX/0ixO;->A0P:Ljava/util/List;

    iput-object v7, v6, LX/0ixO;->A0N:Ljava/lang/String;

    const/16 v9, 0x4a6

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v6, LX/0ixO;->A0L:Ljava/lang/String;

    iput-boolean v11, v6, LX/0ixO;->A0S:Z

    invoke-virtual {v6}, LX/0ixO;->A00()LX/0lgO;

    move-result-object v6

    :goto_9
    invoke-interface {v2, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v6, LX/0lgO;

    if-nez v6, :cond_27

    const v3, 0x5da8cd56

    invoke-static {v2, v3}, LX/00s6;->A0T(LX/0Xwn;I)LX/0334;

    move-result-object v4

    shr-int/lit8 v3, v5, 0xc

    invoke-static {v4, v2, v14, v3}, LX/0128;->A0x(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_a
    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_8

    :cond_27
    const v9, 0x5daa0f91

    invoke-static {v2, v9}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_28

    const/16 v9, 0x9f

    invoke-static {v2, v9}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v9

    :cond_28
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v9}, LX/0MKI;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v11

    cmp-long v9, v11, v34

    if-gtz v9, :cond_29

    const v3, 0x5dac50d2

    invoke-static {v2, v3}, LX/00s6;->A0T(LX/0Xwn;I)LX/0334;

    move-result-object v4

    shr-int/lit8 v3, v5, 0xc

    invoke-static {v4, v2, v14, v3}, LX/0128;->A0x(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_b
    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_a

    :cond_29
    const v5, 0x5dad8447

    invoke-interface {v2, v5}, LX/0Xwn;->GnK(I)V

    move-object/from16 v5, v25

    invoke-interface {v2, v4, v5}, LX/0Xwn;->EPn(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4, v7}, LX/0Xwn;->EPn(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const v4, 0x661e60c1

    invoke-interface {v2, v4, v5}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2a

    const/16 v4, 0x9e

    invoke-static {v2, v4}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v4

    :cond_2a
    invoke-static {v2, v4}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result p1

    sget-object v30, LX/023t;->A01:LX/0334;

    invoke-interface {v2, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_2b

    if-ne v4, v3, :cond_2c

    :cond_2b
    const/16 v3, 0x16f

    invoke-static {v2, v8, v3}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v4

    :cond_2c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v3, v13, 0x1c00

    or-int/lit16 v3, v3, 0x6000

    const/high16 v34, 0x380000

    and-int v34, v34, v13

    or-int v34, v34, v3

    move-object/from16 v29, v2

    move-object/from16 v31, v6

    move-object/from16 v32, v4

    move-object/from16 v33, v14

    move/from16 v35, v1

    move/from16 p2, v21

    invoke-static/range {v29 .. v39}, LX/0NDB;->A01(LX/0Xwn;LX/0F1p;LX/0lgO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZZ)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_b

    :cond_2d
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_2e
    const v6, 0x43992e4f

    invoke-interface {v2, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v15, :cond_2f

    goto/16 :goto_4

    :cond_2f
    const/4 v13, 0x0

    :cond_30
    const v6, 0x439dc738

    invoke-interface {v2, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v12, 0x0

    if-eqz v13, :cond_31

    goto/16 :goto_5

    :cond_31
    const/16 v17, 0x0

    goto/16 :goto_6

    :cond_32
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    :cond_33
    :goto_c
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_36

    const/16 v29, 0xd

    goto :goto_d

    :cond_34
    const v0, 0x438bbdcb

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v0, v5, 0x9

    and-int/lit8 v3, v0, 0xe

    shr-int/lit8 v0, v5, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v3, v0

    move-object/from16 v0, v22

    invoke-static {v0, v2, v14, v3}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v2, v1}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0xbb69513

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_35
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_36

    const/16 v29, 0xb

    :goto_d
    new-instance v0, LX/0TeO;

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v26, v7

    move/from16 v27, v10

    move/from16 v30, v21

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v30}, LX/0TeO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_36
    return-void
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0lgO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZZ)V
    .locals 39

    move-object/from16 v4, p1

    const v0, -0x62905fbe

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_15

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-wide/from16 v37, p7

    if-nez v0, :cond_0

    move-wide/from16 v0, v37

    invoke-static {v7, v0, v1}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v36, p9

    if-nez v0, :cond_1

    move/from16 v0, v36

    invoke-static {v7, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v16, p10

    if-nez v0, :cond_2

    move/from16 v0, v16

    invoke-static {v7, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 v28, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_14

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, p5, v0

    move-object/from16 p1, p3

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p5, v0

    move-object/from16 p0, p4

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const v0, 0x92493

    and-int v1, v9, v0

    const v0, 0x92492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_6

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x52682cd7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    move-object/from16 v0, p2

    iget-object v0, v0, LX/0lgO;->A0K:Ljava/lang/String;

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_9

    :cond_8
    invoke-static {v7, v5}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_9
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v2, v9, 0x70

    invoke-static {v2}, LX/0129;->A1F(I)Z

    move-result v1

    or-int/2addr v8, v1

    and-int/lit16 v13, v9, 0x380

    invoke-static {v13}, LX/0129;->A1H(I)Z

    move-result v1

    or-int/2addr v8, v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_b

    :cond_a
    invoke-static {v7, v5}, LX/012O;->A0I(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_b
    check-cast v11, Landroidx/compose/runtime/MutableState;

    shr-int/lit8 v15, v9, 0xf

    move-object/from16 v1, p1

    invoke-static {v7, v1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    sget-object v20, LX/0NDB;->A00:LX/0IYS;

    const/16 v25, 0x3de

    const/16 v21, 0x0

    const/4 v14, 0x1

    move-object/from16 v18, v7

    move-object/from16 v19, v21

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move/from16 v24, v5

    invoke-static/range {v18 .. v25}, LX/0VeF;->A00(LX/0Xwn;LX/0llf;LX/0IYS;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)LX/0XpA;

    move-result-object v8

    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    filled-new-array {v0, v12, v10}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7, v3, v1}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v13}, LX/0129;->A1H(I)Z

    move-result v0

    invoke-static {v7, v11, v10, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v10

    const/16 v0, 0x20

    invoke-static {v2, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v7, v8, v10, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_c

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_d

    :cond_c
    new-instance v0, LX/0Rmi;

    move-object/from16 v29, v0

    move-object/from16 v30, v3

    move-object/from16 v31, v11

    move-object/from16 v32, v1

    move-object/from16 v33, v8

    move-wide/from16 v34, v37

    invoke-direct/range {v29 .. v36}, LX/0Rmi;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/0XpA;JZ)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v8, v0, v12, v5}, LX/07ML;->A00(LX/0Xwn;LX/0XpA;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v7}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v7, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-static {v7, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v10, v2, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez p10, :cond_e

    invoke-static {v11}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/16 v27, 0x0

    if-eqz v1, :cond_f

    :cond_e
    const/16 v27, 0x1

    :cond_f
    const/16 v23, 0x0

    sget-object v1, LX/023t;->A01:LX/0334;

    and-int/lit8 v2, v9, 0xe

    or-int/lit8 v24, v2, 0x30

    const/16 v25, 0xe8

    move-object/from16 v22, v21

    move/from16 v26, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v20, p2

    invoke-static/range {v17 .. v27}, LX/07MK;->A00(LX/0Xwn;LX/0F1p;LX/0XpA;LX/0lgO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIIZZ)V

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_12

    const v2, 0x62d888ef

    invoke-interface {v7, v2}, LX/0Xwn;->GnK(I)V

    move-object/from16 v2, p0

    invoke-static {v1, v7, v2, v15}, LX/0128;->A0x(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_2
    invoke-static {v0, v5, v14}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x2c2e5a3d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_3
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0TcX;

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v24, p2

    move-object/from16 v25, p1

    move-object/from16 v26, p0

    move/from16 v27, v6

    move-wide/from16 v29, v37

    move/from16 v31, v36

    move/from16 v32, v16

    invoke-direct/range {v22 .. v32}, LX/0TcX;-><init>(LX/0F1p;LX/0lgO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    const v1, 0x62d92a5a

    invoke-interface {v7, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_13
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_14
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v4}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_15
    move v9, v6

    goto/16 :goto_0
.end method
