.class public abstract LX/0NPh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0omJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0KKx;->A00:LX/0onE;

    invoke-static {v0}, LX/0nng;->A00(LX/1aKo;)LX/0omJ;

    move-result-object v0

    sput-object v0, LX/0NPh;->A00:LX/0omJ;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06ah;)V
    .locals 5

    const/16 v0, 0x75

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0Jvf;

    invoke-direct {v4, p0, p1, v0}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bs3;

    iget-boolean v0, v2, LX/0Bs3;->A04:Z

    iget v1, v2, LX/0Bs3;->A01:I

    if-eqz v0, :cond_0

    const/16 v0, 0x36

    invoke-static {v2, v0}, LX/0Nx8;->A00(Ljava/lang/Object;I)LX/0Nx8;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0Jvf;->A02(Landroid/view/View$OnClickListener;I)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x37

    invoke-static {v2, v0}, LX/0Nx8;->A00(Ljava/lang/Object;I)LX/0Nx8;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/0LXa;

    invoke-direct {v0, v4}, LX/0LXa;-><init>(LX/0Jvf;)V

    invoke-virtual {v0, p0}, LX/0LXa;->A02(Landroid/app/Activity;)V

    return-void
.end method

.method public static final A01(LX/0Xwn;LX/00gu;Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;LX/19yl;IIIIIZZZ)V
    .locals 61

    move-object/from16 v30, p2

    move-object/from16 v32, p8

    move-object/from16 v29, p16

    move-object/from16 v31, p4

    move-object/from16 v28, p5

    move-object/from16 v33, p17

    move-object/from16 v27, p9

    move-object/from16 v26, p10

    move-object/from16 v25, p11

    move-object/from16 v24, p12

    move-object/from16 v23, p6

    move/from16 v22, p23

    move/from16 v21, p24

    move/from16 v20, p25

    move-object/from16 v19, p7

    move-object/from16 v18, p13

    move-object/from16 v17, p15

    move-object/from16 v16, p14

    const/4 v15, 0x0

    move-object/from16 p17, p1

    move-object/from16 v0, p17

    invoke-static {v0, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v34, 0x2

    const v0, 0x2be75441

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p19

    and-int/lit8 v0, p19, 0x6

    if-nez v0, :cond_65

    move-object/from16 v0, p17

    invoke-static {v12, v0, v11}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v13

    or-int v13, v13, p19

    :goto_0
    and-int/lit8 v0, p19, 0x30

    move/from16 p15, p18

    if-nez v0, :cond_0

    move/from16 v0, p15

    invoke-static {v12, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 p16, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p16

    invoke-static {v12, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    move/from16 v9, p22

    and-int/lit8 v49, p22, 0x8

    if-eqz v49, :cond_64

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v48, p22, 0x10

    if-eqz v48, :cond_63

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v47, p22, 0x20

    const/high16 v36, 0x30000

    if-eqz v47, :cond_62

    or-int v13, v13, v36

    :cond_4
    const/high16 v14, 0x20000

    :goto_3
    and-int/lit8 v46, p22, 0x40

    const/high16 v3, 0x180000

    if-eqz v46, :cond_61

    or-int/2addr v13, v3

    :cond_5
    const/high16 v35, 0x100000

    :goto_4
    and-int/lit16 v0, v9, 0x80

    move/from16 v45, v0

    const/high16 v2, 0xc00000

    if-eqz v0, :cond_60

    or-int/2addr v13, v2

    :cond_6
    :goto_5
    and-int/lit16 v7, v9, 0x100

    const/high16 v1, 0x6000000

    if-eqz v7, :cond_5f

    or-int/2addr v13, v1

    :cond_7
    :goto_6
    and-int/lit16 v6, v9, 0x200

    const/high16 v0, 0x30000000

    if-nez v6, :cond_8

    and-int v0, p19, v0

    if-nez v0, :cond_9

    const/4 v6, 0x0

    move-object/from16 v0, v25

    invoke-static {v12, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v13, v0

    :cond_9
    and-int/lit16 v5, v9, 0x400

    move/from16 v10, p20

    if-eqz v5, :cond_5d

    or-int/lit8 v8, p20, 0x6

    :goto_7
    and-int/lit16 v4, v9, 0x800

    if-eqz v4, :cond_5c

    or-int/lit8 v8, v8, 0x30

    :cond_a
    :goto_8
    and-int/lit16 v0, v9, 0x1000

    move/from16 v44, v0

    if-eqz v0, :cond_5b

    or-int/lit16 v8, v8, 0x180

    :cond_b
    :goto_9
    and-int/lit16 v0, v9, 0x2000

    move/from16 v43, v0

    if-eqz v0, :cond_5a

    or-int/lit16 v8, v8, 0xc00

    :cond_c
    :goto_a
    and-int/lit16 v0, v9, 0x4000

    move/from16 v42, v0

    if-eqz v0, :cond_59

    or-int/lit16 v8, v8, 0x6000

    :cond_d
    :goto_b
    const v0, 0x8000

    and-int v40, p22, v0

    if-nez v40, :cond_e

    and-int v0, p20, v36

    if-nez v0, :cond_f

    move/from16 v0, v20

    invoke-static {v12, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v36

    :cond_e
    or-int v8, v8, v36

    :cond_f
    const/high16 v0, 0x10000

    and-int v39, p22, v0

    if-nez v39, :cond_10

    and-int v0, p20, v3

    if-nez v0, :cond_11

    move-object/from16 v0, v19

    invoke-static {v12, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_10
    or-int/2addr v8, v3

    :cond_11
    and-int v14, p22, v14

    if-nez v14, :cond_12

    and-int v0, p20, v2

    if-nez v0, :cond_13

    move-object/from16 v0, v18

    invoke-static {v12, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_12
    or-int/2addr v8, v2

    :cond_13
    const/high16 v0, 0x40000

    and-int v38, p22, v0

    if-nez v38, :cond_14

    and-int v0, p20, v1

    if-nez v0, :cond_15

    move-object/from16 v0, v29

    invoke-static {v12, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_14
    or-int/2addr v8, v1

    :cond_15
    const/high16 v0, 0x80000

    and-int v3, p22, v0

    const/high16 v0, 0x30000000

    if-nez v3, :cond_16

    and-int v0, p20, v0

    if-nez v0, :cond_17

    move-object/from16 v0, v17

    invoke-static {v12, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_16
    or-int/2addr v8, v0

    :cond_17
    and-int v37, p22, v35

    move/from16 p14, p21

    if-eqz v37, :cond_57

    or-int/lit8 v36, p21, 0x6

    :goto_c
    const v2, 0x12492493

    and-int v0, v13, v2

    const v1, 0x12492492

    const/16 v41, 0x1

    if-ne v0, v1, :cond_18

    and-int/2addr v2, v8

    if-ne v2, v1, :cond_18

    and-int/lit8 v2, v36, 0x3

    const/4 v1, 0x0

    move/from16 v0, v34

    if-eq v2, v0, :cond_19

    :cond_18
    const/4 v1, 0x1

    :cond_19
    invoke-static {v12, v13, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_56

    if-eqz v49, :cond_1b

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v31

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v31

    if-ne v0, v1, :cond_1a

    const/16 v0, 0x30b

    invoke-static {v12, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v31

    :cond_1a
    check-cast v31, Lkotlin/jvm/functions/Function0;

    :cond_1b
    if-eqz v48, :cond_1d

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v28

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    if-ne v0, v1, :cond_1c

    const/16 v0, 0x30c

    invoke-static {v12, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v28

    :cond_1c
    check-cast v28, Lkotlin/jvm/functions/Function0;

    :cond_1d
    if-eqz v47, :cond_1f

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v33

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v33

    if-ne v0, v1, :cond_1e

    const/4 v1, 0x5

    new-instance v33, LX/0Wxl;

    move-object/from16 v0, v33

    invoke-direct {v0, v1}, LX/0Wxl;-><init>(I)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v33, LX/19yl;

    :cond_1f
    if-eqz v46, :cond_21

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v32

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v32

    if-ne v0, v1, :cond_20

    const/16 v0, 0x44

    invoke-static {v12, v0}, LX/0120;->A0v(LX/0Xwn;I)LX/0kA9;

    move-result-object v32

    :cond_20
    check-cast v32, Lkotlin/jvm/functions/Function1;

    :cond_21
    if-eqz v45, :cond_23

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v27

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v27

    if-ne v0, v1, :cond_22

    const/16 v0, 0x45

    invoke-static {v12, v0}, LX/0120;->A0v(LX/0Xwn;I)LX/0kA9;

    move-result-object v27

    :cond_22
    check-cast v27, Lkotlin/jvm/functions/Function1;

    :cond_23
    if-eqz v7, :cond_25

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v26

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v26

    if-ne v0, v1, :cond_24

    const/16 v0, 0x46

    invoke-static {v12, v0}, LX/0120;->A0v(LX/0Xwn;I)LX/0kA9;

    move-result-object v26

    :cond_24
    check-cast v26, Lkotlin/jvm/functions/Function1;

    :cond_25
    if-eqz v6, :cond_27

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v25

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v25

    if-ne v0, v1, :cond_26

    const/16 v0, 0x47

    invoke-static {v12, v0}, LX/0120;->A0v(LX/0Xwn;I)LX/0kA9;

    move-result-object v25

    :cond_26
    check-cast v25, Lkotlin/jvm/functions/Function1;

    :cond_27
    move-object/from16 v0, v24

    invoke-static {v0, v5}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v24

    if-eqz v4, :cond_29

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v23

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v1, :cond_28

    const/16 v0, 0x30d

    invoke-static {v12, v0}, LX/0124;->A0g(LX/0Xwn;I)LX/0vfl;

    move-result-object v23

    :cond_28
    check-cast v23, Lkotlin/jvm/functions/Function0;

    :cond_29
    if-eqz v44, :cond_2a

    const/16 v30, 0x0

    :cond_2a
    move/from16 v1, v43

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0117;->A1U(IZ)Z

    move-result v22

    move/from16 v1, v42

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0117;->A1U(IZ)Z

    move-result v21

    move/from16 v1, v40

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v20

    move-object/from16 v1, v19

    move/from16 v0, v39

    invoke-static {v1, v0}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    move-object/from16 v0, v18

    invoke-static {v0, v14}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v18

    if-eqz v38, :cond_2b

    const/16 v29, 0x0

    :cond_2b
    move-object/from16 v0, v17

    invoke-static {v0, v3}, LX/0211;->A18(LX/07xo;I)LX/07xo;

    move-result-object v17

    if-eqz v37, :cond_2d

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v16

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v16

    if-ne v0, v1, :cond_2c

    const/16 v0, 0x48

    invoke-static {v12, v0}, LX/0123;->A0f(LX/0Xwn;I)LX/0kA9;

    move-result-object v16

    :cond_2c
    check-cast v16, Lkotlin/jvm/functions/Function1;

    :cond_2d
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x72d26012

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2e
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    invoke-static {v12, v1}, LX/0211;->A0J(LX/0Xwn;LX/0E1Y;)Landroid/content/Context;

    move-result-object v47

    invoke-static {v12}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v46

    new-array v0, v15, [LX/0OCV;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_2f

    const v2, 0x4df57f7

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_2f
    invoke-interface {v12, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v51

    const/16 v0, 0x33

    new-instance v2, LX/0731;

    invoke-direct {v2, v0}, LX/0731;-><init>(I)V

    const/16 v1, 0x42

    new-instance v0, LX/081P;

    invoke-direct {v0, v4, v1}, LX/081P;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Ud4;

    invoke-direct {v3, v0, v2, v15}, LX/0Ud4;-><init>(Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-interface {v12, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_30

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_31

    :cond_30
    const/4 v0, 0x4

    new-instance v2, LX/0ab9;

    invoke-direct {v2, v4, v0}, LX/0ab9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_31
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x4

    const/16 v45, 0x0

    move-object/from16 v48, v12

    move-object/from16 v49, v3

    move-object/from16 v50, v2

    move/from16 v52, v15

    move/from16 v53, v1

    invoke-static/range {v48 .. v53}, LX/0CQT;->A02(LX/0Xwn;LX/0exl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NWQ;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x2304e732

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_32
    invoke-static {v12}, LX/0MPP;->A00(LX/0Xwn;)LX/0Hkc;

    move-result-object v44

    move-object/from16 v0, v44

    invoke-static {v12, v7, v0}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_33

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_34

    :cond_33
    const/16 v3, 0x17

    new-instance v4, LX/0REe;

    move-object/from16 v2, v44

    move-object/from16 v0, v45

    invoke-direct {v4, v2, v7, v0, v3}, LX/0REe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v12, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_34
    invoke-static {v12, v4, v7}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v2

    invoke-static {v12}, LX/0E9n;->A03(LX/0Xwn;)LX/0ESv;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0ESv;->DgU(LX/0CuC;)I

    move-result v4

    const/high16 v0, 0x42600000    # 56.0f

    invoke-interface {v2, v0}, LX/0CuC;->GE5(F)I

    move-result v5

    invoke-static {v12, v4, v5}, LX/0127;->A1N(LX/0Xwn;II)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v43

    if-nez v0, :cond_35

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v43

    if-ne v0, v2, :cond_36

    :cond_35
    const v3, 0x7fffffff

    add-int v2, v4, v5

    new-instance v43, LX/030V;

    move-object/from16 v0, v43

    invoke-direct {v0, v15, v4, v3, v2}, LX/030V;-><init>(IIII)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_36
    check-cast v43, LX/030V;

    if-nez v30, :cond_55

    const v0, -0x309b6258

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v12}, LX/00qm;->A00(LX/0Xwn;)LX/000Z;

    move-result-object v5

    if-eqz v5, :cond_66

    invoke-static {v5}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v4

    const-class v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-object/from16 v2, p17

    move-object/from16 v0, v45

    invoke-static {v2, v5, v4, v3, v0}, LX/0126;->A0f(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/Class;Ljava/lang/String;)LX/00gv;

    move-result-object v42

    check-cast v42, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-static {v12, v15}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v40

    :goto_d
    move-object/from16 v2, v47

    move-object/from16 v0, v46

    invoke-static {v12, v2, v0}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_37

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_38

    :cond_37
    const/16 v3, 0xd

    new-instance v14, LX/0kfm;

    move-object/from16 v0, v46

    invoke-direct {v14, v3, v2, v0}, LX/0kfm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_38
    check-cast v14, LX/07xo;

    move-object/from16 v0, v42

    invoke-static {v12, v7, v0}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8, v1}, LX/0128;->A1H(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_39

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3a

    :cond_39
    const/16 v1, 0xb

    new-instance v6, LX/0cAc;

    move-object/from16 v0, v24

    invoke-direct {v6, v1, v0, v7}, LX/0cAc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3c

    :cond_3b
    const/16 v0, 0x30

    new-instance v5, LX/0BSB;

    invoke-direct {v5, v7, v0}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3e

    :cond_3d
    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v12, v0}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3e
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v39

    invoke-static {v12}, LX/010p;->A1B(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v38

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x1790fc9b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3f
    iget-object v0, v7, LX/0NWQ;->A04:LX/0Slq;

    iget-object v0, v0, LX/0Slq;->A0K:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    move/from16 v3, v34

    move-object/from16 v2, v45

    invoke-static {v12, v2, v2, v0, v3}, LX/0268;->A00(LX/0Xwn;Ljava/lang/Object;LX/0fhm;LX/07tp;I)Landroidx/compose/runtime/MutableState;

    move-result-object v37

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0x4d52bf06

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_40
    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v1, v37

    move/from16 v0, v39

    invoke-static {v12, v1, v0}, LX/0127;->A1R(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    move-object/from16 v0, v38

    invoke-static {v12, v0, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_41

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_42

    :cond_41
    const/16 v1, 0x10

    new-instance v0, LX/0jbf;

    move v4, v1

    move-object/from16 v3, v37

    move/from16 v2, v39

    move-object/from16 v1, v38

    invoke-direct {v0, v2, v4, v3, v1}, LX/0jbf;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_42
    move-object/from16 v2, v36

    move-object/from16 v1, v38

    invoke-static {v12, v0, v2, v1}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ulc;

    if-eqz v0, :cond_54

    iget-object v0, v0, LX/0Ulc;->A01:LX/0SHP;

    if-eqz v0, :cond_54

    iget-object v0, v0, LX/0SHP;->A02:LX/0NRO;

    iget-object v1, v0, LX/0NRO;->A02:Ljava/lang/String;

    :goto_e
    sget-object v0, LX/0FIR;->A00:LX/0FIR;

    iget-object v0, v0, LX/0GmX;->A00:Ljava/lang/String;

    move-object/from16 v38, v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    move-object/from16 v0, v16

    invoke-static {v12, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move/from16 v0, v36

    invoke-static {v12, v3, v0}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_43

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_44

    :cond_43
    const/16 v0, 0x23

    new-instance v2, LX/0kbz;

    move v1, v0

    move/from16 v0, v36

    invoke-direct {v2, v3, v1, v0}, LX/0kbz;-><init>(LX/06kh;IZ)V

    invoke-interface {v12, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_44
    invoke-static {v12, v2, v4}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v39

    invoke-interface {v12, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_45

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_46

    :cond_45
    const/16 v2, 0x9

    new-instance v1, LX/0jA5;

    move/from16 v0, v39

    invoke-direct {v1, v0, v2}, LX/0jA5;-><init>(II)V

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_46
    invoke-static {v12, v1, v7}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v39

    invoke-interface {v12, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_47

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_48

    :cond_47
    const/16 v2, 0x14

    new-instance v1, LX/0kaw;

    move/from16 v0, v39

    invoke-direct {v1, v7, v0, v2}, LX/0kaw;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_48
    invoke-static {v12, v1, v7}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v18, :cond_49

    const/4 v2, 0x1

    if-nez v29, :cond_4a

    :cond_49
    const/4 v2, 0x0

    :cond_4a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v12, v7, v2}, LX/0126;->A1R(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4c

    :cond_4b
    const/16 v0, 0x22

    new-instance v1, LX/0kbq;

    invoke-direct {v1, v0, v7, v2}, LX/0kbq;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4c
    invoke-static {v12, v1, v3}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v15}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v4

    invoke-static {v12}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00s6;->A0K(J)I

    move-result v3

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v12, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v40

    invoke-static {v12, v0}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v12, v4, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v42

    invoke-interface {v12, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v13}, LX/0128;->A17(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v13}, LX/012D;->A1G(I)Z

    move-result v0

    invoke-static {v12, v6, v1, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    const v0, 0xe000

    invoke-static {v0, v13}, LX/012D;->A1N(II)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-static {v13}, LX/012D;->A1I(I)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-static {v8}, LX/0128;->A17(I)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-static {v0, v8}, LX/012D;->A1N(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v8}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v8}, LX/012D;->A1B(I)Z

    move-result v0

    or-int/2addr v1, v0

    const/high16 v4, 0x380000

    move/from16 v0, v35

    invoke-static {v4, v8, v0}, LX/0128;->A1I(III)Z

    move-result v0

    invoke-static {v12, v5, v1, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v8}, LX/012V;->A1I(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v8}, LX/012V;->A18(I)Z

    move-result v0

    move-object/from16 v2, v47

    move-object/from16 v1, v46

    invoke-static {v12, v2, v1, v3, v0}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v13}, LX/012D;->A1B(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v8}, LX/012V;->A1E(I)Z

    move-result v0

    or-int/2addr v2, v0

    move/from16 v0, v35

    invoke-static {v4, v13, v0}, LX/0128;->A1I(III)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v13}, LX/012V;->A1I(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v13}, LX/012V;->A18(I)Z

    move-result v0

    or-int/2addr v2, v0

    const/high16 v1, 0x70000000

    and-int/2addr v1, v13

    const/high16 v0, 0x20000000

    if-eq v1, v0, :cond_4d

    const/16 v41, 0x0

    :cond_4d
    or-int v2, v2, v41

    move-object/from16 v1, v44

    move-object/from16 v0, v37

    invoke-static {v12, v14, v1, v0, v2}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v43

    invoke-static {v12, v0, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4f

    :cond_4e
    new-instance v0, LX/0Sgk;

    move-object/from16 v48, v0

    move-object/from16 v49, v47

    move-object/from16 v50, v37

    move-object/from16 v51, v43

    move-object/from16 v52, v46

    move-object/from16 v53, v42

    move-object/from16 v54, v44

    move-object/from16 v55, p16

    move-object/from16 v56, v28

    move-object/from16 v57, v31

    move-object/from16 v58, v23

    move-object/from16 v59, v19

    move-object/from16 v60, v6

    move-object/from16 p0, v5

    move-object/from16 p1, v18

    move-object/from16 p2, v32

    move-object/from16 p3, v27

    move-object/from16 p4, v26

    move-object/from16 p5, v25

    move-object/from16 p6, v17

    move-object/from16 p7, v14

    move-object/from16 p8, v29

    move-object/from16 p9, v33

    move/from16 p10, p15

    move/from16 p11, v21

    move/from16 p12, v22

    move/from16 p13, v20

    invoke-direct/range {v48 .. v74}, LX/0Sgk;-><init>(Landroid/content/Context;LX/06kh;LX/030V;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0Hkc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;LX/19yl;IZZZ)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x3fc

    move-object/from16 v48, v12

    move-object/from16 v49, v45

    move-object/from16 v50, v45

    move-object/from16 v51, v7

    move-object/from16 v52, v38

    move-object/from16 v53, v45

    move-object/from16 v54, v45

    move-object/from16 v55, v45

    move-object/from16 v56, v45

    move-object/from16 v57, v45

    move-object/from16 v58, v45

    move-object/from16 v59, v0

    move/from16 v60, v15

    move/from16 p0, v15

    invoke-static/range {v48 .. v62}, LX/0RIS;->A01(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/0NWQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v12}, LX/0211;->A0w(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, v47

    move-object/from16 v0, v46

    invoke-static {v12, v1, v0, v4}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_50

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_51

    :cond_50
    new-instance v3, LX/0kfp;

    move/from16 v2, v34

    move-object/from16 v0, v46

    invoke-direct {v3, v2, v4, v0, v1}, LX/0kfp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_51
    check-cast v3, LX/07xo;

    move-object/from16 v0, v44

    invoke-static {v12, v0, v3, v15}, LX/0MPP;->A01(LX/0Xwn;LX/0Hkc;LX/07xo;I)V

    invoke-static/range {v40 .. v40}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, 0x48b07ed8    # 361462.75f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_52
    :goto_f
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_53

    new-instance v0, LX/0UjO;

    move-object/from16 v54, v0

    move-object/from16 v55, p17

    move-object/from16 v56, v30

    move-object/from16 v57, p16

    move-object/from16 v58, v31

    move-object/from16 v59, v28

    move-object/from16 v60, v23

    move-object/from16 p0, v19

    move-object/from16 p1, v32

    move-object/from16 p2, v27

    move-object/from16 p3, v26

    move-object/from16 p4, v25

    move-object/from16 p5, v24

    move-object/from16 p6, v18

    move-object/from16 p7, v16

    move-object/from16 p8, v17

    move-object/from16 p9, v29

    move-object/from16 p10, v33

    move/from16 p11, p15

    move/from16 p12, v11

    move/from16 p13, v10

    move/from16 p15, v9

    move/from16 p16, v22

    move/from16 p17, v21

    move/from16 p18, v20

    invoke-direct/range {v54 .. v79}, LX/0UjO;-><init>(LX/00gu;Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;LX/19yl;IIIIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_53
    return-void

    :cond_54
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_55
    const v0, -0x309b64c4

    invoke-static {v12, v0, v15}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v40

    move-object/from16 v42, v30

    goto/16 :goto_d

    :cond_56
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_f

    :cond_57
    and-int/lit8 v0, p21, 0x6

    if-nez v0, :cond_58

    move-object/from16 v0, v16

    invoke-static {v12, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v36, p21, v0

    goto/16 :goto_c

    :cond_58
    move/from16 v36, p14

    goto/16 :goto_c

    :cond_59
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_d

    move/from16 v0, v21

    invoke-static {v12, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_b

    :cond_5a
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_c

    move/from16 v0, v22

    invoke-static {v12, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_a

    :cond_5b
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_b

    move-object/from16 v0, v30

    invoke-static {v12, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_9

    :cond_5c
    and-int/lit8 v0, p20, 0x30

    const/4 v4, 0x0

    if-nez v0, :cond_a

    move-object/from16 v0, v23

    invoke-static {v12, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_8

    :cond_5d
    and-int/lit8 v0, p20, 0x6

    const/4 v5, 0x0

    if-nez v0, :cond_5e

    move-object/from16 v0, v24

    invoke-static {v12, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p20, v0

    goto/16 :goto_7

    :cond_5e
    move v8, v10

    goto/16 :goto_7

    :cond_5f
    and-int v0, p19, v1

    if-nez v0, :cond_7

    const/4 v7, 0x0

    move-object/from16 v0, v26

    invoke-static {v12, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_6

    :cond_60
    and-int v0, p19, v2

    if-nez v0, :cond_6

    move-object/from16 v0, v27

    invoke-static {v12, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_5

    :cond_61
    and-int v0, p19, v3

    if-nez v0, :cond_5

    const/high16 v35, 0x100000

    move-object/from16 v0, v32

    invoke-static {v12, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_4

    :cond_62
    and-int v0, p19, v36

    if-nez v0, :cond_4

    const/high16 v14, 0x20000

    move-object/from16 v0, v33

    invoke-static {v12, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_3

    :cond_63
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v12, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_64
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v31

    invoke-static {v12, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_65
    move v13, v11

    goto/16 :goto_0

    :cond_66
    invoke-static {}, LX/0119;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Xwn;LX/0Ulc;Ljava/lang/String;I)V
    .locals 4

    const v0, 0x20592059

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5b3c9a94

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v3, p1, LX/0Ulc;->A07:Ljava/lang/String;

    invoke-interface {p0, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/011T;->A1O(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0RB4;

    invoke-direct {v0, p1, p2, v2, v1}, LX/0RB4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v0, v3}, LX/0121;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x12052c02

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x1d

    invoke-static {v1, p1, p2, p3, v0}, LX/0Kxx;->A01(LX/0Drh;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method
