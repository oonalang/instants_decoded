.class public abstract LX/0nJp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "ig_text_feed_timeline"

    const-string v0, "ig_text_feed_timeline_following"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0nJp;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0TbP;)I
    .locals 1

    instance-of v0, p0, LX/0Xyb;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Xyb;

    iget v0, p0, LX/0Xyb;->A00:I

    return v0

    :cond_0
    instance-of v0, p0, LX/0XyB;

    if-eqz v0, :cond_1

    check-cast p0, LX/0XyB;

    iget v0, p0, LX/0XyB;->A00:I

    return v0

    :cond_1
    instance-of v0, p0, LX/0Xxr;

    if-eqz v0, :cond_2

    check-cast p0, LX/0Xxr;

    iget v0, p0, LX/0Xxr;->A00:I

    return v0

    :cond_2
    instance-of v0, p0, LX/0XvJ;

    if-eqz v0, :cond_3

    check-cast p0, LX/0XvJ;

    iget v0, p0, LX/0XvJ;->A00:I

    return v0

    :cond_3
    instance-of v0, p0, LX/0XwJ;

    if-eqz v0, :cond_4

    check-cast p0, LX/0XwJ;

    iget v0, p0, LX/0XwJ;->A00:I

    return v0

    :cond_4
    instance-of v0, p0, LX/0Xxi;

    if-eqz v0, :cond_5

    check-cast p0, LX/0Xxi;

    iget v0, p0, LX/0Xxi;->A00:I

    return v0

    :cond_5
    instance-of v0, p0, LX/0Xvj;

    if-eqz v0, :cond_6

    check-cast p0, LX/0Xvj;

    iget v0, p0, LX/0Xvj;->A00:I

    return v0

    :cond_6
    instance-of v0, p0, LX/0XxJ;

    if-eqz v0, :cond_7

    check-cast p0, LX/0XxJ;

    iget v0, p0, LX/0XxJ;->A00:I

    return v0

    :cond_7
    invoke-interface {p0}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v0

    iget v0, v0, LX/0Xh5;->A00:I

    return v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/12zS;LX/0TbP;LX/0bX1;LX/0lDf;LX/0pnx;LX/0mE6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZ)V
    .locals 83

    move-object/from16 v27, p1

    move-object/from16 v26, p7

    move-object/from16 v28, p9

    move-object/from16 v25, p10

    move-object/from16 v24, p4

    move-object/from16 v23, p5

    move/from16 v22, p14

    move/from16 v21, p15

    move/from16 v20, p16

    move/from16 v19, p17

    move/from16 v18, p18

    const/16 v31, 0x0

    const/4 v4, 0x0

    const/16 v35, 0x1

    move-object/from16 p18, p2

    move-object/from16 v68, p8

    move/from16 v2, v35

    move-object/from16 v1, v68

    move-object/from16 v0, p18

    invoke-static {v2, v1, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v62

    move-object/from16 p16, p6

    invoke-static/range {p16 .. p16}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x6627c53d

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p17, p3

    if-nez v0, :cond_61

    move-object/from16 v0, p17

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    const/16 v11, 0x80

    if-nez v0, :cond_1

    move-object/from16 v0, p18

    invoke-static {v2, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    const/16 v12, 0x400

    if-nez v0, :cond_2

    move-object/from16 v0, p16

    invoke-static {v2, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v29, p13

    and-int/lit8 v33, p13, 0x10

    const/16 v32, 0x4000

    if-eqz v33, :cond_60

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v17, p13, 0x20

    const/high16 v16, 0x30000

    if-eqz v17, :cond_5f

    or-int v3, v3, v16

    :cond_4
    :goto_2
    and-int/lit8 v15, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v15, :cond_5

    and-int v0, p11, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v24

    invoke-static {v2, v0, v14}, LX/0249;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A02(I)I

    move-result v0

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    move/from16 v0, v29

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_7

    and-int v0, p11, v0

    if-nez v0, :cond_8

    const/high16 v5, 0x1000000

    move-object/from16 v0, v23

    invoke-static {v2, v0, v14, v5}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A0A(I)I

    move-result v0

    :cond_7
    or-int/2addr v3, v0

    :cond_8
    move/from16 v0, v29

    and-int/lit16 v5, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v5, :cond_9

    and-int v0, p11, v0

    if-nez v0, :cond_a

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_9
    or-int/2addr v3, v0

    :cond_a
    move/from16 v0, v29

    and-int/lit16 v6, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v6, :cond_b

    and-int v0, p11, v0

    if-nez v0, :cond_c

    const/4 v6, 0x0

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_b
    or-int/2addr v3, v0

    :cond_c
    move/from16 v0, v29

    and-int/lit16 v7, v0, 0x400

    move/from16 v30, p12

    if-eqz v7, :cond_5d

    or-int/lit8 v8, p12, 0x6

    :goto_3
    move/from16 v0, v29

    and-int/lit16 v9, v0, 0x800

    if-eqz v9, :cond_5c

    or-int/lit8 v8, v8, 0x30

    :cond_d
    :goto_4
    move/from16 v0, v29

    and-int/lit16 v10, v0, 0x1000

    if-eqz v10, :cond_5a

    or-int/lit16 v8, v8, 0x180

    :cond_e
    :goto_5
    move/from16 v0, v29

    and-int/lit16 v11, v0, 0x2000

    if-eqz v11, :cond_58

    or-int/lit16 v8, v8, 0xc00

    :cond_f
    :goto_6
    move/from16 v0, v29

    and-int/lit16 v12, v0, 0x4000

    or-int/lit16 v13, v8, 0x6000

    if-nez v12, :cond_11

    move v13, v8

    move/from16 v0, v30

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_11

    move/from16 v0, v18

    invoke-interface {v2, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v32, 0x2000

    :cond_10
    or-int v13, v8, v32

    :cond_11
    const v0, 0x8000

    and-int v0, p13, v0

    if-eqz v0, :cond_57

    or-int v13, v13, v16

    :cond_12
    :goto_7
    const v0, 0x12492493

    and-int v8, v3, v0

    const v0, 0x12492492

    if-ne v8, v0, :cond_13

    const v8, 0x12493

    and-int/2addr v8, v13

    const v13, 0x12492

    const/4 v0, 0x0

    if-eq v8, v13, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_56

    if-eqz v33, :cond_15

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_15
    if-eqz v17, :cond_16

    const/16 v26, 0x0

    :cond_16
    if-eqz v15, :cond_17

    sget-object v24, LX/0Ypw;->A00:LX/0Ypw;

    :cond_17
    if-eqz v1, :cond_18

    sget-object v23, LX/0lDf;->A00:LX/0lDf;

    :cond_18
    move/from16 v0, v22

    invoke-static {v5, v0}, LX/0221;->A1X(IZ)Z

    move-result v22

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/0221;->A1W(IZ)Z

    move-result v21

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/0221;->A1W(IZ)Z

    move-result v20

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/0221;->A1W(IZ)Z

    move-result v19

    if-eqz v10, :cond_19

    const/16 v28, 0x0

    :cond_19
    if-eqz v11, :cond_1a

    const/16 v25, 0x0

    :cond_1a
    move/from16 v0, v18

    invoke-static {v12, v0}, LX/0221;->A1W(IZ)Z

    move-result v18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x5e46feb3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1b
    invoke-interface/range {p17 .. p17}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v5

    iget-object v0, v5, LX/0Xh5;->A0Q:Ljava/lang/String;

    move-object/from16 v64, v0

    iget-object v0, v5, LX/0Xh5;->A0N:Ljava/lang/String;

    move-object/from16 v65, v0

    iget-object v0, v5, LX/0Xh5;->A0M:Ljava/lang/String;

    move-object/from16 v66, v0

    iget-object v0, v5, LX/0Xh5;->A0A:Ljava/lang/String;

    move-object/from16 v70, v0

    iget-object v0, v5, LX/0Xh5;->A0B:Ljava/lang/String;

    move-object/from16 v71, v0

    iget-object v0, v5, LX/0Xh5;->A0L:Ljava/lang/String;

    move-object/from16 v72, v0

    iget-object v0, v5, LX/0Xh5;->A0G:Ljava/lang/String;

    move-object/from16 v67, v0

    iget v12, v5, LX/0Xh5;->A00:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    invoke-static {v12}, LX/0137;->A1S(I)Z

    move-result v0

    if-nez v0, :cond_1c

    const/16 v42, 0x0

    :cond_1c
    iget-object v15, v5, LX/0Xh5;->A0J:Ljava/lang/String;

    move/from16 v0, v35

    new-array v1, v0, [C

    const/16 v0, 0x5f

    invoke-static {v15, v1, v0, v4}, LX/0Mtd;->A0B(Ljava/lang/CharSequence;[CCI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v73

    if-nez v73, :cond_1d

    move-object/from16 v73, v15

    :cond_1d
    invoke-interface/range {p17 .. p17}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v1

    iget-object v0, v1, LX/0Xh5;->A0K:Ljava/lang/String;

    move-object/from16 v69, v0

    iget-object v0, v5, LX/0Xh5;->A01:LX/0bGe;

    move-object/from16 v63, v0

    iget-object v0, v1, LX/0Xh5;->A0S:LX/06af;

    move-object/from16 p5, v0

    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810e3300055078L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result p11

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Landroid/content/Context;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v7}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, LX/07mo;

    if-eqz v28, :cond_55

    move-object/from16 v0, v28

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v1, v5, LX/0Xh5;->A0J:Ljava/lang/String;

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    :cond_1e
    const/16 p10, 0x1

    :cond_1f
    :goto_8
    const/16 p13, 0x0

    const/4 v11, 0x0

    if-eqz p10, :cond_21

    :cond_20
    const/4 v11, 0x1

    :cond_21
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v41

    move-object/from16 v0, v41

    if-ne v0, v7, :cond_22

    invoke-static/range {v31 .. v31}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v41

    move-object/from16 v0, v41

    invoke-static {v2, v0}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_22
    check-cast v41, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v40

    move-object/from16 v0, v40

    if-ne v0, v7, :cond_23

    const/16 v6, 0xd

    new-instance v40, LX/0384;

    move-object/from16 v1, v40

    move-object/from16 v0, v41

    invoke-direct {v1, v0, v6}, LX/0384;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v40, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0Xh5;->A02:LX/0XE3;

    move-object/from16 v44, v0

    const v0, 0x121b8552

    invoke-static {v2, v0, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v9

    const/4 v8, 0x0

    move-object/from16 v0, v44

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_24

    if-ne v1, v7, :cond_25

    :cond_24
    new-instance v1, LX/0ogG;

    move-object/from16 v0, v44

    invoke-direct {v1, v0, v4}, LX/0ogG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v77

    if-eqz v11, :cond_53

    const v0, 0x122f14ab

    invoke-static {v2, v10, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_26

    if-ne v0, v7, :cond_27

    :cond_26
    invoke-static {v10, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81130700066aafL

    invoke-static {v6, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v18, :cond_28

    if-eqz v0, :cond_54

    :cond_28
    const/16 p12, 0x1

    :goto_9
    const/high16 v11, 0x7fc00000    # Float.NaN

    if-eqz p12, :cond_29

    const v1, 0x3ecccccd    # 0.4f

    if-nez p10, :cond_2a

    :cond_29
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2a
    const/high16 v6, 0x40000000    # 2.0f

    new-instance v39, LX/0XFC;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v39

    iput v6, v0, LX/0XFC;->A02:F

    iput v11, v0, LX/0XFC;->A00:F

    iput v1, v0, LX/0XFC;->A01:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p12, :cond_52

    const v0, -0x7b48698a

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0d:J

    move-wide/from16 v16, v0

    invoke-static {v9, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v11, LX/0411;->A00:LX/0CS5;

    move-object/from16 v6, v27

    invoke-static {v6, v11, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v38

    :goto_a
    iget-boolean v0, v5, LX/0Xh5;->A0U:Z

    invoke-static {v2, v15, v0}, LX/0KFL;->A00(LX/14az;Ljava/lang/String;Z)LX/0IcZ;

    move-result-object v37

    const v0, -0x7b484474

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    move-object v11, v1

    if-eqz p12, :cond_2c

    if-eqz p13, :cond_2c

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2b

    const/16 v6, 0x13

    new-instance v0, LX/0562;

    invoke-direct {v0, v6}, LX/0562;-><init>(I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    :cond_2c
    invoke-static {v9, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const-string v0, "FeedPostRow"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v8}, LX/0396;->A04(FF)I

    move-result v1

    if-lez v1, :cond_2d

    invoke-static {v11, v8, v8, v8, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    :cond_2d
    move-object/from16 v1, p17

    instance-of v1, v1, LX/0Xup;

    if-nez v1, :cond_2e

    move-object/from16 v1, p17

    instance-of v1, v1, LX/0Xxr;

    if-eqz v1, :cond_2f

    :cond_2e
    const/16 v1, 0xe

    invoke-static {v10, v1}, LX/0xb2;->A02(Ljava/lang/Object;I)LX/0xb2;

    move-result-object v1

    invoke-static {v11, v1}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    :cond_2f
    if-eqz v37, :cond_30

    move-object/from16 v1, v37

    iget-object v1, v1, LX/0IcZ;->A00:LX/0R3s;

    if-nez v1, :cond_31

    :cond_30
    move-object v1, v11

    :cond_31
    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v36

    invoke-static/range {p17 .. p17}, LX/0Xh5;->A03(LX/0TbP;)Z

    move-result v0

    if-nez v0, :cond_51

    iget-boolean v0, v5, LX/0Xh5;->A0V:Z

    if-nez v0, :cond_32

    iget-boolean v0, v5, LX/0Xh5;->A0W:Z

    if-eqz v0, :cond_51

    invoke-static {v10, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v5, 0x8115950000770cL

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_32
    const v0, 0x124c532b

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x3f9b84d1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_33
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_34

    if-ne v0, v7, :cond_37

    :cond_34
    sget-object v5, LX/0gcX;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jkL;

    if-nez v0, :cond_36

    :cond_35
    sget-object v6, LX/0vbe;->A00:LX/0vbe;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0jkL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0jkL;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    iput-object v6, v0, LX/0jkL;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    iput-object v6, v0, LX/0jkL;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    iput-object v6, v0, LX/0jkL;->A01:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    invoke-virtual {v5, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    check-cast v0, LX/0jkL;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, -0x5d48b9c2

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_38
    invoke-static {v9, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    invoke-interface/range {p17 .. p17}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v5

    iget-object v1, v5, LX/0Xh5;->A0Q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_39

    iget-object v1, v5, LX/0Xh5;->A0J:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_39

    invoke-interface/range {p17 .. p17}, LX/0TbP;->CBP()Ljava/lang/String;

    move-result-object v1

    :cond_39
    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, ":"

    invoke-static {v1, v5, v12}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v5, v38

    move-object/from16 v1, v36

    invoke-interface {v5, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v33

    if-eqz v0, :cond_3a

    invoke-interface/range {p17 .. p17}, LX/0TbP;->CBP()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, v33

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v5, LX/0TG7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0TG7;->A00:LX/0jkL;

    move-object/from16 v1, v34

    iput-object v1, v5, LX/0TG7;->A01:Ljava/lang/String;

    iput-object v6, v5, LX/0TG7;->A02:Ljava/lang/String;

    move-object/from16 v1, v33

    invoke-static {v1, v5}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v33

    :cond_3a
    sget-object v1, LX/0HIu;->A00:LX/0P54;

    invoke-interface {v2, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Uiu;

    sget-object v1, LX/0I86;->A0B:LX/0P54;

    invoke-interface {v2, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, LX/0ziO;

    invoke-static {v2, v10, v11, v15}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v12, v3, 0xe

    invoke-static {v12}, LX/0245;->A13(I)Z

    move-result v5

    move-object/from16 v1, v69

    invoke-static {v2, v1, v6, v5}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    and-int/lit16 v6, v3, 0x1c00

    const/16 v5, 0x800

    invoke-static {v6, v5}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v8, v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v32

    if-nez v8, :cond_3b

    move-object/from16 v1, v32

    if-ne v1, v7, :cond_3c

    :cond_3b
    new-instance v32, LX/0pAq;

    move-object/from16 v49, v32

    move-object/from16 v50, v11

    move-object/from16 v51, v10

    move-object/from16 v52, p17

    move-object/from16 v53, p16

    move-object/from16 v54, v69

    move-object/from16 v55, v15

    move/from16 v56, v35

    invoke-direct/range {v49 .. v56}, LX/0pAq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, v32

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v32, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v1, v42

    invoke-static {v2, v11, v15, v1, v8}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    move-object/from16 v1, v69

    invoke-static {v2, v1, v8}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v6, v5}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v1, v8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_3d

    if-ne v13, v7, :cond_3e

    :cond_3d
    new-instance v13, LX/0pAq;

    move-object/from16 v49, v13

    move-object/from16 v50, v42

    move-object/from16 v51, v10

    move-object/from16 v52, p16

    move-object/from16 v53, v11

    move-object/from16 v54, v69

    move-object/from16 v55, v15

    move/from16 v56, v4

    invoke-direct/range {v49 .. v56}, LX/0pAq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v15}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_50

    const v1, -0x4a7ca61f

    invoke-static {v5, v1}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    invoke-static {v5, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v1, LX/0VJ5;

    invoke-direct {v1, v5, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v1}, LX/0aeg;->A00(LX/0VJ5;)LX/0P5p;

    move-result-object v6

    if-eqz v6, :cond_3f

    invoke-virtual {v6}, LX/0P5p;->A01()Z

    move-result v5

    move/from16 v1, v35

    if-ne v5, v1, :cond_3f

    iget-object v1, v6, LX/0P5p;->A0O:LX/06af;

    if-eqz v1, :cond_50

    invoke-static {v1, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0P5p;

    :cond_3f
    :goto_c
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object p4

    new-instance v31, LX/0wbX;

    move-object/from16 v49, v31

    move-object/from16 v50, p18

    move-object/from16 v51, p17

    move-object/from16 v52, v15

    move-object/from16 v53, v69

    move-object/from16 v54, v64

    move-object/from16 v55, v65

    move-object/from16 v56, v70

    move-object/from16 v57, v71

    move-object/from16 v58, v72

    move-object/from16 v59, v67

    move-object/from16 v60, p4

    move-object/from16 v61, p5

    invoke-direct/range {v49 .. v61}, LX/0wbX;-><init>(LX/12zS;LX/0TbP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06lq;LX/06af;)V

    invoke-static {v2, v10, v11, v15}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v12}, LX/0245;->A13(I)Z

    move-result v5

    or-int/2addr v5, v1

    and-int/lit16 v1, v3, 0x380

    move/from16 v35, v1

    invoke-static/range {v35 .. v35}, LX/0245;->A18(I)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_40

    if-ne v12, v7, :cond_41

    :cond_40
    new-instance v12, LX/0OjM;

    move-object/from16 v56, v12

    move-object/from16 v57, p18

    move-object/from16 v58, p17

    move-object/from16 v59, v11

    move-object/from16 v60, v10

    move-object/from16 v61, v15

    invoke-direct/range {v56 .. v62}, LX/0OjM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    check-cast v12, LX/10AB;

    invoke-interface/range {p17 .. p17}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v1

    iget-object v8, v1, LX/0Xh5;->A06:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v8, v3, :cond_4f

    const v1, 0x129e1921

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    move-object/from16 v1, v31

    invoke-static {v2, v15, v1, v6, v11}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static/range {v35 .. v35}, LX/0245;->A18(I)Z

    move-result v5

    invoke-static {v2, v10, v1, v5}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_42

    if-ne v5, v7, :cond_43

    :cond_42
    const/16 v56, 0x3

    new-instance v5, LX/0oqM;

    move-object/from16 v49, v5

    move-object/from16 v51, v6

    move-object/from16 v52, v10

    move-object/from16 v53, v11

    move-object/from16 v54, v15

    move-object/from16 v55, v31

    invoke-direct/range {v49 .. v56}, LX/0oqM;-><init>(LX/12zS;LX/0P5p;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_43
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_d
    if-ne v8, v3, :cond_4e

    const v1, 0x12ab6f01

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    move-object/from16 v1, v31

    invoke-static {v2, v15, v1, v6, v11}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v10, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static/range {v35 .. v35}, LX/0245;->A18(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_44

    if-ne v1, v7, :cond_45

    :cond_44
    new-instance v1, LX/0oqM;

    move-object/from16 v55, v1

    move-object/from16 v56, p18

    move-object/from16 v57, v6

    move-object/from16 v58, v10

    move-object/from16 v59, v11

    move-object/from16 v60, v15

    move-object/from16 v61, v31

    invoke-direct/range {v55 .. v62}, LX/0oqM;-><init>(LX/12zS;LX/0P5p;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_45
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_e
    invoke-interface/range {p17 .. p17}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v3

    iget-boolean v3, v3, LX/0Xh5;->A0k:Z

    if-eqz v3, :cond_4d

    const v3, 0x12ba8e9d

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    invoke-static/range {v35 .. v35}, LX/0245;->A18(I)Z

    move-result v8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_46

    if-ne v3, v7, :cond_47

    :cond_46
    const/16 v8, 0xf

    move-object/from16 v3, p18

    invoke-static {v3, v8}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v3

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_47
    check-cast v3, LX/1Lzp;

    invoke-static {v9, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    :goto_f
    invoke-static/range {v35 .. v35}, LX/0245;->A18(I)Z

    move-result v8

    invoke-interface {v2, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_48

    if-ne v8, v7, :cond_49

    :cond_48
    const/16 v7, 0x14

    move-object/from16 v4, p18

    invoke-static {v2, v4, v7}, LX/0C34;->A0w(LX/14az;LX/12zS;I)LX/0pBI;

    move-result-object v8

    :cond_49
    check-cast v8, Lkotlin/jvm/functions/Function1;

    sget-object v7, LX/0gcY;->A00:LX/0P54;

    move-object/from16 v4, v39

    if-eqz p12, :cond_4c

    invoke-virtual {v7, v4}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v9

    sget-object v7, LX/0HDq;->A00:LX/0P54;

    invoke-static/range {v16 .. v17}, LX/0211;->A0i(J)LX/0575;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v7

    filled-new-array {v9, v7}, [LX/0P55;

    move-result-object v4

    :goto_10
    array-length v7, v4

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0P55;

    new-instance v7, LX/0xeA;

    move-object/from16 v45, v38

    move-object/from16 v46, v36

    move-object/from16 v47, v33

    move-object/from16 v49, v63

    move-object/from16 v51, p17

    move-object/from16 v52, v44

    move-object/from16 v53, v24

    move-object/from16 v54, v23

    move-object/from16 v55, p16

    move-object/from16 v56, v26

    move-object/from16 v57, v0

    move-object/from16 v58, v37

    move-object/from16 v59, v6

    move-object/from16 v60, v10

    move-object/from16 v61, v11

    move-object/from16 v62, v42

    move-object/from16 v63, v15

    move-object/from16 v74, v34

    move-object/from16 v75, v28

    move-object/from16 v76, v25

    move-object/from16 v78, v5

    move-object/from16 v79, v3

    move-object/from16 v80, v31

    move-object/from16 v81, v1

    move-object/from16 v82, v40

    move-object/from16 p0, v13

    move-object/from16 p1, v8

    move-object/from16 p2, v32

    move-object/from16 p3, v12

    move/from16 p7, v19

    move/from16 p8, v21

    move/from16 p9, v22

    move/from16 p14, v20

    move/from16 p15, v18

    move-object/from16 v42, v7

    move-object/from16 v44, v41

    invoke-direct/range {v42 .. v98}, LX/0xeA;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/0R3s;LX/0R3s;LX/0R3s;LX/0ziO;LX/0bGe;LX/12zS;LX/0TbP;LX/0XE3;LX/0bX1;LX/0lDf;LX/0pnx;LX/0mE6;LX/0jkL;LX/0IcZ;LX/0P5p;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/14dz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06lq;LX/06af;LX/07mo;ZZZZZZZZZ)V

    const v0, -0x135f91fd

    invoke-static {v2, v7, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0E5W;->A03(LX/14az;LX/10AB;[LX/0P55;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, 0x477ffe99

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4a
    :goto_11
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4b

    new-instance v0, LX/0xbz;

    move-object/from16 v31, v0

    move-object/from16 v32, v27

    move-object/from16 v33, p18

    move-object/from16 v34, p17

    move-object/from16 v35, v24

    move-object/from16 v36, v23

    move-object/from16 v37, p16

    move-object/from16 v38, v26

    move-object/from16 v39, v68

    move-object/from16 v40, v28

    move-object/from16 v41, v25

    move/from16 v42, v14

    move/from16 v43, v30

    move/from16 v44, v29

    move/from16 v45, v22

    move/from16 v46, v21

    move/from16 v47, v20

    move/from16 v48, v19

    move/from16 v49, v18

    invoke-direct/range {v31 .. v49}, LX/0xbz;-><init>(LX/0R3s;LX/12zS;LX/0TbP;LX/0bX1;LX/0lDf;LX/0pnx;LX/0mE6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4b
    return-void

    :cond_4c
    invoke-virtual {v7, v4}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v4

    filled-new-array {v4}, [LX/0P55;

    move-result-object v4

    goto/16 :goto_10

    :cond_4d
    const v3, 0x12bb25fa

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    invoke-static {v9, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_4e
    const v1, 0x12b9495a

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    invoke-static {v9, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_4f
    const v1, 0x12a87c1a

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    invoke-static {v9, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_50
    move-object/from16 v6, v31

    goto/16 :goto_c

    :cond_51
    const v0, 0x124d3049

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_52
    const v0, -0x7b4865b2

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-wide v16, LX/0575;->A0B:J

    move-object/from16 v38, v27

    goto/16 :goto_a

    :cond_53
    const v0, 0x122f197e

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_54
    const/16 p12, 0x0

    goto/16 :goto_9

    :cond_55
    const/16 p10, 0x0

    if-eqz v28, :cond_1f

    invoke-interface/range {p17 .. p17}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v6

    iget-object v1, v6, LX/0Xh5;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1f

    if-eqz v25, :cond_1f

    iget-object v1, v6, LX/0Xh5;->A0P:Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 p13, 0x1

    if-nez v0, :cond_20

    goto/16 :goto_8

    :cond_56
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_11

    :cond_57
    and-int v0, p12, v16

    if-nez v0, :cond_12

    move-object/from16 v0, v31

    invoke-static {v2, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_7

    :cond_58
    move/from16 v0, v30

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_f

    move-object/from16 v0, v25

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    const/16 v12, 0x800

    :cond_59
    or-int/2addr v8, v12

    goto/16 :goto_6

    :cond_5a
    move/from16 v0, v30

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_e

    move-object/from16 v0, v28

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const/16 v11, 0x100

    :cond_5b
    or-int/2addr v8, v11

    goto/16 :goto_5

    :cond_5c
    and-int/lit8 v0, p12, 0x30

    const/4 v9, 0x0

    if-nez v0, :cond_d

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_5d
    and-int/lit8 v0, p12, 0x6

    const/4 v7, 0x0

    if-nez v0, :cond_5e

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v8, p12, v0

    goto/16 :goto_3

    :cond_5e
    move/from16 v8, v30

    goto/16 :goto_3

    :cond_5f
    and-int v0, p11, v16

    if-nez v0, :cond_4

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_60
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-static {v2, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_61
    move v3, v14

    goto/16 :goto_0
.end method

.method public static final A02(LX/12zS;LX/0TbP;LX/0WZv;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 35

    move-object/from16 v17, p0

    move-object/from16 v1, p2

    move-object/from16 v15, p4

    invoke-interface/range {p1 .. p1}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v0

    if-eqz p5, :cond_3

    iget-boolean v3, v0, LX/0Xh5;->A0i:Z

    iget v5, v1, LX/0WZv;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v4, p3

    invoke-static {v4, v2, v15, v3}, LX/0nJp;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)Z

    move-result p3

    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810d7200034cbbL

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/16 p5, 0x1

    if-eqz v2, :cond_0

    const/16 v16, 0x1

    if-eqz v5, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0nJp;->A00(LX/0TbP;)I

    move-result v32

    invoke-interface/range {p1 .. p1}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v3

    iget-object v2, v3, LX/0Xh5;->A0J:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v15, v3, LX/0Xh5;->A0K:Ljava/lang/String;

    iget-object v14, v3, LX/0Xh5;->A0Q:Ljava/lang/String;

    iget-object v13, v3, LX/0Xh5;->A0N:Ljava/lang/String;

    iget-object v12, v3, LX/0Xh5;->A0M:Ljava/lang/String;

    iget-object v11, v3, LX/0Xh5;->A0B:Ljava/lang/String;

    iget-object v9, v3, LX/0Xh5;->A0L:Ljava/lang/String;

    iget-object v8, v3, LX/0Xh5;->A0G:Ljava/lang/String;

    iget-boolean v7, v0, LX/0Xh5;->A0b:Z

    iget-boolean v6, v0, LX/0Xh5;->A0X:Z

    iget-boolean v5, v1, LX/0WZv;->A03:Z

    iget-boolean v4, v1, LX/0WZv;->A04:Z

    if-eqz v16, :cond_2

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    :goto_0
    iget-object v3, v0, LX/0Xh5;->A04:Ljava/lang/Boolean;

    iget-object v2, v0, LX/0Xh5;->A05:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0Xh5;->A0g:Z

    iget-object v0, v0, LX/0Xh5;->A0H:Ljava/lang/String;

    const/16 v20, 0x0

    move-object/from16 v28, v8

    move-object/from16 v29, v15

    move-object/from16 v30, v0

    move-object/from16 v31, v20

    move/from16 v33, v5

    move/from16 v34, v7

    move/from16 p0, v6

    move/from16 p1, v4

    move/from16 p2, v10

    move/from16 p4, v1

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v9

    move-object/from16 v19, v3

    move-object/from16 v21, v2

    invoke-interface/range {v17 .. v40}, LX/12zS;->EeL(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    return-void

    :cond_2
    const/16 v18, 0x0

    goto :goto_0

    :cond_3
    iget-object v13, v0, LX/0Xh5;->A0J:Ljava/lang/String;

    iget-object v12, v0, LX/0Xh5;->A0Q:Ljava/lang/String;

    iget-object v11, v0, LX/0Xh5;->A0K:Ljava/lang/String;

    iget-object v10, v0, LX/0Xh5;->A0N:Ljava/lang/String;

    iget-object v9, v0, LX/0Xh5;->A0M:Ljava/lang/String;

    iget-object v8, v0, LX/0Xh5;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/0Xh5;->A0L:Ljava/lang/String;

    iget-object v6, v0, LX/0Xh5;->A0G:Ljava/lang/String;

    iget-object v5, v1, LX/0WZv;->A01:Ljava/lang/String;

    iget-boolean v4, v1, LX/0WZv;->A03:Z

    iget-boolean v3, v1, LX/0WZv;->A02:Z

    iget-boolean v14, v1, LX/0WZv;->A05:Z

    iget-boolean v2, v0, LX/0Xh5;->A0b:Z

    iget-boolean v1, v0, LX/0Xh5;->A0a:Z

    iget-boolean v0, v0, LX/0Xh5;->A0d:Z

    const/16 v18, 0x0

    move-object/from16 v28, v5

    move/from16 v29, v4

    move/from16 v30, v3

    move/from16 v31, v2

    move/from16 v32, v14

    move/from16 v33, v1

    move/from16 v34, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v19, v15

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    invoke-interface/range {v17 .. v34}, LX/12zS;->Egc(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-void
.end method

.method public static final A03(LX/0CyY;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static final A04(LX/14az;Ljava/lang/String;)Z
    .locals 9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6bed88c1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    move-object v5, p1

    invoke-static {v4, p1}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/08lH;->A00(LX/06cn;)LX/02D4;

    move-result-object v0

    invoke-static {v0}, LX/0Jf4;->A00(LX/02D4;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, p1}, LX/023r;->A1J(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x2a

    new-instance v3, LX/0McI;

    invoke-direct/range {v3 .. v8}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    invoke-interface {p0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/10AB;

    invoke-static {p0, v2, p1, v4, v3}, LX/0286;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x35c6a433    # 1.4799938E-6f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    return v1
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)Z
    .locals 1

    const-string v0, "ig_text_post_permalink"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ig_text_post_permalink_recent"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p3, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x810fd2000059f7L

    invoke-static {p1, v0, p0}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
