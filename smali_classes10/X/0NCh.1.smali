.class public abstract LX/0NCh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06ah;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Fxi;->A00:Ljava/util/List;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    sput-object v0, LX/0NCh;->A00:LX/06ah;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/0R2N;Lcom/instagram/barcelona/audio/model/MusicTrackModel;LX/0M3a;LX/0alO;LX/0IVY;LX/06lm;LX/0llf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IIIIIIIZZZZZZZZ)V
    .locals 76

    move-object/from16 v36, p1

    move-object/from16 v44, p4

    move-object/from16 v29, p5

    move-object/from16 v43, p6

    move-object/from16 v42, p7

    move-object/from16 v27, p8

    move-object/from16 v35, p9

    move-object/from16 v34, p10

    move-object/from16 v41, p11

    move-object/from16 v39, p12

    move-object/from16 v33, p14

    move/from16 v32, p23

    move/from16 v28, p30

    move/from16 v31, p31

    move/from16 v30, p32

    move/from16 v26, p33

    move-object/from16 v25, p15

    move/from16 v24, p34

    move/from16 v23, p35

    move-object/from16 v22, p18

    move-object/from16 v21, p20

    move-object/from16 v37, p22

    move/from16 v20, p36

    move-object/from16 v19, p19

    move-object/from16 v18, p17

    move/from16 v17, p37

    move-object/from16 v16, p21

    const/16 v45, 0x0

    move-object/from16 p20, p2

    move-object/from16 p19, p3

    move-object/from16 v1, p19

    move-object/from16 v0, p20

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v38

    const v0, 0x5c0ba826

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p24

    and-int/lit8 v0, p24, 0x6

    if-nez v0, :cond_5a

    invoke-static {v7, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p24

    :goto_0
    and-int/lit8 v0, p24, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p20

    invoke-static {v7, v0}, LX/012V;->A03(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 p18, p13

    if-nez v0, :cond_1

    move-object/from16 v0, p18

    invoke-static {v7, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v5, p28

    and-int/lit8 v69, p28, 0x8

    if-eqz v69, :cond_59

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v68, p28, 0x10

    if-eqz v68, :cond_58

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v67, p28, 0x20

    const/high16 v40, 0x30000

    if-eqz v67, :cond_57

    or-int v8, v8, v40

    :cond_4
    const/high16 v47, 0x20000

    :goto_3
    and-int/lit8 v66, p28, 0x40

    const/high16 v46, 0x180000

    if-eqz v66, :cond_56

    or-int v8, v8, v46

    :cond_5
    :goto_4
    and-int/lit16 v0, v5, 0x80

    move/from16 v65, v0

    const/high16 v15, 0xc00000

    if-eqz v0, :cond_55

    or-int/2addr v8, v15

    :cond_6
    :goto_5
    and-int/lit16 v0, v5, 0x100

    const/high16 v9, 0x6000000

    if-eqz v0, :cond_54

    or-int/2addr v8, v9

    :cond_7
    :goto_6
    and-int/lit16 v13, v5, 0x200

    const/high16 v3, 0x30000000

    if-eqz v13, :cond_53

    or-int/2addr v8, v3

    :cond_8
    :goto_7
    and-int/lit16 v12, v5, 0x400

    move/from16 v14, p25

    if-eqz v12, :cond_51

    or-int/lit8 v4, p25, 0x6

    :goto_8
    and-int/lit16 v10, v5, 0x800

    if-eqz v10, :cond_50

    or-int/lit8 v4, v4, 0x30

    :cond_9
    :goto_9
    and-int/lit16 v0, v5, 0x1000

    move/from16 v64, v0

    if-eqz v0, :cond_4f

    or-int/lit16 v4, v4, 0x180

    :cond_a
    :goto_a
    and-int/lit16 v0, v5, 0x2000

    move/from16 v63, v0

    if-eqz v0, :cond_4e

    or-int/lit16 v4, v4, 0xc00

    :cond_b
    :goto_b
    and-int/lit16 v0, v5, 0x4000

    move/from16 v62, v0

    if-eqz v0, :cond_4d

    or-int/lit16 v4, v4, 0x6000

    :cond_c
    :goto_c
    const v0, 0x8000

    and-int v61, p28, v0

    if-eqz v61, :cond_4c

    or-int v4, v4, v40

    :cond_d
    :goto_d
    const/high16 v0, 0x10000

    and-int v60, p28, v0

    if-eqz v60, :cond_4b

    or-int v4, v4, v46

    :cond_e
    :goto_e
    and-int v59, p28, v47

    if-eqz v59, :cond_4a

    or-int/2addr v4, v15

    :cond_f
    :goto_f
    and-int v0, p25, v9

    if-nez v0, :cond_12

    const/high16 v0, 0x40000

    and-int v0, p28, v0

    if-nez v0, :cond_10

    move-object/from16 v0, p16

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_11

    :cond_10
    const/high16 v0, 0x2000000

    :cond_11
    or-int/2addr v4, v0

    :cond_12
    const/high16 v0, 0x80000

    and-int v58, p28, v0

    if-eqz v58, :cond_49

    or-int/2addr v4, v3

    :cond_13
    :goto_10
    const/high16 v0, 0x100000

    and-int v57, p28, v0

    move/from16 v6, p26

    if-eqz v57, :cond_47

    or-int/lit8 v2, p26, 0x6

    :goto_11
    const/high16 v0, 0x200000

    and-int v56, p28, v0

    if-eqz v56, :cond_46

    or-int/lit8 v2, v2, 0x30

    :cond_14
    :goto_12
    const/high16 v0, 0x400000

    and-int v55, p28, v0

    if-eqz v55, :cond_45

    or-int/lit16 v2, v2, 0x180

    :cond_15
    :goto_13
    const/high16 v0, 0x800000

    and-int v54, p28, v0

    if-eqz v54, :cond_44

    or-int/lit16 v2, v2, 0xc00

    :cond_16
    :goto_14
    const/high16 v0, 0x1000000

    and-int v53, p28, v0

    if-eqz v53, :cond_43

    or-int/lit16 v2, v2, 0x6000

    :cond_17
    :goto_15
    const/high16 v0, 0x2000000

    and-int v52, p28, v0

    if-eqz v52, :cond_42

    or-int v2, v2, v40

    :cond_18
    :goto_16
    const/high16 v0, 0x4000000

    and-int v51, p28, v0

    if-nez v51, :cond_19

    and-int v0, p26, v46

    if-nez v0, :cond_1a

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v46

    :cond_19
    or-int v2, v2, v46

    :cond_1a
    const/high16 v0, 0x8000000

    and-int v50, p28, v0

    if-nez v50, :cond_1b

    and-int v0, p26, v15

    if-nez v0, :cond_1c

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v15

    :cond_1b
    or-int/2addr v2, v15

    :cond_1c
    const/high16 v0, 0x10000000

    and-int v49, p28, v0

    if-nez v49, :cond_1d

    and-int v0, p26, v9

    if-nez v0, :cond_1e

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v9

    :cond_1d
    or-int/2addr v2, v9

    :cond_1e
    const/high16 v0, 0x20000000

    and-int v48, p28, v0

    if-nez v48, :cond_1f

    and-int v0, p26, v3

    if-nez v0, :cond_20

    move-object/from16 v0, v44

    invoke-static {v7, v0}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_1f
    or-int/2addr v2, v3

    :cond_20
    const/high16 v0, 0x40000000    # 2.0f

    and-int v46, p28, v0

    move/from16 p15, p27

    if-eqz v46, :cond_40

    or-int/lit8 v15, p27, 0x6

    :goto_17
    move/from16 p17, p29

    and-int/lit8 v9, p29, 0x1

    if-eqz v9, :cond_3f

    or-int/lit8 v15, v15, 0x30

    :cond_21
    :goto_18
    const v3, 0x12492493

    and-int v0, v8, v3

    const v1, 0x12492492

    if-ne v0, v1, :cond_22

    and-int v0, v4, v3

    if-ne v0, v1, :cond_22

    and-int v0, v2, v3

    if-ne v0, v1, :cond_22

    and-int/lit8 v1, v15, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    if-eq v1, v0, :cond_23

    :cond_22
    const/4 v3, 0x1

    :cond_23
    invoke-static {v7, v8, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {v7}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p24, 0x1

    if-eqz v0, :cond_32

    invoke-interface {v7}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-interface {v7}, LX/0Xwn;->Glh()V

    const/high16 v0, 0x40000

    and-int v0, v0, p28

    if-eqz v0, :cond_24

    const v0, -0xe000001

    and-int/2addr v4, v0

    :cond_24
    :goto_19
    invoke-static {v7}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x22128eb8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_25
    const v54, 0xe000

    and-int v54, v54, v8

    invoke-static/range {v54 .. v54}, LX/0129;->A1G(I)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_26

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_27

    :cond_26
    const/4 v1, 0x5

    new-instance v3, LX/0kAI;

    move-object/from16 v0, v29

    invoke-direct {v3, v0, v1}, LX/0kAI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v0, v29

    invoke-static {v7, v3, v0}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p19

    iget-object v0, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0A:Ljava/lang/String;

    move-object/from16 v55, v0

    const/16 v53, 0x6

    move-object/from16 v9, v45

    move-object v3, v0

    move/from16 v1, v53

    move/from16 v0, v38

    invoke-static {v7, v9, v3, v0, v1}, LX/0MID;->A00(LX/0Xwn;LX/0llf;Ljava/lang/Object;II)LX/0YcD;

    move-result-object v52

    move-object/from16 p6, v27

    if-nez v27, :cond_28

    move-object/from16 p6, v52

    :cond_28
    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v51

    sget-object v1, LX/07x0;->A00:LX/0CGG;

    invoke-static {v7, v1}, LX/010p;->A0t(LX/0Xwn;LX/0E1Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v50

    sget-object v0, LX/0KHf;->A00:LX/0CGG;

    invoke-interface {v7, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v68

    check-cast v68, LX/06fb;

    sget-object v0, LX/0CQ9;->A08:LX/0CGG;

    invoke-interface {v7, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v59

    check-cast v59, LX/0lrj;

    invoke-static {v7}, LX/0IIO;->A00(LX/0Xwn;)LX/0Bxb;

    move-result-object v49

    sget-object v0, LX/00pf;->A00:LX/0CGG;

    invoke-interface {v7, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v46

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0xca04f35

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_29
    invoke-static {v7}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v7, v1}, LX/010p;->A0t(LX/0Xwn;LX/0E1Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v0, LX/0KHg;->A00:LX/0CGG;

    invoke-interface {v7, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15zg;

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_2a

    move/from16 v0, v38

    invoke-static {v0, v12, v3, v1}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0jbg;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ofb;

    invoke-direct {v0, v3, v12}, LX/0ofb;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iput-object v0, v9, LX/0jbg;->A04:LX/11ez;

    new-instance v13, LX/0lzh;

    move/from16 v0, v38

    invoke-direct {v13, v9, v0}, LX/0lzh;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v9, LX/0jbg;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    sget-object v13, LX/0AGw;->A00:LX/0AGw;

    const-string v0, "BarcelonaMusicFeed"

    invoke-static {v12, v3, v1, v13, v0}, LX/0lnG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/11ez;Ljava/lang/String;)LX/12zh;

    move-result-object v1

    iput-object v1, v9, LX/0jbg;->A05:LX/12zh;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/12zh;->GgT(F)V

    sget-object v0, LX/0ZPP;->A02:LX/0ZPP;

    sget-object v3, LX/06ka;->A00:LX/06ka;

    invoke-static {v3, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v9, LX/0jbg;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    new-instance v0, LX/0TS0;

    invoke-direct {v0, v1, v1, v1}, LX/0TS0;-><init>(FFF)V

    invoke-static {v3, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v9, LX/0jbg;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0ofe;

    move/from16 v0, v38

    invoke-direct {v1, v9, v0}, LX/0ofe;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v9, LX/0jbg;->A03:LX/0ofe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-virtual {v0, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2a
    check-cast v9, LX/0jbg;

    invoke-interface {v7, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2b

    if-ne v0, v10, :cond_2c

    :cond_2b
    const/16 v0, 0x29

    invoke-static {v7, v9, v0}, LX/0123;->A0u(LX/0Xwn;Ljava/lang/Object;I)LX/095W;

    move-result-object v0

    :cond_2c
    invoke-static {v7, v0, v9}, LX/0123;->A1Y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x40029b78

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2d
    move-object/from16 v0, v35

    invoke-static {v7, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v48

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v58

    and-int/lit8 v15, v8, 0xe

    move-object/from16 v0, p19

    invoke-static {v7, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    move-object/from16 v0, v34

    invoke-static {v7, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v2}, LX/012V;->A19(I)Z

    move-result v2

    move-object/from16 v1, v46

    move-object/from16 v0, v52

    invoke-static {v7, v9, v1, v0, v2}, LX/012V;->A1W(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    move-object/from16 v1, v50

    move-object/from16 v0, v48

    invoke-static {v7, v13, v1, v0, v2}, LX/012V;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v51

    invoke-static {v7, v0, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v8}, LX/012D;->A1G(I)Z

    move-result v0

    invoke-static {v7, v3, v1, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2e

    if-ne v0, v10, :cond_2f

    :cond_2e
    new-instance v0, LX/0LAi;

    move-object/from16 v69, v0

    move-object/from16 v70, v13

    move-object/from16 v71, v48

    move-object/from16 v72, v51

    move-object/from16 v73, v3

    move-object/from16 v74, v46

    move-object/from16 v75, v9

    move-object/from16 p0, v52

    move-object/from16 p1, v50

    move-object/from16 p2, p18

    move-object/from16 p3, v45

    move/from16 p4, v38

    move/from16 p5, v17

    invoke-direct/range {v69 .. v81}, LX/0LAi;-><init>(LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/00ll;LX/0jbg;LX/0YcD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v1, v55

    invoke-static {v7, v0, v1, v12}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_30

    const/16 v0, 0x29

    invoke-static {v7, v0}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v0

    :cond_30
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0MKI;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    invoke-interface {v7, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_31

    if-ne v1, v10, :cond_5c

    :cond_31
    sget-object v0, LX/0NFi;->A01:Ljava/util/List;

    move/from16 v0, v38

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5b

    goto/16 :goto_1a

    :cond_32
    if-eqz v69, :cond_33

    sget-object v36, LX/0F1p;->A00:LX/0F2p;

    :cond_33
    if-eqz v68, :cond_34

    const/16 v29, 0x0

    :cond_34
    if-eqz v67, :cond_35

    const/16 v41, 0x0

    :cond_35
    if-eqz v66, :cond_36

    const/16 v39, 0x0

    :cond_36
    if-eqz v65, :cond_37

    const/16 v43, 0x0

    :cond_37
    move-object/from16 v0, v33

    invoke-static {v0, v13}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v33

    move/from16 v0, v32

    invoke-static {v0, v12}, LX/0211;->A06(II)I

    move-result v32

    move/from16 v0, v28

    invoke-static {v10, v0}, LX/0117;->A1U(IZ)Z

    move-result v28

    move/from16 v1, v64

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v31

    move/from16 v1, v63

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v30

    move/from16 v1, v62

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v26

    move/from16 v1, v61

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v25

    move/from16 v1, v60

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0117;->A1U(IZ)Z

    move-result v24

    move/from16 v1, v59

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0117;->A1U(IZ)Z

    move-result v23

    const/high16 v0, 0x40000

    and-int v0, p28, v0

    if-eqz v0, :cond_38

    const v0, -0xe000001

    and-int/2addr v4, v0

    move-object/from16 p16, p18

    :cond_38
    move-object/from16 v1, v22

    move/from16 v0, v58

    invoke-static {v1, v0}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    move-object/from16 v1, v21

    move/from16 v0, v57

    invoke-static {v1, v0}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v21

    if-eqz v56, :cond_39

    sget-object v37, LX/0NCh;->A00:LX/06ah;

    :cond_39
    move/from16 v1, v55

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v20

    if-eqz v54, :cond_3a

    const/16 v35, 0x0

    :cond_3a
    if-eqz v53, :cond_3b

    const/16 v27, 0x0

    :cond_3b
    if-eqz v52, :cond_3c

    const/16 v42, 0x0

    :cond_3c
    move-object/from16 v1, v19

    move/from16 v0, v51

    invoke-static {v1, v0}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    move-object/from16 v1, v18

    move/from16 v0, v50

    invoke-static {v1, v0}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    move/from16 v1, v49

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0117;->A1U(IZ)Z

    move-result v17

    if-eqz v48, :cond_3d

    const/16 v44, 0x0

    :cond_3d
    if-eqz v46, :cond_3e

    const/16 v34, 0x0

    :cond_3e
    move-object/from16 v0, v16

    invoke-static {v0, v9}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v16

    goto/16 :goto_19

    :cond_3f
    and-int/lit8 v0, p27, 0x30

    if-nez v0, :cond_21

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v15, v0

    goto/16 :goto_18

    :cond_40
    and-int/lit8 v0, p27, 0x6

    if-nez v0, :cond_41

    move-object/from16 v0, v34

    invoke-static {v7, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v15, p27, v0

    goto/16 :goto_17

    :cond_41
    move/from16 v15, p15

    goto/16 :goto_17

    :cond_42
    and-int v0, p26, v40

    if-nez v0, :cond_18

    move-object/from16 v0, v42

    invoke-static {v7, v0, v6}, LX/012O;->A1K(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A01(I)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_16

    :cond_43
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_17

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_15

    :cond_44
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_16

    move-object/from16 v0, v35

    invoke-static {v7, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_14

    :cond_45
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_15

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_13

    :cond_46
    and-int/lit8 v0, p26, 0x30

    if-nez v0, :cond_14

    move-object/from16 v0, v37

    invoke-static {v7, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_12

    :cond_47
    and-int/lit8 v0, p26, 0x6

    if-nez v0, :cond_48

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p26, v0

    goto/16 :goto_11

    :cond_48
    move v2, v6

    goto/16 :goto_11

    :cond_49
    and-int v0, p25, v3

    if-nez v0, :cond_13

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_10

    :cond_4a
    and-int v0, p25, v15

    if-nez v0, :cond_f

    move/from16 v0, v23

    invoke-static {v7, v0}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_f

    :cond_4b
    and-int v0, p25, v46

    if-nez v0, :cond_e

    move/from16 v0, v24

    invoke-static {v7, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_e

    :cond_4c
    and-int v0, p25, v40

    if-nez v0, :cond_d

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_d

    :cond_4d
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_c

    move/from16 v0, v26

    invoke-static {v7, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_c

    :cond_4e
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_b

    move/from16 v0, v30

    invoke-static {v7, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_b

    :cond_4f
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_a

    move/from16 v0, v31

    invoke-static {v7, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_a

    :cond_50
    and-int/lit8 v0, p25, 0x30

    const/4 v10, 0x0

    if-nez v0, :cond_9

    move/from16 v0, v28

    invoke-static {v7, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_9

    :cond_51
    and-int/lit8 v0, p25, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_52

    move/from16 v0, v32

    invoke-static {v7, v0}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v0

    or-int v4, p25, v0

    goto/16 :goto_8

    :cond_52
    move v4, v14

    goto/16 :goto_8

    :cond_53
    and-int v0, p24, v3

    if-nez v0, :cond_8

    const/4 v13, 0x0

    move-object/from16 v0, v33

    invoke-static {v7, v0}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_7

    :cond_54
    and-int v0, p24, v9

    if-nez v0, :cond_7

    const/high16 v1, 0x8000000

    move-object/from16 v0, v45

    invoke-static {v7, v0, v11, v1}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A02(I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_6

    :cond_55
    and-int v0, p24, v15

    if-nez v0, :cond_6

    move-object/from16 v0, v43

    invoke-static {v7, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_5

    :cond_56
    and-int v0, p24, v46

    if-nez v0, :cond_5

    move-object/from16 v0, v39

    invoke-static {v7, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_57
    and-int v0, p24, v40

    if-nez v0, :cond_4

    const/high16 v47, 0x20000

    move-object/from16 v0, v41

    invoke-static {v7, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_58
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-static {v7, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_59
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v36

    invoke-static {v7, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_5a
    move v8, v11

    goto/16 :goto_0

    :goto_1a
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/0Gj3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Gj3;->A00:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v2

    :catchall_0
    :cond_5b
    invoke-interface {v7, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5c
    check-cast v1, LX/0Gj3;

    invoke-interface {v7, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v15}, LX/0128;->A12(I)Z

    move-result v0

    or-int/2addr v12, v0

    const/high16 v2, 0x70000

    move/from16 v0, v47

    invoke-static {v4, v2, v0}, LX/0128;->A1I(III)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_5d

    if-ne v3, v10, :cond_5f

    :cond_5d
    move-object/from16 v0, p19

    iget-object v2, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0B:Ljava/lang/String;

    iget-object v13, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0G:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0F:Ljava/lang/String;

    sget-object v0, LX/0NFi;->A01:Ljava/util/List;

    if-eqz v1, :cond_76

    iget-object v0, v1, LX/0Gj3;->A00:Lorg/json/JSONObject;

    sget-object v1, LX/0NFi;->A03:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0NFi;->A00(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)LX/0C3z;

    move-result-object v3

    if-nez v3, :cond_5e

    sget-object v2, LX/0NFi;->A02:Ljava/util/List;

    move-object/from16 v1, v55

    invoke-static {v1, v2, v0}, LX/0NFi;->A00(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)LX/0C3z;

    move-result-object v3

    if-nez v3, :cond_5e

    sget-object v2, LX/0NFi;->A07:Ljava/util/List;

    move-object/from16 v1, v25

    invoke-static {v1, v2, v0}, LX/0NFi;->A00(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)LX/0C3z;

    move-result-object v3

    if-nez v3, :cond_5e

    sget-object v1, LX/0NFi;->A05:Ljava/util/List;

    invoke-static {v13, v1, v0}, LX/0NFi;->A00(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)LX/0C3z;

    move-result-object v3

    if-nez v3, :cond_5e

    sget-object v1, LX/0NFi;->A01:Ljava/util/List;

    invoke-static {v12, v1, v0}, LX/0NFi;->A00(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)LX/0C3z;

    move-result-object v3

    if-eqz v3, :cond_76

    :cond_5e
    :goto_1b
    invoke-interface {v7, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5f
    check-cast v3, LX/0C3z;

    shr-int/lit8 v0, v4, 0x18

    and-int/lit8 v46, v0, 0xe

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_60

    const v0, -0x14d21d42

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_60
    and-int/lit8 v0, v46, 0xe

    xor-int/lit8 v2, v0, 0x6

    const/4 v12, 0x0

    const/4 v1, 0x4

    if-le v2, v1, :cond_61

    move-object/from16 v0, p16

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    :cond_61
    and-int/lit8 v0, v46, 0x6

    const/4 v15, 0x0

    if-ne v0, v1, :cond_63

    :cond_62
    const/4 v15, 0x1

    :cond_63
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_64

    if-ne v13, v10, :cond_65

    :cond_64
    new-instance v13, LX/0KWQ;

    invoke-direct {v13}, LX/0KWQ;-><init>()V

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-virtual {v0, v13}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_65
    check-cast v13, LX/0KWQ;

    if-le v2, v1, :cond_66

    move-object/from16 v0, p16

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    :cond_66
    and-int/lit8 v0, v46, 0x6

    if-ne v0, v1, :cond_68

    :cond_67
    const/4 v12, 0x1

    :cond_68
    invoke-static {v7, v13, v12}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_69

    if-ne v12, v10, :cond_6a

    :cond_69
    new-instance v12, LX/0R5z;

    move-object/from16 v2, p16

    move-object/from16 v1, v45

    move/from16 v0, v38

    invoke-direct {v12, v13, v2, v1, v0}, LX/0R5z;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-interface {v7, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6a
    move-object/from16 v0, p16

    invoke-static {v7, v12, v0}, LX/0121;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, -0x35ff2264    # -2111335.0f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6b
    iget-object v0, v13, LX/0KWQ;->A00:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x20ed3dd5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6c
    invoke-static {v7, v10}, LX/0223;->A0p(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/094Q;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    invoke-static {v7, v15}, LX/0223;->A1V(LX/0Xwn;I)Z

    move-result v0

    invoke-static {v7, v12, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6d

    if-ne v2, v10, :cond_6e

    :cond_6d
    new-instance v2, LX/0RBg;

    move-object/from16 v1, v45

    move/from16 v0, v38

    invoke-direct {v2, v12, v1, v15, v0}, LX/0RBg;-><init>(LX/094Q;LX/0faJ;II)V

    invoke-interface {v7, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6e
    move-object/from16 v0, v46

    invoke-static {v7, v2, v0}, LX/0121;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    const v0, 0x79d3ccfd

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6f
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v10, :cond_70

    const/16 v0, 0x75

    invoke-static {v7, v12, v0}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v15

    :cond_70
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    const/16 v47, 0x0

    move/from16 v0, v38

    invoke-static {v7, v1, v10, v0}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p19

    iget v0, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A00:I

    move/from16 p7, v0

    move-object/from16 v0, v45

    invoke-static {v7, v10, v0}, LX/012V;->A0e(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_71

    const/16 v0, 0x10

    new-instance v2, LX/0kcl;

    move v1, v0

    move-object/from16 v0, v46

    invoke-direct {v2, v0, v12, v1}, LX/0kcl;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v7, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_71
    move-object/from16 v0, v55

    invoke-static {v7, v2, v0}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v29, :cond_75

    const v0, 0x70fd2051

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    const/16 v1, 0x4000

    move/from16 v0, v54

    if-ne v0, v1, :cond_72

    const/16 v47, 0x1

    :cond_72
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v47, :cond_73

    if-ne v1, v10, :cond_74

    :cond_73
    new-instance v1, LX/0kAI;

    move-object/from16 v2, v29

    move/from16 v0, v53

    invoke-direct {v1, v2, v0}, LX/0kAI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_74
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/0EG2;->A03(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v10

    move/from16 v0, v38

    invoke-static {v7, v0}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_1c
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, p20

    invoke-static {v0, v1}, LX/0IC8;->A00(LX/0R2N;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v49

    move/from16 v0, v28

    invoke-static {v7, v10, v1, v2, v0}, LX/0N5l;->A01(LX/0Xwn;LX/0F1p;LX/0Bxb;Ljava/lang/Integer;Z)LX/0F1p;

    move-result-object v47

    new-instance v0, LX/0UtO;

    move-object/from16 v53, v0

    move-object/from16 v54, v46

    move-object/from16 v55, v12

    move-object/from16 v56, v48

    move-object/from16 v57, v51

    move-object/from16 v60, p19

    move-object/from16 v61, v3

    move-object/from16 v62, v13

    move-object/from16 v63, v44

    move-object/from16 v64, v9

    move-object/from16 v65, v52

    move-object/from16 v66, v43

    move-object/from16 v67, v42

    move-object/from16 v69, v50

    move-object/from16 v70, p6

    move-object/from16 v71, v35

    move-object/from16 v72, v34

    move-object/from16 v73, v41

    move-object/from16 v74, v39

    move-object/from16 v75, p18

    move-object/from16 p0, v18

    move-object/from16 p1, v19

    move-object/from16 p2, v15

    move-object/from16 p3, v22

    move-object/from16 p4, v16

    move-object/from16 p5, v21

    move-object/from16 p6, v37

    move/from16 p8, v17

    move/from16 p9, v30

    move/from16 p10, v31

    move/from16 p11, v20

    move/from16 p12, v26

    move/from16 p13, v23

    move/from16 p14, v24

    invoke-direct/range {v53 .. v90}, LX/0UtO;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/0lrj;Lcom/instagram/barcelona/audio/model/MusicTrackModel;LX/0C3z;LX/0KWQ;LX/0M3a;LX/0jbg;LX/0YcD;LX/0IVY;LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0llf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IZZZZZZZ)V

    const v1, 0x5e252614

    invoke-static {v7, v0, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v50

    shr-int/lit8 v0, v8, 0x15

    and-int/lit16 v1, v0, 0x380

    or-int v1, v1, v40

    shl-int/lit8 v0, v4, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v1, v0

    const/16 v53, 0x10

    move-object/from16 v46, v7

    move-object/from16 v48, v52

    move-object/from16 v49, v33

    move/from16 v51, v32

    move/from16 v52, v1

    move/from16 v54, v38

    invoke-static/range {v46 .. v54}, LX/0MID;->A01(LX/0Xwn;LX/0F1p;LX/0YcD;Ljava/lang/String;LX/07xo;IIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_78

    const v0, -0x7db3df50

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_1d

    :cond_75
    const v1, 0x70ffbca2

    move/from16 v0, v38

    invoke-static {v7, v1, v0}, LX/0121;->A1P(LX/0Xwn;IZ)V

    move-object/from16 v10, v36

    goto/16 :goto_1c

    :cond_76
    sget-object v3, LX/0C3z;->A03:LX/0C3z;

    goto/16 :goto_1b

    :cond_77
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    :cond_78
    :goto_1d
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_79

    new-instance v0, LX/0UuM;

    move-object/from16 v64, v0

    move-object/from16 v65, v36

    move-object/from16 v66, p20

    move-object/from16 v67, p19

    move-object/from16 v68, v44

    move-object/from16 v69, v29

    move-object/from16 v70, v43

    move-object/from16 v71, v42

    move-object/from16 v72, v27

    move-object/from16 v73, v35

    move-object/from16 v74, v34

    move-object/from16 v75, v41

    move-object/from16 p0, v39

    move-object/from16 p1, p18

    move-object/from16 p2, v33

    move-object/from16 p3, v25

    move-object/from16 p4, p16

    move-object/from16 p5, v18

    move-object/from16 p6, v22

    move-object/from16 p7, v19

    move-object/from16 p8, v21

    move-object/from16 p9, v16

    move-object/from16 p10, v37

    move/from16 p11, v32

    move/from16 p12, v11

    move/from16 p13, v14

    move/from16 p14, v6

    move/from16 p16, v5

    move/from16 p18, v28

    move/from16 p19, v31

    move/from16 p20, v30

    move/from16 p21, v26

    move/from16 p22, v24

    move/from16 p23, v23

    move/from16 p24, v20

    move/from16 p25, v17

    invoke-direct/range {v64 .. v101}, LX/0UuM;-><init>(LX/0F1p;LX/0R2N;Lcom/instagram/barcelona/audio/model/MusicTrackModel;LX/0M3a;LX/0alO;LX/0IVY;LX/06lm;LX/0llf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IIIIIIIZZZZZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_79
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object p1

    const-wide v0, 0x81106400215d08L

    invoke-static {p1, v0, p0}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
