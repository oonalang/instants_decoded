.class public abstract LX/0LVG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q31;

.field public static final A01:LX/0Q31;

.field public static final A02:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x41b00000    # 22.0f

    const/4 v1, 0x0

    invoke-static {v2, v2, v1, v1}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0LVG;->A02:LX/0Q31;

    invoke-static {v1, v1, v2, v2}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0LVG;->A00:LX/0Q31;

    invoke-static {v2}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0LVG;->A01:LX/0Q31;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/01E4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 36

    move-object/from16 v13, p2

    move-object/from16 v16, p1

    move-object/from16 v0, p4

    invoke-static {v13, v0}, LX/0136;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, -0x6c7f3178

    move-object/from16 v3, p0

    invoke-interface {v3, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v12, p3

    if-nez v1, :cond_10

    invoke-static {v3, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    invoke-static {v3, v13, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p4

    invoke-static {v3, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_f

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    invoke-static {v4}, LX/0248;->A14(I)Z

    move-result v1

    invoke-static {v3, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v5, :cond_3

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x7d86f539

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/00I2;->A1T(I)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_d

    const v1, -0x4978979a    # -4.035467E-6f

    invoke-interface {v3, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f133c95

    invoke-static {v3, v1, v0}, LX/0MRn;->A0D(LX/14az;IZ)Ljava/lang/String;

    move-result-object v32

    :goto_2
    invoke-static {v3}, LX/0232;->A0m(LX/14az;)LX/0Ncd;

    move-result-object v30

    sget-object v1, LX/0LVK;->A00:LX/0P54;

    invoke-interface {v3, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0DuS;

    invoke-static {v3}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0LLE;

    invoke-static {v3}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v26

    invoke-static {v3}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v27

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v3, v1, v5}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/07mo;

    iget-object v1, v13, LX/01E4;->A03:LX/07qh;

    invoke-static {v3, v1, v0}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v24

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_5

    sget-object v0, LX/0CmE;->A02:LX/0CmE;

    invoke-static {v3, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_5
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_6

    sget-object v0, LX/0ufy;->A03:LX/0ufy;

    invoke-static {v3, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_6
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_7

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v0

    invoke-static {v3, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_7
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_8

    sget-object v0, LX/0ufy;->A03:LX/0ufy;

    invoke-static {v3, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_8
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v5, v6}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v5, v6}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    const/16 v14, 0x24

    new-instance v0, LX/06zg;

    invoke-direct {v0, v11, v6, v14}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v3, v1, v0, v15}, LX/0233;->A0O(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    const/16 v5, 0x25

    new-instance v0, LX/06zg;

    invoke-direct {v0, v1, v6, v5}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v3, v0, v14}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x13

    new-instance v0, LX/0RbQ;

    invoke-direct {v0, v12, v13, v5}, LX/0RbQ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v5, -0x60d67833

    invoke-static {v3, v0, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v34

    new-instance v0, LX/0RlP;

    move-object/from16 v28, v13

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v31}, LX/0RlP;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0LLE;LX/0BGJ;LX/0BGA;LX/01E4;LX/0DuS;LX/0Ncd;LX/07mo;)V

    const v1, 0x26deb3c5

    invoke-static {v3, v0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v35

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v0, v4, 0x70

    or-int/lit16 v1, v0, 0xc00

    and-int/lit16 v0, v4, 0x380

    or-int/2addr v1, v0

    const p1, 0xfff0

    move-object/from16 v30, v3

    move-object/from16 v31, v16

    move-object/from16 v33, p4

    move/from16 p0, v1

    invoke-static/range {v30 .. v37}, LX/0MNl;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x45b4517d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p3, 0x36

    new-instance v0, LX/0QkB;

    move-object/from16 v32, v0

    move-object/from16 v33, v13

    move-object/from16 v34, v16

    move-object/from16 v35, p4

    move-object/from16 p0, v12

    move/from16 p1, v2

    invoke-direct/range {v32 .. v39}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const v1, -0x49788ce1

    invoke-static {v3, v1, v0}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {v12, v12}, LX/0982;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_2

    :cond_e
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_3

    :cond_f
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v16

    invoke-static {v3, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_10
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IIZZ)V
    .locals 10

    move-object v4, p1

    const v0, -0x5a0ff0ce

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    move v9, p5

    if-nez v0, :cond_c

    invoke-static {p0, p5}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v8, p6

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v6, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_b

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, p3, 0xc00

    move-object v3, p2

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_3

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x754d5b01

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    if-eqz p5, :cond_8

    if-eqz p6, :cond_7

    sget-object v1, LX/0LVG;->A01:LX/0Q31;

    :goto_2
    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v4, v0, v1}, LX/035Q;->A0K(LX/0R3s;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    shr-int/lit8 v0, v2, 0x6

    invoke-static {v1, p0, p2, v0}, LX/0233;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x104efe1a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v7, 0x23

    new-instance v2, LX/0QjT;

    invoke-direct/range {v2 .. v9}, LX/0QjT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    sget-object v1, LX/0LVG;->A02:LX/0Q31;

    goto :goto_2

    :cond_8
    if-eqz p6, :cond_9

    sget-object v1, LX/0LVG;->A00:LX/0Q31;

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v1

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_c
    move v2, p3

    goto :goto_0
.end method

.method public static final A02(Ljava/util/List;LX/06af;LX/17xn;LX/17yy;I)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09SQ;

    invoke-static {v2, p4}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/09SQ;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/09SQ;->A04:Ljava/lang/String;

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06af;

    if-eqz v1, :cond_0

    add-int/lit8 v0, p4, 0x1

    invoke-static {p0, v1, p2, p3, v0}, LX/0LVG;->A02(Ljava/util/List;LX/06af;LX/17xn;LX/17yy;I)V

    goto :goto_0

    :cond_1
    return-void
.end method
