.class public abstract LX/0n1j;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mLb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0QTq;->A00:LX/0mMZ;

    invoke-static {v0}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v0

    sput-object v0, LX/0n1j;->A00:LX/0mLb;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06af;)V
    .locals 6

    const-string v0, "quick_snap_archive_detail"

    new-instance v5, LX/09tQ;

    invoke-direct {v5, p0, p1, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AxX;

    iget-boolean v0, v3, LX/0AxX;->A04:Z

    iget v2, v3, LX/0AxX;->A01:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0MUD;

    invoke-direct {v0, v3, v1}, LX/0MUD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/09tQ;->A02(Landroid/view/View$OnClickListener;I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-instance v0, LX/0MUD;

    invoke-direct {v0, v3, v1}, LX/0MUD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/0ALN;

    invoke-direct {v0, v5}, LX/0ALN;-><init>(LX/09tQ;)V

    invoke-virtual {v0, p0}, LX/0ALN;->A04(Landroid/app/Activity;)V

    return-void
.end method

.method public static final A01(LX/14az;LX/00hd;Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/0Ukl;IIIIIZZZ)V
    .locals 53

    move-object/from16 v23, p2

    move-object/from16 v33, p7

    move-object/from16 v26, p8

    move-object/from16 v25, p9

    move-object/from16 v32, p12

    move-object/from16 v22, p13

    move-object/from16 v34, p15

    move-object/from16 v21, p16

    move/from16 v31, p23

    move/from16 v30, p24

    move/from16 v29, p25

    move-object/from16 v24, p4

    move-object/from16 v20, p5

    move-object/from16 v19, p17

    move-object/from16 v18, p10

    move-object/from16 v17, p11

    move-object/from16 v16, p6

    move-object/from16 v27, p14

    const/16 v28, 0x0

    move-object/from16 p25, p1

    move-object/from16 v0, p25

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v47, 0x2

    const v0, 0x2be75441

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p19

    and-int/lit8 v0, p19, 0x6

    if-nez v0, :cond_61

    move-object/from16 v0, p25

    invoke-static {v11, v0, v10}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v12

    or-int v12, v12, p19

    :goto_0
    and-int/lit8 v0, p19, 0x30

    move/from16 p23, p18

    if-nez v0, :cond_0

    move/from16 v0, p23

    invoke-static {v11, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 p24, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p24

    invoke-static {v11, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 v8, p22

    and-int/lit8 v50, p22, 0x8

    if-eqz v50, :cond_60

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v49, p22, 0x10

    if-eqz v49, :cond_5f

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v48, p22, 0x20

    const/high16 v2, 0x30000

    if-eqz v48, :cond_5e

    or-int/2addr v12, v2

    :cond_4
    const/high16 v36, 0x20000

    :goto_3
    and-int/lit8 v46, p22, 0x40

    const/high16 v37, 0x180000

    if-eqz v46, :cond_5d

    or-int v12, v12, v37

    :cond_5
    const/high16 v35, 0x100000

    :goto_4
    and-int/lit16 v0, v8, 0x80

    move/from16 v45, v0

    const/high16 v14, 0xc00000

    if-eqz v0, :cond_5c

    or-int/2addr v12, v14

    :cond_6
    :goto_5
    and-int/lit16 v13, v8, 0x100

    const/high16 v1, 0x6000000

    if-eqz v13, :cond_5b

    or-int/2addr v12, v1

    :cond_7
    :goto_6
    and-int/lit16 v6, v8, 0x200

    const/high16 v0, 0x30000000

    if-nez v6, :cond_8

    and-int v0, p19, v0

    if-nez v0, :cond_9

    const/4 v6, 0x0

    move-object/from16 v0, v17

    invoke-static {v11, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    and-int/lit16 v5, v8, 0x400

    move/from16 v9, p20

    if-eqz v5, :cond_59

    or-int/lit8 v7, p20, 0x6

    :goto_7
    and-int/lit16 v4, v8, 0x800

    if-eqz v4, :cond_58

    or-int/lit8 v7, v7, 0x30

    :cond_a
    :goto_8
    and-int/lit16 v0, v8, 0x1000

    move/from16 v44, v0

    if-eqz v0, :cond_57

    or-int/lit16 v7, v7, 0x180

    :cond_b
    :goto_9
    and-int/lit16 v0, v8, 0x2000

    move/from16 v43, v0

    if-eqz v0, :cond_56

    or-int/lit16 v7, v7, 0xc00

    :cond_c
    :goto_a
    and-int/lit16 v15, v8, 0x4000

    if-eqz v15, :cond_55

    or-int/lit16 v7, v7, 0x6000

    :cond_d
    :goto_b
    const v0, 0x8000

    and-int v3, p22, v0

    if-nez v3, :cond_e

    and-int v0, p20, v2

    if-nez v0, :cond_f

    move/from16 v0, v29

    invoke-static {v11, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    :cond_e
    or-int/2addr v7, v2

    :cond_f
    const/high16 v0, 0x10000

    and-int v2, p22, v0

    if-nez v2, :cond_10

    and-int v0, p20, v37

    if-nez v0, :cond_11

    move-object/from16 v0, v33

    invoke-static {v11, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v37

    :cond_10
    or-int v7, v7, v37

    :cond_11
    and-int v42, p22, v36

    if-nez v42, :cond_12

    and-int v0, p20, v14

    if-nez v0, :cond_13

    move-object/from16 v0, v22

    invoke-static {v11, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v14

    :cond_12
    or-int/2addr v7, v14

    :cond_13
    const/high16 v0, 0x40000

    and-int v41, p22, v0

    if-nez v41, :cond_14

    and-int v0, p20, v1

    if-nez v0, :cond_15

    move-object/from16 v0, v21

    invoke-static {v11, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_14
    or-int/2addr v7, v1

    :cond_15
    const/high16 v0, 0x80000

    and-int v40, p22, v0

    const/high16 v0, 0x30000000

    if-nez v40, :cond_16

    and-int v0, p20, v0

    if-nez v0, :cond_17

    move-object/from16 v0, v34

    invoke-static {v11, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_16
    or-int/2addr v7, v0

    :cond_17
    and-int v38, p22, v35

    if-eqz v38, :cond_53

    or-int/lit8 v37, p21, 0x6

    :goto_c
    const v14, 0x12492493

    and-int v0, v12, v14

    const v1, 0x12492492

    const/16 v39, 0x1

    if-ne v0, v1, :cond_18

    and-int/2addr v14, v7

    if-ne v14, v1, :cond_18

    and-int/lit8 v0, v37, 0x3

    const/4 v14, 0x0

    move/from16 v1, v47

    if-eq v0, v1, :cond_19

    :cond_18
    const/4 v14, 0x1

    :cond_19
    invoke-static {v11, v12, v14}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    if-eqz v50, :cond_1b

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v0, v1, :cond_1a

    const/16 v0, 0x189

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v24

    move-object/from16 v0, v24

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v24, Lkotlin/jvm/functions/Function0;

    :cond_1b
    if-eqz v49, :cond_1d

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v1, :cond_1c

    const/16 v0, 0x18a

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v20, Lkotlin/jvm/functions/Function0;

    :cond_1d
    if-eqz v48, :cond_1f

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_1e

    const/4 v1, 0x5

    new-instance v19, LX/0Tfh;

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, LX/0Tfh;-><init>(I)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v19, LX/0Ukl;

    :cond_1f
    if-eqz v46, :cond_21

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v26

    if-ne v0, v1, :cond_20

    const/16 v1, 0xa6

    new-instance v26, LX/0otB;

    move-object/from16 v0, v26

    invoke-direct {v0, v1}, LX/0otB;-><init>(I)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v26, Lkotlin/jvm/functions/Function1;

    :cond_21
    if-eqz v45, :cond_23

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v25

    if-ne v0, v1, :cond_22

    const/16 v1, 0xa7

    new-instance v25, LX/0otB;

    move-object/from16 v0, v25

    invoke-direct {v0, v1}, LX/0otB;-><init>(I)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v25, Lkotlin/jvm/functions/Function1;

    :cond_23
    if-eqz v13, :cond_25

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v1, :cond_24

    const/16 v1, 0xa8

    new-instance v18, LX/0otB;

    move-object/from16 v0, v18

    invoke-direct {v0, v1}, LX/0otB;-><init>(I)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v18, Lkotlin/jvm/functions/Function1;

    :cond_25
    if-eqz v6, :cond_27

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v0, v1, :cond_26

    const/16 v1, 0xa9

    new-instance v17, LX/0otB;

    move-object/from16 v0, v17

    invoke-direct {v0, v1}, LX/0otB;-><init>(I)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v17, Lkotlin/jvm/functions/Function1;

    :cond_27
    if-eqz v5, :cond_28

    const/16 v32, 0x0

    :cond_28
    if-eqz v4, :cond_2a

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v16

    if-ne v0, v1, :cond_29

    const/16 v0, 0x18b

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v16, Lkotlin/jvm/functions/Function0;

    :cond_2a
    if-eqz v44, :cond_2b

    const/16 v23, 0x0

    :cond_2b
    move/from16 v1, v43

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/0221;->A1X(IZ)Z

    move-result v31

    move/from16 v0, v30

    invoke-static {v15, v0}, LX/0221;->A1X(IZ)Z

    move-result v30

    move/from16 v0, v29

    invoke-static {v3, v0}, LX/0221;->A1W(IZ)Z

    move-result v29

    move-object/from16 v0, v33

    invoke-static {v0, v2}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v33

    if-eqz v42, :cond_2c

    const/16 v22, 0x0

    :cond_2c
    if-eqz v41, :cond_2d

    const/16 v21, 0x0

    :cond_2d
    if-eqz v40, :cond_2e

    const/16 v34, 0x0

    :cond_2e
    if-eqz v38, :cond_30

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v27

    if-ne v0, v1, :cond_2f

    const/16 v1, 0xaa

    new-instance v27, LX/0otB;

    move-object/from16 v0, v27

    invoke-direct {v0, v1}, LX/0otB;-><init>(I)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    check-cast v27, Lkotlin/jvm/functions/Function1;

    :cond_30
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x72d26012

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_31
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-interface {v11, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Landroid/content/Context;

    invoke-static {v11}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v45

    move/from16 v0, v28

    new-array v1, v0, [LX/0e8n;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x4df57f7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_32
    invoke-interface {v11, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    move/from16 v0, v28

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v51

    const/4 v0, 0x3

    new-instance v2, LX/0tdk;

    invoke-direct {v2, v0}, LX/0tdk;-><init>(I)V

    const/16 v0, 0xe

    new-instance v1, LX/0D2G;

    invoke-direct {v1, v4, v0}, LX/0D2G;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0noF;

    move/from16 v0, v28

    invoke-direct {v3, v1, v2, v0}, LX/0noF;-><init>(Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-interface {v11, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_33

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_34

    :cond_33
    const/16 v0, 0x12

    new-instance v2, LX/0D37;

    invoke-direct {v2, v4, v0}, LX/0D37;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x4

    const/16 v44, 0x0

    move-object/from16 v48, v11

    move-object/from16 v49, v3

    move-object/from16 v50, v2

    move/from16 v52, v28

    move/from16 p0, v1

    invoke-static/range {v48 .. v53}, LX/0E8v;->A02(LX/14az;LX/10Zq;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0dup;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x2304e732

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_35
    invoke-static {v11}, LX/0JYn;->A00(LX/14az;)LX/0E7m;

    move-result-object v43

    move-object/from16 v0, v43

    invoke-static {v11, v6, v0}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_36

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_37

    :cond_36
    const/16 v3, 0x22

    new-instance v4, LX/0D96;

    move-object/from16 v2, v43

    move-object/from16 v0, v44

    invoke-direct {v4, v6, v2, v0, v3}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v11, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    invoke-static {v11, v4, v6}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v2

    invoke-static {v11}, LX/0I9a;->A03(LX/14az;)LX/0Q5O;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Q5O;->DQR(LX/0R89;)I

    move-result v4

    const/high16 v0, 0x42600000    # 56.0f

    invoke-interface {v2, v0}, LX/0R89;->FzU(F)I

    move-result v2

    invoke-interface {v11, v4}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_38

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_39

    :cond_38
    const v3, 0x7fffffff

    add-int/2addr v2, v4

    new-instance v13, LX/046U;

    move/from16 v0, v28

    invoke-direct {v13, v0, v4, v3, v2}, LX/046U;-><init>(IIII)V

    invoke-interface {v11, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    check-cast v13, LX/046U;

    if-nez v23, :cond_52

    const v0, -0x309b6258

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v11}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v5

    if-eqz v5, :cond_68

    instance-of v0, v5, LX/000b;

    if-eqz v0, :cond_51

    move-object v0, v5

    check-cast v0, LX/000b;

    invoke-interface {v0}, LX/000b;->BaV()LX/00qw;

    move-result-object v4

    :goto_d
    const-class v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    move-object/from16 v2, p25

    move-object/from16 v0, v44

    invoke-static {v2, v5, v4, v0, v3}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v42

    check-cast v42, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move/from16 v0, v28

    invoke-static {v11, v0}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v41

    :goto_e
    move-object/from16 v2, v45

    move-object/from16 v0, v46

    invoke-static {v11, v0, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3b

    :cond_3a
    new-instance v5, LX/0pIl;

    move/from16 v3, v39

    move-object/from16 v0, v46

    invoke-direct {v5, v3, v0, v2}, LX/0pIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3b
    check-cast v5, LX/10AB;

    move-object/from16 v0, v42

    invoke-static {v11, v6, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v7, v1}, LX/0243;->A1P(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3d

    :cond_3c
    const/16 v1, 0xf

    new-instance v4, LX/0ONA;

    move-object/from16 v0, v32

    invoke-direct {v4, v1, v6, v0}, LX/0ONA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3f

    :cond_3e
    const/16 v0, 0x1a

    new-instance v3, LX/0oxG;

    invoke-direct {v3, v6, v0}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_40

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_41

    :cond_40
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v11, v0}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_41
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v15

    invoke-static {v11}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x1790fc9b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_42
    iget-object v0, v6, LX/0dup;->A04:LX/0mzo;

    iget-object v0, v0, LX/0mzo;->A0K:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    move/from16 v14, v47

    move-object/from16 v2, v44

    invoke-static {v11, v2, v2, v0, v14}, LX/0287;->A00(LX/14az;Ljava/lang/Object;LX/11zG;LX/07mp;I)Landroidx/compose/runtime/MutableState;

    move-result-object v40

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x4d52bf06

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_43
    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v37

    move-object/from16 v0, v40

    invoke-interface {v11, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11, v15}, LX/14az;->AZe(I)Z

    move-result v2

    move v1, v0

    move-object/from16 v0, v38

    invoke-static {v11, v0, v1, v2}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_44

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_45

    :cond_44
    const/16 v0, 0x12

    new-instance v14, LX/0le4;

    move v2, v0

    move-object/from16 v1, v40

    move-object/from16 v0, v38

    invoke-direct {v14, v15, v2, v1, v0}, LX/0le4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_45
    move-object/from16 v1, v37

    move-object/from16 v0, v38

    invoke-static {v11, v14, v1, v0}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxV;

    if-eqz v0, :cond_50

    iget-object v0, v0, LX/0nxV;->A01:LX/0hJk;

    if-eqz v0, :cond_50

    iget-object v0, v0, LX/0hJk;->A02:LX/0YBu;

    iget-object v1, v0, LX/0YBu;->A02:Ljava/lang/String;

    :goto_f
    sget-object v0, LX/0Zuw;->A00:LX/0Zuw;

    iget-object v0, v0, LX/0bsu;->A00:Ljava/lang/String;

    move-object/from16 p22, v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v38

    move-object/from16 v0, v27

    invoke-static {v11, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    move/from16 v0, v38

    invoke-static {v11, v14, v0}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_46

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_47

    :cond_46
    const/16 v0, 0x1a

    new-instance v2, LX/0pDm;

    move v1, v0

    move/from16 v0, v38

    invoke-direct {v2, v14, v1, v0}, LX/0pDm;-><init>(LX/06kA;IZ)V

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_47
    move-object/from16 v0, v37

    invoke-static {v11, v2, v0}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v15}, LX/14az;->AZe(I)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_48

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_49

    :cond_48
    const/16 v1, 0x29

    new-instance v0, LX/0ouJ;

    invoke-direct {v0, v15, v1}, LX/0ouJ;-><init>(II)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_49
    invoke-static {v11, v0, v6}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v15}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4b

    :cond_4a
    const/16 v1, 0x13

    new-instance v0, LX/0pDf;

    invoke-direct {v0, v6, v15, v1}, LX/0pDf;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4b
    invoke-static {v11, v0, v6}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v22, :cond_4c

    const/4 v2, 0x1

    if-nez v21, :cond_4d

    :cond_4c
    const/4 v2, 0x0

    :cond_4d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v11, v2}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4f

    :cond_4e
    const/16 v0, 0x12

    new-instance v1, LX/0pCx;

    invoke-direct {v1, v0, v6, v2}, LX/0pCx;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4f
    invoke-static {v11, v1, v14}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v28 .. v28}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    const/16 v15, 0x20

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v38

    invoke-static/range {v41 .. v41}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v37

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v41

    iget-object v0, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_62

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_50
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_51
    sget-object v4, LX/00qr;->A00:LX/00qr;

    goto/16 :goto_d

    :cond_52
    const v2, -0x309b64c4

    move/from16 v0, v28

    invoke-static {v11, v2, v0}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v41

    move-object/from16 v42, v23

    goto/16 :goto_e

    :cond_53
    and-int/lit8 v0, p21, 0x6

    if-nez v0, :cond_54

    move-object/from16 v0, v27

    invoke-static {v11, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v37, p21, v0

    goto/16 :goto_c

    :cond_54
    move/from16 v37, p21

    goto/16 :goto_c

    :cond_55
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_d

    move/from16 v0, v30

    invoke-static {v11, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_b

    :cond_56
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_c

    move/from16 v0, v31

    invoke-static {v11, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_a

    :cond_57
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_b

    move-object/from16 v0, v23

    invoke-static {v11, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_9

    :cond_58
    and-int/lit8 v0, p20, 0x30

    const/4 v4, 0x0

    if-nez v0, :cond_a

    move-object/from16 v0, v16

    invoke-static {v11, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_8

    :cond_59
    and-int/lit8 v0, p20, 0x6

    const/4 v5, 0x0

    if-nez v0, :cond_5a

    move-object/from16 v0, v32

    invoke-static {v11, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p20, v0

    goto/16 :goto_7

    :cond_5a
    move v7, v9

    goto/16 :goto_7

    :cond_5b
    and-int v0, p19, v1

    if-nez v0, :cond_7

    const/4 v13, 0x0

    move-object/from16 v0, v18

    invoke-static {v11, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_6

    :cond_5c
    and-int v0, p19, v14

    if-nez v0, :cond_6

    move-object/from16 v0, v25

    invoke-static {v11, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_5

    :cond_5d
    and-int v0, p19, v37

    if-nez v0, :cond_5

    const/high16 v35, 0x100000

    move-object/from16 v0, v26

    invoke-static {v11, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_5e
    and-int v0, p19, v2

    if-nez v0, :cond_4

    const/high16 v36, 0x20000

    move-object/from16 v0, v19

    invoke-static {v11, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_5f
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v11, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_60
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v11, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_61
    move v12, v10

    goto/16 :goto_0

    :cond_62
    move-object/from16 v0, v41

    invoke-static {v11, v0, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v37

    move/from16 v0, v38

    invoke-static {v11, v14, v2, v1, v0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v42

    invoke-interface {v11, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v12, 0x70

    invoke-static {v0, v15}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v12}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v11, v4, v1, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    const v2, 0xe000

    invoke-static {v2, v12}, LX/0248;->A1D(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v12}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit8 v0, v7, 0x70

    invoke-static {v0, v15}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v2, v7}, LX/0248;->A1D(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v7}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    const/high16 v2, 0x70000

    move/from16 v0, v36

    invoke-static {v2, v7, v0}, LX/0243;->A1R(III)Z

    move-result v0

    or-int/2addr v1, v0

    const/high16 v2, 0x380000

    move/from16 v0, v35

    invoke-static {v2, v7, v0}, LX/0243;->A1R(III)Z

    move-result v0

    invoke-static {v11, v3, v1, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v7}, LX/024T;->A1N(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v7}, LX/0249;->A14(I)Z

    move-result v2

    move-object/from16 v1, v45

    move-object/from16 v0, v46

    invoke-static {v11, v0, v1, v14, v2}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    const/high16 v1, 0x70000

    move/from16 v0, v36

    invoke-static {v1, v12, v0}, LX/0243;->A1R(III)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v7}, LX/0249;->A1B(I)Z

    move-result v0

    or-int/2addr v2, v0

    const/high16 v1, 0x380000

    move/from16 v0, v35

    invoke-static {v1, v12, v0}, LX/0243;->A1R(III)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v12}, LX/024T;->A1N(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v12}, LX/0249;->A14(I)Z

    move-result v0

    or-int/2addr v2, v0

    const/high16 v1, 0x70000000

    and-int/2addr v1, v12

    const/high16 v0, 0x20000000

    if-eq v1, v0, :cond_63

    const/16 v39, 0x0

    :cond_63
    or-int v2, v2, v39

    move-object/from16 v1, v43

    move-object/from16 v0, v40

    invoke-static {v11, v5, v1, v0, v2}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v11, v13, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_64

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_65

    :cond_64
    new-instance v0, LX/0xaT;

    move-object/from16 v47, v0

    move-object/from16 v48, v46

    move-object/from16 v49, v40

    move-object/from16 v50, v13

    move-object/from16 v51, v45

    move-object/from16 v52, v42

    move-object/from16 p0, v43

    move-object/from16 p1, p24

    move-object/from16 p2, v20

    move-object/from16 p3, v24

    move-object/from16 p4, v16

    move-object/from16 p5, v33

    move-object/from16 p6, v4

    move-object/from16 p7, v3

    move-object/from16 p8, v22

    move-object/from16 p9, v26

    move-object/from16 p10, v25

    move-object/from16 p11, v18

    move-object/from16 p12, v17

    move-object/from16 p13, v34

    move-object/from16 p14, v5

    move-object/from16 p15, v21

    move-object/from16 p16, v19

    move/from16 p17, p23

    move/from16 p18, v30

    move/from16 p19, v31

    move/from16 p20, v29

    invoke-direct/range {v47 .. v73}, LX/0xaT;-><init>(Landroid/content/Context;LX/06kA;LX/046U;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0E7m;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/0Ukl;IZZZ)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_65
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p8, 0x3fc

    move-object/from16 v47, v11

    move-object/from16 v48, v44

    move-object/from16 v49, v44

    move-object/from16 v50, v6

    move-object/from16 v51, p22

    move-object/from16 v52, v44

    move-object/from16 p0, v44

    move-object/from16 p1, v44

    move-object/from16 p2, v44

    move-object/from16 p3, v44

    move-object/from16 p4, v44

    move-object/from16 p5, v0

    move/from16 p6, v28

    move/from16 p7, v28

    invoke-static/range {v47 .. v61}, LX/0kf1;->A01(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0dup;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    sget-object v0, LX/0gdU;->A00:LX/0P54;

    invoke-interface {v11, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, v45

    move-object/from16 v0, v46

    invoke-static {v11, v0, v1, v4}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_66

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_67

    :cond_66
    const/4 v3, 0x5

    new-instance v2, LX/0QhM;

    move-object/from16 v0, v46

    invoke-direct {v2, v3, v0, v4, v1}, LX/0QhM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_67
    check-cast v2, LX/10AB;

    move-object/from16 v1, v43

    move/from16 v0, v28

    invoke-static {v11, v1, v2, v0}, LX/0JYn;->A01(LX/14az;LX/0E7m;LX/10AB;I)V

    invoke-static/range {v41 .. v41}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6a

    const v0, 0x48b07ed8    # 361462.75f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_10

    :cond_68
    const/4 v0, 0x5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_6a
    :goto_10
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6b

    new-instance v0, LX/0xco;

    move-object/from16 p0, v0

    move-object/from16 p1, p25

    move-object/from16 p2, v23

    move-object/from16 p3, p24

    move-object/from16 p4, v24

    move-object/from16 p5, v20

    move-object/from16 p6, v16

    move-object/from16 p7, v33

    move-object/from16 p8, v26

    move-object/from16 p9, v25

    move-object/from16 p10, v18

    move-object/from16 p11, v17

    move-object/from16 p12, v32

    move-object/from16 p13, v22

    move-object/from16 p14, v27

    move-object/from16 p15, v34

    move-object/from16 p16, v21

    move-object/from16 p17, v19

    move/from16 p18, p23

    move/from16 p19, v10

    move/from16 p20, v9

    move/from16 p22, v8

    move/from16 p23, v31

    move/from16 p24, v30

    move/from16 p25, v29

    invoke-direct/range {p0 .. p25}, LX/0xco;-><init>(LX/00hd;Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/0Ukl;IIIIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6b
    return-void
.end method

.method public static final A02(LX/14az;LX/0nxV;Ljava/lang/String;I)V
    .locals 6

    const v0, 0x20592059

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5b3c9a94

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v3, p1, LX/0nxV;->A07:Ljava/lang/String;

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v5, 0xe

    if-eq v0, v4, :cond_2

    const/4 v2, 0x0

    :cond_2
    or-int/2addr v1, v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0uqO;

    invoke-direct {v0, p1, p2, v2, v1}, LX/0uqO;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v0, v3}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x12052c02

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x1e

    new-instance v0, LX/0QjS;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0QjS;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v5, p3

    goto :goto_0
.end method
