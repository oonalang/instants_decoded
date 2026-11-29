.class public abstract LX/0Nm0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0965;

.field public static final A01:LX/0965;

.field public static final A02:LX/0965;

.field public static final A03:LX/097Q;

.field public static final A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v1

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const/high16 v0, 0x42240000    # 41.0f

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v1

    const/high16 v0, 0x41980000    # 19.0f

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v1

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/0124;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Nm0;->A04:Ljava/util/List;

    const/4 v1, 0x0

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v1, v0}, LX/011T;->A0A(Ljava/lang/Object;F)LX/097Q;

    move-result-object v0

    sput-object v0, LX/0Nm0;->A03:LX/097Q;

    const v4, 0x3f333333    # 0.7f

    const/high16 v3, 0x42a00000    # 80.0f

    invoke-static {v1, v4, v3}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v0

    sput-object v0, LX/0Nm0;->A00:LX/0965;

    invoke-static {}, LX/0129;->A0K()J

    move-result-wide v1

    new-instance v0, LX/0EtG;

    invoke-direct {v0, v1, v2}, LX/0EtG;-><init>(J)V

    invoke-static {v0, v4, v3}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v0

    sput-object v0, LX/0Nm0;->A01:LX/0965;

    new-instance v0, LX/0EtI;

    invoke-direct {v0, v1, v2}, LX/0EtI;-><init>(J)V

    invoke-static {v0, v4, v3}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v0

    sput-object v0, LX/0Nm0;->A02:LX/0965;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0Wbf;LX/0WcA;I)LX/0Wbf;
    .locals 3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x407360dc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_1

    invoke-interface {p0, p2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p3, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-interface {p0, p1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    move-object v1, p1

    :cond_5
    check-cast v1, LX/0Wbf;

    invoke-static {p1}, LX/0Nm0;->A01(LX/0Wbf;)LX/0WcA;

    move-result-object v0

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object p1, v1

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1676cb3f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    return-object p1
.end method

.method public static final A01(LX/0Wbf;)LX/0WcA;
    .locals 1

    instance-of v0, p0, LX/0JEX;

    if-eqz v0, :cond_0

    check-cast p0, LX/0JEX;

    iget-object v0, p0, LX/0JEX;->A00:LX/0WxO;

    invoke-interface {v0}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0PkT;->A00:LX/0PkT;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0WxO;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0Po7;->A00:LX/0Po7;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "mutuals"

    :goto_0
    const-string v0, "quick_snap_selected_audience_"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0Po6;->A00:LX/0Po6;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "internal_mutuals"

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Po5;->A00:LX/0Po5;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "close_friends"

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Po8;->A00:LX/0Po8;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "only_me"

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0CNi;

    if-eqz v0, :cond_4

    const-string p0, "custom_list"

    goto :goto_0

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
    .locals 3

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    if-nez v2, :cond_0

    const/16 v0, 0x332

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    return-object v0

    :cond_0
    new-instance v1, LX/0NsI;

    invoke-direct {v1, p1}, LX/0NsI;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v1, Landroid/os/PowerManager$OnThermalStatusChangedListener;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/PowerManager;->addThermalStatusListener(Ljava/util/concurrent/Executor;Landroid/os/PowerManager$OnThermalStatusChangedListener;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LX/0Rd1;

    invoke-direct {v0, v1, v2}, LX/0Rd1;-><init>(Landroid/os/PowerManager$OnThermalStatusChangedListener;Landroid/os/PowerManager;)V

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to register the thermal status listener"

    const-string v0, "QuickSnapCameraThermal"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x331

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/graphics/Bitmap;LX/0Xwn;LX/0cma;LX/0CE2;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0MpL;LX/0mMD;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;LX/0LPP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/19yl;FIIIIIIIZZZZZZZZ)V
    .locals 81

    move-object/from16 v41, p0

    move-object/from16 v65, p7

    move/from16 v64, p24

    move/from16 v40, p35

    move/from16 v38, p36

    move-object/from16 v32, p12

    move/from16 v63, p37

    move-object/from16 v31, p13

    move-object/from16 v30, p14

    move/from16 v39, p38

    move-object/from16 v29, p15

    move-object/from16 v26, p20

    move-object/from16 v25, p16

    move/from16 v33, p25

    move-object/from16 v24, p17

    move-object/from16 v60, p5

    move-object/from16 v62, p18

    move/from16 v34, p39

    move-object/from16 v61, p21

    move-object/from16 v28, p19

    move-object/from16 v27, p22

    const v1, 0x1bef30ff

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v18, p26

    and-int/lit8 v1, p26, 0x6

    move-object/from16 p21, p3

    if-nez v1, :cond_aa

    move-object/from16 v1, p21

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p26

    :goto_0
    and-int/lit8 v1, p26, 0x30

    move-object/from16 v59, p6

    if-nez v1, :cond_0

    move-object/from16 v1, v59

    move/from16 v2, v18

    invoke-static {v0, v1, v2}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A09(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p22, p2

    if-nez v1, :cond_1

    move-object/from16 v1, p22

    invoke-static {v0, v1}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0xc00

    move/from16 v58, p32

    if-nez v1, :cond_2

    move/from16 v1, v58

    invoke-static {v0, v1}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x6000

    move/from16 v57, p33

    if-nez v1, :cond_3

    move/from16 v1, v57

    invoke-static {v0, v1}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p26

    move/from16 v56, p34

    if-nez v1, :cond_4

    move/from16 v1, v56

    invoke-static {v0, v1}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p26

    move-object/from16 p19, p9

    if-nez v1, :cond_5

    move-object/from16 v1, p19

    invoke-static {v0, v1}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p26, v1

    const/high16 v37, 0x800000

    move-object/from16 p18, p10

    if-nez v1, :cond_6

    move-object/from16 v1, p18

    invoke-static {v0, v1}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p26, v1

    const/high16 v50, 0x2000000

    const/high16 v66, 0x4000000

    move-object/from16 p17, p11

    if-nez v1, :cond_7

    move-object/from16 v1, p17

    invoke-static {v0, v1}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p26, v1

    move-object/from16 p20, p4

    if-nez v1, :cond_8

    move-object/from16 v1, p20

    invoke-static {v0, v1}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_8
    move/from16 v19, p27

    and-int/lit8 v1, p27, 0x6

    move-object/from16 p15, p23

    if-nez v1, :cond_a9

    move-object/from16 v1, p15

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v2, p27, v1

    :goto_1
    move/from16 v12, p30

    and-int/lit16 v13, v12, 0x800

    if-eqz v13, :cond_a8

    or-int/lit8 v2, v2, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v1, v12, 0x1000

    move/from16 v49, v1

    if-eqz v1, :cond_a7

    or-int/lit16 v2, v2, 0x180

    :cond_a
    :goto_3
    and-int/lit16 v15, v12, 0x2000

    if-eqz v15, :cond_a6

    or-int/lit16 v2, v2, 0xc00

    :cond_b
    :goto_4
    and-int/lit16 v11, v12, 0x4000

    or-int/lit16 v1, v2, 0x6000

    move/from16 v16, v1

    if-nez v11, :cond_c

    move/from16 v16, v2

    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_c

    move/from16 v1, v63

    invoke-static {v0, v1}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v1

    or-int v16, v2, v1

    :cond_c
    const v1, 0x8000

    and-int v48, p30, v1

    const/high16 v1, 0x30000

    if-nez v48, :cond_d

    and-int v1, p27, v1

    if-nez v1, :cond_e

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_d
    or-int v16, v16, v1

    :cond_e
    const/high16 v1, 0x10000

    and-int v47, p30, v1

    const/high16 v1, 0x180000

    if-nez v47, :cond_f

    and-int v1, p27, v1

    if-nez v1, :cond_10

    move-object/from16 v1, v30

    invoke-static {v0, v1}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_f
    or-int v16, v16, v1

    :cond_10
    const/high16 v1, 0x20000

    and-int v46, p30, v1

    const/high16 v1, 0xc00000

    if-nez v46, :cond_11

    and-int v1, p27, v1

    if-nez v1, :cond_12

    move/from16 v1, v64

    invoke-static {v0, v1}, LX/012D;->A07(LX/0Xwn;F)I

    move-result v1

    :cond_11
    or-int v16, v16, v1

    :cond_12
    const/high16 v1, 0x40000

    and-int v10, p30, v1

    const/high16 v1, 0x6000000

    if-nez v10, :cond_13

    and-int v1, p27, v1

    if-nez v1, :cond_14

    move/from16 v1, v39

    invoke-static {v0, v1}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v1

    :cond_13
    or-int v16, v16, v1

    :cond_14
    const/high16 v1, 0x80000

    and-int v45, p30, v1

    const/high16 v1, 0x30000000

    if-nez v45, :cond_15

    and-int v1, p27, v1

    if-nez v1, :cond_16

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_15
    or-int v16, v16, v1

    :cond_16
    const/high16 v1, 0x100000

    and-int v44, p30, v1

    move/from16 v17, p28

    if-eqz v44, :cond_a4

    or-int/lit8 v1, p28, 0x6

    :goto_5
    const/high16 v2, 0x200000

    and-int v43, p30, v2

    if-eqz v43, :cond_a3

    or-int/lit8 v1, v1, 0x30

    :cond_17
    :goto_6
    const/high16 v2, 0x400000

    and-int v42, p30, v2

    if-eqz v42, :cond_a2

    or-int/lit16 v1, v1, 0x180

    :cond_18
    :goto_7
    and-int v9, p30, v37

    if-eqz v9, :cond_a1

    or-int/lit16 v1, v1, 0xc00

    :cond_19
    :goto_8
    const/high16 v2, 0x1000000

    and-int v36, p30, v2

    if-eqz v36, :cond_a0

    or-int/lit16 v1, v1, 0x6000

    :cond_1a
    :goto_9
    const/high16 v2, 0x30000

    and-int v2, p28, v2

    if-nez v2, :cond_1d

    and-int v2, p30, v50

    if-nez v2, :cond_1b

    move-object/from16 v2, v60

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v2, 0x20000

    if-nez v4, :cond_1c

    :cond_1b
    const/high16 v2, 0x10000

    :cond_1c
    or-int/2addr v1, v2

    :cond_1d
    and-int v35, p30, v66

    const/high16 v2, 0x180000

    if-nez v35, :cond_1e

    and-int v2, p28, v2

    if-nez v2, :cond_1f

    move-object/from16 v2, v65

    invoke-static {v0, v2}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_1e
    or-int/2addr v1, v2

    :cond_1f
    const/high16 v2, 0x8000000

    and-int v8, p30, v2

    const/high16 v2, 0xc00000

    if-nez v8, :cond_20

    and-int v2, p28, v2

    if-nez v2, :cond_21

    move-object/from16 v2, v62

    invoke-static {v0, v2}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_20
    or-int/2addr v1, v2

    :cond_21
    const/high16 v2, 0x10000000

    and-int v7, p30, v2

    const/high16 v2, 0x6000000

    if-nez v7, :cond_22

    and-int v2, p28, v2

    if-nez v2, :cond_23

    move/from16 v2, v34

    invoke-static {v0, v2}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v2

    :cond_22
    or-int/2addr v1, v2

    :cond_23
    const/high16 v2, 0x20000000

    and-int v6, p30, v2

    const/high16 v2, 0x30000000

    if-nez v6, :cond_24

    and-int v2, p28, v2

    if-nez v2, :cond_25

    move-object/from16 v2, v61

    invoke-static {v0, v2}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_24
    or-int/2addr v1, v2

    :cond_25
    const/high16 v2, 0x40000000    # 2.0f

    and-int v22, p30, v2

    move/from16 v23, p29

    if-eqz v22, :cond_9e

    or-int/lit8 v4, p29, 0x6

    :goto_a
    move/from16 p16, p31

    and-int/lit8 v21, p31, 0x1

    if-eqz v21, :cond_9d

    or-int/lit8 v4, v4, 0x30

    :cond_26
    :goto_b
    and-int/lit8 v20, p31, 0x2

    move-object/from16 v51, p8

    if-eqz v20, :cond_9c

    or-int/lit16 v4, v4, 0x180

    :cond_27
    :goto_c
    const v14, 0x12492493

    and-int v2, v3, v14

    const v5, 0x12492492

    if-ne v2, v5, :cond_28

    and-int v2, v14, v16

    if-ne v2, v5, :cond_28

    and-int v2, v1, v14

    if-ne v2, v5, :cond_28

    and-int/lit16 v2, v4, 0x93

    move v5, v2

    const/16 v2, 0x92

    const/4 v14, 0x0

    if-eq v5, v2, :cond_29

    :cond_28
    const/4 v14, 0x1

    :cond_29
    invoke-static {v0, v3, v14}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_9b

    invoke-interface {v0}, LX/0Xwn;->Gmj()V

    and-int/lit8 v2, p26, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_84

    invoke-interface {v0}, LX/0Xwn;->BtU()Z

    move-result v2

    if-nez v2, :cond_84

    invoke-interface {v0}, LX/0Xwn;->Glh()V

    and-int v2, p30, v50

    if-eqz v2, :cond_2a

    const v2, -0x70001

    and-int/2addr v1, v2

    :cond_2a
    :goto_d
    move-object/from16 v21, v51

    :cond_2b
    invoke-static {v0}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const v2, -0x1d18a1a4

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_2c
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v6, v2}, LX/012V;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2, v5}, LX/012O;->A0c(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0gak;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v6, v20

    if-ne v6, v2, :cond_83

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v36, 0x0

    invoke-static {v0, v6}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v20

    :goto_e
    check-cast v20, Landroidx/compose/runtime/MutableState;

    sget-object v55, LX/0F1p;->A00:LX/0F2p;

    sget-object v44, LX/023t;->A02:LX/0334;

    invoke-static {v1}, LX/012V;->A1L(I)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2d

    if-ne v7, v2, :cond_2e

    :cond_2d
    const/16 v7, 0x85

    move-object/from16 v6, v24

    invoke-static {v0, v6, v7}, LX/0124;->A0r(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v7

    :cond_2e
    move-object/from16 v6, v44

    invoke-static {v6, v7}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v10

    const/4 v9, 0x0

    if-lez v33, :cond_2f

    const/high16 v9, 0x41c00000    # 24.0f

    :cond_2f
    const/16 v35, 0x0

    move/from16 v8, v35

    invoke-static {v10, v8, v8, v8, v9}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v6

    sget-object v45, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v7, v45

    invoke-static {v7, v5}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v7

    const/16 v80, 0x20

    invoke-static {v7, v8}, LX/00s6;->A0K(J)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v53, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/0376;

    move-object/from16 v6, v53

    invoke-static {v0, v9, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v52, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v6, v52

    invoke-static {v0, v11, v6}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v51

    move-object/from16 v6, v51

    invoke-static {v0, v8, v6, v10}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v50

    sget-object v48, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v48

    invoke-static {v0, v7, v6}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v49

    sget-object v47, LX/0281;->A00:LX/0281;

    invoke-static {v0, v2, v5}, LX/012O;->A0c(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0, v2, v5}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/compose/runtime/MutableState;

    sget-object v43, LX/0CQ9;->A04:LX/0CGG;

    move-object/from16 v6, v43

    invoke-static {v0, v6}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v7

    const/high16 v6, 0x41000000    # 8.0f

    invoke-interface {v7, v6}, LX/0CuC;->GE5(F)I

    move-result v11

    const/high16 v6, 0x42480000    # 50.0f

    invoke-interface {v7, v6}, LX/0CuC;->GE5(F)I

    move-result v10

    if-eqz v39, :cond_30

    move-object/from16 v6, p21

    iget-boolean v6, v6, LX/0CE2;->A0S:Z

    const/16 v75, 0x1

    if-eqz v6, :cond_31

    :cond_30
    const/16 v75, 0x0

    :cond_31
    invoke-static {}, LX/0390;->A05()LX/0566;

    move-result-object v67

    invoke-static {}, LX/0390;->A0H()LX/0567;

    move-result-object v68

    sget-object v46, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v8, v47

    move-object/from16 v7, v46

    move-object/from16 v6, v55

    invoke-virtual {v8, v7, v6}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v0, v10, v11}, LX/0127;->A1N(LX/0Xwn;II)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_32

    if-ne v6, v2, :cond_33

    :cond_32
    const/16 v7, 0xb

    new-instance v6, LX/0cAQ;

    invoke-direct {v6, v13, v10, v11, v7}, LX/0cAQ;-><init>(Ljava/lang/Object;III)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    invoke-static {v8, v6}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v70

    const/4 v8, 0x3

    new-instance v7, LX/0199;

    move-object/from16 v6, v29

    invoke-direct {v7, v8, v6, v13}, LX/0199;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x48b763e1

    const/16 v54, 0x1

    invoke-static {v0, v7, v6}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v72

    const v73, 0x30d80

    const/16 v42, 0x10

    move-object/from16 v69, v0

    move-object/from16 v71, v36

    move/from16 v74, v42

    invoke-static/range {v67 .. v75}, LX/0469;->A0A(LX/0MBu;LX/0MBw;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    move-object/from16 v6, p21

    iget-boolean v6, v6, LX/0CE2;->A0b:Z

    if-eqz v6, :cond_82

    const v6, -0x4237c81e

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    const v6, 0x7f135176

    invoke-static {v0, v6}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v8, v47

    move-object/from16 v7, v46

    move-object/from16 v6, v55

    invoke-virtual {v8, v7, v6}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v7

    invoke-interface {v0, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_34

    if-ne v6, v2, :cond_35

    :cond_34
    const/16 v6, 0x51

    invoke-static {v0, v10, v6}, LX/0121;->A1L(LX/0Xwn;Ljava/lang/String;I)LX/0jaV;

    move-result-object v6

    :cond_35
    invoke-static {v7, v6}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v6

    move-object/from16 v7, v45

    invoke-static {v7, v5}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    move-object/from16 v6, v53

    invoke-static {v0, v9, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v52

    invoke-static {v0, v11, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v6, v51

    invoke-static {v0, v8, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v8, v48

    move-object/from16 v6, v50

    invoke-static {v0, v8, v6, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v6, v49

    invoke-static {v0, v7, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v73

    move-object/from16 v6, v59

    invoke-static {v0, v6}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v72

    move/from16 v6, v58

    invoke-static {v0, v6}, LX/0120;->A09(LX/0Xwn;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v71

    invoke-static {v0}, LX/0121;->A0d(LX/0Xwn;)LX/0lrj;

    move-result-object v70

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v69

    move-object/from16 v6, v69

    if-ne v6, v2, :cond_36

    new-instance v69, LX/0X2L;

    invoke-direct/range {v69 .. v69}, LX/0X2L;-><init>()V

    move-object/from16 v6, v69

    invoke-virtual {v9, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_36
    check-cast v69, LX/0X2L;

    move-object/from16 v6, v73

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_37

    if-ne v6, v2, :cond_38

    :cond_37
    const/16 v8, 0x19

    new-instance v7, LX/0hil;

    move-object/from16 v6, v73

    invoke-direct {v7, v6, v8}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v6, v36

    invoke-static {v6, v7}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v6

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_38
    check-cast v6, LX/14ze;

    const/high16 v7, 0xe000000

    and-int v10, v1, v7

    move/from16 v7, v66

    invoke-static {v10, v7}, LX/001K;->A1Q(II)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_39

    if-ne v14, v2, :cond_3a

    :cond_39
    const/16 v11, 0xe

    new-instance v14, LX/0vaY;

    move-object/from16 v8, v22

    move/from16 v7, v34

    invoke-direct {v14, v11, v8, v7}, LX/0vaY;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, p20

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v7, v66

    invoke-static {v10, v7}, LX/001K;->A1Q(II)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_3b

    if-ne v15, v2, :cond_3c

    :cond_3b
    const/16 v11, 0x1c

    move-object/from16 v10, p20

    move-object/from16 v8, v22

    move/from16 v7, v34

    invoke-static {v0, v10, v8, v11, v7}, LX/0124;->A11(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0ikl;

    move-result-object v15

    :cond_3c
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v70

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v8, p20

    move-object/from16 v7, v72

    invoke-static {v0, v15, v8, v7, v10}, LX/012V;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_3d

    if-ne v7, v2, :cond_3e

    :cond_3d
    const/16 v75, 0x6

    new-instance v7, LX/0iAU;

    move-object/from16 v74, v7

    move-object/from16 v76, p20

    move-object/from16 v77, v72

    move-object/from16 v78, v70

    move-object/from16 v79, v15

    invoke-direct/range {v74 .. v79}, LX/0iAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-eqz v34, :cond_3f

    move-object/from16 v8, p21

    iget-boolean v8, v8, LX/0CE2;->A0H:Z

    if-eqz v8, :cond_3f

    move-object/from16 v8, p21

    iget-boolean v10, v8, LX/0CE2;->A0S:Z

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v10, :cond_40

    :cond_3f
    const/4 v8, 0x0

    :cond_40
    const/16 v10, 0x12c

    invoke-static {v0, v8, v10, v5}, LX/0128;->A0J(LX/0Xwn;FII)LX/06kh;

    move-result-object v68

    move-object/from16 v8, p21

    iget-boolean v8, v8, LX/0CE2;->A0S:Z

    if-nez v8, :cond_81

    invoke-static/range {p4 .. p4}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-nez v8, :cond_81

    sget-object v10, LX/0Nn1;->A00:LX/0Nn1;

    :goto_f
    new-instance v67, LX/0M7e;

    invoke-direct/range {v67 .. v67}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v67

    iput-object v10, v8, LX/0M7e;->A00:LX/0VyN;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v10, 0x42b80000    # 92.0f

    move-object/from16 v8, v55

    invoke-static {v8, v10}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v66

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_41

    const/16 v8, 0x38

    new-instance v13, LX/0421;

    invoke-direct {v13, v8}, LX/0421;-><init>(I)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_41
    if-eqz v21, :cond_42

    const/16 v8, 0x11

    new-instance v11, LX/0ka5;

    move v10, v8

    move-object/from16 v8, v21

    invoke-direct {v11, v10, v8, v13}, LX/0ka5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, v66

    invoke-static {v8, v11}, LX/0EI6;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v66

    :cond_42
    move-object/from16 v8, v68

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_43

    if-ne v10, v2, :cond_44

    :cond_43
    const/16 v10, 0x69

    move-object/from16 v8, v68

    invoke-static {v0, v8, v10}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v10

    :cond_44
    move-object/from16 v8, v66

    invoke-static {v8, v10}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v66

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v8, v71

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0, v6, v14, v8}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v10, v70

    move-object/from16 v8, v72

    invoke-static {v0, v15, v10, v8, v11}, LX/012V;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v8, v69

    invoke-static {v0, v8, v7, v10}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_45

    if-ne v10, v2, :cond_46

    :cond_45
    new-instance v10, LX/0OFf;

    move-object/from16 p3, v20

    move-object/from16 p5, v71

    move-object/from16 p6, v72

    move-object/from16 p7, v70

    move-object/from16 p8, v6

    move-object/from16 p9, v14

    move-object/from16 p10, v15

    move-object/from16 p11, v7

    move-object/from16 p1, v10

    move-object/from16 p2, v69

    invoke-direct/range {p1 .. p11}, LX/0OFf;-><init>(LX/0X2L;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/0lrj;LX/14ze;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_46
    move-object/from16 v8, v66

    invoke-static {v8, v10, v13}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v74

    if-eqz v34, :cond_7c

    const v8, -0x1484029c

    invoke-static {v0, v14, v15, v8}, LX/0223;->A1X(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v10

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, LX/0128;->A12(I)Z

    move-result v8

    move-object/from16 v4, v72

    invoke-static {v0, v4, v8, v10}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v8

    move-object/from16 v4, v71

    invoke-static {v0, v4, v6, v7, v8}, LX/012V;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_47

    if-ne v4, v2, :cond_48

    :cond_47
    const/16 p6, 0x8

    new-instance v4, LX/0igk;

    move-object/from16 p5, v4

    move-object/from16 p7, v7

    move-object/from16 p8, v72

    move-object/from16 p9, v20

    move-object/from16 p10, v71

    move-object/from16 p11, v6

    move-object/from16 p12, v14

    move-object/from16 p13, v15

    move-object/from16 p14, v28

    invoke-direct/range {p5 .. p14}, LX/0igk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_48
    invoke-static {v9, v4, v5}, LX/00s6;->A15(LX/0376;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v75

    :goto_10
    move-object/from16 v4, v73

    invoke-static {v0, v6, v4, v14}, LX/012O;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v7, v70

    move-object/from16 v4, v72

    invoke-static {v0, v15, v7, v4, v8}, LX/012V;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_49

    if-ne v8, v2, :cond_4a

    :cond_49
    const/16 p6, 0xa

    new-instance v8, LX/0iaK;

    move-object/from16 p5, v8

    move-object/from16 p7, v72

    move-object/from16 p8, v14

    move-object/from16 p9, v15

    move-object/from16 p10, v73

    move-object/from16 p11, v6

    move-object/from16 p12, v7

    move-object/from16 p13, v20

    invoke-direct/range {p5 .. p13}, LX/0iaK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v73

    move-object/from16 v4, v72

    invoke-static {v0, v6, v7, v4}, LX/012O;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_4b

    if-ne v4, v2, :cond_4c

    :cond_4b
    const/16 v10, 0x24

    move-object/from16 v7, v73

    move-object/from16 v4, v72

    invoke-static {v0, v4, v7, v6, v10}, LX/0124;->A16(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ism;

    move-result-object v4

    :cond_4c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v79, 0x208

    move-object/from16 v71, v69

    move-object/from16 v72, v67

    move-object/from16 v73, v0

    move-object/from16 v76, v8

    move-object/from16 v77, v4

    move-object/from16 v78, v36

    invoke-static/range {v71 .. v80}, LX/0MTv;->A00(LX/0X2L;LX/0M7e;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static/range {v68 .. v68}, LX/0127;->A02(LX/06kh;)F

    move-result v4

    cmpl-float v4, v4, v35

    if-lez v4, :cond_7b

    const v6, -0x1468b2c7

    move-object/from16 v4, v22

    invoke-static {v0, v4, v6}, LX/0119;->A0p(LX/0Xwn;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Wbf;

    if-nez v6, :cond_4d

    move-object/from16 v4, p21

    iget-boolean v4, v4, LX/0CE2;->A0Q:Z

    if-eqz v4, :cond_7a

    sget-object v6, LX/0PkT;->A00:LX/0PkT;

    :goto_11
    check-cast v6, LX/0Wbf;

    :cond_4d
    invoke-interface/range {p0 .. p0}, LX/0gak;->CRP()I

    move-result v70

    move-object/from16 v8, v47

    move-object/from16 v7, v46

    move-object/from16 v4, v55

    invoke-virtual {v8, v7, v4}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v8

    move-object/from16 v4, v68

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_4e

    if-ne v4, v2, :cond_4f

    :cond_4e
    const/16 v7, 0x6a

    move-object/from16 v4, v68

    invoke-static {v0, v4, v7}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v4

    :cond_4f
    invoke-static {v8, v4}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v67

    shr-int/lit8 v4, v1, 0x9

    and-int/lit16 v4, v4, 0x1c00

    move-object/from16 v66, v0

    move-object/from16 v68, v6

    move-object/from16 v69, v65

    move/from16 v71, v4

    move/from16 v72, v5

    invoke-static/range {v66 .. v72}, LX/0Nm0;->A0A(LX/0Xwn;LX/0F1p;LX/0Wbf;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;III)V

    :goto_12
    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v4, v54

    invoke-static {v9, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_13
    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v4, p21

    iget-boolean v4, v4, LX/0CE2;->A0R:Z

    if-nez v4, :cond_79

    const v4, -0x41b834c5

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/010p;->A14(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v0}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_50

    if-ne v4, v2, :cond_51

    :cond_50
    const/16 v6, 0x1a

    new-instance v4, LX/0hil;

    invoke-direct {v4, v7, v6}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v6, v36

    invoke-static {v6, v4}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_51
    check-cast v4, LX/14ze;

    move-object/from16 v6, p21

    iget-boolean v6, v6, LX/0CE2;->A0S:Z

    if-nez v6, :cond_52

    invoke-static/range {p4 .. p4}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_53

    :cond_52
    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v6

    const/4 v11, 0x1

    const/4 v4, 0x0

    if-nez v6, :cond_54

    :cond_53
    const/4 v11, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_54
    invoke-static {v0, v4}, LX/028X;->A09(LX/0Xwn;F)LX/06kh;

    move-result-object v4

    move-object/from16 v6, p21

    iget-boolean v6, v6, LX/0CE2;->A0K:Z

    if-eqz v6, :cond_78

    move-object/from16 v6, v60

    iget v13, v6, LX/0MpL;->A01:I

    :goto_14
    const v6, 0x7f1351a5

    invoke-static {v0, v6}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v70

    move-object/from16 v8, v47

    move-object/from16 v7, v46

    move-object/from16 v6, v55

    invoke-virtual {v8, v7, v6}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v8

    const/high16 v7, -0x3d2c0000    # -106.0f

    move/from16 v6, v35

    invoke-static {v8, v7, v6}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v8

    move-object/from16 v6, p21

    invoke-static {v0, v6, v4}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_55

    if-ne v6, v2, :cond_56

    :cond_55
    const/16 v7, 0x2d

    move-object/from16 v6, p21

    invoke-static {v0, v6, v4, v7}, LX/0124;->A0x(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kck;

    move-result-object v6

    :cond_56
    invoke-static {v8, v6}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v67

    xor-int/lit8 v76, v11, 0x1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_57

    const/16 v6, 0x39

    new-instance v7, LX/0421;

    invoke-direct {v7, v6}, LX/0421;-><init>(I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_57
    move-object/from16 v68, v55

    if-eqz v21, :cond_58

    const/16 v11, 0x11

    new-instance v8, LX/0ka5;

    move-object/from16 v6, v21

    invoke-direct {v8, v11, v6, v7}, LX/0ka5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, v55

    invoke-static {v6, v8}, LX/0EI6;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v68

    :cond_58
    move-object/from16 v6, p20

    invoke-static {v0, v10, v6}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_59

    if-ne v6, v2, :cond_5a

    :cond_59
    new-instance v6, LX/0hsl;

    move-object/from16 v7, p20

    invoke-direct {v6, v5, v7, v10}, LX/0hsl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v73, v1, 0x3

    const/high16 v15, 0x70000

    and-int v73, v73, v15

    move-object/from16 v66, v0

    move-object/from16 v69, v65

    move-object/from16 v71, v6

    move/from16 v72, v13

    move/from16 v74, v5

    move/from16 v75, v76

    invoke-static/range {v66 .. v75}, LX/0Nm0;->A08(LX/0Xwn;LX/0F1p;LX/0F1p;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    move-object/from16 v6, v60

    iget v14, v6, LX/0MpL;->A02:I

    move-object/from16 v6, p21

    iget-boolean v13, v6, LX/0CE2;->A0L:Z

    if-eqz p33, :cond_5b

    const/16 v75, 0x1

    if-eqz p34, :cond_5c

    :cond_5b
    const/16 v75, 0x0

    :cond_5c
    iget-boolean v6, v6, LX/0CE2;->A0I:Z

    if-eqz v6, :cond_5d

    invoke-static/range {p20 .. p20}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Y(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)Z

    move-result v6

    xor-int/lit8 v7, v6, 0x1

    const v6, 0x7f135187

    if-nez v7, :cond_5e

    :cond_5d
    const v6, 0x7f13521f

    :cond_5e
    invoke-static {v0, v6}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v69

    move-object/from16 v8, v47

    move-object/from16 v7, v46

    move-object/from16 v6, v55

    invoke-virtual {v8, v7, v6}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v8

    const/high16 v7, 0x42d40000    # 106.0f

    move/from16 v6, v35

    invoke-static {v8, v7, v6}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_5f

    const/16 v6, 0x3a

    new-instance v7, LX/0421;

    invoke-direct {v7, v6}, LX/0421;-><init>(I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5f
    if-eqz v21, :cond_60

    const/16 v11, 0x11

    new-instance v10, LX/0ka5;

    move-object/from16 v6, v21

    invoke-direct {v10, v11, v6, v7}, LX/0ka5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v10}, LX/0EI6;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v8

    :cond_60
    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_61

    if-ne v6, v2, :cond_62

    :cond_61
    const/16 v6, 0x6b

    invoke-static {v0, v4, v6}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v6

    :cond_62
    invoke-static {v8, v6}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v67

    and-int v4, v3, v15

    invoke-static {v4}, LX/0128;->A10(I)Z

    move-result v6

    move-object/from16 v4, p20

    invoke-static {v0, v4, v6}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v3}, LX/012V;->A15(I)Z

    move-result v6

    move-object/from16 v4, p22

    invoke-static {v0, v4, v7, v6}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v7

    const/high16 v4, 0x1c00000

    move/from16 v6, v37

    invoke-static {v3, v4, v6}, LX/0128;->A1I(III)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_63

    if-ne v3, v2, :cond_64

    :cond_63
    const/16 p2, 0xc

    new-instance v3, LX/0iem;

    move-object/from16 p1, v3

    move-object/from16 p3, p22

    move-object/from16 p4, p18

    move-object/from16 p5, p19

    move-object/from16 p6, p20

    move/from16 p7, v56

    invoke-direct/range {p1 .. p7}, LX/0iem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_64
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v72, v1, 0x3

    and-int v72, v72, v4

    move-object/from16 v68, v65

    move-object/from16 v70, v3

    move/from16 v71, v14

    move/from16 v73, v5

    move/from16 v74, v13

    invoke-static/range {v66 .. v76}, LX/0Nm0;->A0D(LX/0Xwn;LX/0F1p;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    :goto_15
    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v3, v54

    invoke-static {v9, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_65

    if-ne v3, v2, :cond_68

    :cond_65
    invoke-static {v4}, LX/03fS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_66

    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x8114e500017400L

    invoke-static {v6, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_67

    :cond_66
    const/4 v3, 0x0

    :cond_67
    invoke-static {v0, v3}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_68
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v75

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_69

    sget-object v3, LX/030V;->A04:LX/030V;

    invoke-static {v0, v3}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_69
    check-cast v4, Landroidx/compose/runtime/MutableState;

    move-object/from16 v3, v43

    invoke-static {v0, v3}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v3

    const/high16 v15, 0x42000000    # 32.0f

    invoke-interface {v3, v15}, LX/0CuC;->GE5(F)I

    move-result v72

    move-object/from16 v3, v43

    invoke-static {v0, v3}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v3

    const/high16 v7, 0x41800000    # 16.0f

    invoke-interface {v3, v7}, LX/0CuC;->GE5(F)I

    move-result v73

    move-object/from16 v3, v43

    invoke-static {v0, v3}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v3

    invoke-interface {v3, v7}, LX/0CuC;->GE5(F)I

    move-result v6

    if-lez v33, :cond_77

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/030V;

    iget v3, v3, LX/030V;->A00:I

    if-lez v3, :cond_77

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/030V;

    iget v8, v3, LX/030V;->A00:I

    sub-int v8, v8, v73

    add-int/2addr v8, v6

    sub-int v8, v8, v33

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/030V;

    iget v6, v3, LX/030V;->A00:I

    iget v3, v3, LX/030V;->A03:I

    sub-int/2addr v6, v3

    invoke-static {v8, v5, v6}, LX/02dj;->A07(III)I

    move-result v10

    :goto_16
    invoke-static {v1}, LX/012V;->A1E(I)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_6a

    if-ne v6, v2, :cond_6b

    :cond_6a
    new-instance v6, LX/0ka5;

    move/from16 v8, v42

    move-object/from16 v3, v61

    invoke-direct {v6, v8, v4, v3}, LX/0ka5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-wide/16 v78, 0x0

    move-object/from16 v3, v44

    invoke-static {v3, v6}, LX/0CH6;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v6

    move-object/from16 v3, v46

    invoke-static {v3, v5}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v8

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    move-object/from16 v3, v53

    invoke-static {v0, v9, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v52

    invoke-static {v0, v8, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v51

    invoke-static {v0, v11, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v6, v48

    move-object/from16 v3, v50

    invoke-static {v0, v6, v3, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v49

    invoke-static {v0, v13, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, p21

    iget-boolean v14, v3, LX/0CE2;->A0c:Z

    iget v13, v3, LX/0CE2;->A03:I

    iget-boolean v11, v3, LX/0CE2;->A0V:Z

    invoke-interface {v0, v10}, LX/0Xwn;->AYk(I)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_6c

    if-ne v6, v2, :cond_6d

    :cond_6c
    const/16 v3, 0x2c

    new-instance v6, LX/0948;

    invoke-direct {v6, v10, v3}, LX/0948;-><init>(II)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6d
    move-object/from16 v3, v55

    invoke-static {v3, v6}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v8

    move/from16 v6, v35

    invoke-static {v8, v6, v15, v6, v7}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v67

    new-instance v3, LX/0VjO;

    move-object/from16 v68, v3

    move-object/from16 v69, v4

    move-object/from16 v70, p20

    move-object/from16 v71, v62

    move/from16 v74, v10

    invoke-direct/range {v68 .. v74}, LX/0VjO;-><init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Lkotlin/jvm/functions/Function0;III)V

    const v4, -0x184c9931

    invoke-static {v0, v3, v4}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v68

    new-instance v3, LX/0VlP;

    move-object/from16 v80, v3

    move-object/from16 p1, v22

    move-object/from16 p2, v20

    move-object/from16 p3, p21

    move-object/from16 p4, p20

    move-object/from16 p5, v28

    move-object/from16 p6, p17

    move-object/from16 p7, v31

    move-object/from16 p8, v30

    move-object/from16 p9, v27

    move-object/from16 p10, p15

    move/from16 p11, v34

    move/from16 p12, v63

    invoke-direct/range {v80 .. v93}, LX/0VlP;-><init>(LX/0gak;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0CE2;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/19yl;ZZ)V

    const v4, -0x61725cd2

    invoke-static {v0, v3, v4}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v69

    const/high16 v71, 0x1b0000

    move-object/from16 v66, v0

    move/from16 v70, v13

    move/from16 v72, v5

    move/from16 v73, v14

    move/from16 v74, v11

    invoke-static/range {v66 .. v75}, LX/0Nm0;->A0G(LX/0Xwn;LX/0F1p;LX/07xp;LX/07xp;IIIZZZ)V

    move/from16 v3, v54

    invoke-static {v9, v3}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v3, p21

    iget-boolean v3, v3, LX/0CE2;->A0G:Z

    if-eqz v3, :cond_76

    move-object/from16 v3, p21

    iget-boolean v3, v3, LX/0CE2;->A0R:Z

    if-nez v3, :cond_76

    if-nez v40, :cond_76

    const v3, -0x3ec30b7c

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    move-object/from16 v3, v45

    invoke-static {v3, v5}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v10

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    move-object/from16 v3, v44

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    move-object/from16 v3, v53

    invoke-static {v0, v9, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v52

    invoke-static {v0, v10, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v51

    invoke-static {v0, v6, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v6, v48

    move-object/from16 v3, v50

    invoke-static {v0, v6, v3, v8}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v49

    invoke-static {v0, v4, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v47

    move-object/from16 v3, v55

    invoke-static {v4, v3}, LX/010p;->A0F(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v8

    move/from16 v6, v35

    invoke-static {v8, v7, v6, v6, v6}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v3

    move-object/from16 v4, v45

    invoke-static {v4, v5}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v8

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    move-object/from16 v3, v53

    invoke-static {v0, v9, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v52

    invoke-static {v0, v8, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v51

    invoke-static {v0, v6, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v6, v48

    move-object/from16 v3, v50

    invoke-static {v0, v6, v3, v7}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v49

    invoke-static {v0, v4, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v3, 0x7f082505

    invoke-static {v0, v3}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v8

    const v3, 0x7f1351a7

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    const/high16 v4, 0x1c00000

    move/from16 v3, v37

    move/from16 v6, v16

    invoke-static {v6, v4, v3}, LX/0128;->A1I(III)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_6e

    if-ne v6, v2, :cond_6f

    :cond_6e
    const/16 v4, 0x2b

    new-instance v6, LX/0jA2;

    move/from16 v3, v64

    invoke-direct {v6, v3, v4}, LX/0jA2;-><init>(FI)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6f
    move-object/from16 v3, v55

    invoke-static {v3, v6}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v6

    move-object/from16 v3, p20

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_70

    if-ne v4, v2, :cond_71

    :cond_70
    const/16 v3, 0xa

    new-instance v4, LX/0hdZ;

    move-object/from16 v2, p20

    invoke-direct {v4, v2, v3}, LX/0hdZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_71
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v36

    move/from16 v2, v54

    invoke-static {v6, v10, v10, v4, v2}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v2, v8, v7}, LX/03WS;->A0w(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;)V

    if-eqz v41, :cond_75

    const v4, -0x60f1d5cf

    move-object/from16 v3, v47

    move-object/from16 v2, v55

    invoke-static {v3, v0, v2, v4}, LX/011T;->A0D(LX/0281;LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v2

    move-object/from16 v3, v46

    invoke-static {v3, v5}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v7

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    move-object/from16 v2, v53

    invoke-static {v0, v9, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v52

    invoke-static {v0, v7, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v51

    invoke-static {v0, v4, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v48

    move-object/from16 v2, v50

    invoke-static {v0, v4, v2, v6}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v49

    invoke-static {v0, v3, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    and-int/lit16 v4, v1, 0x3fe

    move-object/from16 v3, v41

    move-object/from16 v2, v25

    move-object/from16 v1, v26

    invoke-static {v3, v0, v2, v1, v4}, LX/0Nm0;->A05(Landroid/graphics/Bitmap;LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    move/from16 v1, v54

    invoke-static {v9, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_17
    if-eqz v38, :cond_74

    const v1, -0x60ebe55b

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f135158

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v71

    sget-object v70, LX/0009;->A0Y:Ljava/lang/Integer;

    const/high16 v6, 0x40800000    # 4.0f

    move-object/from16 v4, v55

    move/from16 v3, v35

    invoke-static {v4, v3, v3, v3, v6}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v67

    invoke-static {}, LX/08jU;->A00()LX/020j;

    move-result-object v68

    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x1c00

    const v2, 0x1861b0

    or-int/2addr v1, v2

    const/16 v77, 0xf80

    move-object/from16 v69, v10

    move-object/from16 v72, v32

    move-object/from16 v73, v10

    move/from16 v74, v5

    move/from16 v75, v1

    move/from16 v76, v5

    move-wide/from16 v80, v78

    move/from16 p1, v54

    move/from16 p2, v5

    invoke-static/range {v66 .. v83}, LX/0A6P;->A04(LX/0Xwn;LX/0F1p;LX/020j;LX/0APD;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZ)V

    :goto_18
    move/from16 v1, v54

    invoke-static {v9, v5, v1}, LX/0123;->A1P(LX/0376;ZZ)V

    :goto_19
    invoke-static {v9, v5}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_72

    const v1, 0x39d847bc

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_72
    :goto_1a
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_73

    new-instance v0, LX/0UvO;

    move-object/from16 v66, v0

    move-object/from16 v67, v41

    move-object/from16 v68, p22

    move-object/from16 v69, p21

    move-object/from16 v70, p20

    move-object/from16 v71, v60

    move-object/from16 v72, v59

    move-object/from16 v73, v65

    move-object/from16 v74, v21

    move-object/from16 v75, p19

    move-object/from16 v76, p18

    move-object/from16 v77, p17

    move-object/from16 v78, v32

    move-object/from16 v79, v31

    move-object/from16 v80, v30

    move-object/from16 p0, v29

    move-object/from16 p1, v25

    move-object/from16 p2, v24

    move-object/from16 p3, v62

    move-object/from16 p4, v28

    move-object/from16 p5, v26

    move-object/from16 p6, v61

    move-object/from16 p7, v27

    move-object/from16 p8, p15

    move/from16 p9, v64

    move/from16 p10, v33

    move/from16 p11, v18

    move/from16 p12, v19

    move/from16 p13, v17

    move/from16 p14, v23

    move/from16 p15, v12

    move/from16 p17, v58

    move/from16 p18, v57

    move/from16 p19, v56

    move/from16 p20, v40

    move/from16 p21, v38

    move/from16 p22, v63

    move/from16 p23, v39

    move/from16 p24, v34

    invoke-direct/range {v66 .. v105}, LX/0UvO;-><init>(Landroid/graphics/Bitmap;LX/0cma;LX/0CE2;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0MpL;LX/0mMD;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;LX/0LPP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/19yl;FIIIIIIIZZZZZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_73
    return-void

    :cond_74
    const v1, -0x60e59236

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_18

    :cond_75
    const v1, -0x60ecc6b6

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_17

    :cond_76
    const v1, -0x3eab20dd

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_19

    :cond_77
    const/4 v10, 0x0

    goto/16 :goto_16

    :cond_78
    move-object/from16 v6, v60

    iget v13, v6, LX/0MpL;->A00:I

    goto/16 :goto_14

    :cond_79
    const v3, -0x418552b7

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_15

    :cond_7a
    move-object/from16 v4, p21

    iget-object v4, v4, LX/0CE2;->A06:LX/0WxO;

    new-instance v6, LX/0JEX;

    invoke-direct {v6, v4}, LX/0JEX;-><init>(LX/0WxO;)V

    goto/16 :goto_11

    :cond_7b
    const v4, -0x1461ba76

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_12

    :cond_7c
    if-eqz v59, :cond_7e

    move-object/from16 v4, v59

    iget-object v4, v4, LX/0mMD;->A03:Landroidx/compose/runtime/MutableState;

    if-eqz v4, :cond_7e

    invoke-static {v4}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    move/from16 v4, v54

    if-ne v8, v4, :cond_7e

    :cond_7d
    const v4, -0x1477ac00

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v75, 0x0

    goto/16 :goto_10

    :cond_7e
    if-eqz p32, :cond_7d

    const v4, -0x1476e188

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v6, v7}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_7f

    if-ne v4, v2, :cond_80

    :cond_7f
    const/16 v8, 0x26

    new-instance v4, LX/0vjm;

    invoke-direct {v4, v6, v7, v8}, LX/0vjm;-><init>(LX/14ze;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_80
    invoke-static {v9, v4, v5}, LX/00s6;->A15(LX/0376;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v75

    goto/16 :goto_10

    :cond_81
    sget-object v8, LX/05or;->A01:LX/05or;

    const/16 v13, 0x1770

    const/high16 v11, 0x3f800000    # 1.0f

    new-instance v10, LX/0Nn0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0Nn0;->A02:LX/05op;

    iput v13, v10, LX/0Nn0;->A01:I

    iput v11, v10, LX/0Nn0;->A00:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_f

    :cond_82
    const v4, -0x41ba6477

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_13

    :cond_83
    const/16 v36, 0x0

    goto/16 :goto_e

    :cond_84
    move/from16 v2, v40

    invoke-static {v13, v2}, LX/0117;->A1T(IZ)Z

    move-result v40

    move/from16 v13, v38

    move/from16 v2, v49

    invoke-static {v2, v13}, LX/0117;->A1T(IZ)Z

    move-result v38

    if-eqz v15, :cond_86

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v32

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v32

    if-ne v2, v13, :cond_85

    const/16 v2, 0x325

    invoke-static {v0, v2}, LX/0124;->A0g(LX/0Xwn;I)LX/0vfl;

    move-result-object v32

    :cond_85
    check-cast v32, Lkotlin/jvm/functions/Function0;

    :cond_86
    move/from16 v2, v63

    invoke-static {v11, v2}, LX/0117;->A1T(IZ)Z

    move-result v63

    if-eqz v48, :cond_88

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v31

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v31

    if-ne v2, v11, :cond_87

    const/16 v2, 0x327

    invoke-static {v0, v2}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v31

    :cond_87
    check-cast v31, Lkotlin/jvm/functions/Function0;

    :cond_88
    if-eqz v47, :cond_8a

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v30

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v30

    if-ne v2, v11, :cond_89

    const/16 v2, 0x328

    invoke-static {v0, v2}, LX/0124;->A0g(LX/0Xwn;I)LX/0vfl;

    move-result-object v30

    :cond_89
    check-cast v30, Lkotlin/jvm/functions/Function0;

    :cond_8a
    if-eqz v46, :cond_8b

    const/high16 v64, 0x3f800000    # 1.0f

    :cond_8b
    move/from16 v2, v39

    invoke-static {v10, v2}, LX/0117;->A1T(IZ)Z

    move-result v39

    if-eqz v45, :cond_8d

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v29

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v29

    if-ne v2, v10, :cond_8c

    const/16 v2, 0x329

    invoke-static {v0, v2}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v29

    :cond_8c
    check-cast v29, Lkotlin/jvm/functions/Function0;

    :cond_8d
    if-eqz v44, :cond_8e

    const/16 v41, 0x0

    :cond_8e
    if-eqz v43, :cond_90

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v26

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v26

    if-ne v2, v10, :cond_8f

    const/16 v2, 0x60

    invoke-static {v0, v2}, LX/0120;->A0x(LX/0Xwn;I)LX/0ixm;

    move-result-object v26

    :cond_8f
    check-cast v26, Lkotlin/jvm/functions/Function1;

    :cond_90
    if-eqz v42, :cond_92

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v25

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v25

    if-ne v2, v10, :cond_91

    const/16 v2, 0x32a

    invoke-static {v0, v2}, LX/0124;->A0g(LX/0Xwn;I)LX/0vfl;

    move-result-object v25

    :cond_91
    check-cast v25, Lkotlin/jvm/functions/Function0;

    :cond_92
    move/from16 v2, v33

    invoke-static {v2, v9}, LX/0211;->A06(II)I

    move-result v33

    if-eqz v36, :cond_94

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v24

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v24

    if-ne v2, v9, :cond_93

    const/16 v2, 0xe5

    invoke-static {v0, v2}, LX/0121;->A14(LX/0Xwn;I)LX/0vfk;

    move-result-object v24

    :cond_93
    check-cast v24, Lkotlin/jvm/functions/Function0;

    :cond_94
    and-int v2, p30, v50

    if-eqz v2, :cond_95

    sget-object v60, LX/0MpL;->A03:LX/0MpL;

    const v2, -0x70001

    and-int/2addr v1, v2

    :cond_95
    if-eqz v35, :cond_96

    const/16 v65, 0x0

    :cond_96
    move-object/from16 v2, v62

    invoke-static {v2, v8}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v62

    move/from16 v2, v34

    invoke-static {v7, v2}, LX/0117;->A1T(IZ)Z

    move-result v34

    move-object/from16 v2, v61

    invoke-static {v2, v6}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v61

    if-eqz v22, :cond_98

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v28

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v28

    if-ne v2, v6, :cond_97

    const/16 v2, 0x32b

    invoke-static {v0, v2}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v28

    :cond_97
    check-cast v28, Lkotlin/jvm/functions/Function0;

    :cond_98
    if-eqz v21, :cond_9a

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v27

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v27

    if-ne v2, v6, :cond_99

    const/16 v2, 0x56

    invoke-static {v0, v2}, LX/0123;->A0f(LX/0Xwn;I)LX/0kA9;

    move-result-object v27

    :cond_99
    check-cast v27, Lkotlin/jvm/functions/Function1;

    :cond_9a
    const/16 v21, 0x0

    if-nez v20, :cond_2b

    goto/16 :goto_d

    :cond_9b
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    move-object/from16 v21, v51

    goto/16 :goto_1a

    :cond_9c
    move/from16 v2, v23

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_27

    move-object/from16 v2, v51

    invoke-static {v0, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_c

    :cond_9d
    and-int/lit8 v2, p29, 0x30

    if-nez v2, :cond_26

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_b

    :cond_9e
    and-int/lit8 v2, p29, 0x6

    if-nez v2, :cond_9f

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v4, p29, v2

    goto/16 :goto_a

    :cond_9f
    move/from16 v4, v23

    goto/16 :goto_a

    :cond_a0
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_1a

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_9

    :cond_a1
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_19

    move/from16 v2, v33

    invoke-static {v0, v2}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_8

    :cond_a2
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_18

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_7

    :cond_a3
    and-int/lit8 v2, p28, 0x30

    if-nez v2, :cond_17

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_6

    :cond_a4
    and-int/lit8 v1, p28, 0x6

    if-nez v1, :cond_a5

    move-object/from16 v1, v41

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p28, v1

    goto/16 :goto_5

    :cond_a5
    move/from16 v1, v17

    goto/16 :goto_5

    :cond_a6
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_b

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_4

    :cond_a7
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_a

    move/from16 v1, v38

    invoke-static {v0, v1}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_a8
    and-int/lit8 v1, p27, 0x30

    const/4 v13, 0x0

    if-nez v1, :cond_9

    move/from16 v1, v40

    invoke-static {v0, v1}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_a9
    move/from16 v2, v19

    goto/16 :goto_1

    :cond_aa
    move/from16 v3, v18

    goto/16 :goto_0
.end method

.method public static final A05(Landroid/graphics/Bitmap;LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 14

    const/4 v0, 0x0

    move-object v4, p0

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-static {v0, p0, v2, v3}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4f089ecb

    move-object v5, p1

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_14

    invoke-static {p1, p0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    invoke-static {v6}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p1, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xf3a16f1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-interface {p1, p0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4

    :cond_3
    invoke-static {}, LX/094S;->A01()LX/094Q;

    move-result-object v10

    invoke-interface {p1, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, LX/094Q;

    invoke-interface {p1, p0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_6

    :cond_5
    invoke-static {}, LX/094S;->A00()LX/094Q;

    move-result-object v11

    invoke-interface {p1, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, LX/094Q;

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_7

    const v6, 0x3fcccccd    # 1.6f

    new-instance v7, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v7, v6}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    const/4 v6, 0x1

    new-instance v12, LX/0UFz;

    invoke-direct {v12, v7, v6}, LX/0UFz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p1, v2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {p1, v3}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p0

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_8

    if-ne v6, v0, :cond_9

    :cond_8
    const/16 v6, 0xf2

    invoke-static {p1, v13, v6}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v6

    :cond_9
    invoke-static {p1, v6, v8}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_a

    const-wide/16 v6, 0x92e

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {p1, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v6}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide p3

    invoke-interface {p1, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p1, v13, v11, p0, v6}, LX/012V;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_b

    if-ne v9, v0, :cond_c

    :cond_b
    const/4 p1, 0x0

    const/16 p2, 0x4

    new-instance v9, LX/0FDe;

    invoke-direct/range {v9 .. v18}, LX/0FDe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-interface {v5, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v5, v9, v4}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_d

    if-ne v8, v0, :cond_e

    :cond_d
    new-instance v8, LX/0C6D;

    invoke-direct {v8, v4}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    move-object v6, v5

    check-cast v6, LX/0376;

    invoke-virtual {v6, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, LX/043Q;

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    const/high16 v6, 0x42100000    # 36.0f

    invoke-static {v7, v6}, LX/023t;->A0c(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    invoke-static {v5, v10, v11}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_f

    if-ne v6, v0, :cond_10

    :cond_f
    const/16 v0, 0x2c

    new-instance v6, LX/0kck;

    invoke-direct {v6, v10, v11, v0}, LX/0kck;-><init>(LX/094Q;LX/094Q;I)V

    invoke-interface {v5, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v9, v6}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v6

    sget-object v0, LX/0ODi;->A00:LX/0ODi;

    invoke-static {v6, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v6

    sget-object v0, LX/0263;->A00:LX/0264;

    invoke-static {v5, v6, v8, v0}, LX/0149;->A09(LX/0Xwn;LX/0F1p;LX/043Q;LX/0264;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x5fe6e47f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_11
    :goto_1
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_12

    const/16 v8, 0x21

    new-instance v0, LX/02K0;

    move-object v9, v3

    move-object v10, v4

    move-object v11, v2

    move-object v6, v0

    move v7, v1

    invoke-direct/range {v6 .. v11}, LX/02K0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0Drh;->A06:LX/07xo;

    :cond_12
    return-void

    :cond_13
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_14
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Xwn;LX/0F1p;I)V
    .locals 9

    const v0, -0x2d0074c6

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4c9855cc    # 7.986749E7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const v0, 0x7f1341fd

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    sget-object v0, LX/0ODi;->A00:LX/0ODi;

    invoke-static {p1, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v2

    invoke-static {p0}, LX/03WS;->A08(LX/0Xwn;)J

    move-result-wide v0

    const/4 v6, 0x0

    invoke-static {v2, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v3}, LX/0117;->A0i(LX/0F1p;Z)LX/0F1p;

    move-result-object v5

    const p0, 0xff7c

    invoke-static/range {v4 .. v9}, LX/018V;->A0m(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x454e2b8d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x47

    invoke-static {v1, p1, p2, v0}, LX/0119;->A1J(LX/0Drh;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A07(LX/0Xwn;LX/0F1p;II)V
    .locals 6

    const v0, -0x7032323c

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_a

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0128;->A14(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_0

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x11b30c81

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne v5, v4, :cond_2

    const v0, 0x3f19999a    # 0.6f

    invoke-static {p0, v0}, LX/011T;->A08(LX/0Xwn;F)LX/094Q;

    move-result-object v5

    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v4, :cond_4

    :cond_3
    const/16 v1, 0x23

    new-instance v0, LX/0REb;

    invoke-direct {v0, v5, v3, v1}, LX/0REb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v0, v2}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0ODi;->A00:LX/0ODi;

    invoke-static {p1, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v2

    invoke-interface {p0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v4, :cond_6

    :cond_5
    const/16 v0, 0x6d

    invoke-static {p0, v5, v0}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v0

    :cond_6
    invoke-static {v2, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    sget-wide v0, LX/0DSA;->A01:J

    invoke-static {p0, v2, v0, v1}, LX/012D;->A1P(LX/0Xwn;LX/0F1p;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3488d406

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x8b

    invoke-static {v1, p1, p2, p3, v0}, LX/0Kya;->A03(LX/0Drh;LX/0F1p;III)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_a
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto/16 :goto_0

    :cond_b
    move v0, p2

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Xwn;LX/0F1p;LX/0F1p;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 19

    move-object/from16 v4, p3

    move-object/from16 v8, p1

    move/from16 v2, p9

    move-object/from16 v7, p2

    const v0, -0x717a44c0

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v15, p6

    if-nez v0, :cond_13

    invoke-static {v5, v15}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p7, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v5, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p6, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v16, p8

    and-int/lit8 v11, p8, 0x8

    if-eqz v11, :cond_12

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_11

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v10, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    invoke-static {v5, v4}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v9, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_6

    and-int/2addr v0, v3

    if-nez v0, :cond_7

    invoke-static {v5, v7}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    invoke-static {v6}, LX/012V;->A1G(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v11, :cond_8

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    invoke-static {v1, v2}, LX/0117;->A1U(IZ)Z

    move-result v2

    if-eqz v10, :cond_9

    const/4 v4, 0x0

    :cond_9
    if-eqz v9, :cond_a

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2e6f195b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    invoke-interface {v8, v7}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v11, LX/0Nk8;->A00:LX/038w;

    invoke-static {v0, v11}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v10

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    if-nez v4, :cond_c

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE_10_TRANSPARENT:J

    invoke-static {v9, v11, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v9

    :cond_c
    invoke-interface {v10, v9}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    const/4 v1, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p6

    invoke-static {v9, v1, v1, v0, v2}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v10}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v5}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v5, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v9, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v5

    check-cast v0, LX/0376;

    invoke-static {v5, v0, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v11, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v17, LX/0281;->A00:LX/0281;

    if-eqz v4, :cond_f

    const v9, -0x2131c503

    invoke-interface {v5, v9}, LX/0Xwn;->GnK(I)V

    sget-wide p2, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE_20_TRANSPARENT:J

    shr-int/lit8 v9, v6, 0xc

    and-int/lit8 v9, v9, 0x70

    or-int/lit8 p1, v9, 0x6

    move-object/from16 v18, v5

    move-object/from16 p0, v4

    invoke-static/range {v17 .. v22}, LX/0JGl;->A00(LX/0177;LX/0Xwn;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;IJ)V

    :goto_3
    invoke-static {v0, v10}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v5, v6, v15}, LX/010p;->A0a(LX/0Xwn;II)LX/06if;

    move-result-object p0

    invoke-static {v5}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p4

    and-int/lit8 v6, v6, 0x70

    or-int/lit8 p2, v6, 0x8

    const/16 p3, 0x34

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 p1, p7

    invoke-static/range {v17 .. v24}, LX/06hq;->A0B(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;IIJ)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x635df471    # 4.0943443E21f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v17, 0x3

    new-instance v0, LX/0Tiy;

    move/from16 v18, v2

    move v14, v15

    move v15, v3

    move-object v11, v4

    move-object v12, v8

    move-object/from16 v13, p7

    move-object v8, v0

    move-object/from16 v9, p6

    move-object v10, v7

    invoke-direct/range {v8 .. v18}, LX/0Tiy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    const v9, -0x21306064

    invoke-interface {v5, v9}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_10
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_11
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v2}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v8}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_13
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A09(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;I)V
    .locals 6

    const v0, -0xe31cdd4

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xea1d29c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    and-int/lit8 v0, v1, 0xe

    invoke-static {p0, p2, v0}, LX/06hp;->A02(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06if;

    move-result-object v5

    sget-object v4, LX/0263;->A00:LX/0264;

    sget-object v3, LX/0Nk8;->A00:LX/038w;

    invoke-static {p1, v3}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v2

    invoke-static {p0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0DSA;->A09(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0296;->A05(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v5, v4}, LX/0149;->A0L(LX/0Xwn;LX/0F1p;LX/06if;LX/0264;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xe993f8f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x47

    invoke-static {v1, p2, p1, p3, v0}, LX/0119;->A1K(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A0A(LX/0Xwn;LX/0F1p;LX/0Wbf;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;III)V
    .locals 41

    move-object/from16 v20, p1

    const v0, 0x133de605

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_f

    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p4

    invoke-static {v2, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p2, p6

    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_e

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p6, 0x8

    move-object/from16 v7, p3

    if-eqz v3, :cond_d

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_3

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    const/16 v39, 0x0

    if-nez v3, :cond_4

    move-object/from16 v39, v7

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xe0a71f5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    move/from16 v0, p4

    invoke-static {v2, v0}, LX/0220;->A0G(LX/0Xwn;I)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static/range {p5 .. p5}, LX/0Nm0;->A01(LX/0Wbf;)LX/0WcA;

    move-result-object v24

    const/high16 v1, 0x42b80000    # 92.0f

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    sget-object v19, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v19

    invoke-static {v0, v13}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v7

    invoke-static {v2}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    const/16 v30, 0x20

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v6

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v2, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v11, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v2

    check-cast v9, LX/0376;

    invoke-static {v2, v9, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/0EqE;->A04:LX/07xo;

    invoke-static {v2, v7, v8}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v7

    invoke-static {v2, v1, v7, v6}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v6, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v6}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    const/16 v0, 0xb

    new-instance v1, LX/0Kyw;

    invoke-direct {v1, v14, v0}, LX/0Kyw;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4b3d7b5d    # 1.2417885E7f

    invoke-static {v2, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v36

    const/16 v37, 0x6c00

    const/16 v38, 0x6

    const/16 v27, 0x0

    const-string v35, "audienceShutterRing"

    move-object/from16 v31, v27

    move-object/from16 v32, v2

    move-object/from16 v33, v27

    move-object/from16 v34, v24

    invoke-static/range {v31 .. v38}, LX/028o;->A01(LX/0965;LX/0Xwn;LX/0F1p;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v2}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0DSA;->A0B(J)J

    move-result-wide v15

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x42940000    # 74.0f

    invoke-static {v10, v0}, LX/0127;->A0d(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    if-nez v39, :cond_6

    move-wide v0, v15

    invoke-static {v10, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v10

    :cond_6
    invoke-interface {v12, v10}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v13}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v2}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v2, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v2, v9, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v12, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v2, v1, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v18

    invoke-static {v2, v6, v1, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v17

    invoke-static {v2, v0, v1}, LX/00s6;->A0Q(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0281;

    move-result-object v37

    if-eqz v39, :cond_b

    const v0, 0x4b66e246    # 1.5131206E7f

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v40, v0, 0x6

    move-object/from16 v38, v2

    move-wide/from16 p0, v15

    invoke-static/range {v37 .. v42}, LX/0JGl;->A00(LX/0177;LX/0Xwn;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;IJ)V

    :goto_3
    invoke-static {v9, v13}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v23, LX/023t;->A01:LX/0334;

    invoke-interface {v2, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/4 v0, 0x7

    new-instance v1, LX/0SB4;

    invoke-direct {v1, v3, v0}, LX/0SB4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xc

    new-instance v5, LX/0lA0;

    invoke-direct {v5, v0, v3, v14}, LX/0lA0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x72ab0aa7

    invoke-static {v2, v5, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v28

    const v29, 0x186c30

    const-string v25, "audienceShutterContent"

    move-object/from16 v22, v19

    move-object/from16 v26, v1

    move-object/from16 v21, v2

    invoke-static/range {v21 .. v30}, LX/0NWd;->A02(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;II)V

    invoke-static {v9}, LX/012D;->A1Z(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x54516e6c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p3, 0xc

    new-instance v0, LX/0Kxk;

    move-object/from16 v37, v0

    move-object/from16 v38, v20

    move-object/from16 v40, p5

    move/from16 p0, p4

    move/from16 p1, v4

    invoke-direct/range {v37 .. v44}, LX/0Kxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    const v0, 0x21762d71

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_c
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    move-object/from16 v39, v7

    goto :goto_4

    :cond_d
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v7}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_f
    move v5, v4

    goto/16 :goto_0
.end method

.method public static final A0B(LX/0Xwn;LX/0F1p;LX/0CE2;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0NSa;LX/03rM;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xp;FFFIIIIIJZZZZZZZZZZ)V
    .locals 97

    move-object/from16 v28, p1

    const v1, 0x486fceee

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v18, p17

    and-int/lit8 v1, p17, 0x6

    move/from16 v25, p16

    if-nez v1, :cond_5e

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v1

    or-int v1, p17, v1

    :goto_0
    and-int/lit8 v2, p17, 0x30

    const/16 v9, 0x10

    const/16 v32, 0x4

    move/from16 v92, p13

    if-nez v2, :cond_0

    move/from16 v2, v92

    invoke-static {v0, v2}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    const/16 v21, 0x20

    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x180

    const/16 v6, 0x80

    move/from16 v91, p14

    if-nez v2, :cond_1

    move/from16 v2, v91

    invoke-static {v0, v2}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0xc00

    move-object/from16 v15, p3

    if-nez v2, :cond_2

    invoke-static {v0, v15}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x6000

    move-object/from16 v7, p2

    if-nez v2, :cond_3

    invoke-static {v0, v7}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p17, v2

    if-nez v2, :cond_4

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v8, 0x180000

    and-int v2, p17, v8

    move/from16 v87, p23

    if-nez v2, :cond_5

    move/from16 v2, v87

    invoke-static {v0, v2}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p17, v2

    move-object/from16 p0, p8

    if-nez v2, :cond_6

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p17, v2

    move/from16 v31, p24

    if-nez v2, :cond_7

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p17, v2

    move/from16 v86, p25

    if-nez v2, :cond_8

    move/from16 v2, v86

    invoke-static {v0, v2}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v17, p18

    and-int/lit8 v2, p18, 0x6

    move/from16 v85, p26

    if-nez v2, :cond_5d

    move/from16 v2, v85

    invoke-static {v0, v2}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v2

    or-int v5, p18, v2

    :goto_1
    and-int/lit8 v2, p18, 0x30

    move/from16 v30, p27

    if-nez v2, :cond_9

    move/from16 v2, v30

    invoke-static {v0, v2}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_9
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x180

    move-object/from16 v94, p11

    if-nez v2, :cond_a

    move-object/from16 v2, v94

    invoke-static {v0, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_a
    const/high16 v4, 0x30000

    move/from16 v2, v17

    and-int/lit16 v2, v2, 0xc00

    move/from16 v29, p28

    if-nez v2, :cond_b

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_b
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x6000

    move-object/from16 v93, p12

    if-nez v2, :cond_c

    move-object/from16 v2, v93

    invoke-static {v0, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_c
    and-int v2, p18, v4

    move-object/from16 v96, p9

    if-nez v2, :cond_d

    move-object/from16 v2, v96

    invoke-static {v0, v2}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_d
    and-int v2, p18, v8

    move/from16 v76, p29

    if-nez v2, :cond_e

    move/from16 v2, v76

    invoke-static {v0, v2}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_e
    const/high16 v2, 0xc00000

    and-int v2, p18, v2

    move/from16 v16, p30

    if-nez v2, :cond_f

    move/from16 v2, v16

    invoke-static {v0, v2}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_f
    const/high16 v2, 0x6000000

    and-int v2, p18, v2

    move/from16 v81, p31

    if-nez v2, :cond_10

    move/from16 v2, v81

    invoke-static {v0, v2}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_10
    const/high16 v2, 0x30000000

    and-int v2, p18, v2

    move-wide/from16 v88, p21

    if-nez v2, :cond_11

    move-wide/from16 v2, v88

    invoke-static {v0, v2, v3}, LX/012D;->A0M(LX/0Xwn;J)I

    move-result v2

    or-int/2addr v5, v2

    :cond_11
    move/from16 v19, p19

    and-int/lit8 v2, p19, 0x6

    move/from16 v27, p32

    if-nez v2, :cond_5c

    move/from16 v2, v27

    invoke-static {v0, v2}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v20

    or-int v20, v20, p19

    :goto_2
    and-int/lit8 v2, p19, 0x30

    move-object/from16 p1, p7

    if-nez v2, :cond_13

    move-object/from16 v2, p1

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v9, 0x20

    :cond_12
    or-int v20, v20, v9

    :cond_13
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x180

    move/from16 v90, p15

    if-nez v2, :cond_15

    move/from16 v2, v90

    invoke-interface {v0, v2}, LX/0Xwn;->AYj(F)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v6, 0x100

    :cond_14
    or-int v20, v20, v6

    :cond_15
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0xc00

    move-object/from16 p2, p6

    if-nez v2, :cond_16

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0222;->A0D(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v20, v20, v2

    :cond_16
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x6000

    move-object/from16 v95, p10

    if-nez v2, :cond_17

    move-object/from16 v2, v95

    invoke-static {v0, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v20, v20, v2

    :cond_17
    and-int v2, p19, v4

    move-object/from16 p3, p5

    if-nez v2, :cond_18

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v20, v20, v2

    :cond_18
    const/high16 v2, 0x4000000

    move/from16 v52, p20

    and-int v6, p20, v2

    if-eqz v6, :cond_5b

    or-int v20, v20, v8

    :cond_19
    :goto_3
    const v4, 0x12492493

    and-int v3, v1, v4

    const v2, 0x12492492

    const/16 v26, 0x1

    if-ne v3, v2, :cond_1a

    and-int/2addr v4, v5

    if-ne v4, v2, :cond_1a

    const v2, 0x92493

    and-int v4, v20, v2

    const v3, 0x92492

    const/4 v2, 0x0

    if-eq v4, v3, :cond_1b

    :cond_1a
    const/4 v2, 0x1

    :cond_1b
    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_5a

    if-eqz v6, :cond_1c

    sget-object v28, LX/0F1p;->A00:LX/0F2p;

    :cond_1c
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    const/4 v14, 0x0

    if-eqz v2, :cond_1d

    const v2, 0x44c1a095

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1d
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0, v2, v4, v3}, LX/012O;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2, v4, v3}, LX/012O;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2, v4}, LX/012O;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/0Xyn;

    invoke-static {v0, v4}, LX/012O;->A0X(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    invoke-static {v0, v4, v3}, LX/012V;->A0e(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    move/from16 v24, v91

    const/16 v35, 0x0

    if-nez p30, :cond_1e

    const/16 v24, 0x0

    move/from16 v2, v91

    neg-float v2, v2

    move/from16 v35, v2

    :cond_1e
    iget-object v2, v7, LX/0CE2;->A05:LX/0CDB;

    iget-object v2, v2, LX/0CDB;->A01:Ljava/util/List;

    move-object/from16 v84, v2

    invoke-interface/range {v84 .. v84}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1f

    iget-boolean v2, v7, LX/0CE2;->A0N:Z

    const/16 v22, 0x1

    if-eqz v2, :cond_20

    :cond_1f
    const/16 v22, 0x0

    :cond_20
    sget-object v8, LX/0CQ9;->A04:LX/0CGG;

    invoke-static {v0, v8}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v3

    const/high16 v2, 0x42400000    # 48.0f

    invoke-interface {v3, v2}, LX/0CuC;->Gqd(F)F

    move-result v13

    const/high16 v38, 0x42000000    # 32.0f

    move/from16 v2, v38

    invoke-interface {v3, v2}, LX/0CuC;->Gqd(F)F

    move-result v2

    sub-float v9, v13, v2

    const/high16 v43, 0x40000000    # 2.0f

    div-float v9, v9, v43

    move/from16 v2, v25

    int-to-float v2, v2

    move/from16 v34, v2

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v2

    sub-float v2, v3, v9

    sub-float v6, v34, v3

    sub-float/2addr v6, v13

    add-float/2addr v6, v9

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v2

    invoke-static {v6}, LX/00s6;->A0L(F)J

    move-result-wide v11

    shl-long v2, v2, v21

    const-wide v9, 0xffffffffL

    and-long/2addr v11, v9

    or-long/2addr v2, v11

    invoke-static {v13}, LX/0128;->A0B(F)J

    move-result-wide v9

    invoke-static {v2, v3, v9, v10}, LX/0Epe;->A02(JJ)LX/0EUK;

    move-result-object v23

    iget-object v2, v7, LX/0CE2;->A0C:Ljava/lang/String;

    move-object/from16 v83, v2

    invoke-static/range {v92 .. v92}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v45

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v46

    iget-boolean v2, v7, LX/0CE2;->A0S:Z

    move/from16 v79, v2

    invoke-static/range {v79 .. v79}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    const/4 v11, 0x6

    const/4 v2, 0x5

    move-object/from16 v44, v83

    move-object/from16 v49, v23

    filled-new-array/range {v44 .. v49}, [Ljava/lang/Object;

    move-result-object v9

    and-int/lit8 v42, v1, 0xe

    move/from16 v6, v42

    move/from16 v3, v32

    invoke-static {v6, v3}, LX/001K;->A1Q(II)Z

    move-result v10

    and-int/lit8 v36, v1, 0x70

    move/from16 v6, v36

    move/from16 v3, v21

    invoke-static {v6, v3}, LX/001K;->A1Q(II)Z

    move-result v3

    or-int/2addr v10, v3

    move/from16 v3, v24

    invoke-interface {v0, v3}, LX/0Xwn;->AYj(F)Z

    move-result v3

    invoke-static {v0, v7, v10, v3}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v10

    move-object/from16 v6, v23

    move/from16 v3, v22

    invoke-static {v0, v6, v3, v10}, LX/0129;->A1V(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_21

    move-object/from16 v82, v40

    if-ne v6, v4, :cond_22

    :cond_21
    move-object/from16 v82, v40

    new-instance v6, LX/04kJ;

    move-object/from16 v44, v6

    move-object/from16 v45, v33

    move-object/from16 v46, v23

    move-object/from16 v47, v7

    move/from16 v48, v92

    move/from16 v49, v24

    move/from16 v50, v25

    move/from16 v51, v22

    invoke-direct/range {v44 .. v51}, LX/04kJ;-><init>(Landroidx/compose/runtime/MutableState;LX/0EUK;LX/0CE2;FFIZ)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v3, v28

    invoke-static {v3, v6, v9}, LX/0Bxc;->A02(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/0F1p;

    move-result-object v10

    iget-object v6, v7, LX/0CE2;->A09:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v49

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_23

    const/16 v6, 0x53

    move-object/from16 v3, v37

    invoke-static {v0, v3, v6}, LX/011T;->A15(LX/0Xwn;Ljava/lang/Object;I)LX/0hcZ;

    move-result-object v9

    :cond_23
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_24

    const/16 v6, 0x89

    move-object/from16 v3, v41

    invoke-static {v0, v3, v6}, LX/0120;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v6

    :cond_24
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v39

    invoke-static {v0, v3, v15}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_25

    if-ne v3, v4, :cond_26

    :cond_25
    const/16 v54, 0x8

    new-instance v3, LX/0krA;

    move-object/from16 v53, v3

    move-object/from16 v55, v15

    move-object/from16 v56, v41

    move-object/from16 v57, v39

    move-object/from16 v58, v37

    invoke-direct/range {v53 .. v58}, LX/0krA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v3, LX/07xo;

    invoke-static {v10, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v49 .. v49}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static/range {v79 .. v79}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    filled-new-array {v11, v2, v13, v12}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v2, LX/04kI;

    move-object/from16 v44, v2

    move-object/from16 v45, v9

    move-object/from16 v46, v6

    move-object/from16 v47, v3

    move/from16 v48, v34

    move/from16 v50, v79

    move/from16 v51, v31

    invoke-direct/range {v44 .. v51}, LX/04kI;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;FZZZ)V

    invoke-static {v10, v2, v11}, LX/0Bxc;->A02(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-static {v14}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/00s6;->A0K(J)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v3, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v37, v0

    check-cast v37, LX/0376;

    move-object/from16 v2, v37

    invoke-static {v0, v2, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v6, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v40, LX/0281;->A00:LX/0281;

    if-eqz p27, :cond_59

    const v3, -0x6b201e35

    move-object/from16 v2, v82

    invoke-static {v0, v2, v3}, LX/0119;->A0p(LX/0Xwn;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v63

    check-cast v63, LX/07xo;

    iget-boolean v2, v7, LX/0CE2;->A0J:Z

    move/from16 v39, v2

    iget-boolean v2, v7, LX/0CE2;->A0L:Z

    move/from16 v34, v2

    iget-object v2, v7, LX/0CE2;->A07:LX/0dL1;

    move-object v13, v2

    iget-boolean v12, v7, LX/0CE2;->A0I:Z

    iget-boolean v11, v7, LX/0CE2;->A0K:Z

    iget-boolean v3, v7, LX/0CE2;->A0R:Z

    invoke-static/range {v40 .. v40}, LX/010p;->A0A(LX/0281;)LX/0F1p;

    move-result-object v10

    move/from16 v2, v35

    invoke-interface {v0, v2}, LX/0Xwn;->AYj(F)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_27

    if-ne v9, v4, :cond_28

    :cond_27
    const/16 v6, 0x2d

    new-instance v9, LX/0jA2;

    move/from16 v2, v35

    invoke-direct {v9, v2, v6}, LX/0jA2;-><init>(FI)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v10, v9}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v54

    shr-int/lit8 v2, v1, 0x9

    and-int/lit8 v9, v2, 0xe

    shr-int/lit8 v2, v1, 0xc

    and-int/lit8 v6, v2, 0x70

    invoke-static {v9, v6, v5}, LX/00s6;->A0I(III)I

    move-result v10

    shr-int/lit8 v9, v5, 0x3

    and-int/lit16 v6, v9, 0x1c00

    or-int/2addr v6, v10

    invoke-static {v9, v6}, LX/0211;->A07(II)I

    move-result v6

    shl-int/lit8 v9, v1, 0xf

    invoke-static {v9, v6}, LX/0117;->A0K(II)I

    move-result v6

    invoke-static {v9, v6}, LX/012O;->A04(II)I

    move-result v9

    shl-int/lit8 v6, v1, 0x3

    invoke-static {v6, v9}, LX/0117;->A0J(II)I

    move-result v68

    shr-int/lit8 v6, v1, 0xf

    and-int/lit8 v6, v6, 0x70

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v6, v2

    shr-int/lit8 v2, v5, 0x6

    invoke-static {v2, v6}, LX/0119;->A04(II)I

    move-result v69

    shr-int/lit8 v2, v5, 0x18

    and-int/lit8 v70, v2, 0xe

    and-int/lit8 v2, v20, 0x70

    or-int v70, v70, v2

    shr-int/lit8 v2, v20, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int v70, v70, v2

    move-object/from16 v53, v0

    move-object/from16 v55, v15

    move-object/from16 v56, p4

    move-object/from16 v57, p2

    move-object/from16 v58, v13

    move-object/from16 v59, p1

    move-object/from16 v60, v96

    move-object/from16 v61, p0

    move-object/from16 v62, v94

    move-object/from16 v64, v93

    move/from16 v65, v92

    move/from16 v66, v91

    move/from16 v67, v25

    move/from16 v71, v14

    move/from16 v72, v31

    move/from16 v73, v39

    move/from16 v74, v87

    move/from16 v75, v34

    move/from16 v77, v12

    move/from16 v78, v11

    move/from16 v80, v3

    invoke-static/range {v53 .. v81}, LX/0Nm0;->A0C(LX/0Xwn;LX/0F1p;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0NSa;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;LX/0dL1;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xp;FFIIIIIZZZZZZZZZZ)V

    :goto_4
    move-object/from16 v2, v37

    invoke-static {v2, v14}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v3, v42

    move/from16 v2, v32

    invoke-static {v3, v2}, LX/001K;->A1Q(II)Z

    move-result v6

    move/from16 v3, v36

    move/from16 v2, v21

    invoke-static {v3, v2}, LX/001K;->A1Q(II)Z

    move-result v3

    move/from16 v2, v24

    invoke-static {v0, v2, v3, v6}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_29

    if-ne v6, v4, :cond_2a

    :cond_29
    sget-object v3, LX/0ODi;->A00:LX/0ODi;

    move/from16 v2, v25

    invoke-virtual {v3, v2}, LX/0ODi;->A00(I)LX/0EU1;

    move-result-object v6

    move/from16 v3, v92

    move/from16 v2, v24

    invoke-static {v3, v2}, LX/012V;->A0D(FF)J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, LX/0EU1;->Grd(J)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v6, LX/031W;

    if-eqz p28, :cond_58

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v2, LX/0AWD;

    invoke-direct {v2, v14}, LX/0AWD;-><init>(I)V

    :goto_5
    check-cast v2, LX/0967;

    invoke-static {v2, v0, v3}, LX/028X;->A03(LX/0967;LX/0Xwn;F)LX/06kh;

    move-result-object v11

    invoke-static {v0}, LX/03WS;->A08(LX/0Xwn;)J

    move-result-wide v2

    sget-object v39, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v10, v40

    move-object/from16 v9, v39

    invoke-virtual {v10, v9}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v0, v11, v6}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v0, v2, v3, v9}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_2b

    if-ne v9, v4, :cond_2c

    :cond_2b
    const/16 v54, 0x11

    new-instance v9, LX/0SjM;

    move-object/from16 v53, v9

    move-wide/from16 v55, v2

    move-object/from16 v57, v11

    move-object/from16 v58, v6

    invoke-direct/range {v53 .. v58}, LX/0SjM;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v0, v10, v9, v14}, LX/0211;->A1M(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0CE2;->A07:LX/0dL1;

    sget-object v2, LX/0dL1;->A06:LX/0dL1;

    if-ne v3, v2, :cond_57

    const v2, -0x6afe487e

    invoke-static {v0, v8, v2}, LX/0119;->A0o(LX/0Xwn;LX/0E1Y;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CuC;

    move/from16 v2, v25

    invoke-interface {v3, v2}, LX/0CuC;->GqQ(I)F

    move-result v10

    invoke-static {v0, v8}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v3

    move/from16 v2, v92

    invoke-interface {v3, v2}, LX/0CuC;->GqP(F)F

    move-result v9

    move-object/from16 v2, v39

    invoke-static {v2, v10}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    move/from16 v2, v24

    invoke-static {v0, v9, v2}, LX/0127;->A1M(LX/0Xwn;FF)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2d

    if-ne v2, v4, :cond_2e

    :cond_2d
    const/16 v3, 0x13

    move/from16 v2, v24

    invoke-static {v0, v9, v2, v3}, LX/0ShO;->A00(LX/0Xwn;FFI)LX/0ShO;

    move-result-object v2

    :cond_2e
    invoke-static {v10, v2}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v2, v14, v14}, LX/09Ai;->A00(LX/0Xwn;LX/0F1p;II)V

    :goto_6
    move-object/from16 v2, v37

    invoke-static {v2, v14}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p32, :cond_2f

    const/4 v9, 0x1

    if-nez p30, :cond_30

    :cond_2f
    const/4 v9, 0x0

    :cond_30
    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz p24, :cond_31

    const v2, 0x3f59999a    # 0.85f

    :cond_31
    invoke-static {v0, v2}, LX/028X;->A09(LX/0Xwn;F)LX/06kh;

    move-result-object v2

    if-eqz v9, :cond_55

    invoke-static {v2}, LX/0127;->A02(LX/06kh;)F

    move-result v10

    :goto_7
    move-wide/from16 v2, v88

    invoke-static {v10, v2, v3}, LX/0DSA;->A04(FJ)J

    move-result-wide v34

    :goto_8
    move/from16 v2, v38

    invoke-static {v0, v8, v2}, LX/0222;->A03(LX/0Xwn;LX/0E1Y;F)F

    move-result v38

    invoke-static {v0, v8}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v3, v2}, LX/0CuC;->Gqd(F)F

    move-result v13

    move/from16 v2, v43

    invoke-static {v0, v8, v2}, LX/0222;->A03(LX/0Xwn;LX/0E1Y;F)F

    move-result v12

    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v2

    const v8, 0x3da3d70a    # 0.08f

    invoke-static {v8, v2, v3}, LX/0DSA;->A04(FJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v10

    move-object/from16 v3, v40

    move-object/from16 v2, v39

    invoke-virtual {v3, v2}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-interface {v0, v9}, LX/0Xwn;->AYn(Z)Z

    move-result v3

    move/from16 v2, v38

    invoke-static {v0, v2, v3}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v11

    invoke-static/range {v20 .. v20}, LX/012D;->A1G(I)Z

    move-result v3

    invoke-static {v0, v13, v11, v3}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v3

    invoke-interface {v0, v10}, LX/0Xwn;->AYk(I)Z

    move-result v2

    invoke-static {v0, v12, v3, v2}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v3

    invoke-static {v5}, LX/012V;->A1J(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-static {v5}, LX/012V;->A1E(I)Z

    move-result v2

    invoke-static {v0, v6, v3, v2}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v11

    move-wide/from16 v2, v34

    invoke-static {v0, v2, v3, v11}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_32

    if-ne v2, v4, :cond_33

    :cond_32
    new-instance v2, LX/0ScO;

    move-object/from16 v53, v2

    move-object/from16 v54, v6

    move/from16 v55, v38

    move/from16 v56, v90

    move/from16 v57, v13

    move/from16 v58, v12

    move/from16 v59, v10

    move-wide/from16 v60, v88

    move-wide/from16 v62, v34

    move/from16 v64, v9

    move/from16 v65, v16

    invoke-direct/range {v53 .. v65}, LX/0ScO;-><init>(LX/031W;FFFFIJJZZ)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    invoke-static {v0, v8, v2}, LX/0123;->A1J(LX/0Xwn;LX/0F1p;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0220;->A0W(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_34

    if-ne v2, v4, :cond_35

    :cond_34
    invoke-static {v8}, LX/03fS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v0, v2}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_35
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v73

    if-eqz v49, :cond_54

    const v2, -0x6aa91fbe

    invoke-static {v0, v2}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v2

    iget-wide v2, v2, LX/03WS;->A1C:J

    move-wide/from16 v34, v2

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v2

    iget-wide v9, v2, LX/03WS;->A0I:J

    move-object/from16 v3, v40

    move-object/from16 v2, v39

    invoke-virtual {v3, v2}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v11, v42

    move/from16 v2, v32

    invoke-static {v11, v2}, LX/001K;->A1Q(II)Z

    move-result v2

    or-int/2addr v3, v2

    move/from16 v11, v36

    move/from16 v2, v21

    invoke-static {v11, v2}, LX/001K;->A1Q(II)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0, v9, v10}, LX/0Xwn;->AYl(J)Z

    move-result v11

    move/from16 v2, v24

    invoke-static {v0, v2, v3, v11}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v11

    move-wide/from16 v2, v34

    invoke-static {v0, v2, v3, v11}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_36

    if-ne v2, v4, :cond_37

    :cond_36
    new-instance v2, LX/0SZl;

    move-object/from16 v53, v2

    move-object/from16 v54, v41

    move-object/from16 v55, v6

    move/from16 v56, v92

    move/from16 v57, v24

    move/from16 v58, v25

    move-wide/from16 v59, v9

    move-wide/from16 v61, v34

    invoke-direct/range {v53 .. v62}, LX/0SZl;-><init>(LX/0Xyn;LX/031W;FFIJJ)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_37
    invoke-static {v0, v12, v2, v14}, LX/0211;->A1M(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)V

    :goto_9
    move-object/from16 v2, v37

    invoke-static {v0, v2, v8, v14}, LX/0117;->A1V(LX/0Xwn;LX/0376;Ljava/lang/Object;Z)Z

    move-result v6

    move/from16 v3, v42

    move/from16 v2, v32

    invoke-static {v3, v2}, LX/001K;->A1Q(II)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_38

    if-ne v2, v4, :cond_3b

    :cond_38
    if-lez p16, :cond_39

    invoke-static {v8, v14}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x8114e5000b7404L

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_3a

    :cond_39
    const/4 v2, 0x0

    :cond_3a
    invoke-static {v0, v2}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_3b
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v71

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3c

    if-ne v2, v4, :cond_3d

    :cond_3c
    const/16 v2, 0x12c

    invoke-static {v8, v2}, LX/0179;->A10(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3d
    iget-object v3, v7, LX/0CE2;->A0B:Ljava/lang/String;

    move-object/from16 v40, v3

    invoke-interface {v0, v15}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_3e

    if-ne v12, v4, :cond_3f

    :cond_3e
    const/16 v3, 0xb

    invoke-static {v0, v15, v3}, LX/0220;->A1B(LX/0Xwn;Ljava/lang/Object;I)LX/0RIa;

    move-result-object v12

    :cond_3f
    check-cast v12, LX/0lvn;

    invoke-interface {v0, v15}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_40

    if-ne v9, v4, :cond_41

    :cond_40
    const/16 v3, 0x3a

    invoke-static {v0, v15, v3}, LX/0222;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0RGy;

    move-result-object v9

    :cond_41
    check-cast v9, LX/0lvn;

    invoke-interface {v0, v15}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_42

    if-ne v8, v4, :cond_43

    :cond_42
    const/16 v3, 0x3b

    invoke-static {v0, v15, v3}, LX/0222;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0RGy;

    move-result-object v8

    :cond_43
    check-cast v8, LX/0lvn;

    move/from16 v3, v24

    invoke-interface {v0, v3}, LX/0Xwn;->AYj(F)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_44

    if-ne v6, v4, :cond_45

    :cond_44
    const/16 v6, 0x2e

    move/from16 v3, v24

    invoke-static {v0, v3, v6}, LX/0123;->A0h(LX/0Xwn;FI)LX/0jA2;

    move-result-object v6

    :cond_45
    move-object/from16 v3, v39

    invoke-static {v3, v6}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v54

    iget-boolean v3, v7, LX/0CE2;->A0N:Z

    move/from16 v38, v3

    invoke-interface {v0, v15}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_46

    if-ne v6, v4, :cond_47

    :cond_46
    const/16 v3, 0xa

    invoke-static {v0, v15, v3}, LX/0220;->A1B(LX/0Xwn;Ljava/lang/Object;I)LX/0RIa;

    move-result-object v6

    :cond_47
    check-cast v6, LX/0lvn;

    iget-boolean v3, v7, LX/0CE2;->A0N:Z

    move/from16 v35, v3

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v3, v34

    if-ne v3, v4, :cond_48

    const/16 v10, 0xf6

    move-object/from16 v3, v33

    invoke-static {v0, v3, v10}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v34

    :cond_48
    check-cast v34, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_49

    const/16 v10, 0xf7

    move-object/from16 v3, v82

    invoke-static {v0, v3, v10}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v13

    :cond_49
    check-cast v13, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_4a

    if-ne v3, v4, :cond_4b

    :cond_4a
    const/16 v10, 0x21

    new-instance v3, LX/07oe;

    invoke-direct {v3, v2, v10}, LX/07oe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p3

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_4c

    if-ne v2, v4, :cond_4d

    :cond_4c
    const/16 v10, 0x2b

    new-instance v2, LX/0imn;

    move-object/from16 v11, p3

    invoke-direct {v2, v11, v10}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v32, v1, 0xc

    const v10, 0xe000

    and-int v32, v32, v10

    shr-int/lit8 v10, v1, 0xc

    move v11, v10

    move/from16 v10, v32

    invoke-static {v11, v10}, LX/0117;->A0M(II)I

    move-result v11

    shl-int/lit8 v10, v5, 0x15

    invoke-static {v10, v11}, LX/0119;->A06(II)I

    move-result v5

    shl-int/lit8 v1, v1, 0x18

    invoke-static {v1, v5}, LX/0117;->A0J(II)I

    move-result v67

    const/16 v68, 0x1b0

    move-object/from16 v53, v0

    move-object/from16 v55, v83

    move-object/from16 v56, v40

    move-object/from16 v57, v9

    move-object/from16 v58, v8

    move-object/from16 v59, v3

    move-object/from16 v60, v2

    move-object/from16 v61, v12

    move-object/from16 v62, v34

    move-object/from16 v63, v13

    move-object/from16 v64, v6

    move/from16 v65, v92

    move/from16 v66, v25

    move/from16 v69, v14

    move/from16 v70, v86

    move/from16 v72, v85

    move/from16 v74, v38

    move/from16 v75, v35

    invoke-static/range {v53 .. v75}, LX/0NdY;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIIZZZZZZ)V

    invoke-interface {v0, v15}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4e

    if-ne v5, v4, :cond_4f

    :cond_4e
    const/16 v1, 0x39

    invoke-static {v0, v15, v1}, LX/0222;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0RGy;

    move-result-object v5

    :cond_4f
    check-cast v5, LX/0lvn;

    const v1, 0x7f13516c

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v40

    const v2, 0x7f1101a5

    move-object/from16 v1, v84

    invoke-static {v0, v1, v2}, LX/0AJG;->A0F(LX/0Xwn;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v41

    move/from16 v2, v36

    move/from16 v1, v21

    invoke-static {v2, v1}, LX/001K;->A1Q(II)Z

    move-result v3

    move-object/from16 v1, v23

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v1, v24

    invoke-static {v0, v1, v2, v3}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_50

    if-ne v6, v4, :cond_51

    :cond_50
    const/16 v4, 0x9

    new-instance v6, LX/0Siz;

    move-object/from16 v3, v23

    move/from16 v2, v92

    move/from16 v1, v24

    invoke-direct {v6, v3, v2, v1, v4}, LX/0Siz;-><init>(Ljava/lang/Object;FFI)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_51
    move-object/from16 v1, v39

    invoke-static {v1, v6}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v39

    check-cast v5, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v20, 0x9

    and-int/lit8 v44, v1, 0x70

    const/16 v45, 0x40

    move-object/from16 v38, v0

    move-object/from16 v42, v95

    move-object/from16 v43, v5

    move/from16 v46, v22

    move/from16 v47, v14

    invoke-static/range {v38 .. v47}, LX/09cJ;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    move/from16 v2, v26

    move-object/from16 v1, v37

    invoke-static {v1, v2}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_52

    const v1, -0x1d7a8ca9

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_52
    :goto_a
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_53

    new-instance v0, LX/0UpL;

    move-object/from16 v32, v0

    move-object/from16 v33, v28

    move-object/from16 v34, v7

    move-object/from16 v35, v15

    move-object/from16 v36, p4

    move-object/from16 v37, p3

    move-object/from16 v38, p2

    move-object/from16 v39, p1

    move-object/from16 v40, p0

    move-object/from16 v41, v96

    move-object/from16 v42, v95

    move-object/from16 v43, v94

    move-object/from16 v44, v93

    move/from16 v45, v92

    move/from16 v46, v91

    move/from16 v47, v90

    move/from16 v48, v25

    move/from16 v49, v18

    move/from16 v50, v17

    move/from16 v51, v19

    move-wide/from16 v53, v88

    move/from16 v55, v87

    move/from16 v56, v31

    move/from16 v57, v86

    move/from16 v58, v85

    move/from16 v59, v30

    move/from16 v60, v29

    move/from16 v61, v76

    move/from16 v62, v16

    move/from16 v63, v81

    move/from16 v64, v27

    invoke-direct/range {v32 .. v64}, LX/0UpL;-><init>(LX/0F1p;LX/0CE2;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0NSa;LX/03rM;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xp;FFFIIIIIJZZZZZZZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_53
    return-void

    :cond_54
    const v2, -0x6a951066

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_9

    :cond_55
    if-eqz p30, :cond_56

    const v10, 0x3f0ccccd    # 0.55f

    goto/16 :goto_7

    :cond_56
    move-wide/from16 v34, v88

    goto/16 :goto_8

    :cond_57
    const v2, -0x6af84ce6

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_6

    :cond_58
    const/4 v3, 0x0

    const/16 v2, 0x96

    invoke-static {v2, v14}, LX/011T;->A0B(II)LX/09T2;

    move-result-object v2

    goto/16 :goto_5

    :cond_59
    const v2, -0x6b0e1126

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_4

    :cond_5a
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_a

    :cond_5b
    and-int v2, p19, v8

    if-nez v2, :cond_19

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v20, v20, v2

    goto/16 :goto_3

    :cond_5c
    move/from16 v20, v19

    goto/16 :goto_2

    :cond_5d
    move/from16 v5, v17

    goto/16 :goto_1

    :cond_5e
    move/from16 v1, v18

    goto/16 :goto_0
.end method

.method public static final A0C(LX/0Xwn;LX/0F1p;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0NSa;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;LX/0dL1;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xp;FFIIIIIZZZZZZZZZZ)V
    .locals 77

    move-object/from16 v15, p4

    move-object/from16 v29, p1

    const v0, -0x63e4292d

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 v41, p2

    if-nez v0, :cond_2b

    move-object/from16 v0, v41

    invoke-static {v11, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    move-object/from16 v42, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v42

    invoke-static {v11, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 p1, p9

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v76, p11

    if-nez v0, :cond_2

    move-object/from16 v0, v76

    invoke-static {v11, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 p3, p7

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p15, v0

    move/from16 v73, p14

    if-nez v0, :cond_4

    move/from16 v0, v73

    invoke-static {v11, v0}, LX/0129;->A0E(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p15, v0

    move/from16 v75, p12

    if-nez v0, :cond_5

    move/from16 v0, v75

    invoke-static {v11, v0}, LX/0129;->A08(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v13, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p15, v0

    const/high16 v2, 0x800000

    move/from16 v74, p13

    if-nez v0, :cond_6

    move/from16 v0, v74

    invoke-static {v11, v0}, LX/012D;->A07(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v13, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p15, v0

    move-object/from16 p0, p10

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    invoke-static {v11, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p15, v0

    move/from16 v72, p19

    if-nez v0, :cond_8

    move/from16 v0, v72

    invoke-static {v11, v0}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_8
    move/from16 v9, p16

    and-int/lit8 v0, p16, 0x6

    move/from16 v71, p20

    if-nez v0, :cond_2a

    move/from16 v0, v71

    invoke-static {v11, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v0

    or-int v1, p16, v0

    :goto_1
    and-int/lit8 v0, p16, 0x30

    move/from16 v63, p21

    if-nez v0, :cond_9

    move/from16 v0, v63

    invoke-static {v11, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_9
    and-int/lit16 v0, v9, 0x180

    move/from16 v64, p22

    if-nez v0, :cond_a

    move/from16 v0, v64

    invoke-static {v11, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_a
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 p2, p8

    if-nez v0, :cond_b

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_b
    and-int/lit16 v0, v9, 0x6000

    move/from16 v65, p23

    if-nez v0, :cond_c

    move/from16 v0, v65

    invoke-static {v11, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_c
    const/high16 v0, 0x30000

    and-int v0, p16, v0

    if-nez v0, :cond_d

    invoke-static/range {p5 .. p5}, LX/001Y;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v11, v0}, LX/0129;->A0E(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_d
    const/high16 v0, 0x180000

    and-int v0, v0, p16

    move/from16 v66, p24

    if-nez v0, :cond_e

    move/from16 v0, v66

    invoke-static {v11, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_e
    const/high16 v0, 0xc00000

    and-int v0, p16, v0

    move/from16 v67, p25

    if-nez v0, :cond_f

    move/from16 v0, v67

    invoke-static {v11, v0}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_f
    const/high16 v0, 0x6000000

    and-int v0, p16, v0

    move/from16 v68, p26

    if-nez v0, :cond_10

    move/from16 v0, v68

    invoke-static {v11, v0}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_10
    const/high16 v0, 0x30000000

    and-int v0, p16, v0

    move/from16 v69, p27

    if-nez v0, :cond_11

    move/from16 v0, v69

    invoke-static {v11, v0}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_11
    move/from16 v8, p17

    and-int/lit8 v0, p17, 0x6

    move/from16 v70, p28

    if-nez v0, :cond_29

    move/from16 v0, v70

    invoke-static {v11, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v0

    or-int v12, p17, v0

    :goto_2
    and-int/lit8 v0, p17, 0x30

    move-object/from16 p4, p6

    if-nez v0, :cond_12

    move-object/from16 v0, p4

    invoke-static {v11, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_12
    const/high16 v0, 0x400000

    move/from16 v60, p18

    and-int v6, p18, v0

    if-eqz v6, :cond_28

    or-int/lit16 v12, v12, 0x180

    :cond_13
    :goto_3
    and-int v5, p18, v2

    if-eqz v5, :cond_27

    or-int/lit16 v12, v12, 0xc00

    :cond_14
    :goto_4
    const v4, 0x12492493

    and-int v3, v13, v4

    const v0, 0x12492492

    if-ne v3, v0, :cond_15

    and-int/2addr v4, v1

    if-ne v4, v0, :cond_15

    and-int/lit16 v4, v12, 0x493

    const/16 v3, 0x492

    const/4 v0, 0x0

    if-eq v4, v3, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    invoke-static {v11, v13, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v6, :cond_17

    const/4 v15, 0x0

    :cond_17
    if-eqz v5, :cond_18

    sget-object v29, LX/0F1p;->A00:LX/0F2p;

    :cond_18
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x22b31198

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_19
    invoke-static {v11}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v11, v0, v6}, LX/012V;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p4

    invoke-static {v11, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v28

    invoke-interface {v11, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_1a

    if-ne v0, v6, :cond_1b

    :cond_1a
    invoke-static {v7}, LX/0JOM;->A00(Lcom/instagram/common/session/UserSession;)LX/0C1L;

    move-result-object v0

    iget-boolean v0, v0, LX/0C1L;->A00:Z

    invoke-static {v11, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1b
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v27

    invoke-static/range {v75 .. v75}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-static {v11, v0}, LX/0220;->A0G(LX/0Xwn;I)Landroidx/compose/runtime/MutableState;

    move-result-object v26

    invoke-interface {v11, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_1c

    if-ne v0, v6, :cond_1d

    :cond_1c
    invoke-static {v7}, LX/05tg;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v11, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1d
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v25

    move/from16 v0, v74

    invoke-static {v11, v0}, LX/0220;->A0F(LX/0Xwn;F)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    move-object/from16 v0, p5

    invoke-static {v11, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v23

    move/from16 v0, v66

    invoke-static {v11, v0}, LX/0120;->A09(LX/0Xwn;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    move/from16 v0, v67

    invoke-static {v11, v0}, LX/0120;->A09(LX/0Xwn;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    move/from16 v0, v68

    invoke-static {v11, v0}, LX/0120;->A09(LX/0Xwn;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    move/from16 v0, v69

    invoke-static {v11, v0}, LX/0120;->A09(LX/0Xwn;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    move-object/from16 v0, v41

    invoke-static {v11, v0, v7}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v0, v12, 0xe

    const/4 v4, 0x4

    invoke-static {v0, v4}, LX/001K;->A1Q(II)Z

    move-result v3

    move/from16 v0, v25

    invoke-static {v11, v3, v14, v0}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v14

    invoke-static {v1, v4}, LX/0128;->A1H(II)Z

    move-result v3

    move-object/from16 v0, v42

    invoke-static {v11, v0, v14, v3}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v14

    and-int/lit16 v0, v12, 0x380

    move/from16 v62, v0

    invoke-static/range {v62 .. v62}, LX/0129;->A1H(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v1}, LX/012D;->A17(I)Z

    move-result v3

    move/from16 v0, v27

    invoke-static {v11, v14, v3, v0}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v18

    invoke-static {v13}, LX/012V;->A1K(I)Z

    move-result v0

    or-int v18, v18, v0

    invoke-static {v1}, LX/012D;->A1I(I)Z

    move-result v0

    or-int v18, v18, v0

    and-int/lit16 v0, v1, 0x380

    move/from16 v61, v0

    invoke-static/range {v61 .. v61}, LX/0129;->A1H(I)Z

    move-result v0

    or-int v18, v18, v0

    const/high16 v0, 0x70000

    and-int v17, v13, v0

    invoke-static/range {v17 .. v17}, LX/0128;->A10(I)Z

    move-result v0

    or-int v18, v18, v0

    const/high16 v0, 0x380000

    and-int v16, v13, v0

    invoke-static/range {v16 .. v16}, LX/0129;->A1K(I)Z

    move-result v0

    or-int v18, v18, v0

    const/high16 v0, 0x1c00000

    and-int v3, v13, v0

    invoke-static {v3, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int v18, v18, v0

    invoke-static {v13}, LX/012D;->A1G(I)Z

    move-result v0

    or-int v18, v18, v0

    invoke-static {v1}, LX/012V;->A1L(I)Z

    move-result v14

    or-int v14, v14, v18

    move-object/from16 v2, v24

    move-object/from16 v1, v26

    move-object/from16 v0, v28

    invoke-static {v11, v2, v1, v0, v14}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v2, v23

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v11, v2, v1, v0, v14}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v11, v1, v0, v2}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v13}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v1, v0

    const/high16 v14, 0xe000000

    and-int/2addr v14, v13

    invoke-static {v14}, LX/0222;->A1T(I)Z

    move-result v0

    or-int/2addr v1, v0

    const/high16 v0, 0x70000000

    and-int/2addr v13, v0

    invoke-static {v13}, LX/0222;->A1S(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1e

    if-ne v0, v6, :cond_1f

    :cond_1e
    new-instance v0, LX/0wl0;

    move-object/from16 v35, v23

    move-object/from16 v36, v22

    move-object/from16 v37, v21

    move-object/from16 v38, v20

    move-object/from16 v39, v19

    move-object/from16 v40, v7

    move-object/from16 v43, v15

    move-object/from16 v44, p2

    move-object/from16 v45, p3

    move-object/from16 v46, p1

    move-object/from16 v47, p0

    move-object/from16 v48, v76

    move/from16 v49, v75

    move/from16 v50, v74

    move/from16 v51, v73

    move/from16 v52, v70

    move/from16 v53, v25

    move/from16 v54, v71

    move/from16 v55, v72

    move/from16 v56, v63

    move/from16 v57, v27

    move/from16 v58, v64

    move/from16 v59, v65

    move-object/from16 v30, v0

    move-object/from16 v31, v5

    move-object/from16 v32, v24

    move-object/from16 v33, v26

    move-object/from16 v34, v28

    invoke-direct/range {v30 .. v59}, LX/0wl0;-><init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0NSa;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xp;FFIZZZZZZZZ)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x100

    move/from16 v1, v62

    invoke-static {v1, v7}, LX/001K;->A1Q(II)Z

    move-result v2

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_20

    if-ne v1, v6, :cond_21

    :cond_20
    const/16 v2, 0xa

    new-instance v1, LX/0kaA;

    invoke-direct {v1, v2, v15, v5}, LX/0kaA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v16}, LX/0129;->A1K(I)Z

    move-result v2

    invoke-static {v3}, LX/0129;->A1I(I)Z

    move-result v5

    or-int/2addr v5, v2

    invoke-static {v14}, LX/0222;->A1T(I)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-static {v13}, LX/0222;->A1S(I)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-static/range {v17 .. v17}, LX/0128;->A10(I)Z

    move-result v2

    or-int/2addr v5, v2

    move/from16 v2, v61

    invoke-static {v2, v7}, LX/001K;->A1Q(II)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_22

    if-ne v3, v6, :cond_23

    :cond_22
    new-instance v3, LX/0wdp;

    move-object/from16 v16, v3

    move-object/from16 v17, p0

    move/from16 v18, v75

    move/from16 v19, v74

    move/from16 v20, v73

    move/from16 v21, v72

    move/from16 v22, v64

    invoke-direct/range {v16 .. v22}, LX/0wdp;-><init>(LX/07xo;FFIZZ)V

    invoke-interface {v11, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v12, 0x6

    and-int/lit8 v22, v2, 0x70

    const/16 v19, 0x0

    move-object/from16 v16, v11

    move-object/from16 v17, v29

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move/from16 v23, v4

    invoke-static/range {v16 .. v23}, LX/0C0R;->A06(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0xdc81dd5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_24
    :goto_5
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/0UmP;

    move-object/from16 v43, v29

    move-object/from16 v44, v41

    move-object/from16 v45, v42

    move-object/from16 v46, v15

    move-object/from16 v47, p5

    move-object/from16 v48, p4

    move-object/from16 v49, p3

    move-object/from16 v50, p2

    move-object/from16 v51, p1

    move-object/from16 v52, p0

    move-object/from16 v53, v76

    move/from16 v54, v75

    move/from16 v55, v74

    move/from16 v56, v73

    move/from16 v57, v10

    move/from16 v58, v9

    move/from16 v59, v8

    move/from16 v61, v72

    move/from16 v62, v71

    move-object/from16 v42, v0

    invoke-direct/range {v42 .. v70}, LX/0UmP;-><init>(LX/0F1p;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0NSa;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;LX/0dL1;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xp;FFIIIIIZZZZZZZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_25
    return-void

    :cond_26
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_27
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_14

    move-object/from16 v0, v29

    invoke-static {v11, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_28
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_13

    invoke-static {v11, v15}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_29
    move v12, v8

    goto/16 :goto_2

    :cond_2a
    move v1, v9

    goto/16 :goto_1

    :cond_2b
    move v13, v10

    goto/16 :goto_0
.end method

.method public static final A0D(LX/0Xwn;LX/0F1p;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V
    .locals 16

    move-object/from16 v7, p2

    move/from16 v2, p10

    move-object/from16 v1, p1

    const v0, 0x6f4d9b45

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v6, p5

    if-nez v0, :cond_16

    invoke-static {v8, v6}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v4, p8

    if-nez v0, :cond_0

    invoke-static {v8, v4}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v3, p9

    if-nez v0, :cond_1

    invoke-static {v8, v3}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p10, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p10

    invoke-static {v8, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 p9, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p9

    invoke-static {v8, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    move/from16 v9, p7

    and-int/lit8 v14, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v8, v1}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v13, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    invoke-static {v8, v2}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit16 v11, v9, 0x80

    const/high16 v0, 0xc00000

    if-nez v11, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    invoke-static {v8, v7}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    const v0, 0x492493

    and-int v12, v10, v0

    const v0, 0x492492

    const/16 p2, 0x0

    invoke-static {v12, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v14, :cond_a

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    :cond_a
    if-eqz v13, :cond_b

    const/4 v2, 0x1

    :cond_b
    if-eqz v11, :cond_c

    const/4 v7, 0x0

    :cond_c
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x2ada1c5a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v12}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8, v12}, LX/0223;->A0p(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/094Q;

    invoke-static {v8, v12}, LX/012O;->A0a(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/094Q;

    invoke-static {v10}, LX/012D;->A1G(I)Z

    move-result v15

    invoke-static {v10}, LX/012D;->A17(I)Z

    move-result v0

    or-int/2addr v0, v15

    invoke-static {v8, v11, v14, v13, v0}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result p1

    const p0, 0xe000

    and-int v15, v10, p0

    const/16 v0, 0x4000

    if-ne v15, v0, :cond_e

    const/16 p2, 0x1

    :cond_e
    or-int p1, p1, p2

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_f

    if-ne v0, v12, :cond_10

    :cond_f
    const/16 p6, 0x1

    new-instance v0, LX/0ia0;

    move-object/from16 p1, v0

    move-object/from16 p2, p9

    move-object/from16 p3, v11

    move-object/from16 p4, v14

    move-object/from16 p5, v13

    move/from16 p7, v3

    invoke-direct/range {p1 .. p8}, LX/0ia0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v14, v13}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_11

    if-ne v11, v12, :cond_12

    :cond_11
    const/16 v12, 0x2b

    new-instance v11, LX/0kck;

    invoke-direct {v11, v14, v13, v12}, LX/0kck;-><init>(LX/094Q;LX/094Q;I)V

    invoke-interface {v8, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v1, v11}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v13

    and-int/lit8 v12, v10, 0xe

    shr-int/lit8 v11, v10, 0x6

    and-int/lit8 v10, v11, 0x70

    or-int/2addr v12, v10

    and-int v10, v11, p0

    or-int/2addr v12, v10

    invoke-static {v11, v12}, LX/0117;->A0M(II)I

    move-result p3

    const/16 p4, 0x40

    const/4 v14, 0x0

    move-object v12, v8

    move-object v15, v7

    move-object/from16 p0, p10

    move-object/from16 p1, v0

    move/from16 p2, v6

    move/from16 p5, v2

    invoke-static/range {v12 .. v21}, LX/0Nm0;->A08(LX/0Xwn;LX/0F1p;LX/0F1p;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0xc1aa5b5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_13
    :goto_1
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v8

    if-eqz v8, :cond_14

    const/16 p1, 0x0

    new-instance v0, LX/0Ka6;

    move/from16 p3, v2

    move/from16 p4, v4

    move-object/from16 v13, p10

    move v14, v6

    move v15, v5

    move/from16 p0, v9

    move/from16 p2, v3

    move-object v9, v0

    move-object/from16 v10, p9

    move-object v11, v7

    move-object v12, v1

    invoke-direct/range {v9 .. v20}, LX/0Ka6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZ)V

    iput-object v0, v8, LX/0Drh;->A06:LX/07xo;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_16
    move v10, v5

    goto/16 :goto_0
.end method

.method public static final A0E(LX/0Xwn;LX/0F1p;LX/0WxO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/19yl;IIZZ)V
    .locals 30

    move-object/from16 v7, p1

    const v0, 0x6d675c7c

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v19, p9

    if-nez v0, :cond_12

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v18, p10

    if-nez v0, :cond_1

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p1, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p0, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v29, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    move/from16 v26, p8

    and-int/lit8 v2, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    invoke-static {v8, v7}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, v0, p7

    move-object/from16 v28, p6

    if-nez v0, :cond_7

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_7
    const v1, 0x492493

    and-int/2addr v1, v10

    const v0, 0x492492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_8

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2db6bb40

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    invoke-static {v8}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v5}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v11

    invoke-static {v8}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00s6;->A0K(J)I

    move-result v3

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v8, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v14, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v8

    check-cast v4, LX/0376;

    invoke-static {v8, v4, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/0EqE;->A04:LX/07xo;

    invoke-static {v8, v11, v13}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v12

    invoke-static {v8, v2, v12, v3}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v17

    sget-object v11, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v11}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v16

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v5}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v15

    invoke-static {v8}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v8, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v8, v4, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v8, v1, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v17

    invoke-static {v8, v11, v1, v2}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v16

    invoke-static {v8, v0, v1}, LX/00s6;->A0Q(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0281;

    move-result-object v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v10}, LX/0128;->A17(I)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_b

    :cond_a
    const/16 v2, 0xd

    new-instance v11, LX/0jAC;

    move-object/from16 v0, p2

    invoke-direct {v11, v0, v2}, LX/0jAC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    invoke-static {v3, v11, v5}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v14

    and-int/lit16 v2, v10, 0x1c7e

    shr-int/lit8 v0, v10, 0x9

    invoke-static {v0, v2}, LX/0119;->A04(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v11, v28

    move-object/from16 v13, p2

    move-object/from16 v15, p1

    move-object/from16 v16, v8

    invoke-interface/range {v11 .. v17}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p10, :cond_10

    if-eqz p9, :cond_10

    const v0, 0x7fbee0bf

    invoke-static {v1, v8, v3, v0}, LX/011T;->A0D(LX/0281;LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v2

    invoke-interface {v8, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    const/16 v1, 0x17

    new-instance v0, LX/0ShN;

    invoke-direct {v0, v9, v1}, LX/0ShN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v2, v0}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v8, v0, v5}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    shr-int/lit8 v0, v10, 0xc

    and-int/lit8 v24, v0, 0x7e

    const/16 v25, 0x4

    move-object/from16 v20, v8

    move-object/from16 v22, p0

    move-object/from16 v23, v29

    invoke-static/range {v20 .. v25}, LX/09cI;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_1
    invoke-static {v4, v5}, LX/012O;->A1V(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x635e51ea

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v27, 0x7

    new-instance v0, LX/0Ka3;

    move-object/from16 v20, p1

    move-object/from16 v21, v28

    move-object/from16 v22, p2

    move-object/from16 v23, p0

    move-object/from16 v24, v29

    move/from16 v25, v6

    move/from16 v28, v19

    move/from16 v29, v18

    move-object/from16 v19, v7

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v29}, LX/0Ka3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    const v0, 0x7fca891a

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_11
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_12
    move v10, v6

    goto/16 :goto_0
.end method

.method public static final A0F(LX/0Xwn;LX/0F1p;LX/0WxO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;LX/06ah;LX/06ah;IIIZ)V
    .locals 22

    move-object/from16 v15, p1

    const v0, -0x2eba1756

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v7, p9

    if-nez v0, :cond_14

    invoke-static {v10, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 v6, p10

    if-nez v0, :cond_0

    invoke-static {v10, v6}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v9, p2

    if-nez v0, :cond_1

    invoke-static {v10, v9}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v4, p14

    if-nez v0, :cond_2

    invoke-static {v10, v4}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v21, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    move-object/from16 v20, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p11

    move-object/from16 p5, p3

    if-nez v0, :cond_5

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p11

    move-object/from16 v8, p8

    if-nez v0, :cond_6

    invoke-static {v10, v8}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p11

    move-object/from16 p10, p7

    if-nez v0, :cond_7

    move-object/from16 v0, p10

    invoke-static {v10, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    move-object/from16 v19, p6

    if-nez v0, :cond_8

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_8
    move/from16 p14, p13

    move/from16 v0, p14

    and-int/lit16 v3, v0, 0x400

    move/from16 p0, p12

    if-eqz v3, :cond_12

    or-int/lit8 v18, p12, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v1, v12, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v2, v18, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v10, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v3, :cond_b

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    :cond_b
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2629f9ad

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    invoke-static {v10}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-interface {v10, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    invoke-static {v3}, LX/05tg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/05tg;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    :goto_2
    invoke-static {v10, v0}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_e
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v12}, LX/012D;->A14(I)Z

    move-result v1

    invoke-static {v12}, LX/012D;->A17(I)Z

    move-result v0

    invoke-static {v10, v13, v1, v0}, LX/0121;->A1S(LX/0Xwn;IZZ)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_20

    :cond_f
    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_10
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CNi;

    if-eqz v0, :cond_10

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    const/4 v0, 0x0

    goto :goto_2

    :cond_12
    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_13

    invoke-static {v10, v15}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v18, p12, v0

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v3, 0x0

    move/from16 v18, p0

    goto/16 :goto_1

    :cond_14
    move v12, v5

    goto/16 :goto_0

    :cond_15
    const/4 v0, 0x5

    invoke-static {v2, v6, v0}, LX/0Qo0;->A00(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v17

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_16
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Po8;->A00:LX/0Po8;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    instance-of v0, v1, LX/0CNi;

    if-nez v0, :cond_16

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_17
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WxO;

    new-instance v0, LX/0JEX;

    invoke-direct {v0, v1}, LX/0JEX;-><init>(LX/0WxO;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_18
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CNi;

    new-instance v0, LX/0JEX;

    invoke-direct {v0, v1}, LX/0JEX;-><init>(LX/0WxO;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_19
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1a
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Po8;->A00:LX/0Po8;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WxO;

    new-instance v0, LX/0JEX;

    invoke-direct {v0, v1}, LX/0JEX;-><init>(LX/0WxO;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1c
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto/16 :goto_a

    :cond_1d
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_28

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v1, 0x0

    :cond_1e
    if-ge v1, v13, :cond_1f

    sget-object v0, LX/0PkT;->A00:LX/0PkT;

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-static {v14}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    invoke-static {v10, v0}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    :cond_20
    check-cast v2, LX/06ah;

    if-eqz v4, :cond_27

    sget-object v1, LX/0PkT;->A00:LX/0PkT;

    :goto_9
    check-cast v1, LX/0Wbf;

    invoke-static {v10, v11, v3}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_21

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_22

    :cond_21
    const/16 v13, 0xb

    new-instance v0, LX/0iip;

    invoke-direct {v0, v13, v11, v3}, LX/0iip;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v13, 0x1c00000

    invoke-static {v12, v13}, LX/0222;->A1U(II)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_23

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_24

    :cond_23
    const/16 v11, 0x9

    new-instance v3, LX/0kfA;

    invoke-direct {v3, v11, v8, v2}, LX/0kfA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v3, LX/07xo;

    shr-int/lit8 v11, v12, 0x6

    and-int/lit16 v11, v11, 0x1f80

    const/high16 v16, 0x70000

    shr-int/lit8 v14, v12, 0x3

    and-int v16, v16, v14

    or-int v11, v11, v16

    shl-int/lit8 v14, v18, 0x15

    and-int/2addr v13, v14

    or-int/2addr v11, v13

    invoke-static {v12, v11}, LX/012D;->A04(II)I

    move-result p12

    const/16 p13, 0x0

    move-object/from16 p1, v10

    move-object/from16 p2, v15

    move-object/from16 p3, v1

    move-object/from16 p4, v0

    move-object/from16 p6, v21

    move-object/from16 p7, v20

    move-object/from16 p8, v19

    move-object/from16 p9, v3

    move-object/from16 p11, v2

    invoke-static/range {p1 .. p13}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A04(LX/0Xwn;LX/0F1p;LX/0Wbf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x1c211247

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_25
    :goto_a
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_26

    const/16 p2, 0x3

    new-instance v0, LX/0Ub8;

    move-object/from16 v16, p5

    move-object/from16 v17, v21

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v8

    move/from16 v21, v5

    move/from16 p1, p14

    move/from16 p3, v4

    move-object v10, v0

    move-object v11, v6

    move-object v12, v9

    move-object/from16 v13, p10

    move-object v14, v15

    move-object v15, v7

    invoke-direct/range {v10 .. v25}, LX/0Ub8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_26
    return-void

    :cond_27
    new-instance v1, LX/0JEX;

    invoke-direct {v1, v9}, LX/0JEX;-><init>(LX/0WxO;)V

    goto/16 :goto_9

    :cond_28
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0CNi;

    if-eqz v0, :cond_29

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_29

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A0G(LX/0Xwn;LX/0F1p;LX/07xp;LX/07xp;IIIZZZ)V
    .locals 17

    move-object/from16 v12, p1

    const v0, 0x7f31f243

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v1, p7

    if-nez v0, :cond_12

    invoke-static {v3, v1}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v14, p4

    if-nez v0, :cond_0

    invoke-static {v3, v14}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move/from16 v9, p8

    if-nez v0, :cond_1

    invoke-static {v3, v9}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    move/from16 v5, p9

    if-nez v0, :cond_2

    invoke-static {v3, v5}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v16, p6

    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_11

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-object/from16 v13, p2

    if-nez v0, :cond_4

    invoke-static {v3, v13}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    move-object/from16 v11, p3

    if-nez v0, :cond_5

    invoke-static {v3, v11}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const v2, 0x92493

    and-int/2addr v2, v6

    const v0, 0x92492

    const/16 p7, 0x1

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_6

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x329b89df

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    if-nez p9, :cond_c

    const v0, -0x2aab0271

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    if-eqz v1, :cond_a

    const v0, 0x7a7e9fc8

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    shr-int/lit8 v0, v6, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v6, v0}, LX/00s6;->A07(II)I

    move-result v2

    shr-int/lit8 v0, v6, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v2

    invoke-static {v12, v4, v3, v13, v0}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    :goto_2
    move-object v0, v3

    check-cast v0, LX/0376;

    invoke-static {v0}, LX/0376;->A0H(LX/0376;)V

    invoke-static {v0}, LX/0376;->A0H(LX/0376;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6fe557b7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v10, LX/0JaM;

    move-object/from16 p0, v10

    move-object/from16 p1, v13

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move/from16 p5, v16

    move/from16 p6, v15

    move/from16 p9, v1

    invoke-direct/range {p0 .. p9}, LX/0JaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    :goto_3
    iput-object v10, v0, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    const v0, 0x7a7ea51f

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    shr-int/lit8 v4, v6, 0xc

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v2, v0, 0x30

    and-int/lit16 v0, v4, 0x380

    or-int/2addr v0, v2

    invoke-static {v12, v5, v3, v11, v0}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    goto :goto_2

    :cond_b
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_c
    const v0, -0x2aa95e01

    invoke-static {v3, v0}, LX/0123;->A1F(LX/0Xwn;I)V

    invoke-static {v3}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-interface {v2, v0}, LX/0CuC;->GE5(F)I

    move-result v7

    new-instance v4, LX/0HI6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v4, LX/0HI6;->A02:Z

    iput v14, v4, LX/0HI6;->A00:I

    iput-boolean v9, v4, LX/0HI6;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v7}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    :cond_d
    const/16 v0, 0x2f

    invoke-static {v3, v7, v0}, LX/0220;->A0v(LX/0Xwn;II)LX/0948;

    move-result-object v2

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object p1, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_f

    const/16 v7, 0x44

    new-instance v0, LX/0izl;

    invoke-direct {v0, v7}, LX/0izl;-><init>(I)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0xd

    new-instance v8, LX/0lA0;

    invoke-direct {v8, v7, v11, v13}, LX/0lA0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v7, -0x56e91147

    invoke-static {v3, v8, v7}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p7

    shr-int/lit8 v6, v6, 0x9

    and-int/lit8 v6, v6, 0x70

    const p8, 0x1b6c00

    or-int p8, p8, v6

    const/16 p9, 0x0

    const-string p4, "undoButtonSlot"

    move-object/from16 p2, v12

    move-object/from16 p3, v4

    move-object/from16 p5, v2

    move-object/from16 p6, v0

    invoke-static/range {p0 .. p9}, LX/0NWd;->A02(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x3ddf92cf

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x0

    new-instance v10, LX/0Jkl;

    move/from16 p3, v5

    move/from16 p1, v1

    move/from16 p2, v9

    invoke-direct/range {v10 .. v20}, LX/0Jkl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZ)V

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v12}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_12
    move v6, v15

    goto/16 :goto_0
.end method

.method public static final A0H(LX/0Xwn;LX/0Gl4;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;LX/0DEa;LX/0MpL;LX/0LPP;LX/0BjI;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/19yl;IIIIIJZZZZZZZZ)V
    .locals 139

    move-object/from16 v87, p1

    move-object/from16 v93, p5

    move-object/from16 v83, p6

    move-object/from16 v92, p8

    move-object/from16 v91, p9

    move-object/from16 v65, p11

    move/from16 v90, p13

    move/from16 v66, p20

    move/from16 v89, p22

    move/from16 v64, p23

    move/from16 v45, p21

    move/from16 v63, p24

    move-object/from16 v61, p7

    move-wide/from16 v81, p18

    move-object/from16 v86, p10

    move/from16 v85, p25

    move/from16 v84, p26

    move-object/from16 v88, p4

    move/from16 v62, p27

    const/4 v11, 0x0

    move-object/from16 p11, p2

    move-object/from16 p10, p3

    move-object/from16 v1, p10

    move-object/from16 v0, p11

    invoke-static {v11, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v78

    const/16 v25, 0x2

    const v0, -0x59502964

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v20, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_fe

    invoke-static {v3, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p11

    move/from16 v1, v20

    invoke-static {v3, v0, v1}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x180

    move-object/from16 p9, p12

    if-nez v0, :cond_1

    move-object/from16 v0, p9

    invoke-static {v3, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v16, p17

    and-int/lit8 v29, p17, 0x8

    if-eqz v29, :cond_fd

    or-int/lit16 v6, v6, 0xc00

    const/16 v60, 0x4

    :cond_2
    :goto_1
    and-int/lit8 v28, p17, 0x10

    if-eqz v28, :cond_fc

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v27, p17, 0x20

    const/high16 v4, 0x30000

    if-eqz v27, :cond_fb

    or-int/2addr v6, v4

    :cond_4
    :goto_3
    and-int/lit8 v26, p17, 0x40

    const/high16 v2, 0x180000

    if-eqz v26, :cond_fa

    or-int/2addr v6, v2

    :cond_5
    const/high16 v17, 0x20000

    :goto_4
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x80

    move/from16 v24, v0

    const/high16 v0, 0xc00000

    if-nez v24, :cond_6

    and-int v0, p14, v0

    if-nez v0, :cond_7

    move/from16 v0, v45

    invoke-static {v3, v0}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p14, v0

    if-nez v0, :cond_a

    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x100

    if-nez v0, :cond_8

    move/from16 v0, v89

    invoke-interface {v3, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x2000000

    :cond_9
    or-int/2addr v6, v0

    :cond_a
    move/from16 v0, v16

    and-int/lit16 v15, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v15, :cond_b

    and-int v0, p14, v0

    if-nez v0, :cond_c

    move/from16 v0, v64

    invoke-static {v3, v0}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v0

    :cond_b
    or-int/2addr v6, v0

    :cond_c
    move/from16 v0, v16

    and-int/lit16 v12, v0, 0x400

    move/from16 v19, p15

    if-eqz v12, :cond_f8

    or-int/lit8 v10, p15, 0x6

    :goto_5
    move/from16 v0, v16

    and-int/lit16 v9, v0, 0x800

    if-eqz v9, :cond_f6

    or-int/lit8 v10, v10, 0x30

    :cond_d
    :goto_6
    move/from16 v0, v16

    and-int/lit16 v8, v0, 0x1000

    if-eqz v8, :cond_f5

    or-int/lit16 v10, v10, 0x180

    :cond_e
    :goto_7
    move/from16 v0, v16

    and-int/lit16 v14, v0, 0x2000

    if-eqz v14, :cond_f4

    or-int/lit16 v10, v10, 0xc00

    :cond_f
    :goto_8
    move/from16 v0, v16

    and-int/lit16 v13, v0, 0x4000

    if-eqz v13, :cond_f3

    or-int/lit16 v10, v10, 0x6000

    :cond_10
    :goto_9
    const v0, 0x8000

    and-int v23, p17, v0

    if-nez v23, :cond_11

    and-int v0, p15, v4

    if-nez v0, :cond_12

    move-object/from16 v0, v93

    invoke-static {v3, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    :cond_11
    or-int/2addr v10, v4

    :cond_12
    const/high16 v0, 0x10000

    and-int v7, p17, v0

    if-nez v7, :cond_13

    and-int v0, p15, v2

    if-nez v0, :cond_14

    move/from16 v0, v85

    invoke-static {v3, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v2

    :cond_13
    or-int/2addr v10, v2

    :cond_14
    and-int v5, p17, v17

    const/high16 v0, 0xc00000

    if-nez v5, :cond_15

    and-int v0, p15, v0

    if-nez v0, :cond_16

    move/from16 v0, v84

    invoke-static {v3, v0}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    :cond_15
    or-int/2addr v10, v0

    :cond_16
    const/high16 v0, 0x6000000

    and-int v0, p15, v0

    if-nez v0, :cond_19

    const/high16 v0, 0x40000

    and-int v0, p17, v0

    if-nez v0, :cond_17

    move-object/from16 v0, v88

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_18

    :cond_17
    const/high16 v0, 0x2000000

    :cond_18
    or-int/2addr v10, v0

    :cond_19
    const/high16 v0, 0x80000

    and-int v22, p17, v0

    const/high16 v0, 0x30000000

    if-nez v22, :cond_1a

    and-int v0, p15, v0

    if-nez v0, :cond_1b

    move-object/from16 v0, v87

    invoke-static {v3, v0}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_1a
    or-int/2addr v10, v0

    :cond_1b
    const/high16 v0, 0x100000

    and-int v4, p17, v0

    move/from16 p8, p16

    if-eqz v4, :cond_f1

    or-int/lit8 v18, p16, 0x6

    :goto_a
    const/high16 v0, 0x200000

    and-int v21, p17, v0

    if-eqz v21, :cond_f0

    or-int/lit8 v18, v18, 0x30

    :cond_1c
    :goto_b
    const v2, 0x12492493

    and-int v0, v6, v2

    const v1, 0x12492492

    if-ne v0, v1, :cond_1d

    and-int v0, v10, v2

    if-ne v0, v1, :cond_1d

    and-int/lit8 v1, v18, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1e

    :cond_1d
    const/4 v2, 0x1

    :cond_1e
    invoke-static {v3, v6, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_128

    invoke-interface {v3}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_e4

    invoke-interface {v3}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_e4

    invoke-interface {v3}, LX/0Xwn;->Glh()V

    move/from16 v0, v16

    invoke-static {v0, v6}, LX/0127;->A07(II)I

    move-result v6

    const/high16 v0, 0x40000

    and-int v0, v0, p17

    if-eqz v0, :cond_1f

    const v0, -0xe000001

    and-int/2addr v10, v0

    :cond_1f
    :goto_c
    invoke-static {v3}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x22855458

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_20
    invoke-static {v3}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v70

    invoke-static {v3}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v80

    move-object/from16 v1, v70

    move-object/from16 v0, v80

    invoke-static {v3, v1, v0}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_21

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_22

    :cond_21
    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:LX/03on;

    move-object/from16 v0, v80

    invoke-virtual {v2, v1, v0}, LX/03on;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v5

    invoke-interface {v3, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    const/16 v79, 0x0

    sget-object v4, LX/03vi;->A5K:LX/03vi;

    move-object/from16 v2, v80

    move-object/from16 v1, p10

    move-object/from16 v0, p11

    invoke-static {v2, v1, v0, v5}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0E1m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v80

    iput-object v0, v2, LX/0E1m;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0E1m;->A04:LX/0DEa;

    move-object/from16 v0, p11

    iput-object v0, v2, LX/0E1m;->A02:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    iput-object v5, v2, LX/0E1m;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-object/from16 v0, v83

    iput-object v0, v2, LX/0E1m;->A05:LX/0BjI;

    iput-object v4, v2, LX/0E1m;->A00:LX/03vi;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v75, 0x6

    invoke-static {v3}, LX/00qm;->A00(LX/0Xwn;)LX/000Z;

    move-result-object v5

    if-eqz v5, :cond_127

    invoke-static {v5}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v4

    const-class v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    move-object/from16 v0, v79

    invoke-static {v2, v5, v4, v1, v0}, LX/0126;->A0f(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/Class;Ljava/lang/String;)LX/00gv;

    move-result-object v5

    check-cast v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    and-int/lit16 v1, v10, 0x1c00

    const/16 v0, 0x800

    if-eq v1, v0, :cond_23

    and-int/lit16 v0, v10, 0x1000

    if-eqz v0, :cond_e3

    move-object/from16 v0, v83

    invoke-interface {v3, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e3

    :cond_23
    const/4 v0, 0x1

    :goto_d
    invoke-static {v3, v5, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_24

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_25

    :cond_24
    const/16 v1, 0x2e

    move-object/from16 v0, v83

    invoke-static {v3, v0, v5, v1}, LX/0124;->A0x(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kck;

    move-result-object v1

    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v72, v10, 0x9

    move-object/from16 v0, v83

    invoke-static {v3, v0, v1}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0c:LX/19yo;

    invoke-static {v3, v0, v11}, LX/0119;->A0Q(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v76

    move-object/from16 v0, v80

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_26

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_29

    :cond_26
    invoke-static/range {v80 .. v80}, LX/03fS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_27

    move-object/from16 v0, v80

    invoke-static {v0, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81103c00435c8cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_28

    :cond_27
    const/4 v0, 0x0

    :cond_28
    invoke-static {v3, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_29
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v29

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v29

    if-ne v0, v4, :cond_2a

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-int v2, v0

    sget-object v8, LX/0Mm2;->A00:LX/0Mm2;

    sget-object v7, LX/0Mg1;->A00:LX/0Mg1;

    sget-object v1, LX/0klQ;->A00:LX/0klQ;

    new-instance v29, LX/0NSa;

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v7, v8, v2}, LX/0NSa;-><init>(LX/0klQ;LX/0Mg1;LX/0Mm2;I)V

    move-object v0, v3

    check-cast v0, LX/0376;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2a
    check-cast v29, LX/0NSa;

    sget-object v0, LX/0CQ9;->A05:LX/0CGG;

    invoke-interface {v3, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v73

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, v28

    if-ne v0, v4, :cond_2b

    new-instance v28, LX/03rM;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    move-object v0, v3

    check-cast v0, LX/0376;

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2b
    check-cast v28, LX/03rM;

    if-eqz v65, :cond_e2

    if-eqz v66, :cond_e2

    const v1, -0x77235430

    move-object/from16 v0, v76

    invoke-static {v3, v0, v1}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CE2;

    iget-boolean v0, v0, LX/0CE2;->A0X:Z

    if-eqz v0, :cond_e1

    invoke-static/range {v76 .. v76}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v0

    iget-object v7, v0, LX/0CE2;->A04:Landroid/graphics/Bitmap;

    :goto_e
    const/high16 v0, 0x380000

    and-int/2addr v0, v6

    invoke-static {v0}, LX/0129;->A1K(I)Z

    move-result v0

    invoke-static {v3, v7, v5, v0}, LX/0129;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2c

    if-ne v1, v4, :cond_2d

    :cond_2c
    const/16 v2, 0x1e

    new-instance v1, LX/0kbd;

    move-object/from16 v0, v65

    invoke-direct {v1, v7, v5, v0, v2}, LX/0kbd;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/07xo;I)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v3, v1, v7}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v11}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v52

    :goto_f
    move-object/from16 v0, v79

    invoke-static {v3, v4, v0}, LX/012V;->A0e(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4, v0}, LX/012V;->A0e(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v108

    check-cast v108, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4, v0}, LX/012V;->A0e(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    if-ne v0, v4, :cond_2e

    new-instance v26, LX/0Wfg;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object v0, v3

    check-cast v0, LX/0376;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2e
    check-cast v26, LX/0Wfg;

    move-object/from16 v0, v79

    invoke-static {v3, v4, v0}, LX/012V;->A0e(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4, v11}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v0, v27

    if-ne v0, v4, :cond_2f

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v61

    invoke-static {v0, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v0}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v27

    :cond_2f
    check-cast v27, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4, v11}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_30

    const/16 v7, 0x22

    new-instance v2, LX/0REb;

    move-object/from16 v1, v40

    move-object/from16 v0, v79

    invoke-direct {v2, v1, v0, v7}, LX/0REb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v3, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v3, v2, v8}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/010p;->A1B(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/000W;

    invoke-interface/range {v23 .. v23}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0}, LX/00ll;->A04()LX/04bs;

    move-result-object v7

    sget-object v2, LX/00lk;->A02:LX/00lk;

    const/16 v38, 0x180

    const/16 v77, 0x5

    move/from16 v1, v77

    move/from16 v0, v38

    invoke-static {v3, v2, v7, v0, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v61

    invoke-static {v0, v1}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v59

    invoke-static/range {v59 .. v59}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object/from16 v0, v26

    invoke-static {v3, v5, v0}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_31

    if-ne v0, v4, :cond_32

    :cond_31
    const/16 v104, 0xc

    new-instance v0, LX/0Sio;

    move-object/from16 v103, v0

    move-object/from16 v105, v27

    move-object/from16 v106, v36

    move-object/from16 v107, v41

    move-object/from16 v109, v5

    move-object/from16 v110, v26

    move-object/from16 v111, v37

    move-object/from16 v112, v35

    invoke-direct/range {v103 .. v112}, LX/0Sio;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v21

    invoke-static {v3, v1, v0}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v47, LX/00li;->ON_START:LX/00li;

    invoke-interface {v3, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_33

    if-ne v0, v4, :cond_34

    :cond_33
    const/16 v1, 0x1c

    new-instance v0, LX/0Re1;

    invoke-direct {v0, v5, v1}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_34
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v46, v3

    move-object/from16 v48, v23

    move-object/from16 v49, v0

    move/from16 v50, v75

    move/from16 v51, v11

    invoke-static/range {v46 .. v51}, LX/00oz;->A00(LX/0Xwn;LX/00li;LX/000W;Lkotlin/jvm/functions/Function0;II)V

    sget-object v47, LX/00li;->ON_STOP:LX/00li;

    invoke-interface {v3, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_35

    if-ne v1, v4, :cond_36

    :cond_35
    const/16 v0, 0x1d

    new-instance v1, LX/0Re1;

    invoke-direct {v1, v5, v0}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_36
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v49, v1

    invoke-static/range {v46 .. v51}, LX/00oz;->A00(LX/0Xwn;LX/00li;LX/000W;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00lk;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v61

    if-ne v0, v2, :cond_e0

    sget-object v0, LX/00lk;->A05:LX/00lk;

    :goto_10
    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v8

    if-eqz v8, :cond_df

    if-eqz v89, :cond_df

    const/16 p1, 0x1

    const/4 v1, 0x1

    move-object/from16 v0, v61

    if-eq v0, v2, :cond_37

    :goto_11
    const/4 v1, 0x0

    :cond_37
    invoke-static/range {v27 .. v27}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_38

    if-eqz v64, :cond_de

    invoke-static/range {v37 .. v37}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_de

    :cond_38
    const/16 p6, 0x1

    :goto_12
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_39

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_39
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v3, v1}, LX/0Xwn;->AYn(Z)Z

    move-result v2

    const/high16 v0, 0x70000000

    and-int v13, v6, v0

    const/high16 v12, 0x20000000

    invoke-static {v13, v12}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v3, v2, v0, v8}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3a

    if-ne v2, v4, :cond_3b

    :cond_3a
    new-instance v2, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$7$1;

    move-object/from16 v46, v2

    move-object/from16 v47, v7

    move-object/from16 v48, v79

    move/from16 v49, v1

    move/from16 v50, v64

    move/from16 v51, v8

    invoke-direct/range {v46 .. v51}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$7$1;-><init>(Landroidx/compose/runtime/MutableState;LX/0faJ;ZZZ)V

    invoke-interface {v3, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3b
    move-object/from16 v0, v22

    invoke-static {v3, v2, v0, v9}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v1, :cond_3c

    invoke-static {v7}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_dd

    if-eqz v8, :cond_dd

    :cond_3c
    const/4 v0, 0x1

    :goto_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v3, v15}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v51

    move/from16 v2, v63

    invoke-static {v3, v2}, LX/0120;->A09(LX/0Xwn;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v50

    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v3, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_3d

    if-ne v8, v4, :cond_3e

    :cond_3d
    const/16 v9, 0x23

    new-instance v8, LX/0REe;

    move-object/from16 v7, v35

    move-object/from16 v2, v79

    invoke-direct {v8, v5, v7, v2, v9}, LX/0REe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v3, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {v3, v8, v14}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v8

    move-object/from16 v7, v29

    move-object/from16 v2, v76

    invoke-static {v3, v7, v2, v8}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v13, v12}, LX/001K;->A1Q(II)Z

    move-result v8

    move-object/from16 v7, v26

    invoke-static {v3, v7, v5, v8, v2}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_3f

    if-ne v2, v4, :cond_40

    :cond_3f
    new-instance v2, LX/0waM;

    move-object/from16 v94, v2

    move-object/from16 v95, v36

    move-object/from16 v96, v29

    move-object/from16 v97, v5

    move-object/from16 v98, v26

    move-object/from16 v99, v76

    move/from16 v100, v78

    move/from16 v101, v0

    move/from16 v102, v64

    invoke-direct/range {v94 .. v102}, LX/0waM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v3, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_40
    invoke-static {v3, v2, v15}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, LX/0Xwn;->AYn(Z)Z

    move-result v2

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_41

    if-ne v7, v4, :cond_42

    :cond_41
    const/16 v8, 0x23

    new-instance v7, LX/0kbq;

    move-object/from16 v2, v41

    invoke-direct {v7, v2, v8, v1}, LX/0kbq;-><init>(Landroidx/compose/runtime/MutableState;IZ)V

    invoke-interface {v3, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_42
    move-object/from16 v2, v22

    invoke-static {v3, v7, v2}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v26

    invoke-static {v3, v2, v0}, LX/0126;->A1R(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_43

    if-ne v7, v4, :cond_44

    :cond_43
    const/16 v8, 0x24

    new-instance v7, LX/0kbz;

    move-object/from16 v2, v26

    invoke-direct {v7, v8, v2, v0}, LX/0kbz;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v3, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_44
    invoke-static {v3, v7, v15}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v7

    move-object/from16 v2, v70

    invoke-static {v3, v5, v2, v7}, LX/0129;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_45

    if-ne v7, v4, :cond_46

    :cond_45
    const/16 v8, 0xd

    new-instance v7, LX/0kaM;

    move-object/from16 v2, v70

    invoke-direct {v7, v5, v2, v8, v0}, LX/0kaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v3, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_46
    invoke-static {v3, v7, v15}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v7

    move-object/from16 v2, v29

    invoke-static {v3, v2, v5, v7}, LX/0129;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_47

    if-ne v2, v4, :cond_48

    :cond_47
    new-instance v2, LX/0jvl;

    move-object/from16 v94, v2

    move-object/from16 v95, v35

    move-object/from16 v96, v108

    move-object/from16 v97, v41

    move-object/from16 v98, v29

    move-object/from16 v99, v37

    move-object/from16 v100, v5

    move-object/from16 v101, v36

    move/from16 v102, v78

    move/from16 v103, v0

    invoke-direct/range {v94 .. v103}, LX/0jvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v3, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_48
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v15, v8, v2}, LX/0DrH;->A03(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v48, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_49

    if-ne v7, v4, :cond_4a

    :cond_49
    const/16 v7, 0x45

    move-object/from16 v2, v79

    invoke-static {v5, v2, v7}, LX/0RDx;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0RDx;

    move-result-object v7

    invoke-interface {v3, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4a
    move-object/from16 v2, v48

    invoke-static {v3, v7, v2}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v2, v59

    invoke-interface {v3, v2}, LX/0Xwn;->AYn(Z)Z

    move-result v2

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_4b

    if-ne v8, v4, :cond_4c

    :cond_4b
    invoke-static {v3, v11}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_4c
    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move/from16 v2, v59

    invoke-interface {v3, v2}, LX/0Xwn;->AYn(Z)Z

    move-result v9

    invoke-static {v6}, LX/012V;->A1J(I)Z

    move-result v7

    move-object/from16 v2, v29

    invoke-static {v3, v2, v8, v7, v9}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v3, v5, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_4d

    if-ne v2, v4, :cond_4e

    :cond_4d
    new-instance v2, LX/0RAj;

    move-object/from16 v94, v2

    move-object/from16 v95, v8

    move-object/from16 v96, v5

    move-object/from16 v97, v29

    move-object/from16 v98, v79

    move/from16 v99, v11

    move/from16 v100, v59

    move/from16 v101, v45

    invoke-direct/range {v94 .. v101}, LX/0RAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZZ)V

    invoke-interface {v3, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4e
    move-object/from16 v7, v21

    invoke-static {v3, v2, v12, v7}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v2, v30

    if-ne v2, v4, :cond_4f

    new-instance v30, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    invoke-direct/range {v30 .. v30}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;-><init>()V

    move-object v7, v3

    check-cast v7, LX/0376;

    move-object/from16 v2, v30

    invoke-virtual {v7, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_4f
    check-cast v30, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    invoke-static {v3, v4, v11}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4, v11}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4, v11}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4, v11}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v2, v34

    if-ne v2, v4, :cond_50

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v34

    :cond_50
    check-cast v34, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v2, v33

    if-ne v2, v4, :cond_51

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v33

    :cond_51
    check-cast v33, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v39

    move-object/from16 v2, v39

    if-ne v2, v4, :cond_52

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v39

    :cond_52
    check-cast v39, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4, v11}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4, v11}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v56

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v2, v21

    if-ne v2, v4, :cond_53

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v21

    :cond_53
    check-cast v21, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v2, v24

    if-ne v2, v4, :cond_54

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, LX/0124;->A0O(LX/0Xwn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v24

    :cond_54
    check-cast v24, LX/0Xyn;

    const v8, 0x7f1101a6

    const/16 v7, 0x14

    invoke-static {v7}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v2

    const/16 v74, 0x30

    invoke-static {v3, v2, v8, v7}, LX/0AJG;->A0H(LX/0Xwn;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v2, v23

    invoke-static {v3, v2, v5}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/high16 v2, 0x70000

    and-int v7, v6, v2

    move/from16 v2, v17

    invoke-static {v7, v2}, LX/001K;->A1Q(II)Z

    move-result v9

    or-int/2addr v9, v8

    move-object/from16 v8, v70

    move-object/from16 v7, v80

    move-object/from16 v2, v30

    invoke-static {v3, v8, v7, v2, v9}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v3, v12, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v10}, LX/012V;->A1L(I)Z

    move-result v7

    or-int/2addr v7, v2

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_55

    if-ne v2, v4, :cond_56

    :cond_55
    new-instance v2, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$16$1;

    move-object/from16 v109, v2

    move-object/from16 v110, v8

    move-object/from16 v111, v31

    move-object/from16 v112, v32

    move-object/from16 v113, v44

    move-object/from16 v114, v33

    move-object/from16 v115, v43

    move-object/from16 v116, v42

    move-object/from16 v117, v34

    move-object/from16 v118, v39

    move-object/from16 v119, v23

    move-object/from16 v120, v80

    move-object/from16 v121, v30

    move-object/from16 v122, v5

    move-object/from16 v123, v12

    move-object/from16 v124, v79

    move-object/from16 v125, v92

    move-object/from16 v126, v86

    invoke-direct/range {v109 .. v126}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$16$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/000W;Lcom/instagram/common/session/UserSession;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_56
    move-object/from16 v7, v23

    invoke-static {v3, v2, v5, v7}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v76 .. v76}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v2

    iget-boolean v2, v2, LX/0CE2;->A0S:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v2, v76

    invoke-interface {v3, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_57

    if-ne v8, v4, :cond_58

    :cond_57
    const/16 v9, 0x4b

    new-instance v8, LX/0kcl;

    move-object/from16 v7, v31

    move-object/from16 v2, v76

    invoke-direct {v8, v7, v2, v9}, LX/0kcl;-><init>(Landroidx/compose/runtime/MutableState;LX/06kh;I)V

    invoke-interface {v3, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_58
    invoke-static {v3, v8, v13, v12}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v11}, LX/012O;->A0c(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v106

    check-cast v106, LX/0gak;

    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v2, v50

    invoke-interface {v3, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v7, v51

    move-object/from16 v2, v80

    invoke-static {v3, v7, v2, v8}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_59

    if-ne v2, v4, :cond_5a

    :cond_59
    const/16 v104, 0xb

    new-instance v2, LX/0Sio;

    move-object/from16 v103, v2

    move-object/from16 v105, v51

    move-object/from16 v107, v80

    move-object/from16 v109, v36

    move-object/from16 v110, v50

    move-object/from16 v111, v40

    move-object/from16 v112, v35

    invoke-direct/range {v103 .. v112}, LX/0Sio;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5a
    invoke-static {v3, v2, v9}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v3, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_5b

    if-ne v7, v4, :cond_5c

    :cond_5b
    const/16 v8, 0xb

    new-instance v7, LX/0kaA;

    move-object/from16 v2, v36

    invoke-direct {v7, v8, v2, v5}, LX/0kaA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5c
    invoke-static {v3, v7, v9}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v76 .. v76}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v2

    iget-boolean v2, v2, LX/0CE2;->A0K:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v94

    invoke-static/range {v76 .. v76}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v2

    iget-boolean v2, v2, LX/0CE2;->A0L:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v95

    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v96

    invoke-static/range {v106 .. v106}, LX/011T;->A0q(LX/0gak;)Ljava/lang/Integer;

    move-result-object v99

    const/16 v71, 0x3

    move-object/from16 v97, v22

    move-object/from16 v98, v15

    filled-new-array/range {v94 .. v99}, [Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v7

    move-object/from16 v2, v76

    invoke-static {v3, v2, v1, v7}, LX/0129;->A1V(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_5d

    if-ne v2, v4, :cond_5e

    :cond_5d
    new-instance v2, LX/1Cbl;

    move-object/from16 v94, v2

    move-object/from16 v95, v36

    move-object/from16 v96, v76

    move-object/from16 v97, v79

    move/from16 v98, v78

    move/from16 v99, v0

    move/from16 v100, v1

    invoke-direct/range {v94 .. v100}, LX/1Cbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZZ)V

    invoke-interface {v3, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5e
    invoke-static {v3, v2, v8}, LX/00s6;->A1O(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v3, v4, v11}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v76 .. v76}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v0

    iget-object v8, v0, LX/0CE2;->A07:LX/0dL1;

    move-object/from16 v0, v76

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5f

    if-ne v0, v4, :cond_60

    :cond_5f
    const/16 v7, 0x24

    move-object/from16 v2, v21

    move-object/from16 v1, v76

    move-object/from16 v0, v79

    invoke-static {v2, v1, v9, v0, v7}, LX/0260;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0260;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_60
    invoke-static {v3, v0, v8}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v76 .. v76}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v0

    iget-object v12, v0, LX/0CE2;->A07:LX/0dL1;

    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, v76

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_61

    if-ne v7, v4, :cond_62

    :cond_61
    const/16 v8, 0x11

    new-instance v7, LX/0kcf;

    move-object/from16 v2, v37

    move-object/from16 v1, v36

    move-object/from16 v0, v76

    invoke-direct {v7, v2, v1, v0, v8}, LX/0kcf;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;I)V

    invoke-interface {v3, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_62
    invoke-static {v3, v7, v12, v9}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v76 .. v76}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v0

    iget-boolean v0, v0, LX/0CE2;->A0I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v76

    invoke-static {v3, v0, v5}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_63

    if-ne v0, v4, :cond_64

    :cond_63
    const/16 v95, 0x10

    new-instance v0, LX/0kai;

    move-object/from16 v94, v0

    move-object/from16 v96, v76

    move-object/from16 v97, v37

    move-object/from16 v98, v5

    move-object/from16 v99, v36

    move-object/from16 v100, v35

    invoke-direct/range {v94 .. v100}, LX/0kai;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_64
    invoke-static {v3, v0, v2, v1}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0MPH;->A00(LX/0Xwn;)LX/0Hsv;

    move-result-object v9

    invoke-interface {v3, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v17

    if-nez v0, :cond_65

    move-object/from16 v0, v17

    if-ne v0, v4, :cond_66

    :cond_65
    const/16 v0, 0x38

    invoke-static {v3, v9, v0}, LX/0222;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0RGy;

    move-result-object v17

    :cond_66
    check-cast v17, LX/0lvn;

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v23

    if-nez v0, :cond_67

    move-object/from16 v0, v23

    if-ne v0, v4, :cond_68

    :cond_67
    const/16 v1, 0x8

    new-instance v23, LX/0SB4;

    move-object/from16 v0, v23

    invoke-direct {v0, v9, v1}, LX/0SB4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_68
    check-cast v23, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5, v9}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v22

    if-nez v0, :cond_69

    move-object/from16 v0, v22

    if-ne v0, v4, :cond_6a

    :cond_69
    new-instance v22, LX/0hsl;

    move/from16 v1, v25

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v9, v5}, LX/0hsl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6a
    check-cast v22, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0A2X;->A02(LX/0Xwn;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v128

    invoke-static {v3, v4}, LX/012O;->A0X(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v129

    check-cast v129, LX/07to;

    invoke-static/range {v76 .. v76}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v0

    iget-object v0, v0, LX/0CE2;->A05:LX/0CDB;

    iget-object v0, v0, LX/0CDB;->A01:Ljava/util/List;

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6b

    if-ne v2, v4, :cond_6c

    :cond_6b
    invoke-static/range {v76 .. v76}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v0

    iget-object v0, v0, LX/0CE2;->A05:LX/0CDB;

    iget-object v0, v0, LX/0CDB;->A01:Ljava/util/List;

    invoke-static {v3, v0}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    :cond_6c
    check-cast v2, LX/06ah;

    invoke-interface {v3, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6d

    if-ne v1, v4, :cond_6e

    :cond_6d
    const/4 v0, 0x7

    invoke-static {v3, v5, v0}, LX/0220;->A1B(LX/0Xwn;Ljava/lang/Object;I)LX/0RIa;

    move-result-object v1

    :cond_6e
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6f

    const/16 v0, 0x32d

    invoke-static {v3, v0}, LX/0124;->A0g(LX/0Xwn;I)LX/0vfl;

    move-result-object v0

    :cond_6f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v99, 0xc08

    move-object/from16 v94, v3

    move-object/from16 v95, v128

    move-object/from16 v96, v0

    move-object/from16 v97, v1

    move-object/from16 v98, v2

    invoke-static/range {v94 .. v99}, LX/0MPM;->A01(LX/0Xwn;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;I)V

    invoke-static/range {v76 .. v76}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v0

    iget-object v12, v0, LX/0CE2;->A06:LX/0WxO;

    invoke-interface {v3, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_70

    if-ne v7, v4, :cond_71

    :cond_70
    const/16 v0, 0x3d

    new-instance v7, LX/0Ghn;

    invoke-direct {v7, v5, v0}, LX/0Ghn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_71
    check-cast v7, LX/0lvn;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_72

    if-ne v2, v4, :cond_73

    :cond_72
    const/16 v0, 0x32

    invoke-static {v3, v5, v0}, LX/0222;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0RGy;

    move-result-object v2

    :cond_73
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_74

    if-ne v1, v4, :cond_75

    :cond_74
    const/16 v0, 0x3e

    new-instance v1, LX/0Ghn;

    invoke-direct {v1, v5, v0}, LX/0Ghn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_75
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_76

    if-ne v0, v4, :cond_77

    :cond_76
    new-instance v0, LX/0jAL;

    move/from16 v8, v77

    invoke-direct {v0, v5, v8}, LX/0jAL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_77
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v102, 0xc0

    move-object/from16 v95, v9

    move-object/from16 v96, v12

    move-object/from16 v97, v2

    move-object/from16 v98, v7

    move-object/from16 v99, v1

    move-object/from16 v100, v0

    move/from16 v101, v11

    move/from16 v103, v11

    move/from16 v104, v11

    invoke-static/range {v94 .. v104}, LX/0MPH;->A01(LX/0Xwn;LX/0Hsv;LX/0WxO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    sget-object v58, LX/0CQ9;->A04:LX/0CGG;

    move-object/from16 v0, v58

    invoke-static {v3, v0}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v67

    invoke-static {v3}, LX/0E9n;->A07(LX/0Xwn;)LX/0ECf;

    move-result-object v1

    move-object/from16 v0, v67

    invoke-virtual {v1, v0}, LX/0ECf;->BW3(LX/0CuC;)I

    move-result v7

    invoke-static {v3}, LX/0E9n;->A02(LX/0Xwn;)LX/0ESv;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0ESv;->BW3(LX/0CuC;)I

    move-result v54

    invoke-static {v7}, LX/001K;->A1P(I)Z

    move-result p3

    sget-object v1, LX/0EzF;->A01:LX/0458;

    const/16 v0, 0x12c

    invoke-static {v1, v0, v11}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v2

    const/16 v55, 0x8

    move/from16 v1, v38

    move/from16 v0, v55

    invoke-static {v2, v3, v7, v1, v0}, LX/028X;->A05(LX/0967;LX/0Xwn;III)LX/06kh;

    move-result-object v53

    invoke-static {v3}, LX/0E9n;->A01(LX/0Xwn;)LX/0ESv;

    move-result-object v2

    move-object/from16 v0, v67

    invoke-static {v3, v2, v0}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v25

    if-nez v0, :cond_78

    move-object/from16 v0, v25

    if-ne v0, v4, :cond_79

    :cond_78
    const/16 v7, 0x1a

    new-instance v1, LX/0icr;

    move-object/from16 v0, v67

    invoke-direct {v1, v7, v0, v2}, LX/0icr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v79

    invoke-static {v3, v0, v1}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v25

    :cond_79
    check-cast v25, LX/06kh;

    move-object/from16 v0, v80

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7a

    if-ne v1, v4, :cond_7b

    :cond_7a
    invoke-static/range {v80 .. v80}, LX/0JOM;->A00(Lcom/instagram/common/session/UserSession;)LX/0C1L;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7b
    check-cast v1, LX/0C1L;

    iget-boolean v0, v1, LX/0C1L;->A00:Z

    move/from16 v94, v0

    iget-boolean v15, v1, LX/0C1L;->A01:Z

    if-eqz v62, :cond_7c

    if-eqz v0, :cond_7c

    invoke-static/range {v76 .. v76}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v0

    iget-boolean v0, v0, LX/0CE2;->A0M:Z

    const/4 v8, 0x1

    if-nez v0, :cond_7d

    :cond_7c
    const/4 v8, 0x0

    :cond_7d
    if-eqz v45, :cond_7e

    invoke-static/range {v37 .. v37}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_7f

    :cond_7e
    const/4 v7, 0x0

    :cond_7f
    const/high16 v57, 0x3f000000    # 0.5f

    const/16 v68, 0x0

    move/from16 v2, v57

    move-wide/from16 v0, v81

    invoke-static {v2, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v1

    const v0, 0x38ac3ca0

    invoke-static {v3, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_80

    const v0, 0xd98b9d7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_80
    if-nez v8, :cond_d7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, -0x4326135

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_81
    move-object/from16 v0, v52

    invoke-static {v0, v11}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v47, v79

    :goto_14
    invoke-interface {v3, v15}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_82

    if-ne v0, v4, :cond_84

    :cond_82
    invoke-static/range {v70 .. v70}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v1

    move-object/from16 v0, v70

    invoke-static {v0, v1, v15}, LX/0N8y;->A00(Landroid/content/Context;IZ)I

    move-result v1

    move/from16 v0, v78

    if-ge v1, v0, :cond_83

    const/4 v1, 0x1

    :cond_83
    invoke-static {v3, v1}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_84
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v132

    invoke-static {v3}, LX/0121;->A0G(LX/0Xwn;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v2, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    move-object/from16 v0, v70

    invoke-static {v3, v0, v2}, LX/0127;->A1R(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_85

    if-ne v0, v4, :cond_88

    :cond_85
    sget-object v1, LX/04wa;->A03:LX/04wa;

    move-object/from16 v0, v70

    invoke-virtual {v1, v0}, LX/04wa;->A0E(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_86

    sget-boolean v0, LX/04wa;->A00:Z

    if-nez v0, :cond_86

    invoke-static {v2}, LX/04wa;->A05(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_87

    :cond_86
    const/4 v0, 0x1

    :cond_87
    invoke-static {v3, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_88
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v138

    invoke-interface {v3, v15}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_89

    if-ne v1, v4, :cond_8a

    :cond_89
    if-eqz v15, :cond_d6

    move-object/from16 v1, v70

    move/from16 v0, v78

    invoke-static {v1, v0}, LX/0N8y;->A01(Landroid/content/Context;Z)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_15
    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8a
    check-cast v1, Ljava/lang/Number;

    if-nez v1, :cond_d5

    const v0, -0x45d986de

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v3}, LX/0AAW;->A04(LX/0Xwn;)F

    move-result v0

    invoke-static {v3, v0}, LX/0MQS;->A00(LX/0Xwn;F)F

    move-result v131

    move-object/from16 v0, v52

    invoke-static {v0, v11}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_16
    invoke-static {v3, v4, v11}, LX/012O;->A0c(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v100

    check-cast v100, LX/0gak;

    invoke-static {v3, v4, v11}, LX/012O;->A0c(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v99

    check-cast v99, LX/0gak;

    invoke-static {v3}, LX/0E9n;->A03(LX/0Xwn;)LX/0ESv;

    move-result-object v1

    move-object/from16 v0, v67

    invoke-virtual {v1, v0}, LX/0ESv;->DgU(LX/0CuC;)I

    move-result v0

    int-to-float v0, v0

    move/from16 v98, v0

    const/high16 v1, 0x42600000    # 56.0f

    move-object/from16 v0, v67

    invoke-interface {v0, v1}, LX/0CuC;->Gqd(F)F

    move-result v0

    add-float v98, v98, v0

    move-object/from16 v0, v80

    invoke-static {v3, v0, v15}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8b

    if-ne v0, v4, :cond_8e

    :cond_8b
    if-eqz v15, :cond_8c

    invoke-static/range {v80 .. v80}, LX/05tg;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8d

    :cond_8c
    const/4 v0, 0x0

    :cond_8d
    invoke-static {v3, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_8e
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v135

    move-object/from16 v0, v80

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8f

    if-ne v0, v4, :cond_90

    :cond_8f
    invoke-static/range {v80 .. v80}, LX/05tg;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v3, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_90
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v137

    invoke-static {v3, v4, v11}, LX/012O;->A0c(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v95

    check-cast v95, LX/0gak;

    sget-object v69, LX/0F1p;->A00:LX/0F2p;

    sget-object v49, LX/023t;->A01:LX/0334;

    if-eqz v63, :cond_d4

    if-nez p1, :cond_d4

    move-object/from16 v1, v69

    :goto_17
    move-object/from16 v0, v49

    invoke-interface {v0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v11}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v8

    invoke-static {v3}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v1

    const/16 v38, 0x20

    invoke-static {v1, v2}, LX/00s6;->A0K(J)I

    move-result v7

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v3, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v52

    invoke-static {v3, v0, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0EqE;->A04:LX/07xo;

    invoke-static {v3, v8, v12}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v9

    invoke-static {v3, v2, v9, v7}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v97

    sget-object v8, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v8}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v96

    sget-object v46, LX/0281;->A00:LX/0281;

    sget-object v14, LX/046W;->A00:LX/0Ewc;

    move-object/from16 v0, v28

    invoke-interface {v3, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v73

    invoke-static {v3, v0, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_91

    if-ne v7, v4, :cond_92

    :cond_91
    new-instance v7, LX/004T;

    move-object/from16 v2, v73

    move/from16 v1, v75

    move-object/from16 v0, v28

    invoke-direct {v7, v1, v2, v0}, LX/004T;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_92
    move-object/from16 v1, v69

    move-object/from16 v0, v48

    invoke-static {v1, v7, v0}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v7

    sget-object v1, LX/048W;->A07:LX/0BSS;

    move/from16 v0, v74

    invoke-static {v1, v3, v14, v0}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v2

    invoke-static {v3}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v3, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    move-object/from16 v0, v52

    invoke-static {v3, v0, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v2, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v3, v1, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v97

    invoke-static {v3, v8, v1, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v96

    invoke-static {v3, v7, v1}, LX/00s6;->A0R(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CGB;

    move-result-object v9

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_93

    move/from16 v0, v68

    invoke-static {v3, v0}, LX/011T;->A08(LX/0Xwn;F)LX/094Q;

    move-result-object v2

    :cond_93
    check-cast v2, LX/094Q;

    invoke-static/range {v76 .. v76}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v0

    iget-boolean v0, v0, LX/0CE2;->A0V:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v0, v76

    invoke-static {v3, v0, v2}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_94

    if-ne v7, v4, :cond_95

    :cond_94
    new-instance v7, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$31$2$1$1;

    move-object/from16 v1, v76

    move-object/from16 v0, v79

    invoke-direct {v7, v2, v1, v0}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$31$2$1$1;-><init>(LX/094Q;LX/06kh;LX/0faJ;)V

    move-object v0, v3

    check-cast v0, LX/0376;

    invoke-virtual {v0, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_95
    invoke-static {v3, v7, v8}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/023t;->A02:LX/0334;

    const/high16 v48, 0x3f800000    # 1.0f

    move/from16 v1, v48

    move/from16 v0, v78

    invoke-virtual {v9, v7, v1, v0}, LX/0CGB;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v8

    if-eqz v94, :cond_d3

    const v0, -0xb3ec406

    invoke-static {v3, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_96

    const/16 v1, 0x11

    move-object/from16 v0, v100

    invoke-static {v3, v0, v1}, LX/0220;->A12(LX/0Xwn;Ljava/lang/Object;I)LX/0E7y;

    move-result-object v1

    :cond_96
    move-object/from16 v0, v69

    invoke-static {v0, v1}, LX/010p;->A0S(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v52

    invoke-static {v0, v11}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_18
    invoke-interface {v8, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_97

    if-ne v0, v4, :cond_98

    :cond_97
    const/16 v0, 0x6c

    invoke-static {v3, v2, v0}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v0

    :cond_98
    invoke-static {v1, v0}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    new-instance v0, LX/0Vgi;

    move-object/from16 v101, v0

    move-object/from16 v102, v70

    move-object/from16 v103, v95

    move-object/from16 v104, v100

    move-object/from16 v105, v99

    move-object/from16 v106, v40

    move-object/from16 v107, v36

    move-object/from16 v109, v35

    move-object/from16 v110, v41

    move-object/from16 v111, v37

    move-object/from16 v112, v27

    move-object/from16 v113, v21

    move-object/from16 v114, v31

    move-object/from16 v115, v53

    move-object/from16 v116, v76

    move-object/from16 v117, v50

    move-object/from16 v118, v51

    move-object/from16 v119, v25

    move-object/from16 v120, v80

    move-object/from16 v121, v87

    move-object/from16 v122, v5

    move-object/from16 v123, v29

    move-object/from16 v124, v28

    move-object/from16 v125, v26

    move-object/from16 v126, v47

    move-object/from16 v127, v93

    move/from16 v130, v98

    move-wide/from16 v133, v81

    move/from16 v136, v15

    move/from16 p0, v94

    move/from16 p4, v45

    move/from16 p5, v59

    move/from16 p7, v85

    invoke-direct/range {v101 .. v146}, LX/0Vgi;-><init>(Landroid/content/Context;LX/0gak;LX/0gak;LX/0gak;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;Lcom/instagram/common/session/UserSession;LX/0Gl4;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0NSa;LX/03rM;LX/0Wfg;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;LX/0LPP;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07to;FFIJZZZZZZZZZZZZ)V

    const v2, 0x1033c08a

    invoke-static {v3, v0, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0273;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function3;)V

    invoke-static/range {v76 .. v76}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v0

    iget-boolean v0, v0, LX/0CE2;->A0a:Z

    if-eqz v0, :cond_d2

    const v0, -0xa7610ac

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1341fe

    invoke-static {v3, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v103

    const/high16 v8, 0x42400000    # 48.0f

    move/from16 v0, v68

    invoke-static {v7, v8, v0}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v7

    invoke-static {v7, v0, v0, v0, v8}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v101

    invoke-static {v3}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v102

    invoke-static {v3}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v104

    move-object/from16 v100, v3

    invoke-static/range {v100 .. v105}, LX/018V;->A1d(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    move-object/from16 v0, v52

    invoke-static {v0, v11}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_19
    invoke-static/range {v76 .. v76}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v97

    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v100

    check-cast v100, LX/0mMD;

    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v96

    check-cast v96, LX/0cma;

    if-eqz v94, :cond_d1

    const v0, -0xa67a920

    invoke-static {v3, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, v28

    if-ne v0, v4, :cond_99

    const/16 v1, 0x4c

    move-object/from16 v0, v99

    invoke-static {v3, v0, v1}, LX/0124;->A0l(LX/0Xwn;Ljava/lang/Object;I)LX/039X;

    move-result-object v28

    :cond_99
    check-cast v28, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v52

    invoke-static {v0, v11}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1a
    invoke-static/range {v37 .. v37}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v126

    invoke-static/range {v40 .. v40}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v128

    invoke-static/range {v31 .. v31}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v132

    invoke-static/range {v32 .. v32}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v130

    invoke-static/range {v44 .. v44}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v131

    invoke-interface/range {v24 .. v24}, LX/0Xyn;->C9v()F

    move-result v118

    invoke-static/range {v76 .. v76}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v0

    iget-boolean v0, v0, LX/0CE2;->A0X:Z

    if-eqz v0, :cond_d0

    invoke-static/range {v76 .. v76}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v0

    iget-boolean v1, v0, LX/0CE2;->A0G:Z

    if-eqz v1, :cond_d0

    iget-boolean v0, v0, LX/0CE2;->A0R:Z

    if-nez v0, :cond_d0

    invoke-static/range {v76 .. v76}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v0

    iget-object v0, v0, LX/0CE2;->A04:Landroid/graphics/Bitmap;

    move-object/from16 v29, v0

    :goto_1b
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v0, v27

    if-ne v0, v4, :cond_9a

    const/16 v1, 0x194

    move-object/from16 v0, v40

    invoke-static {v3, v0, v1}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v27

    :cond_9a
    check-cast v27, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    if-ne v0, v4, :cond_9b

    const/16 v1, 0x195

    move-object/from16 v0, v40

    invoke-static {v3, v0, v1}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v26

    :cond_9b
    check-cast v26, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v21

    if-nez v0, :cond_9c

    move-object/from16 v0, v21

    if-ne v0, v4, :cond_9d

    :cond_9c
    const/16 v2, 0xaf

    move-object/from16 v1, v44

    move-object/from16 v0, v22

    invoke-static {v3, v1, v0, v2}, LX/0126;->A0w(LX/0Xwn;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0ivm;

    move-result-object v21

    :cond_9d
    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_9e

    const/16 v1, 0x196

    move-object/from16 v0, v32

    invoke-static {v3, v0, v1}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v14

    :cond_9e
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_9f

    const/16 v1, 0x191

    move-object/from16 v0, v44

    invoke-static {v3, v0, v1}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v13

    :cond_9f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_a0

    if-ne v9, v4, :cond_a1

    :cond_a0
    const/16 v2, 0xad

    new-instance v9, LX/0ivm;

    move-object/from16 v1, v44

    move-object/from16 v0, v22

    invoke-direct {v9, v1, v0, v2}, LX/0ivm;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v3, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a1
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v80

    move-object/from16 v0, p10

    invoke-static {v3, v1, v0}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_a2

    if-ne v8, v4, :cond_a3

    :cond_a2
    new-instance v8, LX/0hyo;

    move-object/from16 v2, v56

    move-object/from16 v1, p10

    move-object/from16 v0, v80

    invoke-direct {v8, v11, v2, v1, v0}, LX/0hyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a3
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_a4

    const/16 v1, 0x86

    move-object/from16 v0, v24

    invoke-static {v3, v0, v1}, LX/0120;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v12

    :cond_a4
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_a5

    if-ne v7, v4, :cond_a6

    :cond_a5
    const/16 v0, 0x1b

    new-instance v7, LX/0Re1;

    invoke-direct {v7, v5, v0}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/012V;->A1E(I)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a7

    if-ne v2, v4, :cond_a8

    :cond_a7
    const/16 v15, 0x1b

    new-instance v2, LX/0SAQ;

    move-object/from16 v1, v87

    move-object/from16 v0, v95

    invoke-direct {v2, v15, v1, v0}, LX/0SAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v15, v6, 0x6

    and-int/lit8 v1, v15, 0xe

    const v0, 0x30c00

    or-int/2addr v1, v0

    and-int/lit8 v121, v15, 0x70

    or-int v121, v121, v1

    shr-int/lit8 v0, v6, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v1, v0, 0x30

    move/from16 v0, v72

    invoke-static {v0, v1}, LX/0117;->A0M(II)I

    move-result v1

    shl-int/lit8 v0, v18, 0x12

    invoke-static {v0, v1}, LX/0119;->A06(II)I

    move-result v1

    shl-int/lit8 v0, v10, 0x3

    invoke-static {v0, v1}, LX/0119;->A02(II)I

    move-result v122

    move/from16 v0, v72

    and-int/lit16 v0, v0, 0x380

    const v120, 0xd80040

    move-object/from16 v94, v29

    move-object/from16 v95, v3

    move-object/from16 v98, v5

    move-object/from16 v99, v88

    move-object/from16 v101, v47

    move-object/from16 v102, v93

    move-object/from16 v103, v27

    move-object/from16 v104, v26

    move-object/from16 v105, v21

    move-object/from16 v106, v14

    move-object/from16 v107, v13

    move-object/from16 v108, v9

    move-object/from16 v109, v8

    move-object/from16 v110, v7

    move-object/from16 v111, v2

    move-object/from16 v112, v91

    move-object/from16 v113, v17

    move-object/from16 v114, v12

    move-object/from16 v115, v28

    move-object/from16 v116, v23

    move-object/from16 v117, p9

    move/from16 v119, v90

    move/from16 v123, v0

    move/from16 v124, v11

    move/from16 v125, v11

    move/from16 v127, p2

    move/from16 v129, v66

    move/from16 v133, v84

    invoke-static/range {v94 .. v133}, LX/0Nm0;->A04(Landroid/graphics/Bitmap;LX/0Xwn;LX/0cma;LX/0CE2;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0MpL;LX/0mMD;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;LX/0LPP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/19yl;FIIIIIIIZZZZZZZZ)V

    move-object/from16 v2, v76

    move/from16 v1, v78

    move-object/from16 v0, v52

    invoke-static {v0, v2, v1}, LX/0117;->A0y(LX/0376;LX/06kh;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CE2;

    iget-object v1, v0, LX/0CE2;->A08:LX/0BtS;

    iget-boolean v0, v0, LX/0CE2;->A0P:Z

    if-nez v0, :cond_a9

    const/4 v1, 0x0

    :cond_a9
    invoke-static/range {v76 .. v76}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v0

    iget-object v0, v0, LX/0CE2;->A0F:Ljava/util/List;

    invoke-static {v3, v1, v0}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_aa

    if-ne v12, v4, :cond_ad

    :cond_aa
    invoke-static/range {v76 .. v76}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v0

    iget-object v2, v0, LX/0CE2;->A08:LX/0BtS;

    iget-boolean v0, v0, LX/0CE2;->A0P:Z

    if-nez v0, :cond_ab

    const/4 v2, 0x0

    :cond_ab
    invoke-static/range {v76 .. v76}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v0

    iget-object v1, v0, LX/0CE2;->A0F:Ljava/util/List;

    sget-wide v6, LX/0A9O;->A00:J

    move/from16 v0, v78

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v2, :cond_cf

    invoke-static {v2}, LX/0MPS;->A00(LX/0BtS;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_ac

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_cd

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_cd

    :cond_ac
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1c
    invoke-static {v1, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v12

    invoke-interface {v3, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_ad
    check-cast v12, LX/06ah;

    invoke-static/range {v76 .. v76}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v0

    iget-object v0, v0, LX/0CE2;->A05:LX/0CDB;

    iget-object v10, v0, LX/0CDB;->A00:Ljava/lang/String;

    invoke-static/range {v76 .. v76}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v0

    iget-boolean v0, v0, LX/0CE2;->A0N:Z

    if-eqz v0, :cond_c0

    invoke-static/range {v25 .. v25}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-eqz v0, :cond_c0

    if-eqz v10, :cond_c0

    const v1, -0xd7cb27f

    move-object/from16 v0, v76

    invoke-static {v3, v0, v1}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CE2;

    iget-object v0, v0, LX/0CE2;->A05:LX/0CDB;

    iget-boolean v12, v0, LX/0CDB;->A05:Z

    invoke-interface {v3, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_ae

    if-ne v9, v4, :cond_af

    :cond_ae
    move/from16 v0, v55

    invoke-static {v3, v5, v0}, LX/0220;->A1B(LX/0Xwn;Ljava/lang/Object;I)LX/0RIa;

    move-result-object v9

    :cond_af
    check-cast v9, LX/0lvn;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_b0

    if-ne v8, v4, :cond_b1

    :cond_b0
    const/16 v0, 0x9

    invoke-static {v3, v5, v0}, LX/0220;->A1B(LX/0Xwn;Ljava/lang/Object;I)LX/0RIa;

    move-result-object v8

    :cond_b1
    check-cast v8, LX/0lvn;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_b2

    if-ne v7, v4, :cond_b3

    :cond_b2
    const/16 v0, 0x33

    invoke-static {v3, v5, v0}, LX/0222;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0RGy;

    move-result-object v7

    :cond_b3
    check-cast v7, LX/0lvn;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v46

    move-object/from16 v0, v69

    invoke-static {v1, v0}, LX/010p;->A0C(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v13

    move-object/from16 v1, v53

    move/from16 v0, v54

    invoke-static {v3, v1, v0}, LX/0127;->A1R(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_b4

    if-ne v6, v4, :cond_b5

    :cond_b4
    const/16 v2, 0x23

    new-instance v6, LX/0BSD;

    move/from16 v0, v54

    invoke-direct {v6, v1, v0, v2}, LX/0BSD;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b5
    invoke-static {v13, v6}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v22

    move-object/from16 v21, v3

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v12

    invoke-static/range {v21 .. v29}, LX/0NDb;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    move-object/from16 v0, v52

    invoke-static {v0, v11}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1d
    invoke-interface/range {v76 .. v76}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static/range {v76 .. v76}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v0

    iget-boolean v2, v0, LX/0CE2;->A0T:Z

    invoke-static {v3, v7, v6}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b6

    if-ne v0, v4, :cond_b7

    :cond_b6
    const/16 v1, 0x23

    new-instance v0, LX/0iil;

    invoke-direct {v0, v7, v6, v1}, LX/0iil;-><init>(LX/06kh;LX/06kh;I)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0, v11, v11, v2}, LX/07Jw;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZ)V

    move-object/from16 v1, v46

    move-object/from16 v0, v69

    invoke-static {v1, v0}, LX/010p;->A0C(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v7

    move-object/from16 v1, v53

    move/from16 v0, v54

    invoke-static {v3, v1, v0}, LX/0127;->A1R(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b8

    if-ne v2, v4, :cond_b9

    :cond_b8
    const/16 v6, 0x22

    new-instance v2, LX/0BSD;

    move/from16 v0, v54

    invoke-direct {v2, v1, v0, v6}, LX/0BSD;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v3, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b9
    invoke-static {v7, v2}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0O(LX/0F1p;)LX/0F1p;

    move-result-object v22

    move-object/from16 v21, v3

    move-object/from16 v23, v30

    move-object/from16 v24, v79

    move/from16 v25, v55

    move/from16 v26, v60

    invoke-static/range {v21 .. v26}, LX/06Wb;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;Lkotlin/jvm/functions/Function3;II)V

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_ba

    sget-object v0, LX/0EUK;->A04:LX/0EUK;

    invoke-static {v3, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_ba
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_bb

    const v0, -0x4e26d3cc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_bb
    move-object/from16 v0, v58

    invoke-static {v3, v0}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v8

    invoke-interface {v3, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_bc

    if-ne v2, v4, :cond_bd

    :cond_bc
    const/high16 v0, -0x3ce00000    # -160.0f

    invoke-static {v8, v0}, LX/0211;->A04(LX/0CuC;F)F

    move-result v1

    const/high16 v0, -0x3c740000    # -280.0f

    invoke-static {v8, v0}, LX/0211;->A04(LX/0CuC;F)F

    move-result v0

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v9

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v6

    shl-long v9, v9, v38

    const-wide v0, 0xffffffffL

    and-long/2addr v6, v0

    or-long/2addr v6, v9

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v8, v0}, LX/0211;->A04(LX/0CuC;F)F

    move-result v1

    const/high16 v0, -0x3c4c0000    # -360.0f

    invoke-static {v8, v0}, LX/0211;->A04(LX/0CuC;F)F

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A06(FF)J

    move-result-wide v0

    const/high16 v2, -0x3de00000    # -40.0f

    invoke-static {v8, v2}, LX/0211;->A04(LX/0CuC;F)F

    move-result v9

    const/high16 v2, -0x3d600000    # -80.0f

    invoke-static {v8, v2}, LX/0211;->A04(LX/0CuC;F)F

    move-result v2

    invoke-static {v9, v2}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v18

    const/high16 v8, 0x40200000    # 2.5f

    const/high16 v2, 0x40600000    # 3.5f

    invoke-static {v8, v2}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v17

    const v2, 0x3e4ccccd    # 0.2f

    new-instance v14, LX/0Xej;

    invoke-direct {v14, v2, v2}, LX/0Xej;-><init>(FF)V

    move/from16 v8, v57

    move/from16 v2, v48

    invoke-static {v8, v2}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v15

    const v2, 0x3f19999a    # 0.6f

    new-instance v13, LX/0Xej;

    invoke-direct {v13, v2, v2}, LX/0Xej;-><init>(FF)V

    new-instance v10, LX/0Xej;

    move/from16 v8, v48

    invoke-direct {v10, v8, v8}, LX/0Xej;-><init>(FF)V

    new-instance v9, LX/0Xej;

    move/from16 v8, v68

    invoke-direct {v9, v8, v8}, LX/0Xej;-><init>(FF)V

    const/high16 v8, -0x3cf00000    # -144.0f

    const/high16 v2, 0x43100000    # 144.0f

    invoke-static {v8, v2}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v8

    new-instance v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A01:J

    iput-wide v0, v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A00:J

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A06:LX/0YbO;

    iput-object v14, v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A09:LX/0YbO;

    iput-object v15, v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A05:LX/0YbO;

    iput-object v13, v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A08:LX/0YbO;

    iput-object v10, v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A04:LX/0YbO;

    iput-object v9, v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A07:LX/0YbO;

    iput-object v8, v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A02:LX/0YbO;

    iput-boolean v11, v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A0A:Z

    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A03:LX/0YbO;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v3

    check-cast v0, LX/0376;

    invoke-virtual {v0, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_bd
    check-cast v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_be

    const v0, -0x39c61bb3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_be
    invoke-static {v3, v2, v11, v11}, LX/0IdR;->A00(LX/0Xwn;Lcom/instagram/compose/ui/emitter/ParticleConfigurator;II)Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    move-result-object v7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_bf

    const v0, 0xb794c42

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_bf
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_100

    sget-object v0, LX/0mo4;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ff

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;

    invoke-direct {v0, v1}, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_c0
    invoke-static/range {v76 .. v76}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v0

    iget-boolean v0, v0, LX/0CE2;->A0O:Z

    if-eqz v0, :cond_cc

    invoke-static/range {v76 .. v76}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v0

    iget-boolean v0, v0, LX/0CE2;->A0N:Z

    if-eqz v0, :cond_cc

    invoke-static/range {v25 .. v25}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-eqz v0, :cond_cc

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_cc

    const v1, -0xd70a0ca

    move-object/from16 v0, v76

    invoke-static {v3, v0, v1}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CE2;

    iget-object v10, v0, LX/0CE2;->A0D:Ljava/lang/String;

    iget-boolean v0, v0, LX/0CE2;->A0P:Z

    if-nez v0, :cond_c1

    const/4 v10, 0x0

    :cond_c1
    invoke-interface {v3, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_c2

    if-ne v9, v4, :cond_c3

    :cond_c2
    const/16 v0, 0x34

    invoke-static {v3, v5, v0}, LX/0222;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0RGy;

    move-result-object v9

    :cond_c3
    check-cast v9, LX/0lvn;

    invoke-interface {v3, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_c4

    if-ne v8, v4, :cond_c5

    :cond_c4
    const/16 v0, 0x35

    invoke-static {v3, v5, v0}, LX/0222;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0RGy;

    move-result-object v8

    :cond_c5
    check-cast v8, LX/0lvn;

    invoke-interface {v3, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_c6

    if-ne v7, v4, :cond_c7

    :cond_c6
    const/16 v0, 0x36

    invoke-static {v3, v5, v0}, LX/0222;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0RGy;

    move-result-object v7

    :cond_c7
    check-cast v7, LX/0lvn;

    move-object/from16 v1, v46

    move-object/from16 v0, v69

    invoke-static {v1, v0}, LX/010p;->A0C(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v13

    move-object/from16 v1, v53

    move/from16 v0, v54

    invoke-static {v3, v1, v0}, LX/0127;->A1R(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c8

    if-ne v2, v4, :cond_c9

    :cond_c8
    const/16 v6, 0x21

    new-instance v2, LX/0BSD;

    move/from16 v0, v54

    invoke-direct {v2, v1, v0, v6}, LX/0BSD;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v3, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c9
    invoke-static {v13, v2}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0O(LX/0F1p;)LX/0F1p;

    move-result-object v95

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v73

    invoke-static {v3, v5, v0}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_ca

    if-ne v2, v4, :cond_cb

    :cond_ca
    const/16 v1, 0x2f

    new-instance v2, LX/0kck;

    move-object/from16 v0, v73

    invoke-direct {v2, v1, v0, v5}, LX/0kck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_cb
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v94, v3

    move-object/from16 v96, v10

    move-object/from16 v97, v9

    move-object/from16 v98, v8

    move-object/from16 v99, v7

    move-object/from16 v100, v2

    move-object/from16 v101, v12

    move/from16 v102, v11

    move/from16 v103, v11

    invoke-static/range {v94 .. v103}, LX/0A9O;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;II)V

    move-object/from16 v0, v52

    invoke-static {v0, v11}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_1d

    :cond_cc
    const v0, -0xd65e434

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v52

    invoke-static {v0, v11}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_1d

    :cond_cd
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_ce
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BtS;

    invoke-static {v0}, LX/0MPS;->A00(LX/0BtS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ce

    :cond_cf
    sget-object v0, LX/0284;->A00:LX/0284;

    goto/16 :goto_1c

    :cond_d0
    move-object/from16 v29, v79

    goto/16 :goto_1b

    :cond_d1
    const v0, -0xa670de3

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v52

    invoke-static {v0, v11}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v28, v79

    goto/16 :goto_1a

    :cond_d2
    const v0, -0xa6fa37e    # -3.6599953E32f

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v52

    invoke-static {v0, v11}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_19

    :cond_d3
    const v0, -0xb3c2e3f

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v52

    invoke-static {v0, v11}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v69 .. v69}, LX/0454;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v1

    goto/16 :goto_18

    :cond_d4
    sget-object v1, LX/0679;->A00:LX/0679;

    goto/16 :goto_17

    :cond_d5
    const v0, -0x45d99338

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v52

    invoke-static {v0, v11}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v131

    goto/16 :goto_16

    :cond_d6
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_d7
    invoke-interface {v3, v1, v2}, LX/0Xwn;->AYl(J)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A1Q(I)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v47

    if-nez v0, :cond_d8

    move-object/from16 v0, v47

    if-ne v0, v4, :cond_d9

    :cond_d8
    new-instance v47, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;

    invoke-direct/range {v47 .. v47}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v47

    iput-wide v1, v0, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A00:J

    sget-object v1, LX/06ka;->A00:LX/06ka;

    move-object/from16 v0, v79

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    move-object/from16 v0, v47

    iput-object v2, v0, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A02:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/030V;->A04:LX/030V;

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    move-object/from16 v0, v47

    iput-object v1, v0, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A03:Landroidx/compose/runtime/MutableState;

    move/from16 v0, v71

    new-array v1, v0, [Landroid/graphics/Bitmap;

    move-object/from16 v0, v47

    iput-object v1, v0, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A04:[Landroid/graphics/Bitmap;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v3

    check-cast v1, LX/0376;

    move-object/from16 v0, v47

    invoke-virtual {v1, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_d9
    check-cast v47, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v3, v7}, LX/0222;->A1Z(LX/0Xwn;Z)Z

    move-result v1

    move-object/from16 v0, v47

    invoke-static {v3, v0, v1}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_da

    if-ne v2, v4, :cond_db

    :cond_da
    new-instance v2, LX/0487;

    move-object/from16 v1, v79

    move-object/from16 v0, v47

    invoke-direct {v2, v0, v1, v7}, LX/0487;-><init>(Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;LX/0faJ;Z)V

    invoke-interface {v3, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_db
    move-object/from16 v0, v47

    invoke-static {v3, v2, v0, v8}, LX/0124;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_dc

    const v0, -0x2488d09d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_dc
    move-object/from16 v0, v52

    invoke-static {v0, v11}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_14

    :cond_dd
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_de
    const/16 p6, 0x0

    goto/16 :goto_12

    :cond_df
    const/16 p1, 0x0

    goto/16 :goto_11

    :cond_e0
    sget-object v0, LX/00lk;->A06:LX/00lk;

    goto/16 :goto_10

    :cond_e1
    const/4 v7, 0x0

    goto/16 :goto_e

    :cond_e2
    const v0, -0x771e505a

    invoke-static {v3, v0, v11}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v52

    goto/16 :goto_f

    :cond_e3
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_e4
    if-eqz v29, :cond_e5

    const/16 v66, 0x0

    :cond_e5
    if-eqz v28, :cond_e6

    const/16 v90, 0x0

    :cond_e6
    if-eqz v27, :cond_e7

    const/16 v92, 0x0

    :cond_e7
    if-eqz v26, :cond_e8

    const/16 v65, 0x0

    :cond_e8
    move/from16 v1, v45

    move/from16 v0, v24

    invoke-static {v0, v1}, LX/0117;->A1U(IZ)Z

    move-result v45

    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_e9

    const v0, -0xe000001

    and-int/2addr v6, v0

    move/from16 v89, v45

    :cond_e9
    move/from16 v0, v64

    invoke-static {v15, v0}, LX/0117;->A1T(IZ)Z

    move-result v64

    move/from16 v0, v63

    invoke-static {v12, v0}, LX/0117;->A1T(IZ)Z

    move-result v63

    if-eqz v9, :cond_ea

    sget-object v61, LX/0009;->A00:Ljava/lang/Integer;

    :cond_ea
    if-eqz v8, :cond_eb

    sget-wide v81, LX/0DSA;->A01:J

    :cond_eb
    if-eqz v14, :cond_ec

    const/16 v83, 0x0

    :cond_ec
    move-object/from16 v0, v86

    invoke-static {v0, v13}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v86

    if-eqz v23, :cond_ed

    const/16 v93, 0x0

    :cond_ed
    move/from16 v0, v85

    invoke-static {v7, v0}, LX/0117;->A1T(IZ)Z

    move-result v85

    move/from16 v0, v84

    invoke-static {v5, v0}, LX/0117;->A1T(IZ)Z

    move-result v84

    const/high16 v0, 0x40000

    and-int v0, p17, v0

    if-eqz v0, :cond_ee

    sget-object v88, LX/0MpL;->A03:LX/0MpL;

    const v0, -0xe000001

    and-int/2addr v10, v0

    :cond_ee
    if-eqz v22, :cond_ef

    const/16 v87, 0x0

    :cond_ef
    move/from16 v0, v62

    invoke-static {v4, v0}, LX/0117;->A1T(IZ)Z

    move-result v62

    if-eqz v21, :cond_1f

    const/16 v91, 0x0

    goto/16 :goto_c

    :cond_f0
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_1c

    move-object/from16 v0, v91

    invoke-static {v3, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v18, v18, v0

    goto/16 :goto_b

    :cond_f1
    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_f2

    move/from16 v0, v62

    invoke-static {v3, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v0

    or-int v18, p16, v0

    goto/16 :goto_a

    :cond_f2
    move/from16 v18, p8

    goto/16 :goto_a

    :cond_f3
    const/4 v13, 0x0

    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_10

    move-object/from16 v0, v86

    invoke-static {v3, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_9

    :cond_f4
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_f

    move-object/from16 v0, v83

    move/from16 v1, v19

    invoke-static {v3, v0, v1}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A01(I)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_8

    :cond_f5
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x180

    const/4 v8, 0x0

    if-nez v0, :cond_e

    move-wide/from16 v0, v81

    invoke-static {v3, v0, v1}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_7

    :cond_f6
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_d

    if-nez p7, :cond_f7

    const/4 v9, 0x0

    const/4 v0, -0x1

    :goto_1f
    invoke-static {v3, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_6

    :cond_f7
    invoke-virtual/range {v61 .. v61}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v9, 0x0

    goto :goto_1f

    :cond_f8
    and-int/lit8 v0, p15, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_f9

    move/from16 v0, v63

    invoke-static {v3, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v0

    or-int v10, p15, v0

    goto/16 :goto_5

    :cond_f9
    move/from16 v10, v19

    goto/16 :goto_5

    :cond_fa
    and-int v0, p14, v2

    if-nez v0, :cond_5

    const/high16 v17, 0x20000

    move-object/from16 v0, v65

    invoke-static {v3, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_fb
    and-int v0, p14, v4

    if-nez v0, :cond_4

    move-object/from16 v0, v92

    invoke-static {v3, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_fc
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v90

    invoke-static {v3, v0}, LX/0129;->A0D(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_fd
    const/16 v60, 0x4

    move/from16 v0, v20

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v66

    invoke-static {v3, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_fe
    move/from16 v6, v20

    goto/16 :goto_0

    :cond_ff
    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_100
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_101

    const v0, -0x2dfd62eb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_101
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_102

    const/16 v0, 0x4b

    invoke-static {v3, v12, v0}, LX/011T;->A16(LX/0Xwn;Ljava/lang/Object;I)LX/039X;

    move-result-object v1

    :cond_102
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-wide/16 v112, 0x0

    move-object/from16 v0, v49

    invoke-static {v0, v1}, LX/0CH6;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v1

    move/from16 v0, v74

    invoke-static {v3, v1, v7, v0, v11}, LX/0IdK;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;II)V

    invoke-static/range {v76 .. v76}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v0

    iget v0, v0, LX/0CE2;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, v76

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v67

    invoke-static {v3, v0, v6, v7, v1}, LX/012V;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_103

    if-ne v0, v4, :cond_104

    :cond_103
    new-instance v0, LX/0RDl;

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v76

    move-object/from16 v25, v6

    move-object/from16 v26, v67

    move-object/from16 v27, v79

    move/from16 v28, v75

    invoke-direct/range {v21 .. v28}, LX/0RDl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_104
    invoke-static {v3, v0, v2}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v42

    move/from16 v1, v78

    move-object/from16 v0, v52

    invoke-static {v0, v2, v1}, LX/0129;->A1W(LX/0376;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v0

    if-eqz v0, :cond_126

    const v0, -0x73d34ce3

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v80 .. v80}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v7

    const v0, 0x7f13518a

    invoke-static {v3, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v99

    const v0, 0x7f135188

    invoke-static {v3, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v100

    invoke-interface {v3, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_105

    if-ne v1, v4, :cond_106

    :cond_105
    const/16 v0, 0xa

    new-instance v1, LX/0kAI;

    invoke-direct {v1, v7, v0}, LX/0kAI;-><init>(LX/0Nm6;I)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_106
    move-object/from16 v0, v69

    invoke-static {v0, v1}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v95

    invoke-interface {v3, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_107

    if-ne v2, v4, :cond_108

    :cond_107
    new-instance v2, LX/0ua6;

    move/from16 v1, v75

    move-object/from16 v0, v42

    invoke-direct {v2, v1, v7, v0}, LX/0ua6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_108
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f13518b

    invoke-static {v3, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v101

    invoke-static {v3, v7, v5}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_109

    if-ne v1, v4, :cond_10a

    :cond_109
    new-instance v1, LX/0icy;

    move/from16 v6, v71

    move-object/from16 v0, v42

    invoke-direct {v1, v6, v5, v0, v7}, LX/0icy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f135189

    invoke-static {v3, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v102

    invoke-interface {v3, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_10b

    if-ne v0, v4, :cond_10c

    :cond_10b
    const/4 v8, 0x7

    new-instance v0, LX/0ua6;

    move-object/from16 v6, v42

    invoke-direct {v0, v8, v7, v6}, LX/0ua6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v110, 0xc00000

    const v111, 0x1fc90

    const-string v103, "quick_snap_dual_camera_promo_not_now"

    move-object/from16 v94, v3

    move-object/from16 v96, v79

    move-object/from16 v97, v79

    move-object/from16 v98, v79

    move-object/from16 v104, v2

    move-object/from16 v105, v1

    move-object/from16 v106, v0

    move-object/from16 v107, v79

    move/from16 v108, v68

    move/from16 v109, v11

    move/from16 v114, v11

    move/from16 v115, v11

    move/from16 v116, v11

    invoke-static/range {v94 .. v116}, LX/08jQ;->A00(LX/0Xwn;LX/0F1p;LX/0DSA;LX/0CUU;LX/0Lmr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;FIIIJZZZ)V

    move-object/from16 v0, v52

    invoke-static {v0, v11}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_20
    invoke-static/range {v43 .. v43}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_125

    invoke-static/range {v76 .. v76}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v0

    iget-boolean v0, v0, LX/0CE2;->A0c:Z

    if-nez v0, :cond_125

    const v0, -0x73badb01

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1351d8

    invoke-static {v3, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v97

    const v0, 0x7f1351d6

    invoke-static {v3, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v98

    move-object/from16 v0, p10

    invoke-interface {v3, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_10d

    if-ne v6, v4, :cond_10e

    :cond_10d
    const/16 v2, 0x29

    new-instance v6, LX/0BSI;

    move-object/from16 v1, v43

    move-object/from16 v0, p10

    invoke-direct {v6, v2, v1, v0}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f1351d9

    invoke-static {v3, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v99

    move-object/from16 v0, p10

    invoke-static {v3, v0, v5}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10f

    if-ne v2, v4, :cond_110

    :cond_10f
    const/16 v7, 0xa

    new-instance v2, LX/0idj;

    move-object/from16 v1, p10

    move-object/from16 v0, v43

    invoke-direct {v2, v7, v5, v1, v0}, LX/0idj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_110
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f1351d7

    invoke-static {v3, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v100

    move-object/from16 v0, p10

    invoke-interface {v3, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_111

    if-ne v5, v4, :cond_112

    :cond_111
    const/16 v7, 0x2a

    new-instance v5, LX/0BSI;

    move-object/from16 v1, v43

    move-object/from16 v0, p10

    invoke-direct {v5, v7, v1, v0}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_112
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const v106, 0x3f494

    move-object/from16 v94, v3

    move-object/from16 v95, v79

    move-object/from16 v96, v79

    move-object/from16 v101, v6

    move-object/from16 v102, v2

    move-object/from16 v103, v5

    move/from16 v104, v11

    move/from16 v105, v74

    invoke-static/range {v94 .. v106}, LX/08jQ;->A01(LX/0Xwn;LX/0F1p;LX/0Lmr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    move-object/from16 v0, v52

    invoke-static {v0, v11}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_21
    invoke-static/range {v33 .. v33}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_124

    if-eqz v45, :cond_124

    invoke-static/range {v76 .. v76}, LX/0211;->A0n(LX/06kh;)LX/0CE2;

    move-result-object v0

    iget-boolean v0, v0, LX/0CE2;->A0U:Z

    if-eqz v0, :cond_124

    invoke-static/range {v42 .. v42}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_124

    invoke-static/range {v34 .. v34}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_124

    invoke-static/range {v39 .. v39}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_124

    invoke-static/range {v43 .. v43}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_124

    invoke-static/range {v44 .. v44}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_124

    const v1, -0x73a5e26f

    move-object/from16 v0, p10

    invoke-static {v3, v0, v1}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_113

    if-ne v1, v4, :cond_114

    :cond_113
    const/16 v1, 0x37

    move-object/from16 v0, p10

    invoke-static {v3, v0, v1}, LX/0222;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0RGy;

    move-result-object v1

    :cond_114
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_115

    const/16 v0, 0x197

    move-object/from16 v2, v33

    invoke-static {v3, v2, v0}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v0

    :cond_115
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v5, v3

    move-object/from16 v6, v79

    move-object v7, v1

    move-object v8, v0

    move/from16 v9, v74

    move/from16 v10, v60

    invoke-static/range {v5 .. v10}, LX/07KB;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_22
    move-object/from16 v1, v34

    move-object/from16 v0, v52

    invoke-static {v0, v1, v11}, LX/0129;->A1W(LX/0376;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v0

    if-eqz v0, :cond_123

    const v0, -0x73a26cff

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v80 .. v80}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v6

    const v27, 0x7f1351e5

    const v28, 0x7f082e0d

    const/high16 v25, 0x43200000    # 160.0f

    const v29, 0x7f1351e8

    const v30, 0x7f1351e6

    invoke-interface {v3, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_116

    if-ne v1, v4, :cond_117

    :cond_116
    const/16 v0, 0xb

    new-instance v1, LX/0kAI;

    invoke-direct {v1, v6, v0}, LX/0kAI;-><init>(LX/0Nm6;I)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_117
    move-object/from16 v0, v69

    invoke-static {v0, v1}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v22

    move-object/from16 v0, p10

    invoke-static {v3, v6, v0}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_118

    if-ne v5, v4, :cond_119

    :cond_118
    new-instance v5, LX/0icy;

    move-object/from16 v2, v34

    move-object/from16 v1, p10

    move/from16 v0, v60

    invoke-direct {v5, v2, v6, v1, v0}, LX/0icy;-><init>(Landroidx/compose/runtime/MutableState;LX/0Nm6;LX/0DEa;I)V

    invoke-interface {v3, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_119
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    const v26, 0x7f1351e7

    if-nez v0, :cond_11a

    if-ne v2, v4, :cond_11b

    :cond_11a
    const/16 v1, 0x2f

    new-instance v2, LX/0inm;

    move-object/from16 v0, v34

    invoke-direct {v2, v1, v0, v6}, LX/0inm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/high16 v31, 0x6000000

    move-object/from16 v21, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move/from16 v32, v11

    invoke-static/range {v21 .. v32}, LX/0JHP;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIII)V

    :goto_23
    move-object/from16 v1, v39

    move-object/from16 v0, v52

    invoke-static {v0, v1, v11}, LX/0129;->A1W(LX/0376;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v0

    if-eqz v0, :cond_122

    const v0, -0x738b6209

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v80 .. v80}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v6

    const v26, 0x7f1351e4

    const v27, 0x7f1351e5

    const v28, 0x7f082e0d

    const/high16 v25, 0x43200000    # 160.0f

    const v29, 0x7f1351e3

    const v30, 0x7f1351e6

    invoke-interface {v3, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11c

    if-ne v1, v4, :cond_11d

    :cond_11c
    const/16 v0, 0xc

    new-instance v1, LX/0kAI;

    invoke-direct {v1, v6, v0}, LX/0kAI;-><init>(LX/0Nm6;I)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11d
    move-object/from16 v0, v69

    invoke-static {v0, v1}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v22

    move-object/from16 v0, p10

    invoke-static {v3, v6, v0}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_11e

    if-ne v5, v4, :cond_11f

    :cond_11e
    new-instance v5, LX/0icy;

    move/from16 v2, v77

    move-object/from16 v1, v39

    move-object/from16 v0, p10

    invoke-direct {v5, v1, v6, v0, v2}, LX/0icy;-><init>(Landroidx/compose/runtime/MutableState;LX/0Nm6;LX/0DEa;I)V

    invoke-interface {v3, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_120

    if-ne v0, v4, :cond_121

    :cond_120
    move-object/from16 v1, v39

    move/from16 v0, v74

    invoke-static {v3, v1, v6, v0}, LX/0124;->A0y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0inm;

    move-result-object v0

    :cond_121
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v31, 0x6000000

    move-object/from16 v21, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v0

    move/from16 v32, v11

    invoke-static/range {v21 .. v32}, LX/0JHP;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIII)V

    :goto_24
    move-object/from16 v0, v52

    invoke-static {v0, v11}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_129

    const v0, -0x431d37bb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_25

    :cond_122
    const v0, -0x73751bda

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_24

    :cond_123
    const v0, -0x738cc47a

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_23

    :cond_124
    const v0, -0x73a3b31a

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_22

    :cond_125
    const v0, -0x73acacfa

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v52

    invoke-static {v0, v11}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_21

    :cond_126
    const v0, -0x73be0d7a

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v52

    invoke-static {v0, v11}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_20

    :cond_127
    invoke-static {}, LX/0119;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_128
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    :cond_129
    :goto_25
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_12a

    new-instance v0, LX/0UlM;

    move-object/from16 v131, v0

    move-object/from16 v132, v87

    move-object/from16 v133, p11

    move-object/from16 v134, p10

    move-object/from16 v135, v88

    move-object/from16 v136, v93

    move-object/from16 v137, v83

    move-object/from16 v138, v61

    move-object/from16 p0, v92

    move-object/from16 p1, v91

    move-object/from16 p2, v86

    move-object/from16 p3, v65

    move-object/from16 p4, p9

    move/from16 p5, v90

    move/from16 p6, v20

    move/from16 p7, v19

    move/from16 p9, v16

    move-wide/from16 p10, v81

    move/from16 p12, v66

    move/from16 p13, v45

    move/from16 p14, v89

    move/from16 p15, v64

    move/from16 p16, v63

    move/from16 p17, v85

    move/from16 p18, v84

    move/from16 p19, v62

    invoke-direct/range {v131 .. v158}, LX/0UlM;-><init>(LX/0Gl4;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;LX/0DEa;LX/0MpL;LX/0LPP;LX/0BjI;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/19yl;IIIIIJZZZZZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_12a
    return-void
.end method

.method public static final A0I(LX/0Xwn;LX/0Wbf;I)V
    .locals 6

    const v0, 0x5836a0ec

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x2

    if-nez v0, :cond_e

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v5}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x22d0a47d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v0

    sget-object v2, LX/0PkT;->A00:LX/0PkT;

    invoke-static {p1, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x25122b22

    invoke-interface {p0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f08210a

    invoke-static {p0, v2, v3, v5, v3}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v4

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-static {p0, v2, v4, v0, v1}, LX/0119;->A1G(LX/0Xwn;LX/0F1p;LX/06if;J)V

    :goto_1
    invoke-static {p0, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x37dcb670    # -167206.25f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x46

    invoke-static {v1, p1, p2, v0}, LX/0119;->A1J(LX/0Drh;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    instance-of v4, p1, LX/0JEX;

    const v2, 0x25122919

    if-eqz v4, :cond_10

    const v2, 0x7d37276a

    invoke-interface {p0, v2}, LX/0Xwn;->GnK(I)V

    move-object v2, p1

    check-cast v2, LX/0JEX;

    iget-object v4, v2, LX/0JEX;->A00:LX/0WxO;

    sget-object v2, LX/0Po7;->A00:LX/0Po7;

    invoke-static {v4, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v2, LX/0Po6;->A00:LX/0Po6;

    invoke-static {v4, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v2, LX/0Po5;->A00:LX/0Po5;

    invoke-static {v4, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x25125cfb

    invoke-interface {p0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f08287b

    :goto_3
    invoke-static {p0, v2, v3, v5, v3}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v4

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-static {p0, v2, v4, v0, v1}, LX/0119;->A1G(LX/0Xwn;LX/0F1p;LX/06if;J)V

    :goto_4
    invoke-static {p0, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_4
    sget-object v2, LX/0Po8;->A00:LX/0Po8;

    invoke-static {v4, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x25127d22

    invoke-interface {p0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f082614

    goto :goto_3

    :cond_5
    instance-of v1, v4, LX/0CNi;

    const v0, 0x25124b98

    if-eqz v1, :cond_f

    const v0, 0x7d413562

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    check-cast v4, LX/0CNi;

    iget-object v0, v4, LX/0CNi;->A00:LX/0BE6;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0BE6;->A02:LX/06ah;

    if-nez v2, :cond_7

    :cond_6
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7d428473

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v4, LX/0CNi;->A01:LX/0CNr;

    invoke-static {p0, v0}, LX/0MPC;->A00(LX/0Xwn;LX/0WcA;)LX/0491;

    move-result-object v1

    invoke-static {}, LX/010p;->A06()LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0149;->A0F(LX/0Xwn;LX/0F1p;LX/06if;)V

    :goto_5
    invoke-static {p0, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_8
    const v0, 0x7d460ab8

    invoke-static {p0, v2, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_9
    invoke-static {v2}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BE2;

    iget-object v0, v0, LX/0BE2;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {p0, v2}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    :cond_b
    check-cast v1, LX/06ah;

    invoke-static {p0, v1, v3}, LX/0Nm0;->A0J(LX/0Xwn;LX/06ah;I)V

    goto :goto_5

    :cond_c
    const v0, 0x251254b0

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_4

    :cond_d
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :cond_e
    move v1, p2

    goto/16 :goto_0

    :cond_f
    invoke-static {p0, v0, v3}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p0, v2, v3}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A0J(LX/0Xwn;LX/06ah;I)V
    .locals 9

    const v0, -0x1dd255ce

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6c3ddbbf

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_3

    const v0, -0x5fedc95d

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p1}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v1, LX/023t;->A01:LX/0334;

    const/16 v0, 0x30

    invoke-static {p0, v1, v2, v0}, LX/0Nm0;->A09(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {p0, v7}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3622ec6d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x48

    :goto_1
    invoke-static {v1, p1, p2, v0}, LX/0119;->A1J(LX/0Drh;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    const v0, -0x5feca850

    invoke-static {p0, v0, v7}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v5

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/023t;->A01:LX/0334;

    invoke-static {v7}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v3

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v2

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v5}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {p0, v3, v1, v0, v2}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x2b7ac947

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/0Nm0;->A04:Ljava/util/List;

    invoke-static {p1, v0}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v3, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZHm;

    iget-object v0, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0496;

    iget v1, v0, LX/0496;->A00:F

    iget-object v0, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0496;

    iget v0, v0, LX/0496;->A00:F

    invoke-static {v4, v1, v0}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v3, v7}, LX/0Nm0;->A09(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;I)V

    goto :goto_2

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_5
    invoke-static {v5, v7, v6}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x21acc5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x49

    goto :goto_1

    :cond_7
    move v1, p2

    goto/16 :goto_0
.end method

.method public static final A0K(LX/0cma;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    if-eqz p0, :cond_1

    iget-object p0, p0, LX/0cma;->A09:LX/0mDp;

    if-eqz p0, :cond_1

    const/16 v0, 0x16

    new-instance v4, LX/0Usr;

    invoke-direct {v4, v0, p2, p1}, LX/0Usr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mDp;->A0D:LX/0lc6;

    iget-object v3, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11Zr;

    invoke-interface {v0}, LX/11Zr;->Epb()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0mDp;->A03()LX/0MQA;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v1, LX/0Usr;

    invoke-direct {v1, v0, v4, p0}, LX/0Usr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0mKL;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0mKL;->A0D(LX/0cZq;)V

    return-void

    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final A0L(LX/0cma;Z)Z
    .locals 6

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    iget-boolean v0, p0, LX/0cma;->A0H:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0cma;->A09:LX/0mDp;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0mDp;->A0B()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0cma;->A00()LX/0pVy;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    iget-object v1, v2, LX/0pVy;->A05:LX/0mDp;

    invoke-virtual {v1}, LX/0mDp;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0mDp;->A03()LX/0MQA;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0mKL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mKL;->A0V:LX/0lIL;

    iput-boolean v4, v0, LX/0lIL;->A08:Z

    iget-object v0, v0, LX/0lIL;->A07:LX/0jQM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0jQM;->A02(Z)V

    :cond_0
    iget-object v0, v2, LX/0pVy;->A05:LX/0mDp;

    invoke-virtual {v0}, LX/0mDp;->A0C()Z

    move-result v0

    if-eqz p1, :cond_4

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0pVy;->A01:LX/0ie0;

    if-eqz v0, :cond_2

    iget-object p1, v0, LX/0ie0;->A00:LX/0mbH;

    iget-object v1, p1, LX/0mbH;->A06:LX/0pVy;

    iget-object p0, v1, LX/0pVy;->A05:LX/0mDp;

    const/16 v0, 0x19

    new-instance v5, LX/0Usq;

    invoke-direct {v5, v1, v0}, LX/0Usq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0mDp;->A0B()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "Dual is not supported"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/0cZq;->A00(Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    iget-object v2, p1, LX/0mbH;->A04:Landroid/view/View;

    const v0, -0x380212a8

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const v0, -0x58aef7d9

    const v1, 0x3eaaaaab

    invoke-static {v2, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x1c4a8b5f

    invoke-static {v2, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    :cond_2
    return v4

    :cond_3
    iget v0, p0, LX/0mDp;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/0mDp;->A00:I

    invoke-virtual {p0}, LX/0mDp;->A03()LX/0MQA;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0Uqt;

    invoke-direct {v1, v3, v0, p0, v5}, LX/0Uqt;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0mKL;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/0mKL;->A0J(Z)V

    invoke-virtual {v0, v1}, LX/0mKL;->A0C(LX/0cZq;)V

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0pVy;->A01:LX/0ie0;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0ie0;->A00()V

    return v4

    :cond_5
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0pVy;->A00(LX/0pVy;Ljava/lang/Exception;)V

    return v4
.end method
