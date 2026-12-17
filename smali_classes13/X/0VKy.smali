.class public abstract LX/0VKy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0G61;LX/00ds;Ljava/lang/String;)Ljava/util/List;
    .locals 9

    move-object v3, p1

    move-object v4, p2

    if-eqz p1, :cond_4

    iget v2, p1, LX/0G61;->A04:I

    iget v1, p1, LX/0G61;->A03:I

    iget-object v0, p1, LX/0G61;->A0D:LX/00eB;

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p2, LX/00ds;->A09:LX/00eB;

    :cond_0
    invoke-virtual {p2, v0, v2, v1}, LX/00ds;->A01(LX/00eB;II)LX/0pge;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_3

    iget v0, p1, LX/0G61;->A04:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz p1, :cond_2

    iget v0, p1, LX/0G61;->A03:I

    :goto_2
    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v6

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v7

    new-instance v5, LX/05fl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v0, " "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/0982;->A1A(Ljava/lang/CharSequence;[Ljava/lang/String;)LX/06dd;

    move-result-object v0

    const/4 v8, 0x2

    new-instance v1, LX/0iBL;

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, LX/0iBL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    iget v0, p2, LX/00ds;->A05:I

    goto :goto_2

    :cond_3
    iget v0, p2, LX/00ds;->A03:I

    goto :goto_1

    :cond_4
    iget v2, p2, LX/00ds;->A03:I

    iget v1, p2, LX/00ds;->A05:I

    goto :goto_0
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;LX/0G61;LX/0FSF;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/06af;LX/17xn;LX/17xn;FIIIIIZZZZZZZ)V
    .locals 64

    move-object/from16 v36, p3

    move-object/from16 v35, p4

    move-object/from16 v34, p5

    move-object/from16 v33, p6

    move-object/from16 p3, p7

    move-object/from16 v32, p12

    move-object/from16 p7, p15

    move/from16 v31, p20

    move/from16 v30, p26

    move/from16 v29, p30

    move-object/from16 v28, p2

    move-object/from16 v27, p0

    move/from16 v26, p27

    move/from16 v37, p28

    move-object/from16 v25, p16

    move-object/from16 v24, p8

    move-object/from16 v38, p9

    move-object/from16 v3, p10

    move/from16 v23, p29

    move-object/from16 v22, p17

    move/from16 v21, p31

    move-object/from16 v20, p11

    move/from16 v19, p32

    move-object/from16 v18, p18

    move-object/from16 v17, p19

    move-object/from16 v2, p13

    move-object/from16 v1, p14

    move-object/from16 v4, p7

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const v0, -0x42e1fbf1

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p22

    and-int/lit8 v0, p22, 0x6

    if-nez v0, :cond_6d

    invoke-static {v10, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p22

    :goto_0
    and-int/lit8 v0, p22, 0x30

    move/from16 p13, p21

    if-nez v0, :cond_0

    move/from16 v0, p13

    invoke-static {v10, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v6, p25

    and-int/lit8 v61, p25, 0x8

    if-eqz v61, :cond_6c

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p25, 0x10

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-interface {v10, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x4000

    if-nez v4, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v60, p25, 0x20

    const/high16 v39, 0x30000

    if-eqz v60, :cond_6b

    or-int v11, v11, v39

    :cond_6
    const/high16 v14, 0x20000

    :goto_2
    and-int/lit8 v59, p25, 0x40

    const/high16 v16, 0x180000

    if-eqz v59, :cond_69

    or-int v11, v11, v16

    :cond_7
    :goto_3
    const/high16 v7, 0x100000

    and-int/lit16 v0, v6, 0x80

    move/from16 v58, v0

    const/high16 v15, 0xc00000

    if-eqz v0, :cond_68

    or-int/2addr v11, v15

    :cond_8
    const/high16 v47, 0x800000

    :goto_4
    and-int/lit16 v0, v6, 0x100

    move/from16 v57, v0

    const/high16 v0, 0x6000000

    if-nez v57, :cond_9

    and-int v0, p22, v0

    if-nez v0, :cond_a

    const/16 v57, 0x0

    move/from16 v0, v26

    invoke-static {v10, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    and-int/lit16 v0, v6, 0x200

    move/from16 v56, v0

    const/high16 v0, 0x30000000

    if-nez v56, :cond_b

    and-int v0, p22, v0

    if-nez v0, :cond_c

    move/from16 v0, v37

    invoke-static {v10, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_b
    or-int/2addr v11, v0

    :cond_c
    and-int/lit16 v0, v6, 0x400

    move/from16 v55, v0

    move/from16 v8, p23

    if-eqz v0, :cond_66

    or-int/lit8 v4, p23, 0x6

    :goto_5
    and-int/lit16 v13, v6, 0x800

    if-eqz v13, :cond_65

    or-int/lit8 v4, v4, 0x30

    :cond_d
    :goto_6
    and-int/lit16 v0, v6, 0x1000

    move/from16 v54, v0

    if-eqz v0, :cond_64

    or-int/lit16 v4, v4, 0x180

    :cond_e
    :goto_7
    and-int/lit16 v0, v6, 0x2000

    move/from16 v53, v0

    if-eqz v0, :cond_63

    or-int/lit16 v4, v4, 0xc00

    :cond_f
    :goto_8
    and-int/lit16 v0, v6, 0x4000

    move/from16 v52, v0

    or-int/lit16 v5, v4, 0x6000

    if-nez v0, :cond_10

    move v5, v4

    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_10

    move/from16 v0, v23

    invoke-static {v10, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int v5, v4, v0

    :cond_10
    const v0, 0x8000

    and-int v51, p25, v0

    if-eqz v51, :cond_62

    or-int v5, v5, v39

    :cond_11
    :goto_9
    const/high16 v0, 0x10000

    and-int v50, p25, v0

    if-eqz v50, :cond_61

    or-int v5, v5, v16

    :cond_12
    :goto_a
    and-int v49, p25, v14

    if-eqz v49, :cond_60

    or-int/2addr v5, v15

    :cond_13
    :goto_b
    const/high16 v0, 0x40000

    and-int v48, p25, v0

    const/high16 v4, 0x6000000

    if-nez v48, :cond_14

    and-int v0, p23, v4

    if-nez v0, :cond_15

    const/high16 v4, 0x8000000

    move-object/from16 v0, v35

    invoke-static {v10, v0, v8, v4}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    const/high16 v4, 0x2000000

    if-eqz v0, :cond_14

    const/high16 v4, 0x4000000

    :cond_14
    or-int/2addr v5, v4

    :cond_15
    const/high16 v0, 0x80000

    and-int v46, p25, v0

    const/high16 v0, 0x30000000

    if-nez v46, :cond_16

    and-int v0, p23, v0

    if-nez v0, :cond_17

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_16
    or-int/2addr v5, v0

    :cond_17
    and-int v45, p25, v7

    move/from16 v7, p24

    if-eqz v45, :cond_5e

    or-int/lit8 v14, p24, 0x6

    :goto_c
    const/high16 v0, 0x200000

    and-int v44, p25, v0

    if-eqz v44, :cond_5d

    or-int/lit8 v14, v14, 0x30

    :cond_18
    :goto_d
    const/high16 v0, 0x400000

    and-int v43, p25, v0

    if-eqz v43, :cond_5c

    or-int/lit16 v14, v14, 0x180

    :cond_19
    :goto_e
    and-int v42, p25, v47

    if-eqz v42, :cond_59

    or-int/lit16 v14, v14, 0xc00

    :cond_1a
    :goto_f
    const/high16 v0, 0x1000000

    and-int v41, p25, v0

    or-int/lit16 v4, v14, 0x6000

    if-nez v41, :cond_1b

    move v4, v14

    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_1b

    invoke-static {v10, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v4, v14, v0

    :cond_1b
    const/high16 v0, 0x2000000

    and-int v40, p25, v0

    if-nez v40, :cond_1c

    and-int v0, p24, v39

    if-nez v0, :cond_1d

    invoke-static {v10, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v39

    :cond_1c
    or-int v4, v4, v39

    :cond_1d
    const/high16 v0, 0x4000000

    and-int v39, p25, v0

    if-nez v39, :cond_1e

    and-int v0, p24, v16

    if-nez v0, :cond_1f

    move-object/from16 v0, v34

    invoke-static {v10, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v16

    :cond_1e
    or-int v4, v4, v16

    :cond_1f
    const/high16 v0, 0x8000000

    and-int v16, p25, v0

    if-nez v16, :cond_20

    and-int v0, p24, v15

    if-nez v0, :cond_21

    move-object/from16 v0, v33

    invoke-static {v10, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v15

    :cond_20
    or-int/2addr v4, v15

    :cond_21
    const v14, 0x12492493

    and-int v15, v11, v14

    const v0, 0x12492492

    if-ne v15, v0, :cond_22

    and-int/2addr v14, v5

    if-ne v14, v0, :cond_22

    const v14, 0x492493

    and-int/2addr v14, v4

    const v0, 0x492492

    const/4 v15, 0x0

    if-eq v14, v0, :cond_23

    :cond_22
    const/4 v15, 0x1

    :cond_23
    invoke-static {v10, v11, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v10}, LX/14az;->GZ1()V

    and-int/lit8 v0, p22, 0x1

    if-eqz v0, :cond_3e

    invoke-interface {v10}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-interface {v10}, LX/14az;->GXy()V

    and-int/lit8 v0, p25, 0x10

    if-eqz v0, :cond_24

    const v0, -0xe001

    and-int/2addr v11, v0

    :cond_24
    :goto_10
    invoke-interface {v10}, LX/14az;->AqW()V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x42da237e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_25
    invoke-static {v10}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v53

    invoke-static {v10}, LX/0233;->A0M(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v52

    if-eqz v26, :cond_26

    if-nez v37, :cond_26

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static/range {v52 .. v52}, LX/0XBp;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v51, 0x1

    if-nez v0, :cond_27

    :cond_26
    const/16 v51, 0x0

    :cond_27
    and-int/lit8 v13, v4, 0xe

    move/from16 v0, v19

    invoke-static {v10, v13, v0}, LX/0RWp;->A00(LX/14az;IZ)I

    move-result v39

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    move-result v50

    rem-int v50, v50, v39

    if-nez v50, :cond_28

    move/from16 v50, v39

    :cond_28
    const v0, 0x7f136252

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v49

    const/16 v48, 0x1

    const/16 v46, 0x0

    filled-new-array/range {v25 .. v25}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0}, LX/0VLJ;->A00(LX/14az;[Ljava/lang/Object;)LX/0Uo1;

    move-result-object v45

    const-string v13, "caption_animation_"

    move-object/from16 v0, v33

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string v44, "caption animation"

    :goto_11
    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/high16 v0, 0x70000000

    and-int v43, v11, v0

    invoke-static/range {v43 .. v43}, LX/0245;->A10(I)Z

    move-result v13

    move-object/from16 v0, v45

    invoke-static {v10, v0, v13}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_29

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_2a

    :cond_29
    const/4 v0, 0x5

    new-instance v14, LX/0pCx;

    move v15, v0

    move-object/from16 v13, v45

    move/from16 v0, v37

    invoke-direct {v14, v15, v13, v0}, LX/0pCx;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v10, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v14, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v42, v11, 0xe

    move-object/from16 v13, p7

    move-object/from16 v0, v16

    invoke-static {v10, v13, v0, v14}, LX/0P44;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    new-instance v41, LX/0341;

    move-object/from16 v13, v41

    move/from16 v0, v39

    invoke-direct {v13, v0}, LX/0341;-><init>(I)V

    if-eqz v29, :cond_3c

    const v0, -0x125112dc

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10, v15}, LX/0229;->A0Q(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v10, v12}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_12
    move-object/from16 v0, v28

    invoke-interface {v0, v13}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v56

    const/high16 v12, 0x41000000    # 8.0f

    const/high16 v58, 0x41000000    # 8.0f

    if-eqz v51, :cond_2b

    const/high16 v58, 0x41800000    # 16.0f

    :cond_2b
    add-float v58, v58, v31

    shr-int/lit8 v0, v11, 0x9

    and-int/lit8 v13, v0, 0x70

    or-int/lit16 v13, v13, 0x6000

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v13, v0

    const/16 v40, 0x4

    move-object/from16 v54, v27

    move-object/from16 v55, v10

    move/from16 v57, v12

    move/from16 v59, v13

    move/from16 v60, v40

    move/from16 v61, v30

    invoke-static/range {v54 .. v61}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A00(LX/0R1R;LX/14az;LX/0R3s;FFIIZ)LX/0R3s;

    move-result-object v14

    if-eqz v34, :cond_2c

    move-object/from16 v0, v34

    invoke-static {v15, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    if-nez v0, :cond_2d

    :cond_2c
    move-object v0, v15

    :cond_2d
    invoke-interface {v14, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v39

    if-nez v51, :cond_2e

    invoke-static {v15}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v0, v39

    invoke-interface {v0, v13}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v39

    :cond_2e
    if-eqz v51, :cond_3b

    const/high16 v13, 0x41800000    # 16.0f

    new-instance v16, LX/0394;

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v12, v13, v13}, LX/0394;-><init>(FFFF)V

    :goto_13
    const/high16 v0, 0x41800000    # 16.0f

    if-eqz v51, :cond_2f

    const/high16 v0, 0x41a00000    # 20.0f

    :cond_2f
    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object p20

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object p19

    const/high16 v0, 0xe000000

    and-int v12, v5, v0

    const/high16 v0, 0x4000000

    if-eq v12, v0, :cond_30

    const/high16 v0, 0x8000000

    and-int/2addr v0, v5

    if-eqz v0, :cond_3a

    move-object/from16 v0, v35

    invoke-interface {v10, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_30
    const/4 v12, 0x1

    :goto_14
    const/high16 v0, 0x70000000

    and-int/2addr v0, v5

    invoke-static {v0}, LX/0245;->A10(I)Z

    move-result v13

    or-int/2addr v13, v12

    const/high16 v14, 0x1c00000

    move/from16 v0, v47

    invoke-static {v4, v14, v0}, LX/0243;->A1R(III)Z

    move-result v0

    or-int/2addr v13, v0

    move-object/from16 v0, v44

    invoke-interface {v10, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v12, v53

    move-object/from16 v0, v49

    invoke-static {v10, v12, v0, v13, v15}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    move/from16 v0, v47

    invoke-static {v5, v14, v0}, LX/0243;->A1R(III)Z

    move-result v0

    or-int/2addr v12, v0

    move/from16 v13, v42

    move/from16 v0, v40

    invoke-static {v13, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static/range {v43 .. v43}, LX/0245;->A10(I)Z

    move-result v14

    move-object/from16 v13, v25

    move-object/from16 v0, v22

    invoke-static {v10, v13, v0, v12, v14}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    and-int/lit8 v12, v11, 0x70

    const/16 v0, 0x20

    invoke-static {v12, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v13, v0

    move-object/from16 v12, v45

    move-object/from16 v0, v52

    invoke-static {v10, v12, v0, v13}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v4}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v13, v0

    const v0, 0xe000

    and-int/2addr v0, v4

    const/16 v14, 0x4000

    invoke-static {v0, v14}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v13, v0

    and-int/lit16 v0, v4, 0x1c00

    const/16 v12, 0x800

    if-eq v0, v12, :cond_31

    and-int/lit16 v0, v4, 0x1000

    if-eqz v0, :cond_39

    move-object/from16 v0, v17

    invoke-interface {v10, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_31
    const/4 v0, 0x1

    :goto_15
    or-int/2addr v13, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v11

    const/high16 v12, 0x100000

    if-eq v0, v12, :cond_32

    const/high16 v0, 0x200000

    and-int/2addr v0, v11

    if-eqz v0, :cond_38

    move-object/from16 v0, v36

    invoke-interface {v10, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_32
    const/4 v12, 0x1

    :goto_16
    move/from16 v0, v48

    invoke-static {v10, v13, v12, v0}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v12

    const v0, 0xe000

    invoke-static {v5, v0, v14}, LX/0243;->A1R(III)Z

    move-result v13

    move/from16 v0, v50

    invoke-static {v10, v0, v12, v13}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v14

    const/high16 v0, 0x1c00000

    and-int v12, v11, v0

    move/from16 v0, v47

    invoke-static {v12, v0}, LX/0029;->A1P(II)Z

    move-result v13

    or-int/2addr v13, v14

    invoke-static {v4}, LX/0249;->A18(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v5}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v5}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v13, v0

    and-int/lit16 v0, v11, 0x380

    const/16 v12, 0x100

    invoke-static {v0, v12}, LX/0029;->A1P(II)Z

    move-result v14

    move/from16 v0, v51

    invoke-static {v10, v13, v14, v0}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v13

    and-int/lit16 v0, v5, 0x380

    invoke-static {v0, v12}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v13, v0

    and-int/lit16 v0, v4, 0x380

    if-ne v0, v12, :cond_33

    const/16 v46, 0x1

    :cond_33
    or-int v13, v13, v46

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_34

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_35

    :cond_34
    new-instance v5, LX/0iQm;

    move-object/from16 v54, v5

    move-object/from16 v55, v53

    move-object/from16 v56, v36

    move-object/from16 v57, v45

    move-object/from16 v58, v35

    move-object/from16 v59, v52

    move-object/from16 v60, v33

    move-object/from16 v61, v44

    move-object/from16 v62, v49

    move-object/from16 v63, v20

    move-object/from16 p0, v32

    move-object/from16 p1, v3

    move-object/from16 p2, v24

    move-object/from16 p4, v38

    move-object/from16 p5, v2

    move-object/from16 p6, v1

    move-object/from16 p8, v25

    move-object/from16 p9, v22

    move-object/from16 p10, v17

    move-object/from16 p11, v18

    move/from16 p12, v31

    move/from16 p14, v50

    move/from16 p15, v21

    move/from16 p16, v37

    move/from16 p17, v23

    move/from16 p18, v51

    invoke-direct/range {v54 .. v82}, LX/0iQm;-><init>(Landroid/content/Context;LX/0G61;LX/0Uo1;LX/0FSF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/06af;LX/17xn;LX/17xn;FIIZZZZ)V

    invoke-interface {v10, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v5, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v11, 0x3

    and-int/lit16 v4, v0, 0x1c00

    const v0, 0xc00006

    or-int/2addr v4, v0

    const-string p26, "Basel_TextComposerTemplateBottomSheetGrid"

    move-object/from16 p21, v16

    move-object/from16 p22, v41

    move-object/from16 p23, v27

    move-object/from16 p24, v10

    move-object/from16 p25, v39

    move-object/from16 p27, v5

    move/from16 p28, v4

    invoke-static/range {p19 .. p28}, LX/0MME;->A04(LX/0R99;LX/0R68;LX/0C1I;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0x2ff6db5d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_36
    :goto_17
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_37

    new-instance v0, LX/0iqO;

    move-object/from16 v39, v0

    move-object/from16 v40, v27

    move-object/from16 v41, v28

    move-object/from16 v42, v36

    move-object/from16 v43, v35

    move-object/from16 v44, v34

    move-object/from16 v45, v33

    move-object/from16 v46, p3

    move-object/from16 v47, v24

    move-object/from16 v48, v38

    move-object/from16 v49, v3

    move-object/from16 v50, v20

    move-object/from16 v51, v32

    move-object/from16 v52, v2

    move-object/from16 v53, v1

    move-object/from16 v54, p7

    move-object/from16 v55, v25

    move-object/from16 v56, v22

    move-object/from16 v57, v18

    move-object/from16 v58, v17

    move/from16 v59, v31

    move/from16 v60, p13

    move/from16 v61, v9

    move/from16 v62, v8

    move/from16 v63, v7

    move/from16 p0, v6

    move/from16 p1, v30

    move/from16 p2, v26

    move/from16 p3, v37

    move/from16 p4, v23

    move/from16 p5, v29

    move/from16 p6, v21

    move/from16 p7, v19

    invoke-direct/range {v39 .. v71}, LX/0iqO;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0R3s;LX/0G61;LX/0FSF;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/06af;LX/17xn;LX/17xn;FIIIIIZZZZZZZ)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_37
    return-void

    :cond_38
    const/4 v12, 0x0

    goto/16 :goto_16

    :cond_39
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_3a
    const/4 v12, 0x0

    goto/16 :goto_14

    :cond_3b
    new-instance v16, LX/0394;

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v12, v12, v12}, LX/0394;-><init>(FFFF)V

    goto/16 :goto_13

    :cond_3c
    const v0, -0x12510969

    invoke-static {v10, v0, v12}, LX/0237;->A1M(LX/14az;IZ)V

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    move-object v15, v13

    goto/16 :goto_12

    :cond_3d
    const-string v44, "caption preset"

    goto/16 :goto_11

    :cond_3e
    if-eqz v61, :cond_3f

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    :cond_3f
    and-int/lit8 v0, p25, 0x10

    if-eqz v0, :cond_40

    const/4 v0, 0x3

    invoke-static {v10, v12, v12, v12, v0}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v27

    const v0, -0xe001

    and-int/2addr v11, v0

    :cond_40
    if-eqz v60, :cond_41

    const/16 v30, 0x0

    :cond_41
    if-eqz v59, :cond_42

    const/16 v36, 0x0

    :cond_42
    if-eqz v58, :cond_43

    const/16 v31, 0x0

    :cond_43
    move/from16 v14, v57

    move/from16 v0, v26

    invoke-static {v14, v0}, LX/0221;->A1W(IZ)Z

    move-result v26

    move/from16 v14, v56

    move/from16 v0, v37

    invoke-static {v14, v0}, LX/0221;->A1W(IZ)Z

    move-result v37

    if-eqz v55, :cond_44

    sget-object v25, LX/05oq;->A01:LX/05oq;

    :cond_44
    if-eqz v13, :cond_46

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v0, v13, :cond_45

    const/16 v0, 0xdc

    invoke-static {v10, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v24

    :cond_45
    check-cast v24, Lkotlin/jvm/functions/Function1;

    :cond_46
    if-eqz v54, :cond_48

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v38

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v38

    if-ne v0, v13, :cond_47

    const/16 v13, 0xde

    new-instance v38, LX/0osL;

    move-object/from16 v0, v38

    invoke-direct {v0, v13}, LX/0osL;-><init>(I)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_47
    check-cast v38, Lkotlin/jvm/functions/Function1;

    :cond_48
    if-eqz v53, :cond_4a

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_49

    const/16 v0, 0xdf

    new-instance v3, LX/0osL;

    invoke-direct {v3, v0}, LX/0osL;-><init>(I)V

    invoke-interface {v10, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_49
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_4a
    move/from16 v13, v52

    move/from16 v0, v23

    invoke-static {v13, v0}, LX/0221;->A1W(IZ)Z

    move-result v23

    if-eqz v51, :cond_4b

    sget-object v22, LX/05oq;->A01:LX/05oq;

    :cond_4b
    if-eqz v50, :cond_4c

    const/16 v29, 0x1

    :cond_4c
    move/from16 v13, v49

    move/from16 v0, v21

    invoke-static {v13, v0}, LX/0221;->A1W(IZ)Z

    move-result v21

    if-eqz v48, :cond_4d

    const/16 v35, 0x0

    :cond_4d
    if-eqz v46, :cond_4f

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v13, :cond_4e

    const/16 v0, 0xe0

    invoke-static {v10, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v20

    :cond_4e
    check-cast v20, Lkotlin/jvm/functions/Function1;

    :cond_4f
    move/from16 v13, v45

    move/from16 v0, v19

    invoke-static {v13, v0}, LX/0221;->A1W(IZ)Z

    move-result v19

    if-eqz v44, :cond_50

    const/16 v32, 0x0

    :cond_50
    if-eqz v43, :cond_51

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v18

    :cond_51
    if-eqz v42, :cond_52

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v17

    :cond_52
    if-eqz v41, :cond_54

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_53

    const/16 v0, 0x17

    new-instance v2, LX/0BW7;

    invoke-direct {v2, v0}, LX/0BW7;-><init>(I)V

    invoke-interface {v10, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_53
    check-cast v2, LX/10AB;

    :cond_54
    if-eqz v40, :cond_56

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_55

    const/16 v0, 0x53

    new-instance v1, LX/0QjG;

    invoke-direct {v1, v0}, LX/0QjG;-><init>(I)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_55
    check-cast v1, LX/10AB;

    :cond_56
    if-eqz v39, :cond_57

    const/16 v34, 0x0

    :cond_57
    if-eqz v16, :cond_24

    const/16 v33, 0x0

    goto/16 :goto_10

    :cond_58
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_17

    :cond_59
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_1a

    and-int/lit16 v0, v7, 0x1000

    if-nez v0, :cond_5b

    move-object/from16 v0, v17

    invoke-interface {v10, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    :goto_18
    const/16 v0, 0x400

    if-eqz v4, :cond_5a

    const/16 v0, 0x800

    :cond_5a
    or-int/2addr v14, v0

    goto/16 :goto_f

    :cond_5b
    move-object/from16 v0, v17

    invoke-interface {v10, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_18

    :cond_5c
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_19

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_e

    :cond_5d
    and-int/lit8 v0, p24, 0x30

    if-nez v0, :cond_18

    move-object/from16 v0, v32

    invoke-static {v10, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_d

    :cond_5e
    and-int/lit8 v0, p24, 0x6

    if-nez v0, :cond_5f

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v14, p24, v0

    goto/16 :goto_c

    :cond_5f
    move v14, v7

    goto/16 :goto_c

    :cond_60
    and-int v0, p23, v15

    if-nez v0, :cond_13

    move/from16 v0, v21

    invoke-static {v10, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_b

    :cond_61
    and-int v0, p23, v16

    if-nez v0, :cond_12

    move/from16 v0, v29

    invoke-static {v10, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_a

    :cond_62
    and-int v0, p23, v39

    if-nez v0, :cond_11

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_9

    :cond_63
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_f

    invoke-static {v10, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_8

    :cond_64
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_e

    move-object/from16 v0, v38

    invoke-static {v10, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_7

    :cond_65
    and-int/lit8 v0, p23, 0x30

    const/4 v13, 0x0

    if-nez v0, :cond_d

    move-object/from16 v0, v24

    invoke-static {v10, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_6

    :cond_66
    and-int/lit8 v0, p23, 0x6

    const/16 v55, 0x0

    if-nez v0, :cond_67

    move-object/from16 v0, v25

    invoke-static {v10, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p23, v0

    goto/16 :goto_5

    :cond_67
    move v4, v8

    goto/16 :goto_5

    :cond_68
    and-int v0, p22, v15

    if-nez v0, :cond_8

    const/high16 v47, 0x800000

    move/from16 v0, v31

    invoke-static {v10, v0}, LX/0247;->A0E(LX/14az;F)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_69
    and-int v0, p22, v16

    if-nez v0, :cond_7

    const/high16 v4, 0x200000

    move-object/from16 v0, v36

    invoke-static {v10, v0, v9, v4}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v4

    const/high16 v0, 0x80000

    if-eqz v4, :cond_6a

    const/high16 v0, 0x100000

    :cond_6a
    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_6b
    and-int v0, p22, v39

    if-nez v0, :cond_6

    const/high16 v14, 0x20000

    move/from16 v0, v30

    invoke-static {v10, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_6c
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v10, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_6d
    move v11, v9

    goto/16 :goto_0
.end method
