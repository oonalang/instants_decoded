.class public abstract LX/0mq1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06af;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0XwZ;->A00:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    sput-object v0, LX/0mq1;->A00:LX/06af;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0bGe;Lcom/instagram/barcelona/audio/model/MusicTrackModel;LX/0IiY;LX/0mzL;LX/0Q1Q;LX/06lg;LX/10zQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIIIIZZZZZZZZ)V
    .locals 88

    move-object/from16 v35, p1

    move-object/from16 v43, p4

    move-object/from16 v37, p5

    move-object/from16 v42, p6

    move-object/from16 v41, p7

    move-object/from16 v34, p8

    move-object/from16 v33, p9

    move-object/from16 v32, p10

    move-object/from16 v40, p11

    move-object/from16 v39, p12

    move-object/from16 v38, p14

    move-object/from16 v31, p15

    move-object/from16 v30, p17

    move-object/from16 v29, p20

    move-object/from16 v28, p21

    move-object/from16 v27, p22

    move/from16 v26, p24

    move/from16 v36, p31

    move/from16 v25, p32

    move/from16 v24, p33

    move/from16 v23, p34

    move/from16 v22, p35

    move/from16 v21, p36

    move-object/from16 v20, p18

    move-object/from16 v19, p23

    move/from16 v18, p37

    move-object/from16 v17, p19

    move/from16 v16, p38

    const/16 v46, 0x0

    move-object/from16 p19, p2

    move-object/from16 p18, p3

    move-object/from16 v1, p18

    move-object/from16 v0, p19

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    const v0, -0xfc3814d

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p25

    and-int/lit8 v0, p25, 0x6

    if-nez v0, :cond_62

    invoke-static {v8, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p25

    :goto_0
    and-int/lit8 v0, p25, 0x30

    if-nez v0, :cond_0

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v8, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p17, p13

    if-nez v0, :cond_1

    move-object/from16 v0, p17

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v5, p29

    and-int/lit8 v71, p29, 0x8

    if-eqz v71, :cond_61

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v70, p29, 0x10

    if-eqz v70, :cond_60

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v69, p29, 0x20

    const/high16 v45, 0x30000

    if-eqz v69, :cond_5f

    or-int v9, v9, v45

    :cond_4
    const/high16 v2, 0x20000

    :goto_3
    and-int/lit8 v68, p29, 0x40

    const/high16 v47, 0x180000

    if-eqz v68, :cond_5e

    or-int v9, v9, v47

    :cond_5
    :goto_4
    and-int/lit16 v14, v5, 0x80

    const/high16 v15, 0xc00000

    if-eqz v14, :cond_5d

    or-int/2addr v9, v15

    :cond_6
    :goto_5
    and-int/lit16 v0, v5, 0x100

    const/high16 v1, 0x6000000

    if-nez v0, :cond_7

    and-int v0, p25, v1

    if-nez v0, :cond_8

    const/high16 v1, 0x8000000

    move-object/from16 v0, v46

    invoke-static {v8, v0, v7, v1}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    const/high16 v1, 0x2000000

    if-eqz v0, :cond_7

    const/high16 v1, 0x4000000

    :cond_7
    or-int/2addr v9, v1

    :cond_8
    and-int/lit16 v13, v5, 0x200

    const/high16 v3, 0x30000000

    if-eqz v13, :cond_5c

    or-int/2addr v9, v3

    :cond_9
    :goto_6
    and-int/lit16 v11, v5, 0x400

    move/from16 v12, p26

    if-eqz v11, :cond_5a

    or-int/lit8 v4, p26, 0x6

    :goto_7
    and-int/lit16 v10, v5, 0x800

    if-eqz v10, :cond_59

    or-int/lit8 v4, v4, 0x30

    :cond_a
    :goto_8
    and-int/lit16 v0, v5, 0x1000

    move/from16 v67, v0

    if-eqz v0, :cond_58

    or-int/lit16 v4, v4, 0x180

    :cond_b
    :goto_9
    and-int/lit16 v0, v5, 0x2000

    move/from16 v66, v0

    if-eqz v0, :cond_57

    or-int/lit16 v4, v4, 0xc00

    :cond_c
    :goto_a
    and-int/lit16 v0, v5, 0x4000

    move/from16 v65, v0

    if-eqz v0, :cond_56

    or-int/lit16 v4, v4, 0x6000

    :cond_d
    :goto_b
    const v0, 0x8000

    and-int v64, p29, v0

    if-eqz v64, :cond_55

    or-int v4, v4, v45

    :cond_e
    :goto_c
    const/high16 v0, 0x10000

    and-int v63, p29, v0

    if-eqz v63, :cond_54

    or-int v4, v4, v47

    :cond_f
    :goto_d
    and-int v62, p29, v2

    if-eqz v62, :cond_53

    or-int/2addr v4, v15

    :cond_10
    :goto_e
    const/high16 v0, 0x6000000

    and-int v0, p26, v0

    if-nez v0, :cond_13

    const/high16 v0, 0x40000

    and-int v0, p29, v0

    if-nez v0, :cond_11

    move-object/from16 v0, p16

    invoke-interface {v8, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_12

    :cond_11
    const/high16 v0, 0x2000000

    :cond_12
    or-int/2addr v4, v0

    :cond_13
    const/high16 v0, 0x80000

    and-int v61, p29, v0

    if-eqz v61, :cond_52

    or-int/2addr v4, v3

    :cond_14
    :goto_f
    const/high16 v0, 0x100000

    and-int v60, p29, v0

    move/from16 v6, p27

    if-eqz v60, :cond_50

    or-int/lit8 v2, p27, 0x6

    :goto_10
    const/high16 v0, 0x200000

    and-int v59, p29, v0

    if-eqz v59, :cond_4f

    or-int/lit8 v2, v2, 0x30

    :cond_15
    :goto_11
    const/high16 v0, 0x400000

    and-int v58, p29, v0

    if-eqz v58, :cond_4e

    or-int/lit16 v2, v2, 0x180

    :cond_16
    :goto_12
    const/high16 v0, 0x800000

    and-int v57, p29, v0

    if-eqz v57, :cond_4d

    or-int/lit16 v2, v2, 0xc00

    :cond_17
    :goto_13
    const/high16 v0, 0x1000000

    and-int v56, p29, v0

    if-eqz v56, :cond_4c

    or-int/lit16 v2, v2, 0x6000

    :cond_18
    :goto_14
    const/high16 v0, 0x2000000

    and-int v55, p29, v0

    if-eqz v55, :cond_4b

    or-int v2, v2, v45

    :cond_19
    :goto_15
    const/high16 v0, 0x4000000

    and-int v54, p29, v0

    if-nez v54, :cond_1a

    and-int v0, p27, v47

    if-nez v0, :cond_1b

    move-object/from16 v0, v41

    invoke-static {v8, v0, v6}, LX/0249;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A02(I)I

    move-result v47

    :cond_1a
    or-int v2, v2, v47

    :cond_1b
    const/high16 v0, 0x8000000

    and-int v53, p29, v0

    if-nez v53, :cond_1c

    and-int v0, p27, v15

    if-nez v0, :cond_1d

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v15

    :cond_1c
    or-int/2addr v2, v15

    :cond_1d
    const/high16 v0, 0x10000000

    and-int v52, p29, v0

    const/high16 v0, 0x6000000

    if-nez v52, :cond_1e

    and-int v0, p27, v0

    if-nez v0, :cond_1f

    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_1e
    or-int/2addr v2, v0

    :cond_1f
    const/high16 v0, 0x20000000

    and-int v15, p29, v0

    if-nez v15, :cond_20

    and-int v0, p27, v3

    if-nez v0, :cond_21

    move/from16 v0, v16

    invoke-static {v8, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v3

    :cond_20
    or-int/2addr v2, v3

    :cond_21
    const/high16 v0, 0x40000000    # 2.0f

    and-int v51, p29, v0

    move/from16 v49, p28

    if-eqz v51, :cond_49

    or-int/lit8 v3, p28, 0x6

    :goto_16
    move/from16 p6, p30

    and-int/lit8 v50, p30, 0x1

    if-eqz v50, :cond_48

    or-int/lit8 v3, v3, 0x30

    :cond_22
    :goto_17
    and-int/lit8 v48, p30, 0x2

    if-eqz v48, :cond_47

    or-int/lit16 v3, v3, 0x180

    :cond_23
    :goto_18
    const v47, 0x12492493

    and-int v0, v9, v47

    const v1, 0x12492492

    if-ne v0, v1, :cond_24

    and-int v0, v4, v47

    if-ne v0, v1, :cond_24

    and-int v0, v2, v47

    if-ne v0, v1, :cond_24

    and-int/lit16 v0, v3, 0x93

    const/16 v3, 0x92

    const/4 v1, 0x0

    if-eq v0, v3, :cond_25

    :cond_24
    const/4 v1, 0x1

    :cond_25
    invoke-static {v8, v9, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-interface {v8}, LX/14az;->GZ1()V

    and-int/lit8 v0, p25, 0x1

    if-eqz v0, :cond_34

    invoke-interface {v8}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-interface {v8}, LX/14az;->GXy()V

    const/high16 v0, 0x40000

    and-int v0, v0, p29

    if-eqz v0, :cond_26

    const v0, -0xe000001

    and-int/2addr v4, v0

    :cond_26
    :goto_19
    invoke-static {v8}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x6afdb1ba

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_27
    const v56, 0xe000

    and-int v56, v56, v9

    const/16 v55, 0x4000

    move/from16 v1, v56

    move/from16 v0, v55

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_28

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_29

    :cond_28
    const/4 v1, 0x4

    new-instance v3, LX/0xae;

    move-object/from16 v0, v37

    invoke-direct {v3, v0, v1}, LX/0xae;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v0, v37

    invoke-static {v8, v3, v0}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p18

    iget-object v0, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0A:Ljava/lang/String;

    move-object/from16 v57, v0

    const/4 v10, 0x6

    move-object/from16 v3, v46

    move-object v1, v0

    move/from16 v0, v44

    invoke-static {v8, v3, v1, v0, v10}, LX/0kht;->A00(LX/14az;LX/10zQ;Ljava/lang/Object;II)LX/0pmN;

    move-result-object v54

    move-object/from16 v84, v34

    if-nez v34, :cond_2a

    move-object/from16 v84, v54

    :cond_2a
    move-object/from16 v0, v84

    invoke-static {v8, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v53

    sget-object v1, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v8, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0gdU;->A00:LX/0P54;

    invoke-interface {v8, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v70

    check-cast v70, LX/06ey;

    sget-object v0, LX/0I86;->A0B:LX/0P54;

    invoke-interface {v8, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v61

    check-cast v61, LX/0ziO;

    invoke-static {v8}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v51

    sget-object v0, LX/00pr;->A00:LX/0P54;

    invoke-interface {v8, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v48

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0xca04f35

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2b
    invoke-static {v8}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v3

    invoke-interface {v8, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0HIu;->A00:LX/0P54;

    invoke-interface {v8, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uiu;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_2c

    move/from16 v10, v44

    invoke-static {v10, v3, v1, v0}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0kQL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/0pMn;

    invoke-direct {v13, v1, v3}, LX/0pMn;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iput-object v13, v10, LX/0kQL;->A04:LX/11wz;

    const/4 v14, 0x3

    new-instance v13, LX/0nTg;

    invoke-direct {v13, v10, v14}, LX/0nTg;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v10, LX/0kQL;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    sget-object v14, LX/0pMm;->A00:LX/0pMm;

    const-string v13, "BarcelonaMusicFeed"

    invoke-static {v3, v1, v0, v14, v13}, LX/0n1F;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/11wz;Ljava/lang/String;)LX/12zM;

    move-result-object v1

    iput-object v1, v10, LX/0kQL;->A05:LX/12zM;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/12zM;->GSj(F)V

    sget-object v0, LX/0awr;->A02:LX/0awr;

    sget-object v3, LX/06jv;->A00:LX/06jv;

    invoke-static {v3, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v10, LX/0kQL;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    new-instance v0, LX/0XPF;

    invoke-direct {v0, v1, v1, v1}, LX/0XPF;-><init>(FFF)V

    invoke-static {v3, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v10, LX/0kQL;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0pNE;

    move/from16 v0, v44

    invoke-direct {v1, v10, v0}, LX/0pNE;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v10, LX/0kQL;->A03:LX/0pNE;

    invoke-static {v8, v10}, LX/0P43;->A0U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2c
    check-cast v10, LX/0kQL;

    invoke-interface {v8, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2d

    if-ne v0, v11, :cond_2e

    :cond_2d
    const/16 v0, 0x28

    invoke-static {v8, v10, v0}, LX/0237;->A0o(LX/14az;Ljava/lang/Object;I)LX/0wjN;

    move-result-object v0

    :cond_2e
    invoke-static {v8, v0, v10}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x40029b78

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2f
    move-object/from16 v0, v33

    invoke-static {v8, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v50

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v60

    and-int/lit8 v47, v9, 0xe

    move-object/from16 v0, p18

    invoke-static {v8, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    move-object/from16 v0, v32

    invoke-static {v8, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v2}, LX/0249;->A1B(I)Z

    move-result v2

    move-object/from16 v1, v54

    move-object/from16 v0, v48

    invoke-static {v8, v10, v0, v1, v2}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v8, v15, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    move-object/from16 v2, v52

    move-object/from16 v1, v50

    move-object/from16 v0, v53

    invoke-static {v8, v2, v1, v0, v3}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v9}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v8, v14, v1, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_30

    if-ne v0, v11, :cond_31

    :cond_30
    new-instance v0, LX/0Lez;

    move-object/from16 v71, v0

    move-object/from16 v72, v15

    move-object/from16 v73, v50

    move-object/from16 v74, v53

    move-object/from16 v75, v14

    move-object/from16 v76, v48

    move-object/from16 v77, v10

    move-object/from16 v78, v54

    move-object/from16 v79, v2

    move-object/from16 v80, p17

    move-object/from16 v81, v46

    move/from16 v82, v44

    move/from16 v83, v16

    invoke-direct/range {v71 .. v83}, LX/0Lez;-><init>(LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/00ma;LX/0kQL;LX/0pmN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;IZ)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v1, v57

    invoke-static {v8, v0, v1, v13}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_32

    const/16 v0, 0x28

    invoke-static {v8, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v0

    :cond_32
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0KXs;->A01(LX/14az;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-interface {v8, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_33

    if-ne v0, v11, :cond_64

    :cond_33
    sget-object v0, LX/0Xed;->A01:Ljava/util/List;

    move/from16 v0, v44

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v0, 0x0

    if-nez v2, :cond_63

    goto/16 :goto_1a

    :cond_34
    if-eqz v71, :cond_35

    sget-object v35, LX/0R3s;->A00:LX/0Rvq;

    :cond_35
    if-eqz v70, :cond_36

    const/16 v37, 0x0

    :cond_36
    if-eqz v69, :cond_37

    const/16 v40, 0x0

    :cond_37
    if-eqz v68, :cond_38

    const/16 v39, 0x0

    :cond_38
    if-eqz v14, :cond_39

    const/16 v42, 0x0

    :cond_39
    if-eqz v13, :cond_3a

    const/16 v38, 0x0

    :cond_3a
    if-eqz v11, :cond_3b

    const/16 v26, 0x0

    :cond_3b
    move/from16 v0, v36

    invoke-static {v10, v0}, LX/0221;->A1X(IZ)Z

    move-result v36

    move/from16 v1, v67

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v25

    move/from16 v1, v66

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v24

    move/from16 v1, v65

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v23

    if-eqz v64, :cond_3c

    const/16 v31, 0x0

    :cond_3c
    move/from16 v1, v63

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0221;->A1X(IZ)Z

    move-result v22

    move/from16 v1, v62

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0221;->A1X(IZ)Z

    move-result v21

    const/high16 v0, 0x40000

    and-int v0, p29, v0

    if-eqz v0, :cond_3d

    const v0, -0xe000001

    and-int/2addr v4, v0

    move-object/from16 p16, p17

    :cond_3d
    move-object/from16 v1, v20

    move/from16 v0, v61

    invoke-static {v1, v0}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    if-eqz v60, :cond_3e

    const/16 v29, 0x0

    :cond_3e
    if-eqz v59, :cond_3f

    const/16 v28, 0x0

    :cond_3f
    if-eqz v58, :cond_40

    sget-object v19, LX/0mq1;->A00:LX/06af;

    :cond_40
    move/from16 v1, v57

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v18

    if-eqz v56, :cond_41

    const/16 v33, 0x0

    :cond_41
    if-eqz v55, :cond_42

    const/16 v34, 0x0

    :cond_42
    if-eqz v54, :cond_43

    const/16 v41, 0x0

    :cond_43
    move-object/from16 v1, v17

    move/from16 v0, v53

    invoke-static {v1, v0}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    if-eqz v52, :cond_44

    const/16 v30, 0x0

    :cond_44
    move/from16 v0, v16

    invoke-static {v15, v0}, LX/0221;->A1X(IZ)Z

    move-result v16

    if-eqz v51, :cond_45

    const/16 v43, 0x0

    :cond_45
    if-eqz v50, :cond_46

    const/16 v32, 0x0

    :cond_46
    if-eqz v48, :cond_26

    const/16 v27, 0x0

    goto/16 :goto_19

    :cond_47
    move/from16 v0, v49

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_23

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/0243;->A0X(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_18

    :cond_48
    and-int/lit8 v0, p28, 0x30

    if-nez v0, :cond_22

    move-object/from16 v0, v32

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_17

    :cond_49
    and-int/lit8 v0, p28, 0x6

    if-nez v0, :cond_4a

    move-object/from16 v0, v43

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p28, v0

    goto/16 :goto_16

    :cond_4a
    move/from16 v3, v49

    goto/16 :goto_16

    :cond_4b
    and-int v0, p27, v45

    if-nez v0, :cond_19

    move-object/from16 v0, v34

    invoke-static {v8, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_15

    :cond_4c
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_18

    move-object/from16 v0, v33

    invoke-static {v8, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_14

    :cond_4d
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_17

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_13

    :cond_4e
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_16

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_12

    :cond_4f
    and-int/lit8 v0, p27, 0x30

    if-nez v0, :cond_15

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_11

    :cond_50
    and-int/lit8 v0, p27, 0x6

    if-nez v0, :cond_51

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p27, v0

    goto/16 :goto_10

    :cond_51
    move v2, v6

    goto/16 :goto_10

    :cond_52
    and-int v0, p26, v3

    if-nez v0, :cond_14

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_f

    :cond_53
    and-int v0, p26, v15

    if-nez v0, :cond_10

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_e

    :cond_54
    and-int v0, p26, v47

    if-nez v0, :cond_f

    move/from16 v0, v22

    invoke-static {v8, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_d

    :cond_55
    and-int v0, p26, v45

    if-nez v0, :cond_e

    move-object/from16 v0, v31

    invoke-static {v8, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_c

    :cond_56
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_d

    move/from16 v0, v23

    invoke-static {v8, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_b

    :cond_57
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_c

    move/from16 v0, v24

    invoke-static {v8, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_a

    :cond_58
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_b

    move/from16 v0, v25

    invoke-static {v8, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_9

    :cond_59
    and-int/lit8 v0, p26, 0x30

    const/4 v10, 0x0

    if-nez v0, :cond_a

    move/from16 v0, v36

    invoke-static {v8, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_8

    :cond_5a
    and-int/lit8 v0, p26, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_5b

    move/from16 v0, v26

    invoke-static {v8, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v0

    or-int v4, p26, v0

    goto/16 :goto_7

    :cond_5b
    move v4, v12

    goto/16 :goto_7

    :cond_5c
    and-int v0, p25, v3

    if-nez v0, :cond_9

    const/4 v13, 0x0

    move-object/from16 v0, v38

    invoke-static {v8, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_6

    :cond_5d
    and-int v0, p25, v15

    if-nez v0, :cond_6

    const/4 v14, 0x0

    move-object/from16 v0, v42

    invoke-static {v8, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_5

    :cond_5e
    and-int v0, p25, v47

    if-nez v0, :cond_5

    move-object/from16 v0, v39

    invoke-static {v8, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_5f
    and-int v0, p25, v45

    if-nez v0, :cond_4

    const/high16 v2, 0x20000

    move-object/from16 v0, v40

    invoke-static {v8, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_60
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v37

    invoke-static {v8, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_61
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v35

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_62
    move v9, v7

    goto/16 :goto_0

    :goto_1a
    :try_start_0
    invoke-static {v1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v1, LX/0brV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0brV;->A00:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v1

    :catchall_0
    :cond_63
    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_64
    check-cast v0, LX/0brV;

    invoke-interface {v8, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static/range {v47 .. v47}, LX/0245;->A13(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-static {v4}, LX/0249;->A19(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_65

    if-ne v3, v11, :cond_67

    :cond_65
    move-object/from16 v1, p18

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0B:Ljava/lang/String;

    iget-object v14, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0G:Ljava/lang/String;

    iget-object v13, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0F:Ljava/lang/String;

    sget-object v1, LX/0Xed;->A01:Ljava/util/List;

    if-eqz v0, :cond_81

    iget-object v1, v0, LX/0brV;->A00:Lorg/json/JSONObject;

    sget-object v0, LX/0Xed;->A03:Ljava/util/List;

    invoke-static {v2, v0, v1}, LX/0Xed;->A00(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)LX/0I0G;

    move-result-object v3

    if-nez v3, :cond_66

    sget-object v2, LX/0Xed;->A02:Ljava/util/List;

    move-object/from16 v0, v57

    invoke-static {v0, v2, v1}, LX/0Xed;->A00(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)LX/0I0G;

    move-result-object v3

    if-nez v3, :cond_66

    sget-object v2, LX/0Xed;->A07:Ljava/util/List;

    move-object/from16 v0, v31

    invoke-static {v0, v2, v1}, LX/0Xed;->A00(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)LX/0I0G;

    move-result-object v3

    if-nez v3, :cond_66

    sget-object v0, LX/0Xed;->A05:Ljava/util/List;

    invoke-static {v14, v0, v1}, LX/0Xed;->A00(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)LX/0I0G;

    move-result-object v3

    if-nez v3, :cond_66

    sget-object v0, LX/0Xed;->A01:Ljava/util/List;

    invoke-static {v13, v0, v1}, LX/0Xed;->A00(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)LX/0I0G;

    move-result-object v3

    if-eqz v3, :cond_81

    :cond_66
    :goto_1b
    invoke-interface {v8, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_67
    check-cast v3, LX/0I0G;

    shr-int/lit8 v0, v4, 0x18

    and-int/lit8 v47, v0, 0xe

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, -0x14d21d42

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_68
    and-int/lit8 v0, v47, 0xe

    xor-int/lit8 v2, v0, 0x6

    const/4 v15, 0x0

    const/4 v1, 0x4

    if-le v2, v1, :cond_69

    move-object/from16 v0, p16

    invoke-interface {v8, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    :cond_69
    and-int/lit8 v0, v47, 0x6

    const/4 v13, 0x0

    if-ne v0, v1, :cond_6b

    :cond_6a
    const/4 v13, 0x1

    :cond_6b
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_6c

    if-ne v14, v11, :cond_6d

    :cond_6c
    new-instance v14, LX/0hEz;

    invoke-direct {v14}, LX/0hEz;-><init>()V

    invoke-static {v8, v14}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6d
    check-cast v14, LX/0hEz;

    if-le v2, v1, :cond_6e

    move-object/from16 v0, p16

    invoke-interface {v8, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    :cond_6e
    and-int/lit8 v0, v47, 0x6

    if-ne v0, v1, :cond_70

    :cond_6f
    const/4 v15, 0x1

    :cond_70
    invoke-interface {v8, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v15

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_71

    if-ne v13, v11, :cond_72

    :cond_71
    new-instance v13, LX/0NkI;

    move-object/from16 v2, p16

    move-object/from16 v1, v46

    move/from16 v0, v44

    invoke-direct {v13, v14, v2, v1, v0}, LX/0NkI;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v8, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_72
    move-object/from16 v0, p16

    invoke-static {v8, v13, v0}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    const v0, -0x35ff2264    # -2111335.0f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_73
    iget-object v0, v14, LX/0hEz;->A00:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_74

    const v0, 0x20ed3dd5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_74
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_75

    invoke-static {}, LX/0J5R;->A00()LX/0J5G;

    move-result-object v1

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_75
    check-cast v1, LX/0J5G;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    invoke-static {v8, v13}, LX/0247;->A1K(LX/14az;I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_76

    if-ne v2, v11, :cond_77

    :cond_76
    const/4 v15, 0x1

    new-instance v2, LX/0NmI;

    move-object/from16 v0, v46

    invoke-direct {v2, v1, v0, v13, v15}, LX/0NmI;-><init>(LX/0J5G;LX/07nn;II)V

    invoke-interface {v8, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_77
    move-object/from16 v0, v47

    invoke-static {v8, v2, v0}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    const v0, 0x79d3ccfd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_78
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_79

    const/16 v0, 0x9

    new-instance v13, LX/0wcj;

    invoke-direct {v13, v1, v0}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_79
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v48

    const/16 v47, 0x0

    move-object/from16 v0, v48

    if-ne v0, v11, :cond_7a

    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, LX/0P43;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v48

    :cond_7a
    check-cast v48, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p18

    iget v0, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A00:I

    move/from16 v86, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_7b

    move-object/from16 v0, v46

    invoke-static {v0, v8}, LX/0P43;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_7b
    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_7c

    const/16 v2, 0x13

    new-instance v1, LX/0ObP;

    move-object/from16 v0, v48

    invoke-direct {v1, v0, v15, v2}, LX/0ObP;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7c
    move-object/from16 v0, v57

    invoke-static {v8, v1, v0}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v37, :cond_80

    const v0, -0x6faa59bc

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    move/from16 v1, v56

    move/from16 v0, v55

    if-ne v1, v0, :cond_7d

    const/16 v47, 0x1

    :cond_7d
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v47, :cond_7e

    if-ne v0, v11, :cond_7f

    :cond_7e
    const/4 v2, 0x5

    new-instance v0, LX/0xae;

    move-object/from16 v1, v37

    invoke-direct {v0, v1, v2}, LX/0xae;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v35

    invoke-static {v1, v0}, LX/0nKt;->A03(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v46

    move/from16 v0, v44

    invoke-static {v8, v0}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_1c
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, p19

    invoke-static {v0, v1}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v2, v51

    move/from16 v1, v36

    move-object/from16 v0, v46

    invoke-static {v8, v0, v2, v11, v1}, LX/0mZv;->A01(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object p8

    new-instance v0, LX/0QcJ;

    move-object/from16 v55, v0

    move-object/from16 v56, v48

    move-object/from16 v57, v15

    move-object/from16 v58, v50

    move-object/from16 v59, v53

    move-object/from16 v62, p18

    move-object/from16 v63, v3

    move-object/from16 v64, v14

    move-object/from16 v65, v43

    move-object/from16 v66, v10

    move-object/from16 v67, v54

    move-object/from16 v68, v42

    move-object/from16 v69, v41

    move-object/from16 v71, v52

    move-object/from16 v72, v84

    move-object/from16 v73, v33

    move-object/from16 v74, v32

    move-object/from16 v75, v40

    move-object/from16 v76, v39

    move-object/from16 v77, p17

    move-object/from16 v78, v30

    move-object/from16 v79, v17

    move-object/from16 v80, v13

    move-object/from16 v81, v20

    move-object/from16 v82, v29

    move-object/from16 v83, v27

    move-object/from16 v84, v28

    move-object/from16 v85, v19

    move/from16 v87, v16

    move/from16 p0, v24

    move/from16 p1, v25

    move/from16 p2, v18

    move/from16 p3, v23

    move/from16 p4, v21

    move/from16 p5, v22

    invoke-direct/range {v55 .. v93}, LX/0QcJ;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/0ziO;Lcom/instagram/barcelona/audio/model/MusicTrackModel;LX/0I0G;LX/0hEz;LX/0IiY;LX/0kQL;LX/0pmN;LX/0Q1Q;LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/10zQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IZZZZZZZ)V

    const v1, -0x10414df

    invoke-static {v8, v0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p11

    shr-int/lit8 v0, v9, 0x15

    and-int/lit16 v1, v0, 0x380

    or-int v1, v1, v45

    shl-int/lit8 v0, v4, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v1, v0

    const/16 p14, 0x10

    move-object/from16 p7, v8

    move-object/from16 p9, v54

    move-object/from16 p10, v38

    move/from16 p12, v26

    move/from16 p13, v1

    move/from16 p15, v44

    invoke-static/range {p7 .. p15}, LX/0kht;->A01(LX/14az;LX/0R3s;LX/0pmN;Ljava/lang/String;LX/10AB;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_83

    const v0, 0x5d7081c7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1d

    :cond_80
    const v1, -0x6fa7bd6b

    move/from16 v0, v44

    invoke-static {v8, v1, v0}, LX/0237;->A1M(LX/14az;IZ)V

    move-object/from16 v46, v35

    goto/16 :goto_1c

    :cond_81
    sget-object v3, LX/0I0G;->A03:LX/0I0G;

    goto/16 :goto_1b

    :cond_82
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_83
    :goto_1d
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_84

    new-instance v0, LX/0xdk;

    move-object/from16 v64, v0

    move-object/from16 v65, v35

    move-object/from16 v66, p19

    move-object/from16 v67, p18

    move-object/from16 v68, v43

    move-object/from16 v69, v37

    move-object/from16 v70, v42

    move-object/from16 v71, v41

    move-object/from16 v72, v34

    move-object/from16 v73, v33

    move-object/from16 v74, v32

    move-object/from16 v75, v40

    move-object/from16 v76, v39

    move-object/from16 v77, p17

    move-object/from16 v78, v38

    move-object/from16 v79, v31

    move-object/from16 v80, p16

    move-object/from16 v81, v30

    move-object/from16 v82, v20

    move-object/from16 v83, v17

    move-object/from16 v84, v29

    move-object/from16 v85, v28

    move-object/from16 v86, v27

    move-object/from16 v87, v19

    move/from16 p0, v26

    move/from16 p1, v7

    move/from16 p2, v12

    move/from16 p3, v6

    move/from16 p4, v49

    move/from16 p5, v5

    move/from16 p7, v36

    move/from16 p8, v25

    move/from16 p9, v24

    move/from16 p10, v23

    move/from16 p11, v22

    move/from16 p12, v21

    move/from16 p13, v18

    move/from16 p14, v16

    invoke-direct/range {v64 .. v102}, LX/0xdk;-><init>(LX/0R3s;LX/0bGe;Lcom/instagram/barcelona/audio/model/MusicTrackModel;LX/0IiY;LX/0mzL;LX/0Q1Q;LX/06lg;LX/10zQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIIIIZZZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_84
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x81104000215c4aL

    invoke-static {p1, v0, p0}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
