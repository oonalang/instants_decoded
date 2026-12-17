.class public abstract LX/0MRM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0J5e;

.field public static final A01:LX/0J5e;

.field public static final A02:LX/0J5e;

.field public static final A03:LX/0J6Y;

.field public static final A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const/high16 v0, 0x42240000    # 41.0f

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    const/high16 v0, 0x41980000    # 19.0f

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0MRM;->A04:Ljava/util/List;

    const/4 v1, 0x0

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, LX/0026;->A0G(F)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0MRM;->A03:LX/0J6Y;

    const v4, 0x3f333333    # 0.7f

    const/high16 v3, 0x42a00000    # 80.0f

    invoke-static {v1, v4, v3}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0MRM;->A00:LX/0J5e;

    invoke-static {}, LX/0245;->A0D()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0v(J)LX/0R6S;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0MRM;->A01:LX/0J5e;

    new-instance v0, LX/0RxW;

    invoke-direct {v0, v1, v2}, LX/0RxW;-><init>(J)V

    invoke-static {v0, v4, v3}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0MRM;->A02:LX/0J5e;

    return-void
.end method

.method public static final A00(LX/14az;LX/0ShM;LX/0lqd;I)LX/0ShM;
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x407360dc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_1

    invoke-interface {p0, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p3, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-interface {p0, p1}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v1, p1

    :cond_5
    check-cast v1, LX/0ShM;

    invoke-static {p1}, LX/0MRM;->A02(LX/0ShM;)LX/0lqd;

    move-result-object v0

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object p1, v1

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1676cb3f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    return-object p1
.end method

.method public static final A01(LX/06kA;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0E9e;
    .locals 2

    invoke-interface {p0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object v0, p1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0c:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G31;

    iget-boolean v0, v0, LX/0G31;->A0I:Z

    new-instance v1, LX/0E9e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v1, LX/0E9e;->A01:Z

    iput-boolean v0, v1, LX/0E9e;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A02(LX/0ShM;)LX/0lqd;
    .locals 1

    instance-of v0, p0, LX/0BqV;

    if-eqz v0, :cond_0

    check-cast p0, LX/0BqV;

    iget-object v0, p0, LX/0BqV;->A00:LX/0mEe;

    invoke-interface {v0}, LX/0mEe;->B6e()LX/0lqd;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0NMi;->A00:LX/0NMi;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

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

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    return-object v0

    :cond_0
    new-instance v1, LX/0MUB;

    invoke-direct {v1, p1}, LX/0MUB;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v1, Landroid/os/PowerManager$OnThermalStatusChangedListener;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/PowerManager;->addThermalStatusListener(Ljava/util/concurrent/Executor;Landroid/os/PowerManager$OnThermalStatusChangedListener;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LX/0NqX;

    invoke-direct {v0, v1, v2}, LX/0NqX;-><init>(Landroid/os/PowerManager$OnThermalStatusChangedListener;Landroid/os/PowerManager;)V

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to register the thermal status listener"

    const-string v0, "QuickSnapCameraThermal"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x1b0

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/graphics/Bitmap;LX/14az;LX/0R7B;LX/0G31;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0KQs;LX/0XeW;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;LX/0KQh;LX/0ces;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ukl;FFIIIIIIIJZZZZZZZZ)V
    .locals 80

    move-object/from16 v44, p0

    move-object/from16 v70, p7

    move-object/from16 v69, p8

    move-object/from16 v24, p9

    move/from16 v68, p26

    move/from16 v43, p40

    move/from16 v42, p42

    move/from16 v41, p39

    move-object/from16 v33, p13

    move/from16 v67, p41

    move-object/from16 v32, p14

    move-object/from16 v31, p15

    move/from16 v63, p25

    move-object/from16 v30, p16

    move-object/from16 v28, p21

    move-object/from16 v26, p17

    move/from16 v34, p27

    move-object/from16 v25, p18

    move-object/from16 v62, p5

    move-object/from16 v66, p19

    move/from16 v35, p43

    move-wide/from16 v60, p34

    move-object/from16 v65, p22

    move-object/from16 v29, p20

    move-object/from16 v27, p23

    const v1, -0x1235dced

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v18, p28

    and-int/lit8 v1, p28, 0x6

    move-object/from16 v7, p3

    if-nez v1, :cond_5f

    invoke-static {v0, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p28

    :goto_0
    and-int/lit8 v1, p28, 0x30

    move-object/from16 v64, p6

    if-nez v1, :cond_0

    move-object/from16 v1, v64

    move/from16 v3, v18

    invoke-static {v0, v1, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p26, p2

    if-nez v1, :cond_1

    move-object/from16 v1, p26

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0xc00

    move/from16 v59, p36

    if-nez v1, :cond_2

    move/from16 v1, v59

    invoke-static {v0, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x6000

    move/from16 v58, p37

    if-nez v1, :cond_3

    move/from16 v1, v58

    invoke-static {v0, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    const/high16 v8, 0x30000

    and-int v1, p28, v8

    const/high16 v6, 0x30000

    move/from16 v57, p38

    if-nez v1, :cond_4

    move/from16 v1, v57

    invoke-static {v0, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p28, v1

    const/high16 v36, 0x20000

    move-object/from16 p23, p10

    if-nez v1, :cond_5

    move-object/from16 v1, p23

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p28, v1

    const/high16 v39, 0x800000

    move-object/from16 p22, p11

    if-nez v1, :cond_6

    move-object/from16 v1, p22

    invoke-static {v0, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p28, v1

    const/high16 v56, 0x4000000

    const/high16 v55, 0x2000000

    move-object/from16 p21, p12

    if-nez v1, :cond_7

    move-object/from16 v1, p21

    invoke-static {v0, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p28, v1

    move-object/from16 p25, p4

    if-nez v1, :cond_8

    move-object/from16 v1, p25

    invoke-static {v0, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_8
    move/from16 v19, p29

    and-int/lit8 v1, p29, 0x6

    move-object/from16 p20, p24

    if-nez v1, :cond_5e

    move-object/from16 v1, p20

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v3, p29, v1

    :goto_1
    move/from16 v5, p32

    and-int/lit16 v12, v5, 0x800

    if-eqz v12, :cond_5d

    or-int/lit8 v3, v3, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v1, v5, 0x1000

    move/from16 v54, v1

    if-eqz v1, :cond_5c

    or-int/lit16 v3, v3, 0x180

    :cond_a
    :goto_3
    and-int/lit16 v1, v5, 0x2000

    move/from16 v53, v1

    if-eqz v1, :cond_5b

    or-int/lit16 v3, v3, 0xc00

    :cond_b
    :goto_4
    and-int/lit16 v1, v5, 0x4000

    move/from16 v52, v1

    or-int/lit16 v1, v3, 0x6000

    move/from16 v16, v1

    if-nez v52, :cond_c

    move/from16 v16, v3

    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_c

    move/from16 v1, v67

    invoke-static {v0, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int v16, v3, v1

    :cond_c
    const v1, 0x8000

    and-int v51, p32, v1

    if-eqz v51, :cond_5a

    or-int v16, v16, v8

    :cond_d
    :goto_5
    const/high16 v1, 0x10000

    and-int v50, p32, v1

    const/high16 v1, 0x180000

    if-nez v50, :cond_e

    and-int v1, p29, v1

    if-nez v1, :cond_f

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_e
    or-int v16, v16, v1

    :cond_f
    and-int v49, p32, v36

    const/high16 v1, 0xc00000

    if-nez v49, :cond_10

    and-int v1, p29, v1

    if-nez v1, :cond_11

    move/from16 v1, v63

    invoke-static {v0, v1}, LX/0247;->A0E(LX/14az;F)I

    move-result v1

    :cond_10
    or-int v16, v16, v1

    :cond_11
    const/high16 v1, 0x40000

    and-int v15, p32, v1

    const/high16 v1, 0x6000000

    if-nez v15, :cond_12

    and-int v1, p29, v1

    if-nez v1, :cond_13

    move/from16 v1, v42

    invoke-static {v0, v1}, LX/0247;->A0s(LX/14az;Z)I

    move-result v1

    :cond_12
    or-int v16, v16, v1

    :cond_13
    const/high16 v1, 0x80000

    and-int v48, p32, v1

    const/high16 v1, 0x30000000

    if-nez v48, :cond_14

    and-int v1, p29, v1

    if-nez v1, :cond_15

    move-object/from16 v1, v30

    invoke-static {v0, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_14
    or-int v16, v16, v1

    :cond_15
    const/high16 v1, 0x100000

    and-int v47, p32, v1

    move/from16 v17, p30

    if-eqz v47, :cond_58

    or-int/lit8 v1, p30, 0x6

    :goto_6
    const/high16 v3, 0x200000

    and-int v46, p32, v3

    if-eqz v46, :cond_57

    or-int/lit8 v1, v1, 0x30

    :cond_16
    :goto_7
    const/high16 v3, 0x400000

    and-int v45, p32, v3

    if-eqz v45, :cond_56

    or-int/lit16 v1, v1, 0x180

    :cond_17
    :goto_8
    and-int v11, p32, v39

    if-eqz v11, :cond_55

    or-int/lit16 v1, v1, 0xc00

    :cond_18
    :goto_9
    const/high16 v3, 0x1000000

    and-int v40, p32, v3

    if-eqz v40, :cond_54

    or-int/lit16 v1, v1, 0x6000

    :cond_19
    :goto_a
    and-int v3, p30, v8

    if-nez v3, :cond_1c

    and-int v3, p32, v55

    if-nez v3, :cond_1a

    move-object/from16 v3, v62

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v3, 0x20000

    if-nez v4, :cond_1b

    :cond_1a
    const/high16 v3, 0x10000

    :cond_1b
    or-int/2addr v1, v3

    :cond_1c
    const/high16 v3, 0x180000

    and-int v3, p30, v3

    if-nez v3, :cond_1f

    and-int v3, p32, v56

    if-nez v3, :cond_1d

    move-object/from16 v3, v69

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v3, 0x100000

    if-nez v4, :cond_1e

    :cond_1d
    const/high16 v3, 0x80000

    :cond_1e
    or-int/2addr v1, v3

    :cond_1f
    const/high16 v3, 0x8000000

    and-int v38, p32, v3

    const/high16 v3, 0xc00000

    if-nez v38, :cond_20

    and-int v3, p30, v3

    if-nez v3, :cond_21

    move-object/from16 v3, v70

    invoke-static {v0, v3}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_20
    or-int/2addr v1, v3

    :cond_21
    const/high16 v3, 0x10000000

    and-int v10, p32, v3

    const/high16 v3, 0x6000000

    if-nez v10, :cond_22

    and-int v3, p30, v3

    if-nez v3, :cond_23

    move-object/from16 v3, v66

    invoke-static {v0, v3}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_22
    or-int/2addr v1, v3

    :cond_23
    const/high16 v3, 0x20000000

    and-int v9, p32, v3

    const/high16 v3, 0x30000000

    if-nez v9, :cond_24

    and-int v3, p30, v3

    if-nez v3, :cond_25

    move/from16 v3, v35

    invoke-static {v0, v3}, LX/0247;->A0t(LX/14az;Z)I

    move-result v3

    :cond_24
    or-int/2addr v1, v3

    :cond_25
    const/high16 v3, 0x40000000    # 2.0f

    and-int v37, p32, v3

    move/from16 v22, p31

    if-eqz v37, :cond_52

    or-int/lit8 v4, p31, 0x6

    :goto_b
    move/from16 p24, p33

    and-int/lit8 v14, p33, 0x1

    if-eqz v14, :cond_51

    or-int/lit8 v4, v4, 0x30

    :cond_26
    :goto_c
    and-int/lit8 v13, p33, 0x2

    if-eqz v13, :cond_50

    or-int/lit16 v4, v4, 0x180

    :cond_27
    :goto_d
    and-int/lit8 v23, p33, 0x4

    if-eqz v23, :cond_4f

    or-int/lit16 v4, v4, 0xc00

    :cond_28
    :goto_e
    and-int/lit8 v21, p33, 0x8

    if-eqz v21, :cond_4e

    or-int/lit16 v4, v4, 0x6000

    :cond_29
    :goto_f
    and-int/lit8 v20, p33, 0x10

    if-nez v20, :cond_2a

    and-int v3, p31, v8

    if-nez v3, :cond_2b

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v6

    :cond_2a
    or-int/2addr v4, v6

    :cond_2b
    const v8, 0x12492493

    and-int v3, v2, v8

    const v6, 0x12492492

    if-ne v3, v6, :cond_2c

    and-int v3, v8, v16

    if-ne v3, v6, :cond_2c

    and-int v3, v1, v8

    if-ne v3, v6, :cond_2c

    const v8, 0x12493

    and-int/2addr v8, v4

    const v3, 0x12492

    const/4 v6, 0x0

    if-eq v8, v3, :cond_2d

    :cond_2c
    const/4 v6, 0x1

    :cond_2d
    invoke-static {v0, v2, v6}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_ad

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v3, p28, 0x1

    if-eqz v3, :cond_36

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v3

    if-nez v3, :cond_36

    invoke-interface {v0}, LX/14az;->GXy()V

    and-int v3, p32, v55

    if-eqz v3, :cond_2e

    const v3, -0x70001

    and-int/2addr v1, v3

    :cond_2e
    and-int v3, p32, v56

    if-eqz v3, :cond_2f

    const v3, -0x380001

    and-int/2addr v1, v3

    :cond_2f
    :goto_10
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v3

    if-eqz v3, :cond_30

    const v3, -0xb96827a

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_30
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v6, v3}, LX/0249;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v6, v21

    if-ne v6, v3, :cond_31

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v21

    :cond_31
    check-cast v21, LX/0oad;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v6, v20

    if-ne v6, v3, :cond_35

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v6

    const/16 v38, 0x0

    invoke-static {v0, v6}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v20

    :goto_11
    check-cast v20, Landroidx/compose/runtime/MutableState;

    sget-object v56, LX/0R3s;->A00:LX/0Rvq;

    sget-object v45, LX/0364;->A02:LX/0R6V;

    invoke-static {v1}, LX/024T;->A1Q(I)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_32

    if-ne v8, v3, :cond_33

    :cond_32
    const/16 v8, 0x30

    move-object/from16 v6, v25

    invoke-static {v0, v6, v8}, LX/0234;->A0i(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v8

    :cond_33
    move-object/from16 v6, v45

    invoke-static {v6, v8}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    const/4 v10, 0x0

    if-lez v34, :cond_34

    const/high16 v10, 0x41c00000    # 24.0f

    :cond_34
    const/16 v37, 0x0

    move/from16 v9, v37

    invoke-static {v11, v9, v9, v9, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v8

    sget-object v46, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v14, 0x0

    move-object/from16 v6, v46

    invoke-static {v6, v14}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    const/16 p5, 0x20

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v11

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v54, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_60

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_35
    const/16 v38, 0x0

    goto :goto_11

    :cond_36
    move/from16 v3, v41

    invoke-static {v12, v3}, LX/0221;->A1W(IZ)Z

    move-result v41

    move/from16 v6, v54

    move/from16 v3, v43

    invoke-static {v6, v3}, LX/0221;->A1W(IZ)Z

    move-result v43

    if-eqz v53, :cond_38

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v33

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v33

    if-ne v3, v6, :cond_37

    const/16 v3, 0x1a4

    invoke-static {v0, v3}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v33

    :cond_37
    check-cast v33, Lkotlin/jvm/functions/Function0;

    :cond_38
    move/from16 v6, v52

    move/from16 v3, v67

    invoke-static {v6, v3}, LX/0221;->A1W(IZ)Z

    move-result v67

    if-eqz v51, :cond_3a

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v32

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v32

    if-ne v3, v6, :cond_39

    const/16 v3, 0x1a6

    invoke-static {v0, v3}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v32

    :cond_39
    check-cast v32, Lkotlin/jvm/functions/Function0;

    :cond_3a
    if-eqz v50, :cond_3c

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v31

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v31

    if-ne v3, v6, :cond_3b

    const/16 v3, 0x1a7

    invoke-static {v0, v3}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v31

    :cond_3b
    check-cast v31, Lkotlin/jvm/functions/Function0;

    :cond_3c
    move/from16 v6, v63

    move/from16 v3, v49

    invoke-static {v6, v3}, LX/0223;->A01(FI)F

    move-result v63

    move/from16 v3, v42

    invoke-static {v15, v3}, LX/0221;->A1W(IZ)Z

    move-result v42

    if-eqz v48, :cond_3e

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v30

    if-ne v3, v6, :cond_3d

    const/16 v3, 0x1a8

    invoke-static {v0, v3}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v30

    :cond_3d
    check-cast v30, Lkotlin/jvm/functions/Function0;

    :cond_3e
    if-eqz v47, :cond_3f

    const/16 v44, 0x0

    :cond_3f
    if-eqz v46, :cond_41

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v28

    if-ne v3, v6, :cond_40

    const/16 v3, 0xaa

    invoke-static {v0, v3}, LX/0226;->A15(LX/14az;I)LX/0who;

    move-result-object v28

    :cond_40
    check-cast v28, Lkotlin/jvm/functions/Function1;

    :cond_41
    if-eqz v45, :cond_43

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v26

    if-ne v3, v6, :cond_42

    const/16 v3, 0x1a9

    invoke-static {v0, v3}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v26

    :cond_42
    check-cast v26, Lkotlin/jvm/functions/Function0;

    :cond_43
    move/from16 v3, v34

    invoke-static {v3, v11}, LX/0221;->A0H(II)I

    move-result v34

    if-eqz v40, :cond_45

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v25

    if-ne v3, v6, :cond_44

    const/16 v3, 0xe7

    invoke-static {v0, v3}, LX/0229;->A15(LX/14az;I)LX/0sNA;

    move-result-object v25

    :cond_44
    check-cast v25, Lkotlin/jvm/functions/Function0;

    :cond_45
    and-int v3, p32, v55

    if-eqz v3, :cond_46

    sget-object v62, LX/0KQs;->A03:LX/0KQs;

    const v3, -0x70001

    and-int/2addr v1, v3

    :cond_46
    and-int v3, p32, v56

    if-eqz v3, :cond_47

    sget-object v69, LX/0KQh;->A02:LX/0KQh;

    const v3, -0x380001

    and-int/2addr v1, v3

    :cond_47
    if-eqz v38, :cond_48

    const/16 v70, 0x0

    :cond_48
    move-object/from16 v3, v66

    invoke-static {v3, v10}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v66

    move/from16 v3, v35

    invoke-static {v9, v3}, LX/0221;->A1W(IZ)Z

    move-result v35

    if-eqz v37, :cond_49

    sget-wide v60, Landroidx/compose/ui/unit/TextUnit;->A01:J

    :cond_49
    move/from16 v3, v68

    invoke-static {v3, v14}, LX/0221;->A03(FI)F

    move-result v68

    move-object/from16 v3, v65

    invoke-static {v3, v13}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v65

    if-eqz v23, :cond_4b

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v29

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v29

    if-ne v3, v6, :cond_4a

    const/16 v3, 0x1aa

    invoke-static {v0, v3}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v29

    :cond_4a
    check-cast v29, Lkotlin/jvm/functions/Function0;

    :cond_4b
    if-eqz v21, :cond_4d

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v27

    if-ne v3, v6, :cond_4c

    const/16 v3, 0xb8

    invoke-static {v0, v3}, LX/0234;->A0c(LX/14az;I)LX/0otB;

    move-result-object v27

    :cond_4c
    check-cast v27, Lkotlin/jvm/functions/Function1;

    :cond_4d
    if-eqz v20, :cond_2f

    const/16 v24, 0x0

    goto/16 :goto_10

    :cond_4e
    move/from16 v3, v22

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_29

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_f

    :cond_4f
    move/from16 v3, v22

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_28

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_e

    :cond_50
    move/from16 v3, v22

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_27

    move-object/from16 v3, v65

    invoke-static {v0, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_d

    :cond_51
    and-int/lit8 v3, p31, 0x30

    if-nez v3, :cond_26

    move/from16 v3, v68

    invoke-static {v0, v3}, LX/0247;->A08(LX/14az;F)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_c

    :cond_52
    and-int/lit8 v3, p31, 0x6

    if-nez v3, :cond_53

    move-wide/from16 v3, v60

    invoke-static {v0, v3, v4}, LX/0247;->A0R(LX/14az;J)I

    move-result v3

    or-int v4, p31, v3

    goto/16 :goto_b

    :cond_53
    move/from16 v4, v22

    goto/16 :goto_b

    :cond_54
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_19

    move-object/from16 v3, v25

    invoke-static {v0, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_a

    :cond_55
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_18

    move/from16 v3, v34

    invoke-static {v0, v3}, LX/0247;->A0K(LX/14az;I)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_9

    :cond_56
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_17

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_8

    :cond_57
    and-int/lit8 v3, p30, 0x30

    if-nez v3, :cond_16

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_7

    :cond_58
    and-int/lit8 v1, p30, 0x6

    if-nez v1, :cond_59

    move-object/from16 v1, v44

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p30, v1

    goto/16 :goto_6

    :cond_59
    move/from16 v1, v17

    goto/16 :goto_6

    :cond_5a
    and-int v1, p29, v8

    if-nez v1, :cond_d

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v16, v16, v1

    goto/16 :goto_5

    :cond_5b
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_b

    move-object/from16 v1, v33

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_4

    :cond_5c
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_a

    move/from16 v1, v43

    invoke-static {v0, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_3

    :cond_5d
    and-int/lit8 v1, p29, 0x30

    const/4 v12, 0x0

    if-nez v1, :cond_9

    move/from16 v1, v41

    invoke-static {v0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_5e
    move/from16 v3, v19

    goto/16 :goto_1

    :cond_5f
    move/from16 v2, v18

    goto/16 :goto_0

    :cond_60
    move-object/from16 v8, v54

    invoke-static {v0, v6, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v53

    sget-object v52, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v8, v52

    invoke-static {v0, v10, v8, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v51

    sget-object v49, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v49

    invoke-static {v0, v9, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v50

    sget-object v48, LX/0455;->A00:LX/0455;

    invoke-static {v0, v3, v14}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    sget-object v40, LX/0I86;->A06:LX/0P54;

    move-object/from16 v8, v40

    invoke-static {v0, v8}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v9

    invoke-static {v9}, LX/0223;->A0A(LX/0R89;)I

    move-result v12

    const/high16 v8, 0x42480000    # 50.0f

    invoke-interface {v9, v8}, LX/0R89;->FzU(F)I

    move-result v11

    if-eqz v42, :cond_61

    iget-boolean v8, v7, LX/0G31;->A0S:Z

    const/16 v77, 0x1

    if-eqz v8, :cond_62

    :cond_61
    const/16 v77, 0x0

    :cond_62
    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v71

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object v72

    sget-object v47, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v10, v48

    move-object/from16 v9, v47

    move-object/from16 v8, v56

    invoke-virtual {v10, v9, v8}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v11, v12}, LX/023r;->A1F(LX/14az;II)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_63

    if-ne v8, v3, :cond_64

    :cond_63
    const/16 v9, 0xd

    new-instance v8, LX/0ib5;

    invoke-direct {v8, v13, v11, v12, v9}, LX/0ib5;-><init>(Ljava/lang/Object;III)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_64
    invoke-static {v10, v8}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v74

    const/4 v10, 0x7

    new-instance v9, LX/0Rb1;

    move-object/from16 v8, v30

    invoke-direct {v9, v10, v13, v8}, LX/0Rb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v8, -0x5ba4ab8f

    const/16 v55, 0x1

    invoke-static {v0, v9, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v75

    const v76, 0x30d80

    move-object/from16 v73, v0

    invoke-static/range {v71 .. v77}, LX/0349;->A0B(LX/0ImY;LX/0ImZ;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IZ)V

    iget-boolean v8, v7, LX/0G31;->A0b:Z

    if-eqz v8, :cond_ac

    const v8, -0xbd97fe4

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f135314

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v10, v48

    move-object/from16 v9, v47

    move-object/from16 v8, v56

    invoke-virtual {v10, v9, v8}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_65

    if-ne v8, v3, :cond_66

    :cond_65
    const/16 v8, 0x60

    invoke-static {v0, v11, v8}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v8

    :cond_66
    invoke-static {v9, v8}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    move-object/from16 v9, v46

    invoke-static {v9, v14}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v8, v54

    invoke-static {v0, v6, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v53

    invoke-static {v0, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v52

    invoke-static {v0, v10, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v49

    move-object/from16 v8, v51

    invoke-static {v0, v10, v8, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v50

    invoke-static {v0, v9, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v78

    move-object/from16 v8, v64

    invoke-static {v0, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v77

    move/from16 v8, v59

    invoke-static {v0, v8}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v76

    invoke-static {v0}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v75

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v74

    move-object/from16 v8, v74

    if-ne v8, v3, :cond_67

    new-instance v74, LX/0IOz;

    invoke-direct/range {v74 .. v74}, LX/0IOz;-><init>()V

    move-object/from16 v8, v74

    invoke-virtual {v6, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_67
    check-cast v74, LX/0IOz;

    const/high16 v8, 0x70000000

    and-int v12, v1, v8

    const/high16 v11, 0x20000000

    invoke-static {v12, v11}, LX/0029;->A1P(II)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_68

    if-ne v8, v3, :cond_69

    :cond_68
    const/16 v13, 0x10

    new-instance v8, LX/10Oz;

    move-object/from16 v10, v23

    move/from16 v9, v35

    invoke-direct {v8, v13, v10, v9}, LX/10Oz;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_69
    move-object/from16 v9, p25

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v12, v11}, LX/0029;->A1P(II)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_6a

    if-ne v15, v3, :cond_6b

    :cond_6a
    const/16 v12, 0x13

    move-object/from16 v11, p25

    move-object/from16 v10, v23

    move/from16 v9, v35

    invoke-static {v0, v11, v10, v12, v9}, LX/0233;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0lKn;

    move-result-object v15

    :cond_6b
    move-object/from16 v9, v75

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v10, p25

    move-object/from16 v9, v77

    invoke-static {v0, v15, v10, v9, v11}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_6c

    if-ne v10, v3, :cond_6d

    :cond_6c
    const/16 p0, 0xc

    new-instance v10, LX/0laE;

    move-object/from16 v79, v10

    move-object/from16 p1, v75

    move-object/from16 p2, v77

    move-object/from16 p3, v15

    invoke-direct/range {v79 .. v84}, LX/0laE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    if-eqz v35, :cond_6e

    iget-boolean v9, v7, LX/0G31;->A0H:Z

    if-eqz v9, :cond_6e

    iget-boolean v9, v7, LX/0G31;->A0S:Z

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v9, :cond_6f

    :cond_6e
    const/4 v11, 0x0

    :cond_6f
    const/16 v9, 0x12c

    invoke-static {v0, v11, v9}, LX/0243;->A0m(LX/14az;FI)LX/06kA;

    move-result-object v73

    iget-boolean v9, v7, LX/0G31;->A0S:Z

    if-eqz v9, :cond_ab

    sget-object v9, LX/05oq;->A01:LX/05oq;

    const/16 v13, 0x1770

    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v11, LX/0MTD;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0MTD;->A02:LX/05on;

    iput v13, v11, LX/0MTD;->A01:I

    iput v12, v11, LX/0MTD;->A00:F

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    new-instance v72, LX/0IkW;

    invoke-direct/range {v72 .. v72}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v72

    iput-object v11, v9, LX/0IkW;->A00:LX/0Sb4;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v9, v69

    iget v11, v9, LX/0KQh;->A01:F

    move-object/from16 v9, v56

    invoke-static {v9, v11}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v71

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_70

    const/16 v9, 0x1b

    new-instance v13, LX/0pFa;

    invoke-direct {v13, v9}, LX/0pFa;-><init>(I)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_70
    if-eqz v24, :cond_71

    const/16 v9, 0x17

    new-instance v12, LX/0pEd;

    move v11, v9

    move-object/from16 v9, v24

    invoke-direct {v12, v11, v13, v9}, LX/0pEd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, v71

    invoke-static {v9, v12}, LX/0M80;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v71

    :cond_71
    move-object/from16 v9, v73

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_72

    if-ne v11, v3, :cond_73

    :cond_72
    const/16 v11, 0x4d

    move-object/from16 v9, v73

    invoke-static {v0, v9, v11}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v11

    :cond_73
    move-object/from16 v9, v71

    invoke-static {v9, v11}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v79

    if-eqz v35, :cond_a6

    const v9, 0xe5e8f1a

    invoke-static {v0, v8, v15, v9}, LX/0248;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v9

    invoke-static {v4}, LX/0248;->A15(I)Z

    move-result v12

    or-int/2addr v12, v9

    move-object/from16 v11, v76

    move-object/from16 v9, v77

    invoke-static {v0, v9, v11, v10, v12}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_74

    if-ne v9, v3, :cond_75

    :cond_74
    const/16 p7, 0x8

    new-instance v9, LX/0Slr;

    move-object/from16 p6, v9

    move-object/from16 p8, v10

    move-object/from16 p9, v77

    move-object/from16 p10, v20

    move-object/from16 p11, v15

    move-object/from16 p12, v29

    move-object/from16 p13, v76

    move-object/from16 p14, v8

    invoke-direct/range {p6 .. p14}, LX/0Slr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_75
    invoke-static {v6, v9, v14}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    :goto_13
    move-object/from16 v9, v78

    invoke-static {v0, v9, v8}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v10, v75

    move-object/from16 v9, v77

    invoke-static {v0, v15, v10, v9, v11}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_76

    if-ne v9, v3, :cond_77

    :cond_76
    const/16 p7, 0x3

    new-instance v9, LX/0omv;

    move-object/from16 p9, v8

    move-object/from16 p10, v15

    move-object/from16 p11, v20

    move-object/from16 p12, v77

    move-object/from16 p13, v78

    move-object/from16 p6, v9

    move-object/from16 p8, v75

    invoke-direct/range {p6 .. p13}, LX/0omv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_77
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v78

    move-object/from16 v8, v77

    invoke-static {v0, v10, v8}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_78

    if-ne v8, v3, :cond_79

    :cond_78
    const/16 v11, 0xa3

    move-object/from16 v10, v78

    move-object/from16 v8, v77

    invoke-static {v0, v10, v8, v11}, LX/0NtV;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtV;

    move-result-object v8

    :cond_79
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 p4, 0x208

    move-object/from16 v76, v74

    move-object/from16 v77, v72

    move-object/from16 v78, v0

    move-object/from16 p1, v9

    move-object/from16 p2, v8

    move-object/from16 p3, v38

    invoke-static/range {v76 .. v85}, LX/0KDI;->A00(LX/0IOz;LX/0IkW;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static/range {v73 .. v73}, LX/0243;->A01(LX/06kA;)F

    move-result v8

    cmpl-float v8, v8, v37

    if-lez v8, :cond_a5

    const v9, 0xe758dd5

    move-object/from16 v8, v23

    invoke-static {v0, v8, v9}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ShM;

    if-nez v9, :cond_7a

    iget-boolean v8, v7, LX/0G31;->A0Q:Z

    if-eqz v8, :cond_a4

    sget-object v9, LX/0NMi;->A00:LX/0NMi;

    :goto_14
    check-cast v9, LX/0ShM;

    :cond_7a
    invoke-interface/range {v21 .. v21}, LX/0oad;->C8x()I

    move-result v76

    move-object/from16 v11, v48

    move-object/from16 v10, v47

    move-object/from16 v8, v56

    invoke-virtual {v11, v10, v8}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v8, v73

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_7b

    if-ne v8, v3, :cond_7c

    :cond_7b
    const/16 v10, 0x4e

    move-object/from16 v8, v73

    invoke-static {v0, v8, v10}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v8

    :cond_7c
    invoke-static {v11, v8}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v72

    shr-int/lit8 v77, v1, 0x9

    const v8, 0xfc00

    and-int v77, v77, v8

    move-object/from16 v71, v0

    move-object/from16 v73, v9

    move-object/from16 v74, v70

    move-object/from16 v75, v69

    move/from16 v78, v14

    invoke-static/range {v71 .. v78}, LX/0MRM;->A0A(LX/14az;LX/0R3s;LX/0ShM;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;LX/0KQh;III)V

    :goto_15
    invoke-static {v6, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v8, v55

    invoke-static {v6, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_16
    invoke-static {v6, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v8, v7, LX/0G31;->A0R:Z

    if-nez v8, :cond_a3

    const v8, -0xb848d64

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v0}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_7d

    if-ne v9, v3, :cond_7e

    :cond_7d
    const/16 v9, 0x4e

    new-instance v10, LX/0ooQ;

    invoke-direct {v10, v8, v9}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/03TA;

    move-object/from16 v8, v38

    invoke-direct {v9, v8, v10}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7e
    check-cast v9, LX/14dz;

    iget-boolean v8, v7, LX/0G31;->A0S:Z

    if-eqz v8, :cond_7f

    invoke-static {v9}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v9

    const/4 v13, 0x1

    const/4 v8, 0x0

    if-nez v9, :cond_80

    :cond_7f
    const/4 v13, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_80
    invoke-static {v0, v8}, LX/0343;->A09(LX/14az;F)LX/06kA;

    move-result-object v12

    iget-boolean v8, v7, LX/0G31;->A0K:Z

    if-eqz v8, :cond_a2

    move-object/from16 v8, v62

    iget v8, v8, LX/0KQs;->A01:I

    move/from16 v77, v8

    :goto_17
    const v8, 0x7f135349

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v75

    move-object/from16 v10, v48

    move-object/from16 v9, v47

    move-object/from16 v8, v56

    invoke-virtual {v10, v9, v8}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/high16 v9, -0x3d2c0000    # -106.0f

    move/from16 v8, v37

    invoke-static {v10, v9, v8}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v7, v12}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_81

    if-ne v8, v3, :cond_82

    :cond_81
    const/16 v8, 0x2f

    invoke-static {v0, v12, v7, v8}, LX/0ObO;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObO;

    move-result-object v8

    :cond_82
    invoke-static {v9, v8}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v72

    xor-int/lit8 p1, v13, 0x1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_83

    const/16 v8, 0x1c

    new-instance v9, LX/0pFa;

    invoke-direct {v9, v8}, LX/0pFa;-><init>(I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_83
    move-object/from16 v73, v56

    if-eqz v24, :cond_84

    const/16 v13, 0x17

    new-instance v10, LX/0pEd;

    move-object/from16 v8, v24

    invoke-direct {v10, v13, v9, v8}, LX/0pEd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, v56

    invoke-static {v8, v10}, LX/0M80;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v73

    :cond_84
    move-object/from16 v8, p25

    invoke-static {v0, v11, v8}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_85

    if-ne v8, v3, :cond_86

    :cond_85
    const/16 v10, 0x3c

    new-instance v8, LX/0lLM;

    move-object/from16 v9, p25

    invoke-direct {v8, v10, v9, v11}, LX/0lLM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_86
    check-cast v8, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v78, v1, 0x6

    const/high16 v15, 0x70000

    and-int v78, v78, v15

    move-object/from16 v71, v0

    move-object/from16 v74, v70

    move-object/from16 v76, v8

    move/from16 v79, v14

    move/from16 p0, p1

    invoke-static/range {v71 .. v80}, LX/0MRM;->A08(LX/14az;LX/0R3s;LX/0R3s;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    move-object/from16 v8, v62

    iget v8, v8, LX/0KQs;->A02:I

    move/from16 v76, v8

    iget-boolean v8, v7, LX/0G31;->A0L:Z

    move/from16 v79, v8

    if-eqz p37, :cond_87

    const/16 p0, 0x1

    if-eqz p38, :cond_88

    :cond_87
    const/16 p0, 0x0

    :cond_88
    iget-boolean v8, v7, LX/0G31;->A0I:Z

    if-eqz v8, :cond_89

    invoke-static/range {p25 .. p25}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Z(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)Z

    move-result v8

    xor-int/lit8 v9, v8, 0x1

    const v8, 0x7f135327

    if-nez v9, :cond_8a

    :cond_89
    const v8, 0x7f1353c3

    :cond_8a
    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v74

    move-object/from16 v10, v48

    move-object/from16 v9, v47

    move-object/from16 v8, v56

    invoke-virtual {v10, v9, v8}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/high16 v9, 0x42d40000    # 106.0f

    move/from16 v8, v37

    invoke-static {v10, v9, v8}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_8b

    const/16 v8, 0x1d

    new-instance v9, LX/0pFa;

    invoke-direct {v9, v8}, LX/0pFa;-><init>(I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8b
    if-eqz v24, :cond_8c

    const/16 v13, 0x17

    new-instance v11, LX/0pEd;

    move-object/from16 v8, v24

    invoke-direct {v11, v13, v9, v8}, LX/0pEd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v11}, LX/0M80;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v10

    :cond_8c
    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_8d

    if-ne v8, v3, :cond_8e

    :cond_8d
    const/16 v8, 0x4f

    invoke-static {v0, v12, v8}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v8

    :cond_8e
    invoke-static {v10, v8}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v72

    move/from16 v8, v36

    invoke-static {v2, v15, v8}, LX/0243;->A1R(III)Z

    move-result v9

    move-object/from16 v8, p25

    invoke-static {v0, v8, v9}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v2}, LX/0249;->A11(I)Z

    move-result v9

    move-object/from16 v8, p26

    invoke-static {v0, v8, v10, v9}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    const/high16 v8, 0x1c00000

    move/from16 v9, v39

    invoke-static {v2, v8, v9}, LX/0243;->A1R(III)Z

    move-result v2

    or-int/2addr v10, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_8f

    if-ne v2, v3, :cond_90

    :cond_8f
    const/16 p3, 0xc

    new-instance v2, LX/0opO;

    move-object/from16 p2, v2

    move-object/from16 p4, p25

    move-object/from16 p5, p26

    move-object/from16 p6, p22

    move-object/from16 p7, p23

    move/from16 p8, v57

    invoke-direct/range {p2 .. p8}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_90
    check-cast v2, Lkotlin/jvm/functions/Function0;

    and-int v77, v1, v8

    move-object/from16 v73, v70

    move-object/from16 v75, v2

    move/from16 v78, v14

    invoke-static/range {v71 .. v81}, LX/0MRM;->A0D(LX/14az;LX/0R3s;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    :goto_18
    invoke-static {v6, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v2, v55

    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_91

    if-ne v2, v3, :cond_94

    :cond_91
    invoke-static {v8}, LX/06gE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_92

    invoke-static {v8, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v8, 0x8114bc0001740cL

    invoke-static {v2, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    const/4 v2, 0x1

    if-nez v8, :cond_93

    :cond_92
    const/4 v2, 0x0

    :cond_93
    invoke-static {v0, v2}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_94
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p19

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_95

    sget-object v2, LX/046U;->A04:LX/046U;

    invoke-static {v0, v2}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_95
    check-cast v8, Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v9

    const/high16 v36, 0x42000000    # 32.0f

    move/from16 v2, v36

    invoke-interface {v9, v2}, LX/0R89;->FzU(F)I

    move-result v75

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v2

    const/high16 v12, 0x41800000    # 16.0f

    invoke-interface {v2, v12}, LX/0R89;->FzU(F)I

    move-result v76

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v2

    invoke-interface {v2, v12}, LX/0R89;->FzU(F)I

    move-result v9

    if-lez v34, :cond_a1

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/046U;

    iget v2, v2, LX/046U;->A00:I

    if-lez v2, :cond_a1

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/046U;

    iget v10, v2, LX/046U;->A00:I

    sub-int v10, v10, v76

    add-int/2addr v10, v9

    sub-int v10, v10, v34

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/046U;

    iget v9, v2, LX/046U;->A00:I

    iget v2, v2, LX/046U;->A03:I

    sub-int/2addr v9, v2

    invoke-static {v10, v14, v9}, LX/0Q62;->A07(III)I

    move-result v10

    :goto_19
    invoke-static {v4}, LX/0248;->A12(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_96

    if-ne v4, v3, :cond_97

    :cond_96
    const/16 v9, 0x13

    new-instance v4, LX/0ldG;

    move-object/from16 v2, v65

    invoke-direct {v4, v9, v2, v8}, LX/0ldG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_97
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-wide/16 p8, 0x0

    move-object/from16 v2, v45

    invoke-static {v2, v4}, LX/0IWI;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v4

    move-object/from16 v2, v47

    invoke-static {v2, v14}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v2, v54

    invoke-static {v0, v6, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v53

    invoke-static {v0, v9, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v52

    invoke-static {v0, v11, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v49

    move-object/from16 v2, v51

    invoke-static {v0, v4, v2, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v50

    invoke-static {v0, v13, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-boolean v2, v7, LX/0G31;->A0c:Z

    move/from16 v40, v2

    iget v15, v7, LX/0G31;->A03:I

    iget-boolean v13, v7, LX/0G31;->A0V:Z

    invoke-interface {v0, v10}, LX/14az;->AZe(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_98

    if-ne v4, v3, :cond_99

    :cond_98
    const/16 v2, 0x2a

    invoke-static {v0, v10, v2}, LX/0233;->A0Z(LX/14az;II)LX/0ouJ;

    move-result-object v4

    :cond_99
    move-object/from16 v2, v56

    invoke-static {v2, v4}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    move/from16 v9, v37

    move/from16 v2, v36

    invoke-static {v11, v9, v2, v9, v12}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object p11

    new-instance v2, LX/0ReQ;

    move-object/from16 v71, v2

    move-object/from16 v72, v8

    move-object/from16 v73, p25

    move-object/from16 v74, v66

    move/from16 v77, v10

    invoke-direct/range {v71 .. v77}, LX/0ReQ;-><init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Lkotlin/jvm/functions/Function0;III)V

    const v4, -0x181018bd

    invoke-static {v0, v2, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p12

    new-instance v4, LX/0RmK;

    move-object/from16 v71, v4

    move-object/from16 v72, v21

    move-object/from16 v73, v23

    move-object/from16 v74, v20

    move-object/from16 v75, v7

    move-object/from16 v76, p25

    move-object/from16 v77, v29

    move-object/from16 v78, p21

    move-object/from16 v79, v32

    move-object/from16 p0, v31

    move-object/from16 p1, v27

    move-object/from16 p2, p20

    move/from16 p3, v68

    move-wide/from16 p4, v60

    move/from16 p6, v35

    move/from16 p7, v67

    invoke-direct/range {v71 .. v87}, LX/0RmK;-><init>(LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0G31;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0Ukl;FJZZ)V

    const v2, 0x1516f2c4

    invoke-static {v0, v4, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p13

    const/high16 p15, 0x1b0000

    move-object/from16 p10, v0

    move/from16 p14, v15

    move/from16 p16, v14

    move/from16 p17, v40

    move/from16 p18, v13

    invoke-static/range {p10 .. p19}, LX/0MRM;->A0G(LX/14az;LX/0R3s;LX/17zO;LX/17zO;IIIZZZ)V

    move/from16 v2, v55

    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v2, v7, LX/0G31;->A0G:Z

    if-eqz v2, :cond_a0

    iget-boolean v2, v7, LX/0G31;->A0R:Z

    if-nez v2, :cond_a0

    if-nez v41, :cond_a0

    const v2, -0x28fbaf10

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object/from16 v2, v46

    invoke-static {v2, v14}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    move-object/from16 v2, v45

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v2, v54

    invoke-static {v0, v6, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v53

    invoke-static {v0, v10, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v52

    invoke-static {v0, v8, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v49

    move-object/from16 v2, v51

    invoke-static {v0, v8, v2, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v50

    invoke-static {v0, v4, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v48

    move-object/from16 v2, v56

    invoke-static {v4, v2}, LX/0221;->A0c(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move/from16 v4, v37

    invoke-static {v8, v4, v4}, LX/0374;->A19(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    move-object/from16 v4, v46

    invoke-static {v4, v14}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v2, v54

    invoke-static {v0, v6, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v53

    invoke-static {v0, v10, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v52

    invoke-static {v0, v8, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v49

    move-object/from16 v2, v51

    invoke-static {v0, v8, v2, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v50

    invoke-static {v0, v4, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v2, 0x7f080e55

    invoke-static {v0, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    const v2, 0x7f13534b

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const/high16 v4, 0x1c00000

    move/from16 v2, v39

    move/from16 v8, v16

    invoke-static {v8, v4, v2}, LX/0243;->A1R(III)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_9a

    if-ne v4, v3, :cond_9b

    :cond_9a
    const/16 v4, 0x3c

    move/from16 v2, v63

    invoke-static {v0, v2, v4}, LX/0229;->A1B(LX/14az;FI)LX/0hqM;

    move-result-object v4

    :cond_9b
    move-object/from16 v2, v56

    invoke-static {v2, v4}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    move-object/from16 v2, p25

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_9c

    if-ne v4, v3, :cond_9d

    :cond_9c
    const/16 v3, 0x14

    move-object/from16 v2, p25

    invoke-static {v0, v2, v3}, LX/0NsU;->A00(LX/14az;Ljava/lang/Object;I)LX/0NsU;

    move-result-object v4

    :cond_9d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v38

    move/from16 v2, v55

    invoke-static {v8, v11, v11, v4, v2}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v10, v9}, LX/0BUA;->A1N(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    if-eqz v44, :cond_9f

    const v4, -0x2b9b1051

    move-object/from16 v3, v48

    move-object/from16 v2, v56

    invoke-static {v3, v0, v2, v4}, LX/0223;->A0Y(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v2

    move-object/from16 v3, v47

    invoke-static {v3, v14}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v54

    invoke-static {v0, v6, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v53

    invoke-static {v0, v9, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v52

    invoke-static {v0, v4, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v49

    move-object/from16 v2, v51

    invoke-static {v0, v4, v2, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v50

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    and-int/lit16 v4, v1, 0x3fe

    move-object/from16 v3, v44

    move-object/from16 v2, v26

    move-object/from16 v1, v28

    invoke-static {v3, v0, v2, v1, v4}, LX/0MRM;->A05(Landroid/graphics/Bitmap;LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    move/from16 v1, v55

    invoke-static {v6, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1a
    invoke-static {v6, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v43, :cond_9e

    const v1, -0x2b951fdd

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f1352f6

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    sget-object p0, LX/0009;->A0Y:Ljava/lang/Integer;

    const/high16 v8, 0x40800000    # 4.0f

    move-object/from16 v4, v56

    move/from16 v3, v37

    invoke-static {v4, v3, v3, v3, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v77

    invoke-static {}, LX/0J6l;->A00()LX/083T;

    move-result-object v78

    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x1c00

    const v2, 0x1861b0

    or-int/2addr v1, v2

    const/16 p7, 0xf80

    move-object/from16 v76, v0

    move-object/from16 v79, v11

    move-object/from16 p2, v33

    move-object/from16 p3, v11

    move/from16 p4, v14

    move/from16 p5, v1

    move/from16 p6, v14

    move-wide/from16 p10, p8

    move/from16 p12, v55

    move/from16 p13, v14

    invoke-static/range {v76 .. v93}, LX/0MBS;->A04(LX/14az;LX/0R3s;LX/083T;LX/0MuW;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZ)V

    :goto_1b
    move/from16 v1, v55

    invoke-static {v6, v14, v1}, LX/0232;->A1T(LX/0P43;ZZ)V

    :goto_1c
    invoke-static {v6, v14}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_ae

    const v1, 0x1d5abfb3

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_1d

    :cond_9e
    const v1, -0x2b8eccb8

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_1b

    :cond_9f
    const v1, -0x2b960138    # -4.0200076E12f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_1a

    :cond_a0
    const v1, -0x28e3c471

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_1c

    :cond_a1
    const/4 v10, 0x0

    goto/16 :goto_19

    :cond_a2
    move-object/from16 v8, v62

    iget v8, v8, LX/0KQs;->A00:I

    move/from16 v77, v8

    goto/16 :goto_17

    :cond_a3
    const v2, -0xb522737

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_18

    :cond_a4
    iget-object v8, v7, LX/0G31;->A06:LX/0mEe;

    new-instance v9, LX/0BqV;

    invoke-direct {v9, v8}, LX/0BqV;-><init>(LX/0mEe;)V

    goto/16 :goto_14

    :cond_a5
    const v8, 0xe7d05c8

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_15

    :cond_a6
    if-eqz p6, :cond_a8

    move-object/from16 v9, v64

    iget-object v9, v9, LX/0XeW;->A03:Landroidx/compose/runtime/MutableState;

    if-eqz v9, :cond_a8

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    move/from16 v9, v55

    if-ne v11, v9, :cond_a8

    :cond_a7
    const v9, 0xe6a137e

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v6, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 p0, 0x0

    goto/16 :goto_13

    :cond_a8
    if-eqz p36, :cond_a7

    const v9, 0xe6ad4c2

    invoke-static {v0, v10, v9}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_a9

    if-ne v9, v3, :cond_aa

    :cond_a9
    const/16 v9, 0x20f

    invoke-static {v0, v10, v9}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v9

    :cond_aa
    invoke-static {v6, v9, v14}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    goto/16 :goto_13

    :cond_ab
    sget-object v11, LX/0MTF;->A00:LX/0MTF;

    goto/16 :goto_12

    :cond_ac
    const v8, -0xb86b917    # -7.899903E31f

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_16

    :cond_ad
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_ae
    :goto_1d
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_af

    new-instance v0, LX/0QcS;

    move-object/from16 v71, v0

    move-object/from16 v72, v44

    move-object/from16 v73, p26

    move-object/from16 v74, v7

    move-object/from16 v75, p25

    move-object/from16 v76, v62

    move-object/from16 v77, v64

    move-object/from16 v78, v70

    move-object/from16 v79, v69

    move-object/from16 p0, v24

    move-object/from16 p1, p23

    move-object/from16 p2, p22

    move-object/from16 p3, p21

    move-object/from16 p4, v33

    move-object/from16 p5, v32

    move-object/from16 p6, v31

    move-object/from16 p7, v30

    move-object/from16 p8, v26

    move-object/from16 p9, v25

    move-object/from16 p10, v66

    move-object/from16 p11, v29

    move-object/from16 p12, v28

    move-object/from16 p13, v65

    move-object/from16 p14, v27

    move-object/from16 p15, p20

    move/from16 p16, v63

    move/from16 p17, v68

    move/from16 p18, v34

    move/from16 p19, v18

    move/from16 p20, v19

    move/from16 p21, v17

    move/from16 p22, v22

    move/from16 p23, v5

    move-wide/from16 p25, v60

    move/from16 p27, v59

    move/from16 p28, v58

    move/from16 p29, v57

    move/from16 p30, v41

    move/from16 p31, v43

    move/from16 p32, v67

    move/from16 p33, v42

    move/from16 p34, v35

    invoke-direct/range {v71 .. v114}, LX/0QcS;-><init>(Landroid/graphics/Bitmap;LX/0R7B;LX/0G31;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0KQs;LX/0XeW;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;LX/0KQh;LX/0ces;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ukl;FFIIIIIIIJZZZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_af
    return-void
.end method

.method public static final A05(Landroid/graphics/Bitmap;LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 14

    const/4 v0, 0x0

    move-object v4, p0

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    invoke-static {v0, p0, v6, v7}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4f089ecb

    move-object v5, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_14

    invoke-static {p1, p0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v7}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xf3a16f1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {p1, p0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4

    :cond_3
    invoke-static {p1}, LX/0232;->A0N(LX/14az;)LX/0J5G;

    move-result-object v10

    :cond_4
    check-cast v10, LX/0J5G;

    invoke-interface {p1, p0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_6

    :cond_5
    invoke-static {}, LX/0J5R;->A00()LX/0J5G;

    move-result-object v11

    invoke-interface {p1, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, LX/0J5G;

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_7

    const v0, 0x3fcccccd    # 1.6f

    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v1, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    const/4 v0, 0x1

    new-instance v12, LX/0ZBJ;

    invoke-direct {v12, v1, v0}, LX/0ZBJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p1, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {p1, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p0

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v2, :cond_9

    :cond_8
    const/16 v0, 0xe6

    invoke-static {p1, v13, v0}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    :cond_9
    invoke-static {p1, v0, v8}, LX/0234;->A0X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    const-wide/16 v0, 0x92e

    invoke-static {p1, v0, v1}, LX/0223;->A0n(LX/14az;J)Ljava/lang/Long;

    move-result-object v0

    :cond_a
    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide p3

    invoke-interface {p1, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v13, v11, p0, v0}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_b

    if-ne v9, v2, :cond_c

    :cond_b
    const/4 p1, 0x0

    const/16 p2, 0x4

    new-instance v9, LX/0RtY;

    invoke-direct/range {v9 .. v18}, LX/0RtY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v5, v9, v4}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_d

    if-ne v8, v2, :cond_e

    :cond_d
    invoke-static {v4, v5}, LX/0237;->A0S(Landroid/graphics/Bitmap;LX/14az;)LX/0986;

    move-result-object v8

    :cond_e
    check-cast v8, LX/0N75;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v0}, LX/0364;->A0e(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v5, v10, v11}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-ne v0, v2, :cond_10

    :cond_f
    const/16 v1, 0x2e

    new-instance v0, LX/0ObO;

    invoke-direct {v0, v10, v11, v1}, LX/0ObO;-><init>(LX/0J5G;LX/0J5G;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v9, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0MYq;->A00:LX/0MYq;

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-static {v5, v1, v8, v0}, LX/02M2;->A09(LX/14az;LX/0R3s;LX/0N75;LX/044Q;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x5fe6e47f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v8, 0x12

    new-instance v0, LX/0OgS;

    move-object v9, v7

    move-object v10, v6

    move-object v11, v4

    move-object v6, v0

    move v7, v3

    invoke-direct/range {v6 .. v11}, LX/0OgS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_14
    move v1, v3

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;LX/0R3s;I)V
    .locals 9

    const v0, -0x2d0074c6

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4c9855cc    # 7.986749E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x7f13432c

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    sget-object v0, LX/0MYq;->A00:LX/0MYq;

    invoke-static {p1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    const/4 v6, 0x0

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v5

    const p0, 0xff7c

    invoke-static/range {v4 .. v9}, LX/0MRo;->A0m(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x454e2b8d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x29

    invoke-static {v1, p1, p2, v0}, LX/0QjP;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A07(LX/14az;LX/0R3s;II)V
    .locals 5

    const v0, -0x7032323c

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_a

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0243;->A1E(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x11b30c81

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_2

    const v0, 0x3f19999a    # 0.6f

    invoke-static {p0, v0}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v4

    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v3, :cond_4

    :cond_3
    const/16 v0, 0x9

    invoke-static {p0, v4, v0}, LX/0NnF;->A02(LX/14az;Ljava/lang/Object;I)LX/0NnF;

    move-result-object v0

    :cond_4
    invoke-static {p0, v0, v2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0MYq;->A00:LX/0MYq;

    invoke-static {p1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    invoke-interface {p0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v3, :cond_6

    :cond_5
    const/16 v0, 0x4a

    invoke-static {p0, v4, v0}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v0

    :cond_6
    invoke-static {v2, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    sget-wide v0, LX/0575;->A01:J

    invoke-static {p0, v2, v0, v1}, LX/0248;->A1H(LX/14az;LX/0R3s;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3488d406

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x8c

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_a
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto/16 :goto_0

    :cond_b
    move v0, p2

    goto/16 :goto_0
.end method

.method public static final A08(LX/14az;LX/0R3s;LX/0R3s;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 22

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v2, p3

    move/from16 v0, p9

    const v1, -0x717a44c0

    move-object/from16 v5, p0

    invoke-interface {v5, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p7

    and-int/lit8 v3, p7, 0x6

    move/from16 p2, p6

    if-nez v3, :cond_f

    move/from16 v3, p2

    invoke-static {v5, v3}, LX/0247;->A0H(LX/14az;I)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p4

    invoke-static {v5, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 p3, p5

    if-nez v3, :cond_1

    move-object/from16 v3, p3

    invoke-static {v5, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_1
    move/from16 v17, p8

    and-int/lit8 v11, p8, 0x8

    if-eqz v11, :cond_e

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_d

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v10, p8, 0x20

    const/high16 v3, 0x30000

    if-nez v10, :cond_4

    and-int v3, v3, p7

    if-nez v3, :cond_5

    invoke-static {v5, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v6, v3

    :cond_5
    and-int/lit8 v9, p8, 0x40

    const/high16 v3, 0x180000

    if-nez v9, :cond_6

    and-int v3, v3, p7

    if-nez v3, :cond_7

    invoke-static {v5, v7}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v6, v3

    :cond_7
    invoke-static {v6}, LX/0249;->A1D(I)Z

    move-result v3

    invoke-static {v5, v6, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    if-eqz v11, :cond_8

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {v4, v0}, LX/0221;->A1X(IZ)Z

    move-result v0

    if-eqz v10, :cond_9

    const/4 v2, 0x0

    :cond_9
    if-eqz v9, :cond_a

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, -0x2e6f195b

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-interface {v8, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v11, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v3, v11}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    if-nez v2, :cond_c

    sget-wide v3, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE_10_TRANSPARENT:J

    invoke-static {v9, v11, v3, v4}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v9

    :cond_c
    invoke-interface {v10, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v15, 0x0

    move-object/from16 v3, p3

    invoke-static {v9, v4, v4, v3, v0}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v9

    invoke-static {v15}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v3, v5

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v5, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    invoke-static {v5, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v3

    or-int/2addr v6, v3

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    invoke-static {v5, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    goto/16 :goto_1

    :cond_f
    move v6, v1

    goto/16 :goto_0

    :cond_10
    invoke-static {v5, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v18, LX/0455;->A00:LX/0455;

    if-eqz v2, :cond_11

    const v9, -0x2131c503

    invoke-interface {v5, v9}, LX/14az;->GZe(I)V

    sget-wide p0, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE_20_TRANSPARENT:J

    shr-int/lit8 v9, v6, 0xc

    and-int/lit8 v9, v9, 0x70

    or-int/lit8 v21, v9, 0x6

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    invoke-static/range {v18 .. v23}, LX/0FzF;->A00(LX/02K0;LX/14az;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;IJ)V

    :goto_3
    invoke-static {v3, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v9, p2

    invoke-static {v5, v6, v9}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v11

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v15

    and-int/lit8 v6, v6, 0x70

    or-int/lit8 v13, v6, 0x8

    const/16 v14, 0x34

    move-object v9, v5

    move-object v10, v4

    move-object/from16 v12, p4

    invoke-static/range {v9 .. v16}, LX/06hl;->A0B(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, 0x635df471    # 4.0943443E21f

    invoke-static {v3}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_11
    const v9, -0x21306064

    invoke-interface {v5, v9}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_12
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_13
    :goto_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_14

    const/16 v18, 0x3

    new-instance v9, LX/0PAk;

    move/from16 v19, v0

    move-object/from16 v14, p4

    move/from16 v15, p2

    move/from16 v16, v1

    move-object/from16 v10, p3

    move-object v11, v7

    move-object v12, v2

    move-object v13, v8

    invoke-direct/range {v9 .. v19}, LX/0PAk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V

    iput-object v9, v3, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method

.method public static final A09(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;I)V
    .locals 6

    const v0, -0xe31cdd4

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xea1d29c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    and-int/lit8 v0, v1, 0xe

    invoke-static {p0, p2, v0}, LX/06hk;->A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06ia;

    move-result-object v5

    sget-object v4, LX/0433;->A00:LX/044Q;

    sget-object v3, LX/0MPa;->A00:LX/0Q31;

    invoke-static {p1, v3}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A09(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v5, v4}, LX/02M2;->A0L(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xe993f8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x49

    invoke-static {v1, p2, p1, p3, v0}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A0A(LX/14az;LX/0R3s;LX/0ShM;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;LX/0KQh;III)V
    .locals 43

    move-object/from16 v22, p1

    move-object/from16 v12, p4

    const v0, -0x250668f0

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_d

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 p2, p5

    if-nez v0, :cond_0

    move/from16 v0, p2

    invoke-static {v2, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v5, p7

    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_c

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_2

    invoke-interface {v2, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v6, v0

    :cond_4
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_b

    or-int/lit16 v6, v6, 0x6000

    :cond_5
    :goto_2
    and-int/lit16 v1, v6, 0x2493

    const/16 v0, 0x2492

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, LX/14az;->GZ1()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v2}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2, v5, v6}, LX/023r;->A08(LX/14az;II)I

    move-result v6

    :goto_3
    move-object/from16 v41, p3

    :cond_6
    invoke-static {v2}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1ecc54ef

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    move/from16 v0, p2

    invoke-static {v2, v0}, LX/0232;->A0Q(LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static/range {p4 .. p4}, LX/0MRM;->A02(LX/0ShM;)LX/0lqd;

    move-result-object v26

    iget v1, v12, LX/0KQh;->A01:F

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v20, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v20

    invoke-static {v0, v14}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v9

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    const/16 v32, 0x20

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v11

    move-object v4, v2

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v2, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v7, :cond_9

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_a

    sget-object v12, LX/0KQh;->A02:LX/0KQh;

    and-int/lit16 v6, v6, -0x1c01

    :cond_a
    const/16 v41, 0x0

    if-nez v4, :cond_6

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_d
    move v6, v3

    goto/16 :goto_0

    :cond_e
    invoke-static {v2, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v8, v9, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    const/16 v11, 0x8

    new-instance v1, LX/0QkY;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v11}, LX/0QkY;-><init>(Ljava/lang/Object;I)V

    const v0, -0x40eb748

    invoke-static {v2, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v38

    const/16 v39, 0x6c00

    const/16 v40, 0x6

    const/16 v29, 0x0

    const-string v37, "audienceShutterRing"

    move-object/from16 p3, v41

    move-object/from16 v33, v29

    move-object/from16 v34, v2

    move-object/from16 v35, v29

    move-object/from16 v36, v26

    invoke-static/range {v33 .. v40}, LX/036Q;->A01(LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v2}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A0B(J)J

    move-result-wide v15

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    iget v0, v12, LX/0KQh;->A00:F

    invoke-static {v11, v0}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    if-nez v41, :cond_f

    move-wide v0, v15

    invoke-static {v11, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v11

    :cond_f
    invoke-interface {v13, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v14}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v19

    invoke-static {v2, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v1, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v18

    invoke-static {v2, v8, v1, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v17

    invoke-static {v2, v0, v1}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v39

    if-eqz v41, :cond_12

    const v0, -0x6f171f07

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v6, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v42, v0, 0x6

    move-object/from16 v40, v2

    move-wide/from16 p0, v15

    invoke-static/range {v39 .. v44}, LX/0FzF;->A00(LX/02K0;LX/14az;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;IJ)V

    :goto_4
    invoke-static {v4, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v25, LX/0364;->A01:LX/0R6V;

    invoke-interface {v2, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/4 v0, 0x5

    new-instance v1, LX/0NuG;

    invoke-direct {v1, v7, v0}, LX/0NuG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v8, 0xb

    new-instance v6, LX/0RoZ;

    move-object/from16 v0, v21

    invoke-direct {v6, v8, v0, v7}, LX/0RoZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x408b0bae

    invoke-static {v2, v6, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v30

    const v31, 0x186c30

    const-string v27, "audienceShutterContent"

    move-object/from16 v24, v20

    move-object/from16 v28, v1

    move-object/from16 v23, v2

    invoke-static/range {v23 .. v32}, LX/0MEB;->A03(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    invoke-static {v4}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x46df4fec

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_12
    const v0, -0x73cbfae2

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_13
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_14
    :goto_5
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v14, 0x9

    new-instance v0, LX/0QiD;

    move-object v6, v0

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object v9, v12

    move-object/from16 v10, v22

    move/from16 v11, p2

    move v12, v3

    move v13, v5

    invoke-direct/range {v6 .. v14}, LX/0QiD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method

.method public static final A0B(LX/14az;LX/0R3s;LX/0G31;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0XEK;LX/04Td;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/17zO;FFFIIIIIJZZZZZZZZZZ)V
    .locals 99

    move-object/from16 v29, p1

    const v1, -0x33b16751    # -5.4158012E7f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v18, p17

    and-int/lit8 v1, p17, 0x6

    move/from16 v26, p16

    if-nez v1, :cond_29

    move/from16 v1, v26

    invoke-static {v0, v1}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int v1, p17, v1

    :goto_0
    and-int/lit8 v2, p17, 0x30

    const/16 v33, 0x4

    move/from16 v92, p13

    if-nez v2, :cond_0

    move/from16 v2, v92

    invoke-static {v0, v2}, LX/0247;->A08(LX/14az;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    const/16 v20, 0x20

    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x180

    const/16 v7, 0x80

    move/from16 v91, p14

    if-nez v2, :cond_1

    move/from16 v2, v91

    invoke-static {v0, v2}, LX/0247;->A09(LX/14az;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x6000

    move-object/from16 v8, p2

    if-nez v2, :cond_3

    invoke-static {v0, v8}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p17, v2

    move-object/from16 p2, p4

    if-nez v2, :cond_4

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v9, 0x180000

    and-int v2, p17, v9

    move/from16 v87, p23

    if-nez v2, :cond_5

    move/from16 v2, v87

    invoke-static {v0, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p17, v2

    move-object/from16 v97, p8

    if-nez v2, :cond_6

    move-object/from16 v2, v97

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p17, v2

    move/from16 v32, p24

    if-nez v2, :cond_7

    move/from16 v2, v32

    invoke-static {v0, v2}, LX/0247;->A0s(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p17, v2

    move/from16 v86, p25

    if-nez v2, :cond_8

    move/from16 v2, v86

    invoke-static {v0, v2}, LX/0247;->A0t(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v17, p18

    and-int/lit8 v2, p18, 0x6

    move/from16 v85, p26

    if-nez v2, :cond_28

    move/from16 v2, v85

    invoke-static {v0, v2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v5, p18, v2

    :goto_1
    and-int/lit8 v2, p18, 0x30

    move/from16 v31, p27

    if-nez v2, :cond_9

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_9
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x180

    move-object/from16 v94, p11

    if-nez v2, :cond_a

    move-object/from16 v2, v94

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_a
    const/high16 v4, 0x30000

    move/from16 v2, v17

    and-int/lit16 v2, v2, 0xc00

    move/from16 v30, p28

    if-nez v2, :cond_b

    move/from16 v2, v30

    invoke-static {v0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_b
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x6000

    move-object/from16 v93, p12

    if-nez v2, :cond_c

    move-object/from16 v2, v93

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_c
    and-int v2, p18, v4

    move-object/from16 v96, p9

    if-nez v2, :cond_d

    move-object/from16 v2, v96

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_d
    and-int v2, p18, v9

    move/from16 v77, p29

    if-nez v2, :cond_e

    move/from16 v2, v77

    invoke-static {v0, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_e
    const/high16 v2, 0xc00000

    and-int v2, p18, v2

    move/from16 v16, p30

    if-nez v2, :cond_f

    move/from16 v2, v16

    invoke-static {v0, v2}, LX/0247;->A0r(LX/14az;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_f
    const/high16 v2, 0x6000000

    and-int v2, p18, v2

    move/from16 v82, p31

    if-nez v2, :cond_10

    move/from16 v2, v82

    invoke-static {v0, v2}, LX/0247;->A0s(LX/14az;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_10
    const/high16 v2, 0x30000000

    and-int v2, p18, v2

    move-wide/from16 v88, p21

    if-nez v2, :cond_11

    move-wide/from16 v2, v88

    invoke-static {v0, v2, v3}, LX/0247;->A0a(LX/14az;J)I

    move-result v2

    or-int/2addr v5, v2

    :cond_11
    move/from16 v19, p19

    and-int/lit8 v2, p19, 0x6

    move/from16 v28, p32

    if-nez v2, :cond_27

    move/from16 v2, v28

    invoke-static {v0, v2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v6

    or-int v6, v6, p19

    :goto_2
    and-int/lit8 v2, p19, 0x30

    move-object/from16 v98, p7

    if-nez v2, :cond_12

    move-object/from16 v2, v98

    invoke-static {v0, v2}, LX/023r;->A0G(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_12
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x180

    move/from16 v90, p15

    if-nez v2, :cond_14

    move/from16 v2, v90

    invoke-interface {v0, v2}, LX/14az;->AZd(F)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v7, 0x100

    :cond_13
    or-int/2addr v6, v7

    :cond_14
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0xc00

    move-object/from16 p0, p6

    if-nez v2, :cond_15

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/023r;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_15
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x6000

    move-object/from16 v95, p10

    if-nez v2, :cond_16

    move-object/from16 v2, v95

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_16
    and-int v2, p19, v4

    move-object/from16 p1, p5

    if-nez v2, :cond_17

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_17
    const/high16 v2, 0x4000000

    move/from16 v53, p20

    and-int v7, p20, v2

    if-eqz v7, :cond_26

    or-int/2addr v6, v9

    :cond_18
    :goto_3
    const v4, 0x12492493

    and-int v3, v1, v4

    const v2, 0x12492492

    const/16 v27, 0x1

    if-ne v3, v2, :cond_19

    and-int/2addr v4, v5

    if-ne v4, v2, :cond_19

    const v2, 0x92493

    and-int v4, v6, v2

    const v3, 0x92492

    const/4 v2, 0x0

    if-eq v4, v3, :cond_1a

    :cond_19
    const/4 v2, 0x1

    :cond_1a
    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    if-eqz v7, :cond_1b

    sget-object v29, LX/0R3s;->A00:LX/0Rvq;

    :cond_1b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    const/4 v15, 0x0

    if-eqz v2, :cond_1c

    const v2, 0x1017c0c6

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1c
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v37, 0x0

    move-object/from16 v2, v37

    invoke-static {v0, v3, v4, v2}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3, v4, v2}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/024T;->A0z(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/0oac;

    invoke-static {v0, v4}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    invoke-static {v0, v4, v2}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    move/from16 v24, v91

    const/16 v36, 0x0

    if-nez p30, :cond_1d

    const/16 v24, 0x0

    move/from16 v2, v91

    neg-float v2, v2

    move/from16 v36, v2

    :cond_1d
    iget-object v2, v8, LX/0G31;->A05:LX/0G22;

    iget-object v2, v2, LX/0G22;->A01:Ljava/util/List;

    move-object/from16 v84, v2

    invoke-interface/range {v84 .. v84}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1e

    iget-boolean v2, v8, LX/0G31;->A0N:Z

    const/16 v21, 0x1

    if-eqz v2, :cond_1f

    :cond_1e
    const/16 v21, 0x0

    :cond_1f
    sget-object v10, LX/0I86;->A06:LX/0P54;

    invoke-static {v0, v10}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v3

    const/high16 v2, 0x42400000    # 48.0f

    invoke-interface {v3, v2}, LX/0R89;->Gd1(F)F

    move-result v7

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v3, v2, v7}, LX/0220;->A03(LX/0R89;FF)F

    move-result v11

    const/high16 v35, 0x40000000    # 2.0f

    div-float v11, v11, v35

    move/from16 v2, v26

    int-to-float v2, v2

    move/from16 v34, v2

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v2

    sub-float v2, v3, v11

    sub-float v9, v34, v3

    sub-float/2addr v9, v7

    add-float/2addr v9, v11

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v2

    invoke-static {v9}, LX/0211;->A0N(F)J

    move-result-wide v13

    shl-long v2, v2, v20

    const-wide v11, 0xffffffffL

    and-long/2addr v13, v11

    or-long/2addr v2, v13

    invoke-static {v7}, LX/0243;->A0h(F)J

    move-result-wide v11

    invoke-static {v2, v3, v11, v12}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v22

    iget-object v2, v8, LX/0G31;->A0C:Ljava/lang/String;

    move-object/from16 v83, v2

    invoke-static/range {v92 .. v92}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v44

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v45

    iget-boolean v2, v8, LX/0G31;->A0S:Z

    move/from16 v80, v2

    invoke-static/range {v80 .. v80}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    const/4 v14, 0x6

    const/4 v13, 0x5

    move-object/from16 v43, v83

    move-object/from16 v48, v22

    filled-new-array/range {v43 .. v48}, [Ljava/lang/Object;

    move-result-object v7

    and-int/lit8 v43, v1, 0xe

    move/from16 v3, v43

    move/from16 v2, v33

    invoke-static {v3, v2}, LX/0029;->A1P(II)Z

    move-result v9

    and-int/lit8 v23, v1, 0x70

    move/from16 v3, v23

    move/from16 v2, v20

    invoke-static {v3, v2}, LX/0029;->A1P(II)Z

    move-result v2

    or-int/2addr v9, v2

    move/from16 v2, v24

    invoke-interface {v0, v2}, LX/14az;->AZd(F)Z

    move-result v2

    invoke-static {v0, v8, v9, v2}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    move-object/from16 v3, v22

    move/from16 v2, v21

    invoke-static {v0, v3, v2, v9}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_20

    move-object/from16 v52, v40

    if-ne v3, v4, :cond_21

    :cond_20
    move-object/from16 v52, v40

    new-instance v3, LX/0Mg8;

    move-object/from16 v44, v3

    move-object/from16 v45, v25

    move-object/from16 v46, v22

    move-object/from16 v47, v8

    move/from16 v48, v92

    move/from16 v49, v24

    move/from16 v50, v26

    move/from16 v51, v21

    invoke-direct/range {v44 .. v51}, LX/0Mg8;-><init>(Landroidx/compose/runtime/MutableState;LX/0R65;LX/0G31;FFIZ)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v2, v29

    invoke-static {v2, v3, v7}, LX/0221;->A11(LX/0R3s;Ljava/lang/Object;[Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    iget-object v2, v8, LX/0G31;->A09:Ljava/lang/Integer;

    invoke-static {v2}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v49

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_22

    const/16 v3, 0x16e

    move-object/from16 v2, v38

    invoke-static {v0, v2, v3}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v11

    :cond_22
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_23

    const/16 v3, 0x49

    move-object/from16 v2, v42

    invoke-static {v0, v2, v3}, LX/0OXA;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v9

    :cond_23
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v39

    move-object/from16 v2, p3

    invoke-static {v0, v3, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_24

    if-ne v7, v4, :cond_25

    :cond_24
    new-instance v7, LX/0icp;

    move-object/from16 v54, v7

    move/from16 v55, v33

    move-object/from16 v56, p3

    move-object/from16 v57, v42

    move-object/from16 v58, v3

    move-object/from16 v59, v38

    invoke-direct/range {v54 .. v59}, LX/0icp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v7, LX/10AB;

    invoke-static {v12, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v49 .. v49}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v80 .. v80}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    filled-new-array {v3, v2, v14, v13}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0Mg6;

    move-object/from16 v44, v2

    move-object/from16 v45, v11

    move-object/from16 v46, v9

    move-object/from16 v47, v7

    move/from16 v48, v34

    move/from16 v50, v80

    move/from16 v51, v32

    invoke-direct/range {v44 .. v51}, LX/0Mg6;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;FZZZ)V

    invoke-static {v12, v2, v3}, LX/0G9F;->A02(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {v15}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0211;->A0L(J)I

    move-result v11

    move-object/from16 v34, v0

    check-cast v34, LX/0P43;

    invoke-static/range {v34 .. v34}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v34

    iget-object v2, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_2b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    and-int v2, p19, v9

    if-nez v2, :cond_18

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_3

    :cond_27
    move/from16 v6, v19

    goto/16 :goto_2

    :cond_28
    move/from16 v5, v17

    goto/16 :goto_1

    :cond_29
    move/from16 v1, v18

    goto/16 :goto_0

    :cond_2a
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_9

    :cond_2b
    move-object/from16 v2, v34

    invoke-static {v0, v2, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v9, v7, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v41, LX/0455;->A00:LX/0455;

    if-eqz p27, :cond_5e

    const v3, 0x77f8346a

    move-object/from16 v2, v52

    invoke-static {v0, v2, v3}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v64

    check-cast v64, LX/10AB;

    iget-boolean v2, v8, LX/0G31;->A0J:Z

    move/from16 v39, v2

    iget-boolean v2, v8, LX/0G31;->A0L:Z

    move/from16 v38, v2

    iget-object v2, v8, LX/0G31;->A07:LX/0O5s;

    move-object v14, v2

    iget-boolean v2, v8, LX/0G31;->A0I:Z

    move v13, v2

    iget-boolean v12, v8, LX/0G31;->A0K:Z

    iget-boolean v11, v8, LX/0G31;->A0R:Z

    invoke-static/range {v41 .. v41}, LX/0220;->A0S(LX/0455;)LX/0R3s;

    move-result-object v3

    move/from16 v2, v36

    invoke-interface {v0, v2}, LX/14az;->AZd(F)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_2c

    if-ne v2, v4, :cond_2d

    :cond_2c
    const/16 v7, 0x3e

    move/from16 v2, v36

    invoke-static {v0, v2, v7}, LX/0229;->A1B(LX/14az;FI)LX/0hqM;

    move-result-object v2

    :cond_2d
    invoke-static {v3, v2}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v55

    shr-int/lit8 v2, v1, 0x9

    and-int/lit8 v3, v2, 0xe

    shr-int/lit8 v7, v1, 0xc

    and-int/lit8 v2, v7, 0x70

    invoke-static {v3, v2, v5}, LX/0211;->A0I(III)I

    move-result v9

    shr-int/lit8 v3, v5, 0x3

    and-int/lit16 v2, v3, 0x1c00

    invoke-static {v2, v9, v3}, LX/0232;->A06(III)I

    move-result v3

    shl-int/lit8 v2, v1, 0xf

    invoke-static {v2, v3}, LX/024T;->A07(II)I

    move-result v3

    shl-int/lit8 v2, v1, 0x3

    invoke-static {v2, v3}, LX/0221;->A0L(II)I

    move-result v69

    shr-int/lit8 v2, v1, 0xf

    and-int/lit8 v2, v2, 0x70

    and-int/lit16 v3, v7, 0x1c00

    or-int/2addr v2, v3

    shr-int/lit8 v3, v5, 0x6

    invoke-static {v3, v2}, LX/0222;->A0J(II)I

    move-result v70

    shr-int/lit8 v2, v5, 0x18

    and-int/lit8 v3, v2, 0xe

    and-int/lit8 v2, v6, 0x70

    invoke-static {v3, v2, v6}, LX/0232;->A07(III)I

    move-result v71

    move-object/from16 v54, v0

    move-object/from16 v56, p3

    move-object/from16 v57, p2

    move-object/from16 v58, p0

    move-object/from16 v59, v14

    move-object/from16 v60, v98

    move-object/from16 v61, v96

    move-object/from16 v62, v97

    move-object/from16 v63, v94

    move-object/from16 v65, v93

    move/from16 v66, v92

    move/from16 v67, v91

    move/from16 v68, v26

    move/from16 v72, v15

    move/from16 v73, v32

    move/from16 v74, v39

    move/from16 v75, v87

    move/from16 v76, v38

    move/from16 v78, v13

    move/from16 v79, v12

    move/from16 v81, v11

    invoke-static/range {v54 .. v82}, LX/0MRM;->A0C(LX/14az;LX/0R3s;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0XEK;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;LX/0O5s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;LX/17zO;FFIIIIIZZZZZZZZZZ)V

    :goto_4
    move-object/from16 v2, v34

    invoke-static {v2, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v3, v43

    move/from16 v2, v33

    invoke-static {v3, v2}, LX/0029;->A1P(II)Z

    move-result v7

    move/from16 v3, v23

    move/from16 v2, v20

    invoke-static {v3, v2}, LX/0029;->A1P(II)Z

    move-result v3

    move/from16 v2, v24

    invoke-static {v0, v2, v3, v7}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_2e

    if-ne v7, v4, :cond_2f

    :cond_2e
    sget-object v3, LX/0MYq;->A00:LX/0MYq;

    move/from16 v2, v26

    invoke-virtual {v3, v2}, LX/0MYq;->A00(I)LX/0BVa;

    move-result-object v7

    move/from16 v3, v92

    move/from16 v2, v24

    invoke-static {v3, v2}, LX/024T;->A0U(FF)J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, LX/0BVa;->Ge1(J)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    check-cast v7, LX/0389;

    if-eqz p28, :cond_5d

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v2, LX/0L40;

    invoke-direct {v2, v15}, LX/0L40;-><init>(I)V

    :goto_5
    check-cast v2, LX/0J6R;

    invoke-static {v2, v0, v3}, LX/0343;->A03(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v12

    invoke-static {v0}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v2

    sget-object v40, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v11, v41

    move-object/from16 v9, v40

    invoke-virtual {v11, v9}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v12, v7}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v0, v2, v3, v9}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_30

    if-ne v9, v4, :cond_31

    :cond_30
    const/16 v55, 0xf

    new-instance v9, LX/0OOA;

    move-object/from16 v54, v9

    move-wide/from16 v56, v2

    move-object/from16 v58, v12

    move-object/from16 v59, v7

    invoke-direct/range {v54 .. v59}, LX/0OOA;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    invoke-static {v0, v11, v9, v15}, LX/0293;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0G31;->A07:LX/0O5s;

    sget-object v2, LX/0O5s;->A06:LX/0O5s;

    if-ne v3, v2, :cond_5c

    const v2, 0x781a0a21

    invoke-static {v0, v10, v2}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R89;

    move/from16 v2, v26

    invoke-interface {v3, v2}, LX/0R89;->Gco(I)F

    move-result v11

    invoke-static {v0, v10}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v3

    move/from16 v2, v92

    invoke-interface {v3, v2}, LX/0R89;->Gcn(F)F

    move-result v9

    move-object/from16 v2, v40

    invoke-static {v2, v11}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    move/from16 v2, v24

    invoke-static {v0, v9, v2}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_32

    if-ne v2, v4, :cond_33

    :cond_32
    const/16 v3, 0x15

    move/from16 v2, v24

    invoke-static {v0, v9, v2, v3}, LX/0233;->A0Y(LX/14az;FFI)LX/0hvM;

    move-result-object v2

    :cond_33
    invoke-static {v11, v2}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v15, v15}, LX/0KHr;->A00(LX/14az;LX/0R3s;II)V

    :goto_6
    move-object/from16 v2, v34

    invoke-static {v2, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p32, :cond_34

    const/4 v9, 0x1

    if-nez p30, :cond_35

    :cond_34
    const/4 v9, 0x0

    :cond_35
    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz p24, :cond_36

    const v2, 0x3f59999a    # 0.85f

    :cond_36
    invoke-static {v0, v2}, LX/0343;->A09(LX/14az;F)LX/06kA;

    move-result-object v2

    if-eqz v9, :cond_5a

    invoke-static {v2}, LX/0243;->A01(LX/06kA;)F

    move-result v11

    move-wide/from16 v2, v88

    invoke-static {v11, v2, v3}, LX/0575;->A04(FJ)J

    move-result-wide v2

    :goto_7
    invoke-static {v0, v10}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v12

    const/high16 v11, 0x42780000    # 62.0f

    invoke-interface {v12, v11}, LX/0R89;->Gd1(F)F

    move-result v39

    invoke-static {v0, v10}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v11

    invoke-static {v11}, LX/0222;->A00(LX/0R89;)F

    move-result v38

    move/from16 v11, v35

    invoke-static {v0, v10, v11}, LX/023r;->A01(LX/14az;LX/0P5Q;F)F

    move-result v36

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v10

    const v12, 0x3da3d70a    # 0.08f

    invoke-static {v12, v10, v11}, LX/0575;->A04(FJ)J

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v35

    move-object/from16 v11, v41

    move-object/from16 v10, v40

    invoke-virtual {v11, v10}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-interface {v0, v9}, LX/14az;->AZh(Z)Z

    move-result v13

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v12

    move/from16 v11, v39

    move/from16 v10, v38

    invoke-static {v0, v11, v10, v13, v12}, LX/0248;->A1F(LX/14az;FFZZ)Z

    move-result v12

    move/from16 v11, v36

    move/from16 v10, v35

    invoke-static {v0, v11, v10, v12}, LX/0245;->A1F(LX/14az;FIZ)Z

    move-result v11

    invoke-static {v5}, LX/024T;->A1O(I)Z

    move-result v10

    or-int/2addr v11, v10

    invoke-static {v5}, LX/0249;->A1B(I)Z

    move-result v10

    invoke-static {v0, v7, v11, v10}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v0, v2, v3, v10}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_37

    if-ne v10, v4, :cond_38

    :cond_37
    new-instance v10, LX/0iKm;

    move-object/from16 v54, v10

    move-object/from16 v55, v7

    move/from16 v56, v90

    move/from16 v57, v39

    move/from16 v58, v38

    move/from16 v59, v36

    move/from16 v60, v35

    move-wide/from16 v61, v88

    move-wide/from16 v63, v2

    move/from16 v65, v9

    move/from16 v66, v16

    invoke-direct/range {v54 .. v66}, LX/0iKm;-><init>(LX/0389;FFFFIJJZZ)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    invoke-static {v14, v10}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    invoke-static {v0}, LX/0233;->A0M(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_39

    if-ne v2, v4, :cond_3a

    :cond_39
    invoke-static {v9}, LX/06gE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v0, v2}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_3a
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v74

    if-eqz v49, :cond_59

    const v2, 0x786cda41

    invoke-static {v0, v2}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v2

    iget-wide v2, v2, LX/0BUA;->A1C:J

    move-wide/from16 v35, v2

    invoke-static {v0}, LX/0BUA;->A0P(LX/14az;)J

    move-result-wide v10

    move-object/from16 v3, v41

    move-object/from16 v2, v40

    invoke-virtual {v3, v2}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v12, v43

    move/from16 v2, v33

    invoke-static {v12, v2}, LX/0029;->A1P(II)Z

    move-result v2

    or-int/2addr v3, v2

    move/from16 v12, v23

    move/from16 v2, v20

    invoke-static {v12, v2}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-static {v0, v10, v11, v3, v2}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v13

    move/from16 v2, v24

    invoke-interface {v0, v2}, LX/14az;->AZd(F)Z

    move-result v12

    move-wide/from16 v2, v35

    invoke-static {v0, v2, v3, v13, v12}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3b

    if-ne v3, v4, :cond_3c

    :cond_3b
    new-instance v3, LX/0NyQ;

    move-object/from16 v54, v3

    move-object/from16 v55, v42

    move-object/from16 v56, v7

    move/from16 v57, v92

    move/from16 v58, v24

    move/from16 v59, v26

    move-wide/from16 v60, v10

    move-wide/from16 v62, v35

    invoke-direct/range {v54 .. v63}, LX/0NyQ;-><init>(LX/0oac;LX/0389;FFIJJ)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {v0, v14, v3, v15}, LX/0293;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    :goto_8
    move-object/from16 v2, v34

    invoke-static {v0, v2, v9, v15}, LX/0221;->A1Y(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v7

    move/from16 v3, v43

    move/from16 v2, v33

    invoke-static {v3, v2}, LX/0029;->A1P(II)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_3d

    if-ne v2, v4, :cond_40

    :cond_3d
    if-lez p16, :cond_3e

    invoke-static {v9, v15}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x8114bc000b7410L

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_3f

    :cond_3e
    const/4 v2, 0x0

    :cond_3f
    invoke-static {v0, v2}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_40
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v72

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_41

    if-ne v10, v4, :cond_42

    :cond_41
    const/16 v2, 0x142

    invoke-static {v9, v2}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v3

    new-instance v10, LX/03TA;

    move-object/from16 v2, v37

    invoke-direct {v10, v2, v3}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v34

    invoke-virtual {v2, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_42
    iget-object v2, v8, LX/0G31;->A0B:Ljava/lang/String;

    move-object/from16 v37, v2

    move-object/from16 v2, p3

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_43

    if-ne v12, v4, :cond_44

    :cond_43
    const/16 v3, 0x1a

    move-object/from16 v2, p3

    invoke-static {v0, v2, v3}, LX/0237;->A1A(LX/14az;Ljava/lang/Object;I)LX/0kIm;

    move-result-object v12

    :cond_44
    check-cast v12, LX/1Lzp;

    move-object/from16 v2, p3

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_45

    if-ne v9, v4, :cond_46

    :cond_45
    const/16 v3, 0x11

    move-object/from16 v2, p3

    invoke-static {v0, v2, v3}, LX/0232;->A1I(LX/14az;Ljava/lang/Object;I)LX/0kBF;

    move-result-object v9

    :cond_46
    check-cast v9, LX/1Lzp;

    move-object/from16 v2, p3

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_47

    if-ne v7, v4, :cond_48

    :cond_47
    const/16 v3, 0x12

    move-object/from16 v2, p3

    invoke-static {v0, v2, v3}, LX/0232;->A1I(LX/14az;Ljava/lang/Object;I)LX/0kBF;

    move-result-object v7

    :cond_48
    check-cast v7, LX/1Lzp;

    move/from16 v2, v24

    invoke-interface {v0, v2}, LX/14az;->AZd(F)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_49

    if-ne v3, v4, :cond_4a

    :cond_49
    const/16 v3, 0x3f

    move/from16 v2, v24

    invoke-static {v0, v2, v3}, LX/0232;->A16(LX/14az;FI)LX/0hqM;

    move-result-object v3

    :cond_4a
    move-object/from16 v2, v40

    invoke-static {v2, v3}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v55

    iget-boolean v2, v8, LX/0G31;->A0N:Z

    move/from16 v36, v2

    move-object/from16 v2, p3

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4b

    if-ne v3, v4, :cond_4c

    :cond_4b
    const/16 v3, 0x19

    move-object/from16 v2, p3

    invoke-static {v0, v2, v3}, LX/0237;->A1A(LX/14az;Ljava/lang/Object;I)LX/0kIm;

    move-result-object v3

    :cond_4c
    check-cast v3, LX/1Lzp;

    iget-boolean v2, v8, LX/0G31;->A0N:Z

    move/from16 v35, v2

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v2, v33

    if-ne v2, v4, :cond_4d

    const/16 v11, 0xbe

    move-object/from16 v2, v25

    invoke-static {v0, v2, v11}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v33

    :cond_4d
    check-cast v33, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_4e

    const/16 v11, 0xbf

    move-object/from16 v2, v52

    invoke-static {v0, v2, v11}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v14

    :cond_4e
    check-cast v14, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_4f

    if-ne v2, v4, :cond_50

    :cond_4f
    const/16 v11, 0x6f

    new-instance v2, LX/0Hpn;

    invoke-direct {v2, v10, v11}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_50
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, p1

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_51

    if-ne v13, v4, :cond_52

    :cond_51
    const/16 v11, 0xd

    move-object/from16 v10, p1

    invoke-static {v0, v10, v11}, LX/0234;->A0q(LX/14az;Ljava/lang/Object;I)LX/0kax;

    move-result-object v13

    :cond_52
    check-cast v13, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v25, v1, 0xc

    const v10, 0xe000

    and-int v25, v25, v10

    shr-int/lit8 v10, v1, 0xc

    move v11, v10

    move/from16 v10, v25

    invoke-static {v11, v10}, LX/0221;->A0O(II)I

    move-result v11

    shl-int/lit8 v10, v5, 0x15

    invoke-static {v10, v11}, LX/0223;->A07(II)I

    move-result v5

    shl-int/lit8 v1, v1, 0x18

    invoke-static {v1, v5}, LX/0221;->A0L(II)I

    move-result v68

    const/16 v69, 0x1b0

    move-object/from16 v54, v0

    move-object/from16 v56, v83

    move-object/from16 v57, v37

    move-object/from16 v58, v9

    move-object/from16 v59, v7

    move-object/from16 v60, v2

    move-object/from16 v61, v13

    move-object/from16 v62, v12

    move-object/from16 v63, v33

    move-object/from16 v64, v14

    move-object/from16 v65, v3

    move/from16 v66, v92

    move/from16 v67, v26

    move/from16 v70, v15

    move/from16 v71, v86

    move/from16 v73, v85

    move/from16 v75, v36

    move/from16 v76, v35

    invoke-static/range {v54 .. v76}, LX/0MGp;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIIZZZZZZ)V

    move-object/from16 v1, p3

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_53

    if-ne v7, v4, :cond_54

    :cond_53
    const/16 v2, 0x10

    move-object/from16 v1, p3

    invoke-static {v0, v1, v2}, LX/0232;->A1I(LX/14az;Ljava/lang/Object;I)LX/0kBF;

    move-result-object v7

    :cond_54
    check-cast v7, LX/1Lzp;

    const v1, 0x7f13530a

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v37

    const v2, 0x7f1101ba

    move-object/from16 v1, v84

    invoke-static {v0, v1, v2}, LX/0MRn;->A0O(LX/14az;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v38

    move/from16 v1, v23

    move/from16 v2, v20

    invoke-static {v1, v2}, LX/0029;->A1P(II)Z

    move-result v3

    move-object/from16 v1, v22

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v1, v24

    invoke-static {v0, v1, v2, v3}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_55

    if-ne v5, v4, :cond_56

    :cond_55
    const/16 v4, 0x9

    new-instance v5, LX/0OZA;

    move-object/from16 v3, v22

    move/from16 v2, v92

    move/from16 v1, v24

    invoke-direct {v5, v3, v2, v1, v4}, LX/0OZA;-><init>(Ljava/lang/Object;FFI)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_56
    move-object/from16 v1, v40

    invoke-static {v1, v5}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v36

    check-cast v7, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v6, 0x9

    and-int/lit8 v41, v1, 0x70

    const/16 v42, 0x40

    move-object/from16 v35, v0

    move-object/from16 v39, v95

    move-object/from16 v40, v7

    move/from16 v43, v21

    move/from16 v44, v15

    invoke-static/range {v35 .. v44}, LX/0KNk;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    move/from16 v2, v27

    move-object/from16 v1, v34

    invoke-static {v1, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_57

    const v1, -0x42082e3e

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_57
    :goto_9
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_58

    new-instance v0, LX/0QbJ;

    move-object/from16 v33, v0

    move-object/from16 v34, v29

    move-object/from16 v35, v8

    move-object/from16 v36, p3

    move-object/from16 v37, p2

    move-object/from16 v38, p1

    move-object/from16 v39, p0

    move-object/from16 v40, v98

    move-object/from16 v41, v97

    move-object/from16 v42, v96

    move-object/from16 v43, v95

    move-object/from16 v44, v94

    move-object/from16 v45, v93

    move/from16 v46, v92

    move/from16 v47, v91

    move/from16 v48, v90

    move/from16 v49, v26

    move/from16 v50, v18

    move/from16 v51, v17

    move/from16 v52, v19

    move-wide/from16 v54, v88

    move/from16 v56, v87

    move/from16 v57, v32

    move/from16 v58, v86

    move/from16 v59, v85

    move/from16 v60, v31

    move/from16 v61, v30

    move/from16 v62, v77

    move/from16 v63, v16

    move/from16 v64, v82

    move/from16 v65, v28

    invoke-direct/range {v33 .. v65}, LX/0QbJ;-><init>(LX/0R3s;LX/0G31;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0XEK;LX/04Td;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/17zO;FFFIIIIIJZZZZZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_58
    return-void

    :cond_59
    const v2, 0x7880e999

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_8

    :cond_5a
    if-eqz p30, :cond_5b

    const v11, 0x3f0ccccd    # 0.55f

    move-wide/from16 v2, v88

    invoke-static {v11, v2, v3}, LX/0575;->A04(FJ)J

    move-result-wide v2

    goto/16 :goto_7

    :cond_5b
    move-wide/from16 v2, v88

    goto/16 :goto_7

    :cond_5c
    const v2, 0x782005b9

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_5d
    const/4 v3, 0x0

    const/16 v2, 0x96

    invoke-static {v2, v15}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v2

    goto/16 :goto_5

    :cond_5e
    const v2, 0x780a4179

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_4
.end method

.method public static final A0C(LX/14az;LX/0R3s;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0XEK;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;LX/0O5s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;LX/17zO;FFIIIIIZZZZZZZZZZ)V
    .locals 77

    move-object/from16 v15, p4

    move-object/from16 v29, p1

    const v0, 0x7da66994    # 2.7650005E37f

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 v41, p2

    if-nez v0, :cond_2b

    move-object/from16 v0, v41

    invoke-static {v11, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    move-object/from16 v42, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v42

    invoke-static {v11, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 p1, p9

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v76, p11

    if-nez v0, :cond_2

    move-object/from16 v0, v76

    invoke-static {v11, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 p3, p7

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p15, v0

    move/from16 v73, p14

    if-nez v0, :cond_4

    move/from16 v0, v73

    invoke-static {v11, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p15, v0

    move/from16 v75, p12

    if-nez v0, :cond_5

    move/from16 v0, v75

    invoke-static {v11, v0}, LX/0247;->A0D(LX/14az;F)I

    move-result v0

    or-int/2addr v13, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p15, v0

    const/high16 v2, 0x800000

    move/from16 v74, p13

    if-nez v0, :cond_6

    move/from16 v0, v74

    invoke-static {v11, v0}, LX/0247;->A0E(LX/14az;F)I

    move-result v0

    or-int/2addr v13, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p15, v0

    move-object/from16 p0, p10

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    invoke-static {v11, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p15, v0

    move/from16 v72, p19

    if-nez v0, :cond_8

    move/from16 v0, v72

    invoke-static {v11, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_8
    move/from16 v9, p16

    and-int/lit8 v0, p16, 0x6

    move/from16 v71, p20

    if-nez v0, :cond_2a

    move/from16 v0, v71

    invoke-static {v11, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v1, p16, v0

    :goto_1
    and-int/lit8 v0, p16, 0x30

    move/from16 v63, p21

    if-nez v0, :cond_9

    move/from16 v0, v63

    invoke-static {v11, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_9
    and-int/lit16 v0, v9, 0x180

    move/from16 v64, p22

    if-nez v0, :cond_a

    move/from16 v0, v64

    invoke-static {v11, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_a
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 p2, p8

    if-nez v0, :cond_b

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_b
    and-int/lit16 v0, v9, 0x6000

    move/from16 v65, p23

    if-nez v0, :cond_c

    move/from16 v0, v65

    invoke-static {v11, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_c
    const/high16 v0, 0x30000

    and-int v0, p16, v0

    if-nez v0, :cond_d

    invoke-static/range {p5 .. p5}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v11, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_d
    const/high16 v0, 0x180000

    and-int v0, v0, p16

    move/from16 v66, p24

    if-nez v0, :cond_e

    move/from16 v0, v66

    invoke-static {v11, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_e
    const/high16 v0, 0xc00000

    and-int v0, p16, v0

    move/from16 v67, p25

    if-nez v0, :cond_f

    move/from16 v0, v67

    invoke-static {v11, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_f
    const/high16 v0, 0x6000000

    and-int v0, p16, v0

    move/from16 v68, p26

    if-nez v0, :cond_10

    move/from16 v0, v68

    invoke-static {v11, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_10
    const/high16 v0, 0x30000000

    and-int v0, p16, v0

    move/from16 v69, p27

    if-nez v0, :cond_11

    move/from16 v0, v69

    invoke-static {v11, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_11
    move/from16 v8, p17

    and-int/lit8 v0, p17, 0x6

    move/from16 v70, p28

    if-nez v0, :cond_29

    move/from16 v0, v70

    invoke-static {v11, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v12, p17, v0

    :goto_2
    and-int/lit8 v0, p17, 0x30

    move-object/from16 p4, p6

    if-nez v0, :cond_12

    move-object/from16 v0, p4

    invoke-static {v11, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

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
    invoke-static {v11, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v6, :cond_17

    const/4 v15, 0x0

    :cond_17
    if-eqz v5, :cond_18

    sget-object v29, LX/0R3s;->A00:LX/0Rvq;

    :cond_18
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x64aae32f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    invoke-static {v11}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v11, v0, v6}, LX/0249;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p4

    invoke-static {v11, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v28

    invoke-interface {v11, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_1a

    if-ne v0, v6, :cond_1b

    :cond_1a
    invoke-static {v7}, LX/0SIx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FYd;

    move-result-object v0

    iget-boolean v0, v0, LX/0FYd;->A00:Z

    invoke-static {v11, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1b
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v27

    invoke-static/range {v75 .. v75}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v11, v0}, LX/0232;->A0Q(LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v26

    invoke-interface {v11, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_1c

    if-ne v0, v6, :cond_1d

    :cond_1c
    invoke-static {v7}, LX/05tf;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v11, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1d
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v25

    move/from16 v0, v74

    invoke-static {v11, v0}, LX/0226;->A0K(LX/14az;F)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    move-object/from16 v0, p5

    invoke-static {v11, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v23

    move/from16 v0, v66

    invoke-static {v11, v0}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    move/from16 v0, v67

    invoke-static {v11, v0}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    move/from16 v0, v68

    invoke-static {v11, v0}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    move/from16 v0, v69

    invoke-static {v11, v0}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    move-object/from16 v0, v41

    invoke-static {v11, v0, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v0, v12, 0xe

    const/4 v4, 0x4

    invoke-static {v0, v4}, LX/0029;->A1P(II)Z

    move-result v3

    move/from16 v0, v25

    invoke-static {v11, v3, v14, v0}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v14

    invoke-static {v1, v4}, LX/0243;->A1P(II)Z

    move-result v3

    move-object/from16 v0, v42

    invoke-static {v11, v0, v14, v3}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    and-int/lit16 v0, v12, 0x380

    move/from16 v62, v0

    invoke-static/range {v62 .. v62}, LX/0245;->A18(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v1}, LX/0248;->A0t(I)Z

    move-result v3

    move/from16 v0, v27

    invoke-static {v11, v14, v3, v0}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v18

    invoke-static {v13}, LX/024T;->A1P(I)Z

    move-result v0

    or-int v18, v18, v0

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v0

    or-int v18, v18, v0

    and-int/lit16 v0, v1, 0x380

    move/from16 v61, v0

    invoke-static/range {v61 .. v61}, LX/0245;->A18(I)Z

    move-result v0

    or-int v18, v18, v0

    const/high16 v0, 0x70000

    and-int v17, v13, v0

    invoke-static/range {v17 .. v17}, LX/0245;->A11(I)Z

    move-result v0

    or-int v18, v18, v0

    const/high16 v0, 0x380000

    and-int v16, v13, v0

    invoke-static/range {v16 .. v16}, LX/0247;->A1I(I)Z

    move-result v0

    or-int v18, v18, v0

    const/high16 v0, 0x1c00000

    and-int v3, v13, v0

    invoke-static {v3, v2}, LX/0029;->A1P(II)Z

    move-result v0

    or-int v18, v18, v0

    invoke-static {v13}, LX/0248;->A12(I)Z

    move-result v0

    or-int v18, v18, v0

    invoke-static {v1}, LX/024T;->A1Q(I)Z

    move-result v14

    or-int v14, v14, v18

    move-object/from16 v2, v24

    move-object/from16 v1, v26

    move-object/from16 v0, v28

    invoke-static {v11, v2, v1, v0, v14}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v2, v23

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v11, v2, v1, v0, v14}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v11, v1, v0, v2}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v13}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    const/high16 v14, 0xe000000

    and-int/2addr v14, v13

    invoke-static {v14}, LX/0245;->A16(I)Z

    move-result v0

    or-int/2addr v1, v0

    const/high16 v0, 0x70000000

    and-int/2addr v13, v0

    invoke-static {v13}, LX/0245;->A10(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1e

    if-ne v0, v6, :cond_1f

    :cond_1e
    new-instance v0, LX/0lgY;

    move-object/from16 v35, v23

    move-object/from16 v36, v22

    move-object/from16 v37, v21

    move-object/from16 v38, v20

    move-object/from16 v39, v19

    move-object/from16 v40, v7

    move-object/from16 v43, v15

    move-object/from16 v44, p2

    move-object/from16 v45, p3

    move-object/from16 v46, p0

    move-object/from16 v47, p1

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

    invoke-direct/range {v30 .. v59}, LX/0lgY;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0XEK;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;LX/17zO;FFIZZZZZZZZ)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x100

    move/from16 v1, v62

    invoke-static {v1, v7}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_20

    if-ne v1, v6, :cond_21

    :cond_20
    const/16 v2, 0x14

    new-instance v1, LX/0ldG;

    invoke-direct {v1, v2, v5, v15}, LX/0ldG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v16}, LX/0247;->A1I(I)Z

    move-result v2

    invoke-static {v3}, LX/0245;->A19(I)Z

    move-result v5

    or-int/2addr v5, v2

    invoke-static {v14}, LX/0245;->A16(I)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-static {v13}, LX/0245;->A10(I)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-static/range {v17 .. v17}, LX/0245;->A11(I)Z

    move-result v2

    or-int/2addr v5, v2

    move/from16 v2, v61

    invoke-static {v2, v7}, LX/0029;->A1P(II)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_22

    if-ne v3, v6, :cond_23

    :cond_22
    new-instance v3, LX/0lf7;

    move-object/from16 v16, v3

    move-object/from16 v17, p0

    move/from16 v18, v75

    move/from16 v19, v74

    move/from16 v20, v73

    move/from16 v21, v72

    move/from16 v22, v64

    invoke-direct/range {v16 .. v22}, LX/0lf7;-><init>(LX/10AB;FFIZZ)V

    invoke-interface {v11, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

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

    invoke-static/range {v16 .. v23}, LX/0nLu;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x2d7ee072

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_24
    :goto_5
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/0QRz;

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

    invoke-direct/range {v42 .. v70}, LX/0QRz;-><init>(LX/0R3s;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0XEK;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;LX/0O5s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;LX/17zO;FFIIIIIZZZZZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_25
    return-void

    :cond_26
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_5

    :cond_27
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_14

    move-object/from16 v0, v29

    invoke-static {v11, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_28
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_13

    invoke-static {v11, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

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

.method public static final A0D(LX/14az;LX/0R3s;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V
    .locals 16

    move-object/from16 v7, p2

    move/from16 v2, p10

    move-object/from16 v1, p1

    const v0, 0x6f4d9b45

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v6, p5

    if-nez v0, :cond_16

    invoke-static {v8, v6}, LX/0247;->A0H(LX/14az;I)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v4, p8

    if-nez v0, :cond_0

    invoke-static {v8, v4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v3, p9

    if-nez v0, :cond_1

    invoke-static {v8, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p10, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p10

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 p9, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p9

    invoke-static {v8, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    move/from16 v9, p7

    and-int/lit8 v14, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v8, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v13, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    invoke-static {v8, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit16 v11, v9, 0x80

    const/high16 v0, 0xc00000

    if-nez v11, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    invoke-static {v8, v7}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    const v0, 0x492493

    and-int v12, v10, v0

    const v0, 0x492492

    const/16 p2, 0x0

    invoke-static {v12, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v14, :cond_a

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    if-eqz v13, :cond_b

    const/4 v2, 0x1

    :cond_b
    if-eqz v11, :cond_c

    const/4 v7, 0x0

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x2ada1c5a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v12}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8, v12}, LX/0249;->A0b(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0J5G;

    invoke-static {v8, v12}, LX/0249;->A0h(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0J5G;

    invoke-static {v10}, LX/0248;->A12(I)Z

    move-result v15

    invoke-static {v10}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v0, v15

    invoke-static {v8, v11, v14, v13, v0}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result p1

    const p0, 0xe000

    and-int v15, v10, p0

    const/16 v0, 0x4000

    if-ne v15, v0, :cond_e

    const/16 p2, 0x1

    :cond_e
    or-int p1, p1, p2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_f

    if-ne v0, v12, :cond_10

    :cond_f
    const/16 p6, 0x0

    new-instance v0, LX/0omk;

    move-object/from16 p1, v0

    move-object/from16 p2, p9

    move-object/from16 p3, v11

    move-object/from16 p4, v14

    move-object/from16 p5, v13

    move/from16 p7, v3

    invoke-direct/range {p1 .. p8}, LX/0omk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v14, v13}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_11

    if-ne v11, v12, :cond_12

    :cond_11
    const/16 v12, 0x2d

    new-instance v11, LX/0ObO;

    invoke-direct {v11, v14, v13, v12}, LX/0ObO;-><init>(LX/0J5G;LX/0J5G;I)V

    invoke-interface {v8, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v1, v11}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    and-int/lit8 v12, v10, 0xe

    shr-int/lit8 v11, v10, 0x6

    and-int/lit8 v10, v11, 0x70

    or-int/2addr v12, v10

    and-int v10, v11, p0

    invoke-static {v12, v10, v11}, LX/0233;->A07(III)I

    move-result p3

    const/16 p4, 0x40

    const/4 v14, 0x0

    move-object v12, v8

    move-object v15, v7

    move-object/from16 p0, p10

    move-object/from16 p1, v0

    move/from16 p2, v6

    move/from16 p5, v2

    invoke-static/range {v12 .. v21}, LX/0MRM;->A08(LX/14az;LX/0R3s;LX/0R3s;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0xc1aa5b5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v8

    if-eqz v8, :cond_14

    const/16 p1, 0x1

    new-instance v0, LX/0PcV;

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

    invoke-direct/range {v9 .. v20}, LX/0PcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZ)V

    iput-object v0, v8, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_1

    :cond_16
    move v10, v5

    goto/16 :goto_0
.end method

.method public static final A0E(LX/14az;LX/0R3s;LX/0mEe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Ukl;IIZZ)V
    .locals 30

    move-object/from16 v7, p1

    const v0, 0x6d675c7c

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v19, p9

    if-nez v0, :cond_a

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v18, p10

    if-nez v0, :cond_1

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p1, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p0, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v29, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    move/from16 v26, p8

    and-int/lit8 v2, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    invoke-static {v8, v7}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, v0, p7

    move-object/from16 v28, p6

    if-nez v0, :cond_7

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_7
    const v1, 0x492493

    and-int/2addr v1, v10

    const v0, 0x492492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_8

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2db6bb40

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v8}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    sget-object v1, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v12

    move-object v4, v8

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v8, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move v10, v6

    goto/16 :goto_0

    :cond_b
    invoke-static {v8, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v8, v11, v14, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v3, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v8, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v8, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v8, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v2, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v8, v13, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v8, v1, v15}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v10}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_c
    const/16 v2, 0x36

    move-object/from16 v0, p2

    invoke-static {v8, v0, v2}, LX/0ObB;->A00(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    invoke-static {v3, v2, v5}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v14

    and-int/lit16 v2, v10, 0x1c7e

    shr-int/lit8 v0, v10, 0x9

    invoke-static {v0, v2}, LX/0222;->A0J(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v11, v28

    move-object/from16 v13, p2

    move-object/from16 v15, p1

    move-object/from16 v16, v8

    invoke-interface/range {v11 .. v17}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p10, :cond_10

    if-eqz p9, :cond_10

    const v0, 0x7fbee0bf

    invoke-static {v1, v8, v3, v0}, LX/0223;->A0Y(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v2

    invoke-interface {v8, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0x15

    invoke-static {v8, v9, v0}, LX/0233;->A0g(LX/14az;Ljava/lang/Object;I)LX/0khO;

    move-result-object v1

    :cond_f
    invoke-static {v2, v1}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0, v5}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    shr-int/lit8 v0, v10, 0xc

    and-int/lit8 v24, v0, 0x7e

    const/16 v25, 0x4

    move-object/from16 v20, v8

    move-object/from16 v22, p0

    move-object/from16 v23, v29

    invoke-static/range {v20 .. v25}, LX/0KNf;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_1
    invoke-static {v4, v5}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x635e51ea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_10
    const v0, 0x7fca891a

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_11
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_12
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v27, 0x8

    new-instance v0, LX/0PcP;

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

    invoke-direct/range {v18 .. v29}, LX/0PcP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A0F(LX/14az;LX/0R3s;LX/0mEe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;IIIJZ)V
    .locals 33

    move-object/from16 v21, p1

    move-wide/from16 v16, p14

    const v0, -0x409e0731

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v9, p9

    if-nez v0, :cond_19

    invoke-static {v10, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 v8, p10

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p15, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p15

    invoke-static {v10, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v15, p16

    if-nez v0, :cond_2

    invoke-static {v10, v15}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 v22, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    move-object/from16 v23, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v23

    invoke-static {v10, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p11, v0

    move-object/from16 p2, p3

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p11, v0

    move-object/from16 v26, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v26

    invoke-static {v10, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    move-object/from16 v25, p7

    if-nez v0, :cond_7

    move-object/from16 v0, v25

    invoke-static {v10, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    move-object/from16 v24, p6

    if-nez v0, :cond_8

    move-object/from16 v0, v24

    invoke-static {v10, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_8
    move/from16 p14, p13

    move/from16 v0, p14

    and-int/lit16 v2, v0, 0x400

    move/from16 v30, p12

    if-eqz v2, :cond_17

    or-int/lit8 v20, p12, 0x6

    :goto_1
    move/from16 v0, p14

    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_16

    or-int/lit8 v20, v20, 0x30

    :cond_9
    :goto_2
    const v1, 0x12492493

    and-int/2addr v1, v12

    const v0, 0x12492492

    const/4 v11, 0x0

    if-ne v1, v0, :cond_a

    and-int/lit8 v4, v20, 0x13

    const/16 v1, 0x12

    const/4 v0, 0x0

    if-eq v4, v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v10, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v2, :cond_c

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    if-eqz v3, :cond_d

    sget-wide v16, Landroidx/compose/ui/unit/TextUnit;->A01:J

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x67f330cd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static {v10}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v10}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-interface {v10, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    invoke-static {v13}, LX/05tf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v13}, LX/05tf;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    :goto_3
    invoke-static {v10, v0}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_10
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    sget-object v0, LX/0HTL;->A00:LX/0P54;

    invoke-interface {v10, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IdS;

    if-eqz v0, :cond_11

    iget-boolean v1, v0, LX/0IdS;->A05:Z

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_12

    :cond_11
    const/4 v2, 0x0

    :cond_12
    invoke-static {v12}, LX/0248;->A0q(I)Z

    move-result v1

    invoke-static {v12}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10, v6}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v10, v1, v0, v2}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_25

    :cond_13
    invoke-static {v9, v11, v8}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0GRc;

    if-eqz v0, :cond_14

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_15
    const/4 v0, 0x0

    goto :goto_3

    :cond_16
    and-int/lit8 v0, p12, 0x30

    const/4 v3, 0x0

    if-nez v0, :cond_9

    move-wide/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int v20, v20, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_18

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v20, p12, v0

    goto/16 :goto_1

    :cond_18
    move/from16 v20, v30

    goto/16 :goto_1

    :cond_19
    move v12, v7

    goto/16 :goto_0

    :cond_1a
    const/16 v0, 0xd

    invoke-static {v1, v8, v0}, LX/0Nc8;->A01(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v19

    const/4 v4, 0x0

    if-eqz v2, :cond_1c

    sget-object v1, LX/0NMz;->A00:LX/0NMz;

    sget-object v0, LX/0NMk;->A00:LX/0NMk;

    filled-new-array {v1, v0}, [LX/0mEe;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_1b
    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    instance-of v0, v1, LX/0GRc;

    if-nez v0, :cond_1b

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1c
    sget-object v0, LX/0NMz;->A00:LX/0NMz;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_5

    :cond_1d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mEe;

    new-instance v0, LX/0BqV;

    invoke-direct {v0, v1}, LX/0BqV;-><init>(LX/0mEe;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1e
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GRc;

    new-instance v0, LX/0BqV;

    invoke-direct {v0, v1}, LX/0BqV;-><init>(LX/0mEe;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mEe;

    new-instance v0, LX/0BqV;

    invoke-direct {v0, v1}, LX/0BqV;-><init>(LX/0mEe;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_22
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_2b

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_23
    if-ge v4, v6, :cond_24

    sget-object v0, LX/0NMi;->A00:LX/0NMi;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-static {v5}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v10, v0}, LX/0226;->A1M(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    :cond_25
    check-cast v1, LX/06af;

    if-eqz p16, :cond_2a

    sget-object v2, LX/0NMi;->A00:LX/0NMi;

    :goto_b
    check-cast v2, LX/0ShM;

    invoke-static {v10, v14, v13}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_26

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_27

    :cond_26
    const/16 v0, 0xe

    invoke-static {v10, v14, v13, v0}, LX/0234;->A0w(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lHl;

    move-result-object v3

    :cond_27
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v6, 0x1c00000

    invoke-static {v12, v6}, LX/0243;->A1N(II)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_28

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_29

    :cond_28
    const/16 v5, 0x13

    new-instance v4, LX/0QhI;

    move-object/from16 v0, v26

    invoke-direct {v4, v5, v0, v1}, LX/0QhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v4, LX/10AB;

    shr-int/lit8 v0, v12, 0x6

    and-int/lit16 v5, v0, 0x1f80

    shr-int/lit8 v0, v12, 0x3

    invoke-static {v0, v5}, LX/0221;->A0O(II)I

    move-result v5

    shl-int/lit8 v0, v20, 0x15

    and-int/2addr v6, v0

    or-int/2addr v5, v6

    invoke-static {v12, v5}, LX/0248;->A06(II)I

    move-result p9

    shr-int/lit8 v0, v20, 0x3

    and-int/lit8 p10, v0, 0xe

    move-object/from16 v31, v10

    move-object/from16 v32, v21

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move-object/from16 p3, v22

    move-object/from16 p4, v23

    move-object/from16 p5, v24

    move-object/from16 p6, v4

    move-object/from16 p8, v1

    move/from16 p11, v11

    move-wide/from16 p12, v16

    invoke-static/range {v31 .. v46}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A04(LX/14az;LX/0R3s;LX/0ShM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;IIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0xbfc8408

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_c

    :cond_2a
    new-instance v2, LX/0BqV;

    move-object/from16 v0, p15

    invoke-direct {v2, v0}, LX/0BqV;-><init>(LX/0mEe;)V

    goto :goto_b

    :cond_2b
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0GRc;

    if-eqz v0, :cond_2c

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_2c

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_2e
    :goto_c
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2f

    new-instance v0, LX/0PnR;

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move/from16 v29, v7

    move/from16 v31, p14

    move-wide/from16 v32, v16

    move/from16 p1, v15

    move-object/from16 v18, v0

    move-object/from16 v19, v21

    move-object/from16 v20, p15

    move-object/from16 v21, p2

    invoke-direct/range {v18 .. v34}, LX/0PnR;-><init>(LX/0R3s;LX/0mEe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;IIIJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2f
    return-void
.end method

.method public static final A0G(LX/14az;LX/0R3s;LX/17zO;LX/17zO;IIIZZZ)V
    .locals 17

    move-object/from16 v12, p1

    const v0, 0x7f31f243

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v5, p7

    if-nez v0, :cond_12

    invoke-static {v4, v5}, LX/0247;->A0k(LX/14az;Z)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v14, p4

    if-nez v0, :cond_0

    invoke-static {v4, v14}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move/from16 v1, p8

    if-nez v0, :cond_1

    invoke-static {v4, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    move/from16 v9, p9

    if-nez v0, :cond_2

    invoke-static {v4, v9}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 v16, p6

    and-int/lit8 v6, p6, 0x10

    if-eqz v6, :cond_11

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-object/from16 v13, p2

    if-nez v0, :cond_4

    invoke-static {v4, v13}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    move-object/from16 v11, p3

    if-nez v0, :cond_5

    invoke-static {v4, v11}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const v3, 0x92493

    and-int/2addr v3, v7

    const v0, 0x92492

    const/4 v2, 0x1

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_6

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x329b89df

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    if-nez p9, :cond_c

    const v0, -0x2aab0271

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    if-eqz p7, :cond_a

    const v0, 0x7a7e9fc8

    invoke-static {v4, v0, v1}, LX/0222;->A0p(LX/14az;IZ)Ljava/lang/Boolean;

    move-result-object v3

    shr-int/lit8 v0, v7, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v7, v0}, LX/0211;->A0C(II)I

    move-result v2

    shr-int/lit8 v0, v7, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v2

    invoke-static {v12, v3, v4, v13, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    :goto_2
    invoke-static {v4}, LX/0211;->A0U(Ljava/lang/Object;)LX/0P43;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A1b(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6fe557b7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p7, 0x2

    new-instance v10, LX/0OuZ;

    move-object/from16 p0, v10

    move-object/from16 p1, v13

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move/from16 p5, v16

    move/from16 p6, v15

    move/from16 p9, v5

    invoke-direct/range {p0 .. p9}, LX/0OuZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    :goto_3
    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const v0, 0x7a7ea51f

    invoke-static {v4, v0, v2}, LX/0222;->A0p(LX/14az;IZ)Ljava/lang/Boolean;

    move-result-object v6

    shr-int/lit8 v3, v7, 0xc

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v2, v0, 0x30

    and-int/lit16 v0, v3, 0x380

    or-int/2addr v0, v2

    invoke-static {v12, v6, v4, v11, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    goto :goto_2

    :cond_b
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_4

    :cond_c
    const v0, -0x2aa95e01

    invoke-static {v4, v0}, LX/0237;->A1L(LX/14az;I)V

    invoke-static {v4}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-interface {v2, v0}, LX/0R89;->FzU(F)I

    move-result v6

    new-instance v3, LX/08X7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v3, LX/08X7;->A02:Z

    iput v14, v3, LX/08X7;->A00:I

    iput-boolean v1, v3, LX/08X7;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v6}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    :cond_d
    const/16 v0, 0x2d

    invoke-static {v4, v6, v0}, LX/0233;->A0Z(LX/14az;II)LX/0ouJ;

    move-result-object v2

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object p1, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_f

    const/16 v0, 0x64

    invoke-static {v4, v0}, LX/0232;->A10(LX/14az;I)LX/0C1R;

    move-result-object v0

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0xc

    new-instance v8, LX/0RoZ;

    invoke-direct {v8, v6, v13, v11}, LX/0RoZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v6, -0x56e91147

    invoke-static {v4, v8, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p7

    shr-int/lit8 v6, v7, 0x9

    and-int/lit8 v6, v6, 0x70

    const p8, 0x1b6c00

    or-int p8, p8, v6

    const/16 p9, 0x0

    const-string p4, "undoButtonSlot"

    move-object/from16 p2, v12

    move-object/from16 p3, v3

    move-object/from16 p5, v2

    move-object/from16 p6, v0

    invoke-static/range {p0 .. p9}, LX/0MEB;->A03(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x3ddf92cf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x0

    new-instance v10, LX/0OzT;

    move/from16 p3, v9

    move/from16 p1, v5

    move/from16 p2, v1

    invoke-direct/range {v10 .. v20}, LX/0OzT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZ)V

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v12}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_12
    move v7, v15

    goto/16 :goto_0
.end method

.method public static final A0H(LX/14az;LX/0DMg;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;LX/0I8i;LX/0KQs;LX/0KQh;LX/0ces;LX/0FZD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0Ukl;FIIIIIJJZZZZZZZZ)V
    .locals 114

    move-object/from16 v88, p1

    move-object/from16 v94, p4

    move-object/from16 v93, p6

    move-object/from16 v82, p7

    move-object/from16 v92, p9

    move-object/from16 v87, p11

    move-object/from16 v67, p14

    move/from16 v91, p17

    move/from16 v68, p26

    move/from16 v90, p28

    move/from16 v49, p27

    move/from16 v66, p29

    move/from16 v65, p30

    move-object/from16 v62, p8

    move-wide/from16 v80, p22

    move/from16 v86, p31

    move/from16 v85, p32

    move-wide/from16 v78, p24

    move/from16 v83, p16

    move-object/from16 v89, p5

    move/from16 v63, p33

    move-object/from16 v44, p12

    move-object/from16 v84, p10

    move-object/from16 v43, p13

    const/4 v10, 0x0

    move-object/from16 p33, p2

    move-object/from16 p32, p3

    move-object/from16 v1, p32

    move-object/from16 v0, p33

    invoke-static {v10, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v76

    const/16 v34, 0x2

    const v0, 0x2df49d68

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v21, p18

    and-int/lit8 v0, p18, 0x6

    if-nez v0, :cond_d2

    invoke-static {v3, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p18

    :goto_0
    and-int/lit8 v0, p18, 0x30

    if-nez v0, :cond_0

    move-object/from16 v1, p33

    move/from16 v0, v21

    invoke-static {v3, v1, v0}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v0, v21

    and-int/lit16 v0, v0, 0x180

    move-object/from16 p31, p15

    if-nez v0, :cond_1

    move-object/from16 v0, p31

    invoke-static {v3, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v16, p21

    and-int/lit8 v33, p21, 0x8

    if-eqz v33, :cond_d1

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v32, p21, 0x10

    if-eqz v32, :cond_d0

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v31, p21, 0x20

    const/high16 v14, 0x30000

    if-eqz v31, :cond_cf

    or-int/2addr v8, v14

    :cond_4
    const/high16 v17, 0x20000

    :goto_3
    and-int/lit8 v30, p21, 0x40

    const/high16 v13, 0x180000

    if-eqz v30, :cond_ce

    or-int/2addr v8, v13

    :cond_5
    const/high16 v29, 0x100000

    :goto_4
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x80

    move/from16 v28, v0

    const/high16 v0, 0xc00000

    if-nez v28, :cond_6

    and-int v0, p18, v0

    if-nez v0, :cond_7

    move/from16 v0, v49

    invoke-static {v3, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p18, v0

    if-nez v0, :cond_a

    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x100

    if-nez v0, :cond_8

    move/from16 v0, v90

    invoke-interface {v3, v0}, LX/14az;->AZh(Z)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x2000000

    :cond_9
    or-int/2addr v8, v0

    :cond_a
    move/from16 v0, v16

    and-int/lit16 v6, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v6, :cond_b

    and-int v0, p18, v0

    if-nez v0, :cond_c

    const/4 v6, 0x0

    move/from16 v0, v66

    invoke-static {v3, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_b
    or-int/2addr v8, v0

    :cond_c
    move/from16 v0, v16

    and-int/lit16 v5, v0, 0x400

    move/from16 v18, p19

    if-eqz v5, :cond_cc

    or-int/lit8 v9, p19, 0x6

    :goto_5
    move/from16 v0, v16

    and-int/lit16 v4, v0, 0x800

    if-eqz v4, :cond_ca

    or-int/lit8 v9, v9, 0x30

    :cond_d
    :goto_6
    move/from16 v0, v16

    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c9

    or-int/lit16 v9, v9, 0x180

    :cond_e
    :goto_7
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x2000

    move/from16 v27, v0

    if-eqz v0, :cond_c8

    or-int/lit16 v9, v9, 0xc00

    :cond_f
    :goto_8
    move/from16 v0, v16

    and-int/lit16 v7, v0, 0x4000

    if-eqz v7, :cond_c7

    or-int/lit16 v9, v9, 0x6000

    :cond_10
    :goto_9
    const v0, 0x8000

    and-int v26, p21, v0

    if-eqz v26, :cond_c6

    or-int/2addr v9, v14

    :cond_11
    :goto_a
    const/high16 v0, 0x10000

    and-int v25, p21, v0

    if-eqz v25, :cond_c5

    or-int/2addr v9, v13

    :cond_12
    :goto_b
    and-int v24, p21, v17

    const/high16 v0, 0xc00000

    if-nez v24, :cond_13

    and-int v0, p19, v0

    if-nez v0, :cond_14

    move/from16 v0, v85

    invoke-static {v3, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_13
    or-int/2addr v9, v0

    :cond_14
    const/high16 v0, 0x40000

    and-int v23, p21, v0

    const/high16 v0, 0x6000000

    if-nez v23, :cond_15

    and-int v0, p19, v0

    if-nez v0, :cond_16

    move-wide/from16 v0, v78

    invoke-static {v3, v0, v1}, LX/0247;->A0Z(LX/14az;J)I

    move-result v0

    :cond_15
    or-int/2addr v9, v0

    :cond_16
    const/high16 v0, 0x80000

    and-int v22, p21, v0

    const/high16 v0, 0x30000000

    if-nez v22, :cond_17

    and-int v0, p19, v0

    if-nez v0, :cond_18

    move/from16 v0, v83

    invoke-static {v3, v0}, LX/0247;->A0G(LX/14az;F)I

    move-result v0

    :cond_17
    or-int/2addr v9, v0

    :cond_18
    move/from16 v39, p20

    and-int/lit8 v0, p20, 0x6

    if-nez v0, :cond_c4

    and-int v0, p21, v29

    if-nez v0, :cond_19

    move-object/from16 v0, v94

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_1a

    :cond_19
    const/4 v0, 0x2

    :cond_1a
    or-int v15, p20, v0

    :goto_c
    const/high16 v0, 0x200000

    and-int v20, p21, v0

    if-eqz v20, :cond_c3

    or-int/lit8 v15, v15, 0x30

    :cond_1b
    :goto_d
    move/from16 v0, v39

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1e

    const/high16 v0, 0x400000

    and-int v0, v0, p21

    if-nez v0, :cond_1c

    move-object/from16 v0, v89

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_1d

    :cond_1c
    const/16 v0, 0x80

    :cond_1d
    or-int/2addr v15, v0

    :cond_1e
    const/high16 v0, 0x800000

    and-int v12, p21, v0

    if-eqz v12, :cond_c2

    or-int/lit16 v15, v15, 0xc00

    :cond_1f
    :goto_e
    const/high16 v0, 0x1000000

    and-int v19, p21, v0

    if-eqz v19, :cond_c1

    or-int/lit16 v15, v15, 0x6000

    :cond_20
    :goto_f
    const/high16 v0, 0x2000000

    and-int v11, p21, v0

    if-nez v11, :cond_21

    and-int v0, p20, v14

    if-nez v0, :cond_22

    move-object/from16 v0, v84

    invoke-static {v3, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v14

    :cond_21
    or-int/2addr v15, v14

    :cond_22
    const/high16 v0, 0x4000000

    and-int v14, p21, v0

    if-nez v14, :cond_23

    and-int v0, p20, v13

    if-nez v0, :cond_24

    move-object/from16 v0, v43

    invoke-static {v3, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v13

    :cond_23
    or-int/2addr v15, v13

    :cond_24
    const v13, 0x12492493

    and-int v0, v8, v13

    const v1, 0x12492492

    if-ne v0, v1, :cond_25

    and-int/2addr v13, v9

    if-ne v13, v1, :cond_25

    const v0, 0x92493

    and-int/2addr v0, v15

    const v13, 0x92492

    const/4 v1, 0x0

    if-eq v0, v13, :cond_26

    :cond_25
    const/4 v1, 0x1

    :cond_26
    invoke-static {v3, v8, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13f

    invoke-interface {v3}, LX/14az;->GZ1()V

    and-int/lit8 v0, p18, 0x1

    if-eqz v0, :cond_b0

    invoke-interface {v3}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_b0

    invoke-interface {v3}, LX/14az;->GXy()V

    move/from16 v0, v16

    invoke-static {v0, v8}, LX/0243;->A09(II)I

    move-result v8

    and-int v0, p21, v29

    if-eqz v0, :cond_27

    and-int/lit8 v15, v15, -0xf

    :cond_27
    const/high16 v0, 0x400000

    and-int v0, v0, p21

    if-eqz v0, :cond_28

    and-int/lit16 v15, v15, -0x381

    :cond_28
    :goto_10
    invoke-static {v3}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x691af273

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_29
    invoke-static {v3}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v71

    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-static {v3, v0}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v77

    move-object/from16 v1, v71

    move-object/from16 v0, v77

    invoke-static {v3, v1, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2b

    :cond_2a
    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    move-object/from16 v1, v71

    move-object/from16 v0, v77

    invoke-virtual {v2, v1, v0}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    const/16 v75, 0x0

    sget-object v23, LX/03vh;->A5O:LX/03vh;

    new-instance v4, LX/0J5p;

    move-object/from16 v22, v4

    move-object/from16 v24, v77

    move-object/from16 v25, p33

    move-object/from16 v26, v0

    move-object/from16 v27, p32

    move-object/from16 v28, v82

    invoke-direct/range {v22 .. v28}, LX/0J5p;-><init>(LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0I8i;LX/0FZD;)V

    const/16 v19, 0x6

    invoke-static {v3}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v5

    if-eqz v5, :cond_13e

    invoke-static {v5}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v2

    const-class v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    move-object/from16 v0, v75

    invoke-static {v4, v5, v2, v1, v0}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v5

    check-cast v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    and-int/lit16 v1, v9, 0x1c00

    const/16 v0, 0x800

    if-eq v1, v0, :cond_2c

    and-int/lit16 v0, v9, 0x1000

    if-eqz v0, :cond_af

    move-object/from16 v0, v82

    invoke-interface {v3, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_af

    :cond_2c
    const/4 v0, 0x1

    :goto_11
    invoke-static {v3, v5, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2e

    :cond_2d
    new-instance v1, LX/0NuP;

    move/from16 v2, v34

    move-object/from16 v0, v82

    invoke-direct {v1, v2, v5, v0}, LX/0NuP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v0, v82

    invoke-static {v3, v1, v0}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0c:LX/07qh;

    invoke-static {v3, v0, v10}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v74

    move-object/from16 v0, v77

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_32

    :cond_2f
    invoke-static/range {v77 .. v77}, LX/06gE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_30

    move-object/from16 v0, v77

    invoke-static {v0, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81101900435bceL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_31

    :cond_30
    const/4 v0, 0x0

    :cond_31
    invoke-static {v3, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_32
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p23

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v27

    if-ne v0, v4, :cond_33

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-int v2, v0

    sget-object v6, LX/0VlT;->A00:LX/0VlT;

    sget-object v1, LX/0Vj7;->A00:LX/0Vj7;

    sget-object v0, LX/0VlS;->A00:LX/0VlS;

    new-instance v27, LX/0XEK;

    move-object/from16 v7, v27

    invoke-direct {v7, v0, v1, v6, v2}, LX/0XEK;-><init>(LX/0VlS;LX/0Vj7;LX/0VlT;I)V

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_33
    check-cast v27, LX/0XEK;

    invoke-static {v3}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v72

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, v28

    if-ne v0, v4, :cond_34

    new-instance v28, LX/04Td;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    move-object v0, v3

    check-cast v0, LX/0P43;

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_34
    check-cast v28, LX/04Td;

    if-eqz v67, :cond_ae

    if-eqz v68, :cond_ae

    const v1, -0x1a7b7b1c

    move-object/from16 v0, v74

    invoke-static {v3, v0, v1}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G31;

    iget-boolean v0, v0, LX/0G31;->A0X:Z

    if-eqz v0, :cond_ad

    invoke-static/range {v74 .. v74}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v0

    iget-object v6, v0, LX/0G31;->A04:Landroid/graphics/Bitmap;

    :goto_12
    invoke-static {v8}, LX/0249;->A11(I)Z

    move-result v0

    invoke-static {v3, v6, v5, v0}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_35

    if-ne v1, v4, :cond_36

    :cond_35
    const/16 v2, 0x22

    new-instance v1, LX/0ObK;

    move-object/from16 v0, v67

    invoke-direct {v1, v6, v5, v0, v2}, LX/0ObK;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/10AB;I)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    invoke-static {v3, v1, v6}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v10}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v55

    :goto_13
    move-object/from16 v0, v75

    invoke-static {v3, v4, v0}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4, v0}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v103

    check-cast v103, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4, v0}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    if-ne v0, v4, :cond_37

    new-instance v26, LX/0IFP;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object v0, v3

    check-cast v0, LX/0P43;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_37
    check-cast v26, LX/0IFP;

    move-object/from16 v0, v75

    invoke-static {v3, v4, v0}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4, v10}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v43

    invoke-static {v3, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_38

    if-ne v6, v4, :cond_39

    :cond_38
    const/16 v2, 0x31

    new-instance v6, LX/06zw;

    move-object/from16 v1, v37

    move-object/from16 v0, v75

    invoke-direct {v6, v1, v11, v0, v2}, LX/06zw;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/07nn;I)V

    invoke-interface {v3, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    invoke-static {v3, v6, v7}, LX/0234;->A0W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    if-ne v0, v4, :cond_3a

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v62

    invoke-static {v0, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v0}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v25

    :cond_3a
    check-cast v25, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4, v10}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3b

    const/16 v2, 0x19

    new-instance v6, LX/06zu;

    move-object/from16 v1, v38

    move-object/from16 v0, v75

    invoke-direct {v6, v1, v0, v2}, LX/06zu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v3, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3b
    invoke-static {v3, v6, v7}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/000W;

    invoke-interface/range {v40 .. v40}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A04()LX/04bq;

    move-result-object v6

    sget-object v2, LX/00mA;->A02:LX/00mA;

    const/16 v20, 0x180

    const/4 v1, 0x5

    move/from16 v0, v20

    invoke-static {v3, v2, v6, v0, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v62

    invoke-static {v0, v1}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v61

    invoke-static/range {v61 .. v61}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    move-object/from16 v0, v26

    invoke-static {v3, v5, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3c

    if-ne v0, v4, :cond_3d

    :cond_3c
    const/16 v101, 0x11

    new-instance v0, LX/0Tck;

    move-object/from16 v100, v0

    move-object/from16 v102, v36

    move-object/from16 v104, v5

    move-object/from16 v105, v42

    move-object/from16 v106, v37

    move-object/from16 v107, v26

    move-object/from16 v108, v25

    move-object/from16 v109, v33

    invoke-direct/range {v100 .. v109}, LX/0Tck;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3d
    move-object/from16 v1, v23

    invoke-static {v3, v0, v1}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v96, LX/00lz;->ON_START:LX/00lz;

    invoke-interface {v3, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3e

    if-ne v0, v4, :cond_3f

    :cond_3e
    const/16 v1, 0x38

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, v5, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v95, v3

    move-object/from16 v97, v40

    move-object/from16 v98, v0

    move/from16 v99, v19

    move/from16 v100, v10

    invoke-static/range {v95 .. v100}, LX/00pk;->A00(LX/14az;LX/00lz;LX/000W;Lkotlin/jvm/functions/Function0;II)V

    sget-object v96, LX/00lz;->ON_STOP:LX/00lz;

    invoke-interface {v3, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_40

    if-ne v1, v4, :cond_41

    :cond_40
    const/16 v0, 0x39

    new-instance v1, LX/0Sgu;

    invoke-direct {v1, v5, v0}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v98, v1

    invoke-static/range {v95 .. v100}, LX/00pk;->A00(LX/14az;LX/00lz;LX/000W;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00mA;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v62

    if-ne v0, v1, :cond_ac

    sget-object v0, LX/00mA;->A05:LX/00mA;

    :goto_14
    invoke-virtual {v2, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v6

    if-eqz v6, :cond_ab

    if-eqz v90, :cond_ab

    const/16 p22, 0x1

    const/4 v14, 0x1

    move-object/from16 v0, v62

    if-eq v0, v1, :cond_42

    :goto_15
    const/4 v14, 0x0

    :cond_42
    invoke-static/range {v25 .. v25}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_43

    if-eqz v66, :cond_aa

    invoke-static/range {v37 .. v37}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_aa

    :cond_43
    const/16 p27, 0x1

    :goto_16
    invoke-static {v3, v4, v10}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v96

    check-cast v96, Landroidx/compose/runtime/MutableState;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v14}, LX/14az;->AZh(Z)Z

    move-result v1

    const/high16 v0, 0x70000000

    and-int v13, v8, v0

    const/high16 v7, 0x20000000

    invoke-static {v13, v7}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v3, v1, v0, v6}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_44

    if-ne v1, v4, :cond_45

    :cond_44
    new-instance v1, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$10$1;

    move-object/from16 v95, v1

    move-object/from16 v97, v75

    move/from16 v98, v14

    move/from16 v99, v66

    move/from16 v100, v6

    invoke-direct/range {v95 .. v100}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$10$1;-><init>(Landroidx/compose/runtime/MutableState;LX/07nn;ZZZ)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_45
    check-cast v1, LX/10AB;

    move-object/from16 v0, v34

    invoke-static {v3, v0, v2, v1}, LX/0P44;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    if-nez v14, :cond_46

    invoke-static/range {v96 .. v96}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_a9

    if-eqz v6, :cond_a9

    :cond_46
    const/4 v0, 0x1

    :goto_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    move-object/from16 v1, v22

    invoke-static {v3, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v57

    move/from16 v1, v65

    invoke-static {v3, v1}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v54

    invoke-interface {v3, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_47

    if-ne v6, v4, :cond_48

    :cond_47
    invoke-virtual {v5}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0l()LX/07mp;

    move-result-object v6

    invoke-interface {v3, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_48
    check-cast v6, LX/07mp;

    const/16 v73, 0x30

    move-object/from16 v2, v75

    move/from16 v1, v73

    invoke-static {v3, v2, v6, v1}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v1

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v53

    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v3, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_49

    if-ne v11, v4, :cond_4a

    :cond_49
    const/16 v6, 0x44

    new-instance v11, LX/0jrN;

    move-object/from16 v2, v33

    move-object/from16 v1, v75

    invoke-direct {v11, v5, v2, v1, v6}, LX/0jrN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v3, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4a
    invoke-static {v3, v11, v12}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/14az;->AZh(Z)Z

    move-result v6

    move-object/from16 v2, v27

    move-object/from16 v1, v74

    invoke-static {v3, v2, v1, v6}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v13, v7}, LX/0029;->A1P(II)Z

    move-result v6

    move-object/from16 v2, v26

    invoke-static {v3, v2, v5, v6, v1}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4b

    if-ne v2, v4, :cond_4c

    :cond_4b
    new-instance v2, LX/0TAD;

    move-object/from16 v104, v2

    move-object/from16 v105, v36

    move-object/from16 v106, v27

    move-object/from16 v107, v5

    move-object/from16 v108, v26

    move-object/from16 v109, v74

    move/from16 v110, v76

    move/from16 v111, v0

    move/from16 v112, v66

    invoke-direct/range {v104 .. v112}, LX/0TAD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v3, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4c
    move-object/from16 v1, v22

    invoke-static {v3, v2, v1}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v14}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4d

    if-ne v2, v4, :cond_4e

    :cond_4d
    const/16 v6, 0x19

    new-instance v2, LX/0pDl;

    move-object/from16 v1, v42

    invoke-direct {v2, v1, v6, v14}, LX/0pDl;-><init>(Landroidx/compose/runtime/MutableState;IZ)V

    invoke-interface {v3, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4e
    move-object/from16 v1, v34

    invoke-static {v3, v2, v1}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v26

    invoke-static {v3, v1, v0}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4f

    if-ne v2, v4, :cond_50

    :cond_4f
    const/16 v6, 0x1b

    new-instance v2, LX/0pDm;

    move-object/from16 v1, v26

    invoke-direct {v2, v6, v1, v0}, LX/0pDm;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v3, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_50
    move-object/from16 v1, v22

    invoke-static {v3, v2, v1}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/14az;->AZh(Z)Z

    move-result v2

    move-object/from16 v1, v71

    invoke-static {v3, v5, v1, v2}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_51

    if-ne v2, v4, :cond_52

    :cond_51
    const/16 v2, 0x13

    move-object/from16 v1, v71

    invoke-static {v3, v5, v1, v2, v0}, LX/0234;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0pBf;

    move-result-object v2

    :cond_52
    move-object/from16 v1, v22

    invoke-static {v3, v2, v1}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3, v0}, LX/14az;->AZh(Z)Z

    move-result v6

    move-object/from16 v2, v27

    move-object/from16 v1, v53

    invoke-static {v3, v2, v5, v1, v6}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_53

    if-ne v2, v4, :cond_54

    :cond_53
    new-instance v2, LX/0lg1;

    move-object/from16 v102, v2

    move-object/from16 v104, v5

    move-object/from16 v105, v33

    move-object/from16 v106, v37

    move-object/from16 v107, v42

    move-object/from16 v108, v27

    move-object/from16 v109, v53

    move-object/from16 v110, v36

    move/from16 v111, v76

    move/from16 v112, v0

    invoke-direct/range {v102 .. v112}, LX/0lg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v3, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_54
    move-object/from16 v1, v22

    invoke-static {v3, v2, v1, v7}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v48, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_55

    if-ne v2, v4, :cond_56

    :cond_55
    const/16 v6, 0xb

    new-instance v2, LX/06zf;

    move-object/from16 v1, v75

    invoke-direct {v2, v5, v1, v6}, LX/06zf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v3, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_56
    move-object/from16 v1, v48

    invoke-static {v3, v2, v1}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v1, v61

    invoke-interface {v3, v1}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_57

    if-ne v11, v4, :cond_58

    :cond_57
    invoke-static {v3, v10}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_58
    invoke-static/range {v49 .. v49}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move/from16 v1, v61

    invoke-interface {v3, v1}, LX/14az;->AZh(Z)Z

    move-result v6

    invoke-static {v8}, LX/024T;->A1O(I)Z

    move-result v2

    move-object/from16 v1, v27

    invoke-static {v3, v1, v11, v2, v6}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v3, v5, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_59

    if-ne v1, v4, :cond_5a

    :cond_59
    new-instance v1, LX/0jRl;

    move-object/from16 v95, v1

    move-object/from16 v96, v11

    move-object/from16 v97, v5

    move-object/from16 v98, v27

    move-object/from16 v99, v75

    move/from16 v100, v10

    move/from16 v101, v61

    move/from16 v102, v49

    invoke-direct/range {v95 .. v102}, LX/0jRl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5a
    move-object/from16 v2, v23

    invoke-static {v3, v1, v7, v2}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v1, v29

    if-ne v1, v4, :cond_5b

    new-instance v29, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    invoke-direct/range {v29 .. v29}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;-><init>()V

    move-object v2, v3

    check-cast v2, LX/0P43;

    move-object/from16 v1, v29

    invoke-virtual {v2, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5b
    check-cast v29, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    invoke-static {v3, v4, v10}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4, v10}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4, v10}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v1, v32

    if-ne v1, v4, :cond_5c

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v32

    :cond_5c
    check-cast v32, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v1, v35

    if-ne v1, v4, :cond_5d

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v35

    :cond_5d
    check-cast v35, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v1, v31

    if-ne v1, v4, :cond_5e

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v31

    :cond_5e
    check-cast v31, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v41

    move-object/from16 v1, v41

    if-ne v1, v4, :cond_5f

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v41

    :cond_5f
    check-cast v41, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v1, v23

    if-ne v1, v4, :cond_60

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v23

    :cond_60
    check-cast v23, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4, v10}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v52

    invoke-static {v3, v4, v10}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v108

    check-cast v108, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v1, v24

    if-ne v1, v4, :cond_61

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v24

    :cond_61
    check-cast v24, LX/0oac;

    const v1, 0x7f1101bb

    const/16 v13, 0x14

    invoke-static {v3, v13, v1}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v1, v40

    invoke-static {v3, v1, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/high16 v2, 0x70000

    move/from16 v1, v17

    invoke-static {v8, v2, v1}, LX/0243;->A1R(III)Z

    move-result v7

    or-int/2addr v7, v6

    move-object/from16 v6, v71

    move-object/from16 v2, v77

    move-object/from16 v1, v29

    invoke-static {v3, v6, v2, v1, v7}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v3, v11, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v9}, LX/024T;->A1Q(I)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_62

    if-ne v2, v4, :cond_63

    :cond_62
    new-instance v2, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1;

    move-object/from16 v109, v2

    move-object/from16 v110, v6

    move-object/from16 v111, v23

    move-object/from16 v112, v30

    move-object/from16 v113, v46

    move-object/from16 p0, v31

    move-object/from16 p1, v45

    move-object/from16 p2, v32

    move-object/from16 p3, v35

    move-object/from16 p4, v41

    move-object/from16 p5, v40

    move-object/from16 p6, v77

    move-object/from16 p7, v29

    move-object/from16 p8, v5

    move-object/from16 p9, v11

    move-object/from16 p10, v75

    move-object/from16 p11, v92

    move-object/from16 p12, v87

    invoke-direct/range {v109 .. v126}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$19$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/000W;Lcom/instagram/common/session/UserSession;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_63
    move-object/from16 v6, v23

    move-object/from16 v1, v40

    invoke-static {v3, v6, v2, v5, v1}, LX/0232;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v74 .. v74}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v1

    iget-boolean v1, v1, LX/0G31;->A0S:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v1, v74

    invoke-interface {v3, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_64

    if-ne v7, v4, :cond_65

    :cond_64
    const/16 v6, 0x70

    new-instance v7, LX/0ObP;

    move-object/from16 v2, v23

    move-object/from16 v1, v74

    invoke-direct {v7, v2, v1, v6}, LX/0ObP;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;I)V

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_65
    invoke-static {v3, v7, v12, v11}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v10}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v111

    check-cast v111, LX/0oad;

    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v1, v54

    invoke-interface {v3, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v2, v57

    move-object/from16 v1, v77

    invoke-static {v3, v2, v1, v6}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_66

    if-ne v1, v4, :cond_67

    :cond_66
    const/16 v110, 0x10

    new-instance v1, LX/0Tck;

    move-object/from16 v112, v103

    move-object/from16 v113, v36

    move-object/from16 p0, v77

    move-object/from16 p1, v38

    move-object/from16 p2, v54

    move-object/from16 p3, v57

    move-object/from16 p4, v33

    move-object/from16 v109, v1

    invoke-direct/range {v109 .. v118}, LX/0Tck;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_67
    invoke-static {v3, v1, v7}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_68

    if-ne v6, v4, :cond_69

    :cond_68
    const/16 v6, 0x15

    move-object/from16 v1, v36

    invoke-static {v3, v5, v1, v6}, LX/0232;->A1E(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldG;

    move-result-object v6

    :cond_69
    move-object/from16 v1, v74

    invoke-static {v3, v1, v6, v2}, LX/0234;->A0V(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G31;

    iget-boolean v1, v1, LX/0G31;->A0K:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v95

    invoke-static/range {v74 .. v74}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v1

    iget-boolean v1, v1, LX/0G31;->A0L:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v96

    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v97

    invoke-static/range {v111 .. v111}, LX/0226;->A0s(LX/0oad;)Ljava/lang/Integer;

    move-result-object v100

    const/16 p30, 0x4

    move-object/from16 v98, v34

    move-object/from16 v99, v22

    filled-new-array/range {v95 .. v100}, [Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3, v0}, LX/14az;->AZh(Z)Z

    move-result v2

    move-object/from16 v1, v74

    invoke-static {v3, v1, v14, v2}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6a

    if-ne v1, v4, :cond_6b

    :cond_6a
    new-instance v1, LX/0yin;

    move-object/from16 v95, v1

    move-object/from16 v96, v36

    move-object/from16 v97, v74

    move-object/from16 v98, v75

    move/from16 v99, v76

    move/from16 v100, v0

    move/from16 v101, v14

    invoke-direct/range {v95 .. v101}, LX/0yin;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6b
    invoke-static {v3, v1, v6}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v3, v4, v10}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v97

    invoke-static/range {v74 .. v74}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v0

    iget-object v1, v0, LX/0G31;->A07:LX/0O5s;

    move-object/from16 v0, v74

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_6c

    if-ne v0, v4, :cond_6d

    :cond_6c
    new-instance v0, LX/0jsl;

    move-object/from16 v95, v0

    move-object/from16 v96, v108

    move-object/from16 v98, v74

    move-object/from16 v99, v75

    move/from16 v100, v13

    invoke-direct/range {v95 .. v100}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6d
    move-object/from16 v2, v74

    invoke-static {v3, v2, v0, v1}, LX/0233;->A0P(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G31;

    iget-object v11, v0, LX/0G31;->A07:LX/0O5s;

    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6e

    if-ne v0, v4, :cond_6f

    :cond_6e
    const/16 v6, 0xf

    move-object/from16 v2, v37

    move-object/from16 v1, v36

    move-object/from16 v0, v74

    invoke-static {v3, v2, v1, v0, v6}, LX/0237;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pBk;

    move-result-object v0

    :cond_6f
    invoke-static {v3, v0, v11, v7}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v74 .. v74}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v0

    iget-boolean v0, v0, LX/0G31;->A0I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v74

    invoke-static {v3, v0, v5}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_70

    if-ne v0, v4, :cond_71

    :cond_70
    const/16 v96, 0xc

    new-instance v0, LX/0pDi;

    move-object/from16 v97, v36

    move-object/from16 v98, v5

    move-object/from16 v99, v33

    move-object/from16 v100, v74

    move-object/from16 v101, v37

    move-object/from16 v95, v0

    invoke-direct/range {v95 .. v101}, LX/0pDi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_71
    invoke-static {v3, v0, v2, v1}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0JXz;->A00(LX/14az;)LX/0EFI;

    move-result-object v7

    invoke-interface {v3, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    if-nez v0, :cond_72

    move-object/from16 v0, v17

    if-ne v0, v4, :cond_73

    :cond_72
    const/16 v0, 0x1e

    invoke-static {v3, v7, v0}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v17

    :cond_73
    check-cast v17, LX/1Lzp;

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    if-nez v0, :cond_74

    move-object/from16 v0, v22

    if-ne v0, v4, :cond_75

    :cond_74
    new-instance v22, LX/0NuG;

    move-object/from16 v1, v22

    move/from16 v0, v19

    invoke-direct {v1, v7, v0}, LX/0NuG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_75
    check-cast v22, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    if-nez v0, :cond_76

    move-object/from16 v0, v19

    if-ne v0, v4, :cond_77

    :cond_76
    const/16 v0, 0x40

    invoke-static {v3, v7, v5, v0}, LX/0234;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lLM;

    move-result-object v19

    :cond_77
    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0LXi;->A02(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object p10

    invoke-static {v3, v4}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p11

    check-cast p11, LX/07mo;

    invoke-static/range {v74 .. v74}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v0

    iget-object v0, v0, LX/0G31;->A05:LX/0G22;

    iget-object v0, v0, LX/0G22;->A01:Ljava/util/List;

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_78

    if-ne v2, v4, :cond_79

    :cond_78
    invoke-static/range {v74 .. v74}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v0

    iget-object v0, v0, LX/0G31;->A05:LX/0G22;

    iget-object v0, v0, LX/0G22;->A01:Ljava/util/List;

    invoke-static {v3, v0}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    :cond_79
    check-cast v2, LX/06af;

    invoke-interface {v3, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7a

    if-ne v1, v4, :cond_7b

    :cond_7a
    const/16 v0, 0x16

    invoke-static {v3, v5, v0}, LX/0237;->A1A(LX/14az;Ljava/lang/Object;I)LX/0kIm;

    move-result-object v1

    :cond_7b
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7c

    const/16 v0, 0x1ab

    invoke-static {v3, v0}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v0

    :cond_7c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v100, 0xc08

    move-object/from16 v95, v3

    move-object/from16 v96, p10

    move-object/from16 v97, v0

    move-object/from16 v98, v1

    move-object/from16 v99, v2

    invoke-static/range {v95 .. v100}, LX/0JYL;->A01(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    invoke-static/range {v74 .. v74}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v0

    iget-object v12, v0, LX/0G31;->A06:LX/0mEe;

    invoke-interface {v3, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7d

    if-ne v6, v4, :cond_7e

    :cond_7d
    const/16 v0, 0xc

    invoke-static {v3, v5, v0}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v6

    :cond_7e
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7f

    if-ne v2, v4, :cond_80

    :cond_7f
    const/16 v0, 0xd

    invoke-static {v3, v5, v0}, LX/0232;->A1I(LX/14az;Ljava/lang/Object;I)LX/0kBF;

    move-result-object v2

    :cond_80
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_81

    if-ne v1, v4, :cond_82

    :cond_81
    const/16 v0, 0xd

    invoke-static {v3, v5, v0}, LX/0226;->A1K(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v1

    :cond_82
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_83

    if-ne v0, v4, :cond_84

    :cond_83
    const/16 v11, 0x9

    new-instance v0, LX/0ouZ;

    invoke-direct {v0, v5, v11}, LX/0ouZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_84
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0xc0

    move-object/from16 v109, v3

    move-object/from16 v110, v7

    move-object/from16 v111, v12

    move-object/from16 v112, v2

    move-object/from16 v113, v6

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move/from16 p2, v10

    move/from16 p4, v10

    move/from16 p5, v10

    invoke-static/range {v109 .. v119}, LX/0JXz;->A01(LX/14az;LX/0EFI;LX/0mEe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    sget-object v60, LX/0I86;->A06:LX/0P54;

    move-object/from16 v0, v60

    invoke-static {v3, v0}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v64

    invoke-static {v3}, LX/0I9a;->A07(LX/14az;)LX/0IUB;

    move-result-object v1

    move-object/from16 v0, v64

    invoke-virtual {v1, v0}, LX/0IUB;->BCj(LX/0R89;)I

    move-result v6

    invoke-static {v3}, LX/0I9a;->A02(LX/14az;)LX/0Q5O;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0Q5O;->BCj(LX/0R89;)I

    move-result v56

    invoke-static {v6}, LX/0029;->A1O(I)Z

    move-result p24

    sget-object v0, LX/0M74;->A01:LX/0425;

    invoke-static {v0, v10}, LX/0226;->A0J(LX/0425;I)LX/0K9S;

    move-result-object v2

    const/16 v58, 0x8

    move/from16 v1, v20

    move/from16 v0, v58

    invoke-static {v2, v3, v6, v1, v0}, LX/0343;->A05(LX/0J6R;LX/14az;III)LX/06kA;

    move-result-object v51

    invoke-static {v3}, LX/0I9a;->A01(LX/14az;)LX/0Q5O;

    move-result-object v2

    move-object/from16 v0, v64

    invoke-static {v3, v2, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    if-nez v0, :cond_85

    move-object/from16 v0, v20

    if-ne v0, v4, :cond_86

    :cond_85
    const/16 v6, 0x13

    new-instance v1, LX/0Lmn;

    move-object/from16 v0, v64

    invoke-direct {v1, v6, v0, v2}, LX/0Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v75

    invoke-static {v3, v0, v1}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v20

    :cond_86
    check-cast v20, LX/06kA;

    move-object/from16 v0, v77

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_87

    if-ne v1, v4, :cond_88

    :cond_87
    invoke-static/range {v77 .. v77}, LX/0SIx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FYd;

    move-result-object v1

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_88
    check-cast v1, LX/0FYd;

    iget-boolean v0, v1, LX/0FYd;->A00:Z

    move v14, v0

    iget-boolean v13, v1, LX/0FYd;->A01:Z

    if-eqz v63, :cond_89

    if-eqz v0, :cond_89

    invoke-static/range {v74 .. v74}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v0

    iget-boolean v0, v0, LX/0G31;->A0M:Z

    const/4 v7, 0x1

    if-nez v0, :cond_8a

    :cond_89
    const/4 v7, 0x0

    :cond_8a
    if-eqz v49, :cond_8b

    invoke-static/range {v37 .. v37}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_8c

    :cond_8b
    const/4 v6, 0x0

    :cond_8c
    const/high16 v59, 0x3f000000    # 0.5f

    const/16 v69, 0x0

    move/from16 v2, v59

    move-wide/from16 v0, v80

    invoke-static {v2, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v1

    const v0, 0x38ac3ca0

    invoke-static {v3, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_8d

    const v0, 0xd98b9d7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8d
    if-nez v7, :cond_a3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8e

    const v0, -0x4326135

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8e
    move-object/from16 v0, v55

    invoke-static {v0, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v40, v75

    :goto_18
    move-object/from16 v0, v44

    invoke-static {v3, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    move-object/from16 v0, v40

    invoke-static {v3, v2, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8f

    if-ne v1, v4, :cond_90

    :cond_8f
    const/16 v1, 0x71

    move-object/from16 v0, v40

    invoke-static {v3, v0, v2, v1}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v1

    :cond_90
    move-object/from16 v0, v40

    invoke-static {v3, v1, v0}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v13}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_91

    if-ne v0, v4, :cond_93

    :cond_91
    invoke-static/range {v71 .. v71}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v1

    move-object/from16 v0, v71

    invoke-static {v0, v13}, LX/0JPz;->A00(Landroid/content/Context;Z)I

    move-result v0

    invoke-static {v1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    move/from16 v0, v76

    if-ge v1, v0, :cond_92

    const/4 v1, 0x1

    :cond_92
    invoke-static {v3, v1}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_93
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result p14

    invoke-static {v3}, LX/0232;->A0L(LX/14az;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v2, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    move-object/from16 v0, v71

    invoke-static {v3, v0, v2}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_94

    if-ne v0, v4, :cond_97

    :cond_94
    sget-object v1, LX/04wA;->A03:LX/04wA;

    move-object/from16 v0, v71

    invoke-virtual {v1, v0}, LX/04wA;->A0E(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_95

    sget-boolean v0, LX/04wA;->A00:Z

    if-nez v0, :cond_95

    invoke-static {v2}, LX/04wA;->A05(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_96

    :cond_95
    const/4 v0, 0x1

    :cond_96
    invoke-static {v3, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_97
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p20

    invoke-interface {v3, v13}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_98

    if-ne v1, v4, :cond_99

    :cond_98
    if-eqz v13, :cond_a2

    move-object/from16 v1, v71

    move/from16 v0, v76

    invoke-static {v1, v0}, LX/0JPz;->A00(Landroid/content/Context;Z)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_19
    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_99
    check-cast v1, Ljava/lang/Number;

    if-nez v1, :cond_a1

    const v0, -0x7caa1b32

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v3}, LX/0MQv;->A04(LX/14az;)F

    move-result v0

    invoke-static {v3, v0}, LX/0Kp6;->A00(LX/14az;F)F

    move-result p13

    move-object/from16 v0, v55

    invoke-static {v0, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1a
    invoke-static {v3, v4, v10}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v101

    check-cast v101, LX/0oad;

    invoke-static {v3, v4, v10}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v100

    check-cast v100, LX/0oad;

    invoke-static {v3}, LX/0I9a;->A03(LX/14az;)LX/0Q5O;

    move-result-object v1

    move-object/from16 v0, v64

    invoke-virtual {v1, v0}, LX/0Q5O;->DQR(LX/0R89;)I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x42600000    # 56.0f

    move-object/from16 v0, v64

    invoke-static {v0, v1, v2}, LX/0220;->A02(LX/0R89;FF)F

    move-result p12

    move-object/from16 v0, v77

    invoke-static {v3, v0, v13}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9a

    if-ne v0, v4, :cond_9d

    :cond_9a
    if-eqz v13, :cond_9b

    invoke-static/range {v77 .. v77}, LX/05tf;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_9c

    :cond_9b
    const/4 v0, 0x0

    :cond_9c
    invoke-static {v3, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_9d
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p17

    move-object/from16 v0, v77

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9e

    if-ne v0, v4, :cond_9f

    :cond_9e
    invoke-static/range {v77 .. v77}, LX/05tf;->A0O(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v3, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_9f
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p19

    invoke-static {v3, v4, v10}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v95

    check-cast v95, LX/0oad;

    sget-object v70, LX/0R3s;->A00:LX/0Rvq;

    sget-object v50, LX/0364;->A01:LX/0R6V;

    if-eqz v65, :cond_a0

    if-nez p22, :cond_a0

    move-object/from16 v1, v70

    :goto_1b
    move-object/from16 v0, v50

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v10}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v1

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    const/16 v34, 0x20

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v11

    invoke-static/range {v55 .. v55}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v55

    iget-object v0, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a0
    sget-object v1, LX/053w;->A00:LX/053w;

    goto :goto_1b

    :cond_a1
    const v0, -0x7caa278c

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v55

    invoke-static {v0, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p13

    goto/16 :goto_1a

    :cond_a2
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_a3
    invoke-interface {v3, v1, v2}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A1U(I)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v40

    if-nez v0, :cond_a4

    move-object/from16 v0, v40

    if-ne v0, v4, :cond_a5

    :cond_a4
    new-instance v40, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;

    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v40

    iput-wide v1, v0, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A00:J

    sget-object v1, LX/06jv;->A00:LX/06jv;

    move-object/from16 v0, v75

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    move-object/from16 v0, v40

    iput-object v2, v0, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A02:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/046U;->A04:LX/046U;

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    move-object/from16 v0, v40

    iput-object v1, v0, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    new-array v1, v0, [Landroid/graphics/Bitmap;

    move-object/from16 v0, v40

    iput-object v1, v0, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;->A04:[Landroid/graphics/Bitmap;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v3

    check-cast v1, LX/0P43;

    move-object/from16 v0, v40

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_a5
    check-cast v40, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v3, v6}, LX/0243;->A1Z(LX/14az;Z)Z

    move-result v1

    move-object/from16 v0, v40

    invoke-static {v3, v0, v1}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a6

    if-ne v2, v4, :cond_a7

    :cond_a6
    new-instance v2, LX/042t;

    move-object/from16 v1, v75

    move-object/from16 v0, v40

    invoke-direct {v2, v0, v1, v6}, LX/042t;-><init>(Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;LX/07nn;Z)V

    invoke-interface {v3, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a7
    move-object/from16 v0, v40

    invoke-static {v3, v2, v0, v7}, LX/0237;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a8

    const v0, -0x2488d09d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a8
    move-object/from16 v0, v55

    invoke-static {v0, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_18

    :cond_a9
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_aa
    const/16 p27, 0x0

    goto/16 :goto_16

    :cond_ab
    const/16 p22, 0x0

    goto/16 :goto_15

    :cond_ac
    sget-object v0, LX/00mA;->A06:LX/00mA;

    goto/16 :goto_14

    :cond_ad
    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_ae
    const v0, -0x1a767746

    invoke-static {v3, v0, v10}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v55

    goto/16 :goto_13

    :cond_af
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_b0
    if-eqz v33, :cond_b1

    const/16 v68, 0x0

    :cond_b1
    if-eqz v32, :cond_b2

    const/16 v91, 0x0

    :cond_b2
    if-eqz v31, :cond_b3

    const/16 v92, 0x0

    :cond_b3
    if-eqz v30, :cond_b4

    const/16 v67, 0x0

    :cond_b4
    move/from16 v1, v28

    move/from16 v0, v49

    invoke-static {v1, v0}, LX/0221;->A1X(IZ)Z

    move-result v49

    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_b5

    const v0, -0xe000001

    and-int/2addr v8, v0

    move/from16 v90, v49

    :cond_b5
    move/from16 v0, v66

    invoke-static {v6, v0}, LX/0221;->A1W(IZ)Z

    move-result v66

    move/from16 v0, v65

    invoke-static {v5, v0}, LX/0221;->A1W(IZ)Z

    move-result v65

    if-eqz v4, :cond_b6

    sget-object v62, LX/0009;->A00:Ljava/lang/Integer;

    :cond_b6
    if-eqz v2, :cond_b7

    sget-wide v80, LX/0575;->A01:J

    :cond_b7
    if-eqz v27, :cond_b8

    const/16 v82, 0x0

    :cond_b8
    move-object/from16 v0, v87

    invoke-static {v0, v7}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v87

    if-eqz v26, :cond_b9

    const/16 v93, 0x0

    :cond_b9
    move/from16 v1, v25

    move/from16 v0, v86

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v86

    move/from16 v1, v24

    move/from16 v0, v85

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v85

    if-eqz v23, :cond_ba

    sget-wide v78, Landroidx/compose/ui/unit/TextUnit;->A01:J

    :cond_ba
    move/from16 v1, v83

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0221;->A03(FI)F

    move-result v83

    and-int v0, p21, v29

    if-eqz v0, :cond_bb

    sget-object v94, LX/0KQs;->A03:LX/0KQs;

    and-int/lit8 v15, v15, -0xf

    :cond_bb
    if-eqz v20, :cond_bc

    const/16 v88, 0x0

    :cond_bc
    const/high16 v0, 0x400000

    and-int v0, p21, v0

    if-eqz v0, :cond_bd

    sget-object v89, LX/0KQh;->A02:LX/0KQh;

    and-int/lit16 v15, v15, -0x381

    :cond_bd
    move/from16 v0, v63

    invoke-static {v12, v0}, LX/0221;->A1W(IZ)Z

    move-result v63

    if-eqz v19, :cond_bf

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v44

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v44

    if-ne v1, v0, :cond_be

    const/16 v0, 0xb9

    invoke-static {v3, v0}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v44

    :cond_be
    check-cast v44, Lkotlin/jvm/functions/Function1;

    :cond_bf
    move-object/from16 v0, v84

    invoke-static {v0, v11}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v84

    if-eqz v14, :cond_28

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v43

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v43

    if-ne v1, v0, :cond_c0

    const/16 v0, 0xba

    invoke-static {v3, v0}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v43

    :cond_c0
    check-cast v43, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_10

    :cond_c1
    move/from16 v0, v39

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_20

    move-object/from16 v0, v44

    invoke-static {v3, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v15, v0

    goto/16 :goto_f

    :cond_c2
    move/from16 v0, v39

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_1f

    move/from16 v0, v63

    invoke-static {v3, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v15, v0

    goto/16 :goto_e

    :cond_c3
    and-int/lit8 v0, p20, 0x30

    if-nez v0, :cond_1b

    move-object/from16 v0, v88

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v15, v0

    goto/16 :goto_d

    :cond_c4
    move/from16 v15, v39

    goto/16 :goto_c

    :cond_c5
    and-int v0, p19, v13

    if-nez v0, :cond_12

    move/from16 v0, v86

    invoke-static {v3, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_b

    :cond_c6
    and-int v0, p19, v14

    if-nez v0, :cond_11

    move-object/from16 v0, v93

    invoke-static {v3, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_a

    :cond_c7
    const/4 v7, 0x0

    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_10

    move-object/from16 v0, v87

    invoke-static {v3, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_9

    :cond_c8
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_f

    move-object/from16 v0, v82

    move/from16 v1, v18

    invoke-static {v3, v0, v1}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_8

    :cond_c9
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x180

    const/4 v2, 0x0

    if-nez v0, :cond_e

    move-wide/from16 v0, v80

    invoke-static {v3, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_7

    :cond_ca
    and-int/lit8 v0, p19, 0x30

    if-nez v0, :cond_d

    if-nez p8, :cond_cb

    const/4 v4, 0x0

    const/4 v0, -0x1

    :goto_1c
    invoke-static {v3, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_6

    :cond_cb
    invoke-virtual/range {v62 .. v62}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x0

    goto :goto_1c

    :cond_cc
    and-int/lit8 v0, p19, 0x6

    const/4 v5, 0x0

    if-nez v0, :cond_cd

    move/from16 v0, v65

    invoke-static {v3, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v9, p19, v0

    goto/16 :goto_5

    :cond_cd
    move/from16 v9, v18

    goto/16 :goto_5

    :cond_ce
    and-int v0, p18, v13

    if-nez v0, :cond_5

    const/high16 v29, 0x100000

    move-object/from16 v0, v67

    invoke-static {v3, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_cf
    and-int v0, p18, v14

    if-nez v0, :cond_4

    const/high16 v17, 0x20000

    move-object/from16 v0, v92

    invoke-static {v3, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_d0
    move/from16 v0, v21

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v91

    invoke-static {v3, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_d1
    move/from16 v0, v21

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v68

    invoke-static {v3, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_d2
    move/from16 v8, v21

    goto/16 :goto_0

    :cond_d3
    move-object/from16 v0, v55

    invoke-static {v3, v0, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v1}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v99

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v7, v6, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v98

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v97

    sget-object v47, LX/0455;->A00:LX/0455;

    sget-object v96, LX/0378;->A00:LX/0469;

    move-object/from16 v0, v28

    invoke-interface {v3, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v72

    invoke-static {v3, v0, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d4

    if-ne v2, v4, :cond_d5

    :cond_d4
    const/16 v11, 0xc

    new-instance v2, LX/0069;

    move-object/from16 v1, v72

    move-object/from16 v0, v28

    invoke-direct {v2, v11, v1, v0}, LX/0069;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d5
    move-object/from16 v1, v48

    move-object/from16 v0, v70

    invoke-static {v0, v2, v1}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    move-object/from16 v1, v96

    move/from16 v0, v73

    invoke-static {v3, v1, v0}, LX/0220;->A0t(LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v2

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v48

    invoke-static/range {v55 .. v55}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v3, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v0, v55

    invoke-static {v3, v0, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v99

    invoke-static {v3, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v1, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v98

    move/from16 v0, v48

    invoke-static {v3, v7, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v97

    invoke-static {v3, v11, v1}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move/from16 v0, v69

    invoke-static {v3, v4, v0}, LX/0249;->A0k(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v74 .. v74}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v0

    iget-boolean v0, v0, LX/0G31;->A0V:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v0, v74

    invoke-static {v3, v0, v7}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_d6

    if-ne v6, v4, :cond_d7

    :cond_d6
    new-instance v6, LX/0NkZ;

    move-object/from16 v2, v74

    move-object/from16 v1, v75

    move/from16 v0, v76

    invoke-direct {v6, v7, v2, v1, v0}, LX/0NkZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v3, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d7
    invoke-static {v3, v6, v11}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0364;->A02:LX/0R6V;

    const/high16 v48, 0x3f800000    # 1.0f

    new-instance v2, LX/0G73;

    move/from16 v1, v48

    move/from16 v0, v76

    invoke-direct {v2, v1, v0}, LX/0G73;-><init>(FZ)V

    invoke-interface {v6, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    if-eqz v14, :cond_115

    const v0, 0x7e622d36

    invoke-static {v3, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_d8

    const/16 v1, 0x29

    move-object/from16 v0, v101

    invoke-static {v3, v0, v1}, LX/0OXz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v1

    :cond_d8
    move-object/from16 v0, v70

    invoke-static {v0, v1}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v55

    invoke-static {v0, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1d
    invoke-interface {v2, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-interface {v3, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_d9

    if-ne v0, v4, :cond_da

    :cond_d9
    const/16 v0, 0x31

    invoke-static {v3, v7, v0}, LX/0234;->A0i(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v0

    :cond_da
    invoke-static {v1, v0}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    new-instance v0, LX/0RPz;

    move-object/from16 v96, v0

    move-object/from16 v97, v71

    move-object/from16 v98, v95

    move-object/from16 v99, v101

    move-object/from16 v101, v38

    move-object/from16 v102, v36

    move-object/from16 v104, v33

    move-object/from16 v105, v42

    move-object/from16 v106, v37

    move-object/from16 v107, v25

    move-object/from16 v109, v23

    move-object/from16 v110, v51

    move-object/from16 v111, v74

    move-object/from16 v112, v54

    move-object/from16 v113, v57

    move-object/from16 p0, v53

    move-object/from16 p1, v20

    move-object/from16 p2, v77

    move-object/from16 p3, v88

    move-object/from16 p4, v5

    move-object/from16 p5, v27

    move-object/from16 p6, v28

    move-object/from16 p7, v26

    move-object/from16 p8, v40

    move-object/from16 p9, v93

    move-wide/from16 p15, v80

    move/from16 p18, v13

    move/from16 p21, v14

    move/from16 p25, v49

    move/from16 p26, v61

    move/from16 p28, v86

    invoke-direct/range {v96 .. v142}, LX/0RPz;-><init>(Landroid/content/Context;LX/0oad;LX/0oad;LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;Lcom/instagram/common/session/UserSession;LX/0DMg;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0XEK;LX/04Td;LX/0IFP;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;LX/0ces;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;FFIJZZZZZZZZZZZZ)V

    const v2, 0x7c200c3a

    invoke-static {v3, v1, v0, v2}, LX/029o;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    invoke-static/range {v74 .. v74}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v0

    iget-boolean v0, v0, LX/0G31;->A0a:Z

    if-eqz v0, :cond_114

    const v0, 0x7f31bbf0

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13432d

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v104

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v6, v0}, LX/0374;->A0o(LX/0R3s;F)LX/0R3s;

    move-result-object v102

    invoke-static {v3}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v103

    invoke-static {v3}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v105

    move-object/from16 v101, v3

    invoke-static/range {v101 .. v106}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_1e
    move-object/from16 v1, v55

    move-object/from16 v0, v74

    invoke-static {v1, v0, v10}, LX/0223;->A0s(LX/0P43;LX/06kA;Z)Ljava/lang/Object;

    move-result-object v103

    check-cast v103, LX/0G31;

    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v106

    check-cast v106, LX/0XeW;

    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v102

    check-cast v102, LX/0R7B;

    if-eqz v14, :cond_113

    const v0, 0x7f426c9c

    invoke-static {v3, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v0, v33

    if-ne v0, v4, :cond_db

    const/16 v1, 0x18

    move-object/from16 v0, v100

    invoke-static {v3, v0, v1}, LX/0OJz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OJz;

    move-result-object v33

    :cond_db
    check-cast v33, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v55

    invoke-static {v0, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1f
    invoke-static/range {v37 .. v37}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p22

    invoke-static/range {v38 .. v38}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p24

    invoke-static/range {v23 .. v23}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p28

    invoke-static/range {v30 .. v30}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p26

    invoke-static/range {v46 .. v46}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p27

    invoke-interface/range {v24 .. v24}, LX/0oac;->BrA()F

    move-result p11

    invoke-static/range {v74 .. v74}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v0

    iget-boolean v0, v0, LX/0G31;->A0X:Z

    if-eqz v0, :cond_112

    invoke-static/range {v74 .. v74}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v0

    iget-boolean v1, v0, LX/0G31;->A0G:Z

    if-eqz v1, :cond_112

    iget-boolean v0, v0, LX/0G31;->A0R:Z

    if-nez v0, :cond_112

    invoke-static/range {v74 .. v74}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v0

    iget-object v0, v0, LX/0G31;->A04:Landroid/graphics/Bitmap;

    move-object/from16 v28, v0

    :goto_20
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v0, v27

    if-ne v0, v4, :cond_dc

    const/16 v1, 0x16a

    move-object/from16 v0, v38

    invoke-static {v3, v0, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v27

    :cond_dc
    check-cast v27, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    if-ne v0, v4, :cond_dd

    const/16 v1, 0x16b

    move-object/from16 v0, v38

    invoke-static {v3, v0, v1}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v26

    :cond_dd
    check-cast v26, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    if-nez v0, :cond_de

    move-object/from16 v0, v25

    if-ne v0, v4, :cond_df

    :cond_de
    const/16 v2, 0xa6

    move-object/from16 v1, v46

    move-object/from16 v0, v19

    invoke-static {v3, v1, v0, v2}, LX/0NtV;->A01(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v25

    :cond_df
    check-cast v25, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, v23

    if-ne v0, v4, :cond_e0

    const/16 v1, 0x16c

    move-object/from16 v0, v30

    invoke-static {v3, v0, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v23

    :cond_e0
    check-cast v23, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_e1

    const/16 v1, 0x167

    move-object/from16 v0, v46

    invoke-static {v3, v0, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v14

    :cond_e1
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_e2

    if-ne v13, v4, :cond_e3

    :cond_e2
    const/16 v2, 0xa4

    move-object/from16 v1, v46

    move-object/from16 v0, v19

    invoke-static {v3, v1, v0, v2}, LX/0NtV;->A00(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v13

    :cond_e3
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v77

    move-object/from16 v0, p32

    invoke-static {v3, v1, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_e4

    if-ne v11, v4, :cond_e5

    :cond_e4
    new-instance v11, LX/0Sji;

    move-object/from16 v2, v52

    move-object/from16 v1, p32

    move-object/from16 v0, v77

    invoke-direct {v11, v10, v2, v1, v0}, LX/0Sji;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e5
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_e6

    const/16 v1, 0x48

    move-object/from16 v0, v24

    invoke-static {v3, v0, v1}, LX/0OXA;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v12

    :cond_e6
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_e7

    if-ne v7, v4, :cond_e8

    :cond_e7
    const/16 v0, 0x36

    new-instance v7, LX/0Sgu;

    invoke-direct {v7, v5, v0}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_e9

    if-ne v6, v4, :cond_ea

    :cond_e9
    const/16 v0, 0xa

    new-instance v6, LX/0Ste;

    move v2, v0

    move-object/from16 v1, v95

    move-object/from16 v0, v88

    invoke-direct {v6, v2, v1, v0}, LX/0Ste;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_ea
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v19, v8, 0x6

    and-int/lit8 v1, v19, 0xe

    const v0, 0x30c00

    move v2, v1

    move v1, v0

    move/from16 v0, v19

    invoke-static {v2, v1, v0}, LX/0211;->A0H(III)I

    move-result p15

    const p14, 0xd80040

    shr-int/lit8 v0, v8, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v0, v0, 0x30

    shl-int/lit8 v1, v15, 0xf

    invoke-static {v1, v0}, LX/0221;->A0O(II)I

    move-result v0

    shl-int/lit8 v1, v15, 0xc

    invoke-static {v1, v0}, LX/0221;->A0G(II)I

    move-result v0

    shl-int/lit8 v1, v15, 0x9

    invoke-static {v1, v0}, LX/0222;->A0G(II)I

    move-result v1

    shl-int/lit8 v0, v9, 0x6

    invoke-static {v0, v1}, LX/0221;->A0L(II)I

    move-result p16

    shr-int/lit8 v0, v9, 0x18

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v9, v0}, LX/0221;->A0O(II)I

    move-result p17

    move-object/from16 v100, v28

    move-object/from16 v101, v3

    move-object/from16 v104, v5

    move-object/from16 v105, v94

    move-object/from16 v107, v40

    move-object/from16 v108, v89

    move-object/from16 v109, v93

    move-object/from16 v110, v27

    move-object/from16 v111, v26

    move-object/from16 v112, v25

    move-object/from16 v113, v23

    move-object/from16 p0, v14

    move-object/from16 p1, v13

    move-object/from16 p2, v11

    move-object/from16 p3, v7

    move-object/from16 p4, v6

    move-object/from16 p5, v84

    move-object/from16 p6, v17

    move-object/from16 p7, v12

    move-object/from16 p8, v33

    move-object/from16 p9, v22

    move-object/from16 p10, p31

    move/from16 p12, v83

    move/from16 p13, v91

    move/from16 p18, v10

    move/from16 p19, v10

    move-wide/from16 p20, v78

    move/from16 p25, v68

    move/from16 p29, v85

    invoke-static/range {v100 .. v143}, LX/0MRM;->A04(Landroid/graphics/Bitmap;LX/14az;LX/0R7B;LX/0G31;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0KQs;LX/0XeW;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;LX/0KQh;LX/0ces;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ukl;FFIIIIIIIJZZZZZZZZ)V

    move-object/from16 v2, v55

    move-object/from16 v1, v74

    move/from16 v0, v76

    invoke-static {v2, v1, v0}, LX/0223;->A0s(LX/0P43;LX/06kA;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G31;

    iget-object v1, v0, LX/0G31;->A08:LX/0FTa;

    iget-boolean v0, v0, LX/0G31;->A0P:Z

    if-nez v0, :cond_eb

    const/4 v1, 0x0

    :cond_eb
    invoke-static/range {v74 .. v74}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v0

    iget-object v0, v0, LX/0G31;->A0F:Ljava/util/List;

    invoke-static {v3, v1, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_ec

    if-ne v12, v4, :cond_ef

    :cond_ec
    invoke-static/range {v74 .. v74}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v0

    iget-object v2, v0, LX/0G31;->A08:LX/0FTa;

    iget-boolean v0, v0, LX/0G31;->A0P:Z

    if-nez v0, :cond_ed

    const/4 v2, 0x0

    :cond_ed
    invoke-static/range {v74 .. v74}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v0

    iget-object v1, v0, LX/0G31;->A0F:Ljava/util/List;

    sget-wide v6, LX/0MFG;->A00:J

    move/from16 v0, v76

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v2, :cond_111

    invoke-static {v2}, LX/0VOp;->A00(LX/0FTa;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_ee

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10f

    :cond_ee
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_21
    invoke-static {v1, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/0226;->A1M(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    :cond_ef
    check-cast v12, LX/06af;

    invoke-static/range {v74 .. v74}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v0

    iget-object v0, v0, LX/0G31;->A05:LX/0G22;

    iget-object v11, v0, LX/0G22;->A00:Ljava/lang/String;

    invoke-static/range {v74 .. v74}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v0

    iget-boolean v0, v0, LX/0G31;->A0N:Z

    if-eqz v0, :cond_102

    invoke-static/range {v20 .. v20}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_102

    if-eqz v11, :cond_102

    const v1, -0x32560397

    move-object/from16 v0, v74

    invoke-static {v3, v0, v1}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G31;

    iget-object v0, v0, LX/0G31;->A05:LX/0G22;

    iget-boolean v12, v0, LX/0G22;->A05:Z

    invoke-interface {v3, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_f0

    if-ne v9, v4, :cond_f1

    :cond_f0
    const/16 v0, 0x17

    invoke-static {v3, v5, v0}, LX/0237;->A1A(LX/14az;Ljava/lang/Object;I)LX/0kIm;

    move-result-object v9

    :cond_f1
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_f2

    if-ne v8, v4, :cond_f3

    :cond_f2
    const/16 v0, 0x18

    invoke-static {v3, v5, v0}, LX/0237;->A1A(LX/14az;Ljava/lang/Object;I)LX/0kIm;

    move-result-object v8

    :cond_f3
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_f4

    if-ne v7, v4, :cond_f5

    :cond_f4
    const/16 v0, 0xe

    invoke-static {v3, v5, v0}, LX/0232;->A1I(LX/14az;Ljava/lang/Object;I)LX/0kBF;

    move-result-object v7

    :cond_f5
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v47

    move-object/from16 v0, v70

    invoke-static {v1, v0}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v1, v51

    move/from16 v0, v56

    invoke-static {v3, v1, v0}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f6

    if-ne v2, v4, :cond_f7

    :cond_f6
    const/16 v6, 0x9

    new-instance v2, LX/0lpA;

    move/from16 v0, v56

    invoke-direct {v2, v1, v0, v6}, LX/0lpA;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v3, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f7
    invoke-static {v13, v2}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v96

    move-object/from16 v95, v3

    move-object/from16 v97, v11

    move-object/from16 v98, v7

    move-object/from16 v99, v9

    move-object/from16 v100, v8

    move/from16 v101, v10

    move/from16 v102, v10

    move/from16 v103, v12

    invoke-static/range {v95 .. v103}, LX/0LFp;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_22
    move-object/from16 v1, v55

    move-object/from16 v0, v74

    invoke-static {v1, v0, v10}, LX/0223;->A0s(LX/0P43;LX/06kA;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static/range {v74 .. v74}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v0

    iget-boolean v2, v0, LX/0G31;->A0T:Z

    invoke-static {v3, v7, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f8

    if-ne v0, v4, :cond_f9

    :cond_f8
    const/16 v1, 0x3f

    new-instance v0, LX/0lLM;

    invoke-direct {v0, v7, v6, v1}, LX/0lLM;-><init>(LX/06kA;LX/06kA;I)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0, v10, v10, v2}, LX/0FzH;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    move-object/from16 v1, v47

    move-object/from16 v0, v70

    invoke-static {v1, v0}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v1, v51

    move/from16 v0, v56

    invoke-static {v3, v1, v0}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_fa

    if-ne v6, v4, :cond_fb

    :cond_fa
    new-instance v6, LX/0lpA;

    move-object v2, v1

    move/from16 v1, v56

    move/from16 v0, v58

    invoke-direct {v6, v2, v1, v0}, LX/0lpA;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v3, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_fb
    invoke-static {v7, v6}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object p26

    move-object/from16 p25, v3

    move-object/from16 p27, v29

    move-object/from16 p28, v75

    move/from16 p29, v58

    invoke-static/range {p25 .. p30}, LX/0FEb;->A00(LX/14az;LX/0R3s;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;Lkotlin/jvm/functions/Function3;II)V

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_fc

    sget-object v0, LX/0R65;->A04:LX/0R65;

    invoke-static {v3, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_fc
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_fd

    const v0, -0x4e26d3cc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_fd
    move-object/from16 v0, v60

    invoke-static {v3, v0}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v8

    invoke-interface {v3, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_fe

    if-ne v2, v4, :cond_ff

    :cond_fe
    const/high16 v0, -0x3ce00000    # -160.0f

    invoke-static {v8, v0}, LX/0211;->A02(LX/0R89;F)F

    move-result v1

    const/high16 v0, -0x3c740000    # -280.0f

    invoke-static {v8, v0}, LX/0211;->A02(LX/0R89;F)F

    move-result v0

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v12

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v6

    shl-long v12, v12, v34

    const-wide v0, 0xffffffffL

    and-long/2addr v6, v0

    or-long/2addr v6, v12

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v8, v0}, LX/0211;->A02(LX/0R89;F)F

    move-result v1

    const/high16 v0, -0x3c4c0000    # -360.0f

    invoke-static {v8, v0}, LX/0211;->A02(LX/0R89;F)F

    move-result v0

    invoke-static {v1, v0}, LX/0249;->A0B(FF)J

    move-result-wide v0

    const/high16 v2, -0x3de00000    # -40.0f

    invoke-static {v8, v2}, LX/0211;->A02(LX/0R89;F)F

    move-result v9

    const/high16 v2, -0x3d600000    # -80.0f

    invoke-static {v8, v2}, LX/0211;->A02(LX/0R89;F)F

    move-result v2

    invoke-static {v9, v2}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v19

    const/high16 v8, 0x40200000    # 2.5f

    const/high16 v2, 0x40600000    # 3.5f

    invoke-static {v8, v2}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v17

    const v2, 0x3e4ccccd    # 0.2f

    new-instance v14, LX/0ihP;

    invoke-direct {v14, v2, v2}, LX/0ihP;-><init>(FF)V

    move/from16 v8, v59

    move/from16 v2, v48

    invoke-static {v8, v2}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v15

    const v2, 0x3f19999a    # 0.6f

    new-instance v13, LX/0ihP;

    invoke-direct {v13, v2, v2}, LX/0ihP;-><init>(FF)V

    new-instance v12, LX/0ihP;

    move/from16 v8, v48

    invoke-direct {v12, v8, v8}, LX/0ihP;-><init>(FF)V

    new-instance v9, LX/0ihP;

    move/from16 v8, v69

    invoke-direct {v9, v8, v8}, LX/0ihP;-><init>(FF)V

    const/high16 v8, -0x3cf00000    # -144.0f

    const/high16 v2, 0x43100000    # 144.0f

    invoke-static {v8, v2}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v8

    new-instance v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A01:J

    iput-wide v0, v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A00:J

    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A06:LX/0ThL;

    iput-object v14, v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A09:LX/0ThL;

    iput-object v15, v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A05:LX/0ThL;

    iput-object v13, v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A08:LX/0ThL;

    iput-object v12, v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A04:LX/0ThL;

    iput-object v9, v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A07:LX/0ThL;

    iput-object v8, v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A02:LX/0ThL;

    iput-boolean v10, v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A0A:Z

    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A03:LX/0ThL;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_ff
    check-cast v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_100

    const v0, -0x39c61bb3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_100
    invoke-static {v3, v2, v10, v10}, LX/0FDt;->A00(LX/14az;Lcom/instagram/compose/ui/emitter/ParticleConfigurator;II)Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    move-result-object v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_101

    const v0, 0xb794c42

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_101
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_117

    sget-object v0, LX/0LIM;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_116

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;

    invoke-direct {v0, v1}, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_102
    invoke-static/range {v74 .. v74}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v0

    iget-boolean v0, v0, LX/0G31;->A0O:Z

    if-eqz v0, :cond_10e

    invoke-static/range {v74 .. v74}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v0

    iget-boolean v0, v0, LX/0G31;->A0N:Z

    if-eqz v0, :cond_10e

    invoke-static/range {v20 .. v20}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_10e

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10e

    const v1, -0x3249f1e2

    move-object/from16 v0, v74

    invoke-static {v3, v0, v1}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G31;

    iget-object v11, v0, LX/0G31;->A0D:Ljava/lang/String;

    iget-boolean v0, v0, LX/0G31;->A0P:Z

    if-nez v0, :cond_103

    const/4 v11, 0x0

    :cond_103
    invoke-interface {v3, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_104

    if-ne v9, v4, :cond_105

    :cond_104
    const/16 v0, 0x1b

    invoke-static {v3, v5, v0}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v9

    :cond_105
    check-cast v9, LX/1Lzp;

    invoke-interface {v3, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_106

    if-ne v8, v4, :cond_107

    :cond_106
    const/16 v0, 0x1c

    invoke-static {v3, v5, v0}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v8

    :cond_107
    check-cast v8, LX/1Lzp;

    invoke-interface {v3, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_108

    if-ne v7, v4, :cond_109

    :cond_108
    const/16 v0, 0xf

    invoke-static {v3, v5, v0}, LX/0232;->A1I(LX/14az;Ljava/lang/Object;I)LX/0kBF;

    move-result-object v7

    :cond_109
    check-cast v7, LX/1Lzp;

    move-object/from16 v1, v47

    move-object/from16 v0, v70

    invoke-static {v1, v0}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v1, v51

    move/from16 v0, v56

    invoke-static {v3, v1, v0}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10a

    if-ne v2, v4, :cond_10b

    :cond_10a
    const/4 v6, 0x7

    new-instance v2, LX/0lpA;

    move/from16 v0, v56

    invoke-direct {v2, v1, v0, v6}, LX/0lpA;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v3, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10b
    invoke-static {v13, v2}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v96

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v72

    invoke-static {v3, v5, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10c

    if-ne v2, v4, :cond_10d

    :cond_10c
    const/4 v1, 0x3

    new-instance v2, LX/0NuP;

    move-object/from16 v0, v72

    invoke-direct {v2, v1, v5, v0}, LX/0NuP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v95, v3

    move-object/from16 v97, v11

    move-object/from16 v98, v9

    move-object/from16 v99, v8

    move-object/from16 v100, v7

    move-object/from16 v101, v2

    move-object/from16 v102, v12

    move/from16 v103, v10

    move/from16 v104, v10

    invoke-static/range {v95 .. v104}, LX/0MFG;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    goto/16 :goto_22

    :cond_10e
    const v0, -0x323f354c

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_22

    :cond_10f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_110
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ee

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FTa;

    invoke-static {v0}, LX/0VOp;->A00(LX/0FTa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_110

    :cond_111
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_21

    :cond_112
    const/16 v28, 0x0

    goto/16 :goto_20

    :cond_113
    const v0, 0x7f4307d9

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v33, 0x0

    goto/16 :goto_1f

    :cond_114
    const v0, 0x7f38291e

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_1e

    :cond_115
    const v0, 0x7e64c2fd

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v55

    invoke-static {v0, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v70 .. v70}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v1

    goto/16 :goto_1d

    :cond_116
    invoke-interface {v3, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_117
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_118

    const v0, -0x2dfd62eb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_118
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_119

    const/16 v0, 0x28

    invoke-static {v3, v11, v0}, LX/0OXz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v1

    :cond_119
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-wide/16 v113, 0x0

    move-object/from16 v0, v50

    invoke-static {v0, v1}, LX/0IWI;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    move/from16 v0, v73

    invoke-static {v3, v1, v6, v0, v10}, LX/0FDs;->A00(LX/14az;LX/0R3s;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;II)V

    invoke-static/range {v74 .. v74}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v0

    iget v0, v0, LX/0G31;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v74

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v0, v64

    invoke-static {v3, v0, v2, v6, v7}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_11a

    if-ne v0, v4, :cond_11b

    :cond_11a
    const/16 v29, 0x7

    new-instance v0, LX/0NnD;

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v64

    move-object/from16 v25, v74

    move-object/from16 v26, v6

    move-object/from16 v27, v11

    move-object/from16 v28, v75

    invoke-direct/range {v22 .. v29}, LX/0NnD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11b
    invoke-static {v3, v0, v1}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v55

    move-object/from16 v2, v32

    move/from16 v0, v76

    invoke-static {v1, v2, v0}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v0

    if-eqz v0, :cond_13d

    const v0, -0x170c1e8f

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v77 .. v77}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v7

    const v0, 0x7f13532a

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v100

    const v0, 0x7f135328

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v101

    invoke-interface {v3, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11c

    if-ne v1, v4, :cond_11d

    :cond_11c
    const/16 v0, 0xc

    new-instance v1, LX/0xae;

    invoke-direct {v1, v7, v0}, LX/0xae;-><init>(LX/0XhY;I)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11d
    move-object/from16 v0, v70

    invoke-static {v0, v1}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v96

    invoke-interface {v3, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_11e

    if-ne v8, v4, :cond_11f

    :cond_11e
    const/16 v1, 0x2f

    new-instance v8, LX/0orK;

    invoke-direct {v8, v2, v7, v1}, LX/0orK;-><init>(Landroidx/compose/runtime/MutableState;LX/0XhY;I)V

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f13532b

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v102

    invoke-static {v3, v7, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_120

    if-ne v1, v4, :cond_121

    :cond_120
    const/16 v2, 0x10

    new-instance v1, LX/0orD;

    move-object/from16 v0, v32

    invoke-direct {v1, v2, v5, v0, v7}, LX/0orD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_121
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f135329

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v103

    invoke-interface {v3, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_122

    if-ne v0, v4, :cond_123

    :cond_122
    new-instance v0, LX/0orK;

    move-object/from16 v6, v32

    move/from16 v2, v73

    invoke-direct {v0, v6, v7, v2}, LX/0orK;-><init>(Landroidx/compose/runtime/MutableState;LX/0XhY;I)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_123
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const-string v104, "quick_snap_dual_camera_promo_not_now"

    const/high16 v111, 0xc00000

    const v112, 0x1fc90

    move-object/from16 v95, v3

    move-object/from16 v97, v75

    move-object/from16 v98, v75

    move-object/from16 v99, v75

    move-object/from16 v105, v8

    move-object/from16 v106, v1

    move-object/from16 v107, v0

    move-object/from16 v108, v75

    move/from16 v109, v69

    move/from16 v110, v10

    move/from16 p1, v10

    move/from16 p2, v10

    move/from16 p3, v10

    invoke-static/range {v95 .. v117}, LX/0J3m;->A00(LX/14az;LX/0R3s;LX/0575;LX/0C7Y;LX/0SdM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;FIIIJZZZ)V

    move-object/from16 v0, v55

    invoke-static {v0, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_24
    invoke-static/range {v45 .. v45}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_13c

    invoke-static/range {v74 .. v74}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v0

    iget-boolean v0, v0, LX/0G31;->A0c:Z

    if-nez v0, :cond_13c

    const v0, -0x16f3acad

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13537c    # 1.9583E38f

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v98

    const v0, 0x7f13537a

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v99

    move-object/from16 v0, p32

    invoke-interface {v3, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_124

    if-ne v2, v4, :cond_125

    :cond_124
    const/16 v6, 0x26

    new-instance v2, LX/0ooe;

    move-object/from16 v1, v45

    move-object/from16 v0, p32

    invoke-direct {v2, v6, v1, v0}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_125
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f13537d

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v100

    move-object/from16 v0, p32

    invoke-static {v3, v0, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_126

    if-ne v1, v4, :cond_127

    :cond_126
    const/4 v6, 0x7

    move-object/from16 v1, p32

    move-object/from16 v0, v45

    invoke-static {v3, v5, v1, v0, v6}, LX/0NsW;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NsW;

    move-result-object v1

    :cond_127
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f13537b

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v101

    move-object/from16 v0, p32

    invoke-interface {v3, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_128

    if-ne v0, v4, :cond_129

    :cond_128
    const/16 v6, 0x27

    move-object/from16 v5, v45

    move-object/from16 v0, p32

    invoke-static {v3, v5, v0, v6}, LX/0234;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooe;

    move-result-object v0

    :cond_129
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v107, 0x3f494

    move-object/from16 v95, v3

    move-object/from16 v96, v75

    move-object/from16 v97, v75

    move-object/from16 v102, v2

    move-object/from16 v103, v1

    move-object/from16 v104, v0

    move/from16 v105, v10

    move/from16 v106, v73

    invoke-static/range {v95 .. v107}, LX/0J3m;->A01(LX/14az;LX/0R3s;LX/0SdM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    move-object/from16 v0, v55

    invoke-static {v0, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_25
    invoke-static/range {v31 .. v31}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_13b

    if-eqz v49, :cond_13b

    invoke-static/range {v74 .. v74}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v0

    iget-boolean v0, v0, LX/0G31;->A0U:Z

    if-eqz v0, :cond_13b

    invoke-static/range {v32 .. v32}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_13b

    invoke-static/range {v35 .. v35}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_13b

    invoke-static/range {v41 .. v41}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_13b

    invoke-static/range {v45 .. v45}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_13b

    invoke-static/range {v46 .. v46}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_13b

    const v1, -0x16deb41b

    move-object/from16 v0, p32

    invoke-static {v3, v0, v1}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12a

    if-ne v1, v4, :cond_12b

    :cond_12a
    const/16 v1, 0x1d

    move-object/from16 v0, p32

    invoke-static {v3, v0, v1}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v1

    :cond_12b
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12c

    const/16 v0, 0x16d

    move-object/from16 v2, v31

    invoke-static {v3, v2, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    :cond_12c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v3

    move-object/from16 v23, v75

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move/from16 v26, v73

    move/from16 v27, p30

    invoke-static/range {v22 .. v27}, LX/0FzI;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_26
    move-object/from16 v1, v55

    move-object/from16 v0, v35

    invoke-static {v1, v0, v10}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v0

    if-eqz v0, :cond_13a

    const v0, -0x16db3eab

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v77 .. v77}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v6

    const v29, 0x7f0816ed

    const/high16 v26, 0x43200000    # 160.0f

    const v30, 0x7f13538c

    const v31, 0x7f13538a

    invoke-interface {v3, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12d

    if-ne v1, v4, :cond_12e

    :cond_12d
    const/16 v0, 0xd

    new-instance v1, LX/0xae;

    invoke-direct {v1, v6, v0}, LX/0xae;-><init>(LX/0XhY;I)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12e
    move-object/from16 v0, v70

    invoke-static {v0, v1}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v23

    move-object/from16 v0, p32

    invoke-static {v3, v6, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_12f

    if-ne v5, v4, :cond_130

    :cond_12f
    const/16 v1, 0x11

    new-instance v5, LX/0orD;

    move-object/from16 v2, v35

    move-object/from16 v0, p32

    invoke-direct {v5, v2, v6, v0, v1}, LX/0orD;-><init>(Landroidx/compose/runtime/MutableState;LX/0XhY;LX/0I8i;I)V

    invoke-interface {v3, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_130
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const v27, 0x7f13538b

    invoke-interface {v3, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    const v28, 0x7f135389

    if-nez v0, :cond_131

    if-ne v2, v4, :cond_132

    :cond_131
    const/16 v1, 0x31

    new-instance v2, LX/0orK;

    move-object/from16 v0, v35

    invoke-direct {v2, v0, v6, v1}, LX/0orK;-><init>(Landroidx/compose/runtime/MutableState;LX/0XhY;I)V

    invoke-interface {v3, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_132
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/high16 v32, 0x6000000

    move-object/from16 v22, v3

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move/from16 v33, v10

    invoke-static/range {v22 .. v33}, LX/0G0l;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIII)V

    :goto_27
    move-object/from16 v1, v55

    move-object/from16 v0, v41

    invoke-static {v1, v0, v10}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v0

    if-eqz v0, :cond_139

    const v0, -0x16c433b5

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v77 .. v77}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v6

    const v27, 0x7f135388

    const v28, 0x7f135389

    const v29, 0x7f0816ed

    const/high16 v26, 0x43200000    # 160.0f

    const v30, 0x7f135387

    const v31, 0x7f13538a

    invoke-interface {v3, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_133

    if-ne v1, v4, :cond_134

    :cond_133
    const/16 v0, 0xe

    new-instance v1, LX/0xae;

    invoke-direct {v1, v6, v0}, LX/0xae;-><init>(LX/0XhY;I)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_134
    move-object/from16 v0, v70

    invoke-static {v0, v1}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v23

    move-object/from16 v0, p32

    invoke-static {v3, v6, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_135

    if-ne v2, v4, :cond_136

    :cond_135
    const/16 v5, 0x12

    new-instance v2, LX/0orD;

    move-object/from16 v1, v41

    move-object/from16 v0, p32

    invoke-direct {v2, v1, v6, v0, v5}, LX/0orD;-><init>(Landroidx/compose/runtime/MutableState;LX/0XhY;LX/0I8i;I)V

    invoke-interface {v3, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_136
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_137

    if-ne v0, v4, :cond_138

    :cond_137
    const/16 v4, 0x32

    new-instance v0, LX/0orK;

    move-object/from16 v1, v41

    invoke-direct {v0, v1, v6, v4}, LX/0orK;-><init>(Landroidx/compose/runtime/MutableState;LX/0XhY;I)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_138
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v32, 0x6000000

    move-object/from16 v22, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move/from16 v33, v10

    invoke-static/range {v22 .. v33}, LX/0G0l;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIII)V

    :goto_28
    move-object/from16 v0, v55

    invoke-static {v0, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_140

    const v0, 0x237a8590

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_29

    :cond_139
    const v0, -0x16aded86

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto :goto_28

    :cond_13a
    const v0, -0x16c59626

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_27

    :cond_13b
    const v0, -0x16dc84c6

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_26

    :cond_13c
    const v0, -0x16e57ea6

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v55

    invoke-static {v0, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_25

    :cond_13d
    const v0, -0x16f6df26

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_24

    :cond_13e
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13f
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_140
    :goto_29
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_141

    new-instance v0, LX/0QbI;

    move-object/from16 v95, v0

    move-object/from16 v96, v88

    move-object/from16 v97, p33

    move-object/from16 v98, p32

    move-object/from16 v99, v94

    move-object/from16 v100, v89

    move-object/from16 v101, v93

    move-object/from16 v102, v82

    move-object/from16 v103, v62

    move-object/from16 v104, v92

    move-object/from16 v105, v84

    move-object/from16 v106, v87

    move-object/from16 v107, v44

    move-object/from16 v108, v43

    move-object/from16 v109, v67

    move-object/from16 v110, p31

    move/from16 v111, v83

    move/from16 v112, v91

    move/from16 v113, v21

    move/from16 p0, v18

    move/from16 p1, v39

    move/from16 p2, v16

    move-wide/from16 p3, v80

    move-wide/from16 p5, v78

    move/from16 p7, v68

    move/from16 p8, v49

    move/from16 p9, v90

    move/from16 p10, v66

    move/from16 p11, v65

    move/from16 p12, v86

    move/from16 p13, v85

    move/from16 p14, v63

    invoke-direct/range {v95 .. v128}, LX/0QbI;-><init>(LX/0DMg;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;LX/0I8i;LX/0KQs;LX/0KQh;LX/0ces;LX/0FZD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0Ukl;FIIIIIJJZZZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_141
    return-void
.end method

.method public static final A0I(LX/14az;LX/0ShM;I)V
    .locals 7

    const v0, 0x5836a0ec

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x2

    if-nez v0, :cond_12

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v5}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x22d0a47d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    sget-object v2, LX/0HTL;->A00:LX/0P54;

    invoke-interface {p0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IdS;

    sget-object v2, LX/0NMi;->A00:LX/0NMi;

    invoke-static {p1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x251231c2

    invoke-interface {p0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f080a8b

    invoke-static {p0, v2, v3, v5, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v4

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0, v2, v4, v0, v1}, LX/0222;->A1G(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_1
    invoke-static {p0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x37dcb670    # -167206.25f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x28

    invoke-static {v1, p1, p2, v0}, LX/0QjP;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    instance-of v4, p1, LX/0BqV;

    const v2, 0x251230b3

    if-eqz v4, :cond_14

    const v2, 0x7d381310

    invoke-interface {p0, v2}, LX/14az;->GZe(I)V

    move-object v2, p1

    check-cast v2, LX/0BqV;

    iget-object v4, v2, LX/0BqV;->A00:LX/0mEe;

    sget-object v2, LX/0cCN;->A00:LX/0cCN;

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const v0, 0x25125610

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {p0, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_4
    sget-object v2, LX/0NMk;->A00:LX/0NMk;

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v0, 0x7d39bd8e

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    if-eqz v6, :cond_5

    iget-object v4, v6, LX/0IdS;->A03:LX/10AB;

    const v2, 0x251260f4

    if-nez v4, :cond_9

    :cond_5
    const v0, 0x7d39bd8d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {p0, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_6
    sget-object v2, LX/0cCM;->A00:LX/0cCM;

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x251269bb

    invoke-interface {p0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f081161

    invoke-static {p0, v2, v3, v5, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v4

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0, v2, v4, v0, v1}, LX/0222;->A1G(LX/14az;LX/0R3s;LX/06ia;J)V

    goto :goto_3

    :cond_7
    sget-object v2, LX/0NMz;->A00:LX/0NMz;

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x7d3e9629

    invoke-interface {p0, v2}, LX/14az;->GZe(I)V

    if-eqz v6, :cond_8

    iget-object v4, v6, LX/0IdS;->A04:LX/10AB;

    const v2, 0x7d402622

    if-nez v4, :cond_9

    :cond_8
    const v2, 0x7d411e22

    invoke-interface {p0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f080f19

    invoke-static {p0, v2, v3, v5, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v4

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0, v2, v4, v0, v1}, LX/0222;->A1G(LX/14az;LX/0R3s;LX/06ia;J)V

    goto :goto_4

    :cond_9
    invoke-static {p0, v4, v2, v3}, LX/023r;->A18(LX/14az;LX/10AB;II)V

    goto :goto_4

    :cond_a
    instance-of v1, v4, LX/0GRc;

    const v0, 0x25125332

    if-eqz v1, :cond_13

    const v0, 0x7d45cb82

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    check-cast v4, LX/0GRc;

    iget-object v0, v4, LX/0GRc;->A00:LX/0ETh;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0ETh;->A02:LX/06af;

    if-nez v2, :cond_c

    :cond_b
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7d471a93

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    iget-object v0, v4, LX/0GRc;->A01:LX/0GRd;

    invoke-static {p0, v0}, LX/0JXp;->A00(LX/14az;LX/0lqd;)LX/035U;

    move-result-object v1

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/02M2;->A0F(LX/14az;LX/0R3s;LX/06ia;)V

    goto :goto_4

    :cond_d
    const v0, 0x7d4aa0d8

    invoke-static {p0, v2, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_e
    invoke-static {v2}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ETe;

    iget-object v0, v0, LX/0ETe;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-static {p0, v2}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    :cond_10
    check-cast v1, LX/06af;

    invoke-static {p0, v1, v3}, LX/0MRM;->A0J(LX/14az;LX/06af;I)V

    goto/16 :goto_4

    :cond_11
    invoke-interface {p0}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_12
    move v1, p2

    goto/16 :goto_0

    :cond_13
    invoke-static {p0, v0, v3}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {p0, v2, v3}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A0J(LX/14az;LX/06af;I)V
    .locals 14

    const v0, -0x1dd255ce

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    move-object v6, p1

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6c3ddbbf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_3

    const v0, -0x5fedc95d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v1, LX/0364;->A01:LX/0R6V;

    const/16 v0, 0x30

    invoke-static {p0, v1, v2, v0}, LX/0MRM;->A09(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {p0, v8}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3622ec6d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x2a

    :goto_1
    invoke-static {v1, v6, v5, v0}, LX/0QjP;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    const v0, -0x5feca850

    invoke-static {p0, v0, v8}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    sget-object v2, LX/0364;->A01:LX/0R6V;

    invoke-static {v8}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v12

    invoke-static {p0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {p0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p2

    sget-object p1, LX/0H6B;->A06:LX/10AB;

    invoke-static {p0, v10, p1, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object p0

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v2, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v12

    sget-object v1, LX/0KQh;->A02:LX/0KQh;

    iget v1, v1, LX/0KQh;->A00:F

    invoke-static {v3, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v7, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p2

    invoke-static {v7, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v2, p1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v13, p0, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v1, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, -0x5e0fd87d

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0MRM;->A04:Ljava/util/List;

    invoke-static {v6, v0}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v10, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pge;

    iget-object v0, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0396;

    iget v1, v0, LX/0396;->A00:F

    iget-object v0, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0396;

    iget v0, v0, LX/0396;->A00:F

    invoke-static {v3, v1, v0}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v10, v8}, LX/0MRM;->A09(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;I)V

    goto :goto_2

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_6
    invoke-static {v4, v9}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x21acc5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x2b

    goto/16 :goto_1

    :cond_8
    move v1, v5

    goto/16 :goto_0
.end method

.method public static final A0K(LX/0R7B;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    if-eqz p0, :cond_2

    iget-object p0, p0, LX/0R7B;->A09:LX/0XIA;

    if-eqz p0, :cond_2

    const/16 v0, 0x17

    new-instance v5, LX/0HWd;

    invoke-direct {v5, v0, p2, p1}, LX/0HWd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget v4, p0, LX/0XIA;->A00:I

    const/4 v0, 0x1

    if-ne v4, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, p0, LX/0XIA;->A00:I

    invoke-static {p0}, LX/0XIA;->A01(LX/0XIA;)V

    iget-object v0, p0, LX/0XIA;->A0E:LX/0Ww0;

    iget-object v3, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mLi;

    invoke-interface {v0}, LX/0mLi;->EaL()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0XIA;->A04()LX/0msn;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0HWc;

    invoke-direct {v1, v5, p0, v4, v0}, LX/0HWc;-><init>(LX/0QWT;LX/0XIA;II)V

    check-cast v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0XPz;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0XPz;->A0C(LX/0QWT;)V

    return-void

    :cond_2
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static final A0L(LX/0R7B;Z)Z
    .locals 6

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    iget-boolean v0, p0, LX/0R7B;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0R7B;->A09:LX/0XIA;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0XIA;->A0B()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0R7B;->A00()LX/0bkq;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    iget-object v1, v2, LX/0bkq;->A05:LX/0XIA;

    invoke-virtual {v1}, LX/0XIA;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0XIA;->A04()LX/0msn;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0XPz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XPz;->A0W:LX/0WKL;

    iput-boolean v4, v0, LX/0WKL;->A08:Z

    iget-object v0, v0, LX/0WKL;->A07:LX/0VDS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0VDS;->A02(Z)V

    :cond_0
    iget-object v0, v2, LX/0bkq;->A05:LX/0XIA;

    invoke-virtual {v0}, LX/0XIA;->A0C()Z

    move-result v0

    if-eqz p1, :cond_5

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0bkq;->A01:LX/0UNY;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0UNY;->A00:LX/0YBT;

    iget-object v1, v5, LX/0YBT;->A06:LX/0bkq;

    iget-object p1, v1, LX/0bkq;->A05:LX/0XIA;

    const/16 v0, 0x19

    new-instance p0, LX/0HWW;

    invoke-direct {p0, v1, v0}, LX/0HWW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0XIA;->A0B()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "Dual is not supported"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0QWT;->A00(Ljava/lang/Exception;)V

    :cond_1
    iget-object v2, v5, LX/0YBT;->A04:Landroid/view/View;

    const v0, -0x380212a8

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const v0, -0x58aef7d9

    const v1, 0x3eaaaaab

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x1c4a8b5f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_2
    return v4

    :cond_3
    iget v0, p1, LX/0XIA;->A01:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p1, LX/0XIA;->A01:I

    invoke-virtual {p1}, LX/0XIA;->A04()LX/0msn;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0HWc;

    invoke-direct {v1, p0, p1, v3, v0}, LX/0HWc;-><init>(LX/0QWT;LX/0XIA;II)V

    check-cast v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0XPz;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/0XPz;->A0I(Z)V

    invoke-virtual {v0, v1}, LX/0XPz;->A0B(LX/0QWT;)V

    :cond_4
    invoke-virtual {p1}, LX/0XIA;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0XIA;->A0F:LX/0Ww0;

    iget-object v3, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mPk;

    invoke-interface {v0}, LX/0mPk;->Ef8()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0bkq;->A01:LX/0UNY;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0UNY;->A00()V

    return v4

    :cond_6
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0bkq;->A00(LX/0bkq;Ljava/lang/Exception;)V

    return v4
.end method
