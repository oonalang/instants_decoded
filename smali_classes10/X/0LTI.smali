.class public abstract LX/0LTI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0223;->A0L()J

    move-result-wide v0

    sput-wide v0, LX/0LTI;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;)LX/0TAT;
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6e1b89ef

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x7f

    invoke-static {p0, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v1

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1}, LX/0KXs;->A01(LX/14az;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TAT;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3174d9c6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return-object v1
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0ces;LX/0FZD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZZZ)V
    .locals 58

    move-object/from16 v24, p2

    move-object/from16 v23, p3

    move-object/from16 v26, p4

    move-object/from16 v25, p5

    move-object/from16 v31, p6

    move-object/from16 v28, p8

    move-object/from16 v27, p9

    move-object/from16 v22, p12

    move/from16 v20, p16

    move/from16 v30, p18

    move/from16 v19, p19

    move-object/from16 v29, p1

    move-object/from16 v21, p7

    move-object/from16 v17, p10

    move-object/from16 v16, p11

    const v1, -0x3586f36b

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p15

    and-int/lit8 v38, p15, 0x1

    move/from16 v8, p13

    if-eqz v38, :cond_6d

    or-int/lit8 v7, p13, 0x6

    :goto_0
    and-int/lit8 v37, p15, 0x2

    if-eqz v37, :cond_6c

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_3

    and-int/lit8 v1, p15, 0x4

    if-nez v1, :cond_1

    move/from16 v1, p17

    invoke-interface {v0, v1}, LX/14az;->AZh(Z)Z

    move-result v2

    const/16 v1, 0x100

    if-nez v2, :cond_2

    :cond_1
    const/16 v1, 0x80

    :cond_2
    or-int/2addr v7, v1

    :cond_3
    and-int/lit8 v36, p15, 0x8

    if-eqz v36, :cond_6b

    or-int/lit16 v7, v7, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v35, p15, 0x10

    if-eqz v35, :cond_6a

    or-int/lit16 v7, v7, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v34, p15, 0x20

    const/high16 v15, 0x30000

    if-eqz v34, :cond_69

    or-int/2addr v7, v15

    :cond_6
    :goto_4
    and-int/lit8 v33, p15, 0x40

    const/high16 v1, 0x180000

    if-nez v33, :cond_7

    and-int v1, p13, v1

    if-nez v1, :cond_8

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_7
    or-int/2addr v7, v1

    :cond_8
    and-int/lit16 v11, v5, 0x80

    const/high16 v1, 0xc00000

    if-nez v11, :cond_9

    and-int v1, p13, v1

    if-nez v1, :cond_a

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_9
    or-int/2addr v7, v1

    :cond_a
    and-int/lit16 v10, v5, 0x100

    const/high16 v1, 0x6000000

    if-nez v10, :cond_b

    and-int v1, p13, v1

    if-nez v1, :cond_c

    const/4 v10, 0x0

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_b
    or-int/2addr v7, v1

    :cond_c
    and-int/lit16 v9, v5, 0x200

    const/high16 v1, 0x30000000

    if-nez v9, :cond_d

    and-int v1, p13, v1

    if-nez v1, :cond_e

    const/4 v9, 0x0

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_d
    or-int/2addr v7, v1

    :cond_e
    and-int/lit16 v6, v5, 0x400

    move/from16 v18, p14

    if-eqz v6, :cond_67

    or-int/lit8 v14, p14, 0x6

    :goto_5
    and-int/lit16 v4, v5, 0x800

    if-eqz v4, :cond_66

    or-int/lit8 v14, v14, 0x30

    :cond_f
    :goto_6
    and-int/lit16 v3, v5, 0x1000

    if-eqz v3, :cond_65

    or-int/lit16 v14, v14, 0x180

    :cond_10
    :goto_7
    and-int/lit16 v2, v5, 0x2000

    if-eqz v2, :cond_64

    or-int/lit16 v14, v14, 0xc00

    :cond_11
    :goto_8
    and-int/lit16 v13, v5, 0x4000

    or-int/lit16 v12, v14, 0x6000

    if-nez v13, :cond_12

    move v12, v14

    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_12

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/0243;->A0Z(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v12, v14, v1

    :cond_12
    const v1, 0x8000

    and-int v32, p15, v1

    if-eqz v32, :cond_63

    or-int/2addr v12, v15

    :cond_13
    :goto_9
    const v1, 0x12492493

    and-int v14, v7, v1

    const v1, 0x12492492

    if-ne v14, v1, :cond_14

    const v15, 0x12493

    and-int/2addr v15, v12

    const v14, 0x12492

    const/4 v1, 0x0

    if-eq v15, v14, :cond_15

    :cond_14
    const/4 v1, 0x1

    :cond_15
    invoke-static {v0, v7, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v1, p13, 0x1

    if-eqz v1, :cond_54

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v1

    if-nez v1, :cond_54

    invoke-static {v0, v5, v7}, LX/023r;->A09(LX/14az;II)I

    move-result v7

    :cond_16
    :goto_a
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x60a0ae06

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_17
    sget-object v6, LX/0HJO;->A00:LX/0P54;

    invoke-static {v0, v6}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v36

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_18

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_19

    :cond_18
    invoke-static {v4}, LX/05tf;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v0, v1}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_19
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p16

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v32

    if-nez v1, :cond_1a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v32

    if-ne v1, v2, :cond_1b

    :cond_1a
    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8116a200147a67L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_53

    sget-object v32, LX/0HsS;->A01:LX/0KQs;

    :goto_b
    move-object/from16 v1, v32

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v32, LX/0KQs;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1d

    :cond_1c
    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8116a2000f7a62L

    invoke-static {v0, v3, v1, v2}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1d
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p10

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_21

    :cond_1e
    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8116a200087a5bL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v4, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8116a200167a69L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_20

    :cond_1f
    const/4 v1, 0x0

    :cond_20
    invoke-static {v0, v1}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_21
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p15

    const/4 v1, 0x0

    sget-object v2, LX/0HsS;->A01:LX/0KQs;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, 0x5a5d9c40

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_22
    sget-object v35, LX/0I86;->A06:LX/0P54;

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v3

    const/high16 v2, 0x42800000    # 64.0f

    invoke-interface {v3, v2}, LX/0R89;->Gd1(F)F

    move-result v9

    invoke-interface {v0, v9}, LX/14az;->AZd(F)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v45

    if-nez v2, :cond_23

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v45

    if-ne v2, v3, :cond_24

    :cond_23
    new-instance v45, LX/0DMg;

    invoke-direct/range {v45 .. v45}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v45

    iput v9, v2, LX/0DMg;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v0

    check-cast v3, LX/0P43;

    move-object/from16 v2, v45

    invoke-virtual {v3, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_24
    check-cast v45, LX/0DMg;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, -0x6c58d57e

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_25
    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_26

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_27

    :cond_26
    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/05tf;->A0E(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x811668000079c0L

    invoke-static {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v0, v2}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_27
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v49

    move/from16 v2, v49

    invoke-static {v0, v4, v2}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_28

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_29

    :cond_28
    if-eqz v49, :cond_52

    invoke-static {v4, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x8116a200157a68L

    invoke-static {v9, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_52

    sget-wide v2, LX/0LTI;->A00:J

    :goto_c
    new-instance v9, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v9, v2, v3}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v9, Landroidx/compose/ui/unit/TextUnit;

    iget-wide v2, v9, Landroidx/compose/ui/unit/TextUnit;->A00:J

    move-wide/from16 p11, v2

    move/from16 v2, v49

    invoke-static {v0, v4, v2}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2d

    :cond_2a
    if-eqz v49, :cond_2b

    invoke-static {v4, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x8116a200087a5bL

    invoke-static {v9, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/high16 v2, -0x3f400000    # -6.0f

    if-nez v3, :cond_2c

    :cond_2b
    const/4 v2, 0x0

    :cond_2c
    invoke-static {v0, v2}, LX/0396;->A0B(LX/14az;F)LX/0396;

    move-result-object v3

    :cond_2d
    check-cast v3, LX/0396;

    iget v2, v3, LX/0396;->A00:F

    move/from16 p7, v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2e

    const v2, -0x5410a726

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2e
    invoke-static {v0, v6}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_30

    :cond_2f
    invoke-static {v6}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_31

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_32

    :cond_31
    const v2, 0x7f13432b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v2, 0x7f080f14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v2, 0x37

    invoke-static {v3, v2}, LX/0QiK;->A01(Ljava/lang/Object;I)LX/0QiK;

    move-result-object v3

    const/4 v10, 0x1

    const v2, 0x15b40653

    invoke-static {v3, v2, v10}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v9

    sget-object v3, LX/0HPz;->A00:LX/10AB;

    sget-wide v33, LX/0HsS;->A00:J

    invoke-static/range {v33 .. v34}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    new-instance v6, LX/0IdS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v6, LX/0IdS;->A05:Z

    iput-object v13, v6, LX/0IdS;->A01:Ljava/lang/Integer;

    iput-object v11, v6, LX/0IdS;->A02:Ljava/lang/Integer;

    iput-object v9, v6, LX/0IdS;->A04:LX/10AB;

    iput-object v3, v6, LX/0IdS;->A03:LX/10AB;

    iput-object v2, v6, LX/0IdS;->A00:LX/0575;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_32
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_33

    const v2, 0x74d47d99

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_33
    if-nez v49, :cond_34

    const/4 v6, 0x0

    :cond_34
    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v52

    if-nez v2, :cond_35

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v52

    if-ne v2, v3, :cond_36

    :cond_35
    new-instance v52, LX/0Adw;

    move-object/from16 v2, v52

    invoke-direct {v2, v4, v1}, LX/0Adw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v52, Lkotlin/jvm/functions/Function1;

    new-instance v11, LX/06EJ;

    invoke-direct {v11, v4}, LX/06EJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v10

    if-eqz v10, :cond_70

    invoke-static {v10}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v9

    const-class v2, LX/01GV;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v34, 0x0

    move-object/from16 v2, v34

    invoke-static {v11, v10, v9, v2, v3}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v9

    check-cast v9, LX/01GV;

    iget-object v3, v9, LX/01GV;->A04:LX/07qh;

    const/4 v13, 0x7

    invoke-static {v0, v2, v3, v1, v13}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04SK;

    new-instance v11, LX/005n;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v9, v15}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_37

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_38

    :cond_37
    const/4 v10, 0x3

    new-instance v2, LX/0NuN;

    invoke-direct {v2, v10, v15, v9}, LX/0NuN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    invoke-static {v11, v0, v2}, LX/0221;->A0X(LX/004a;LX/14az;Ljava/lang/Object;)LX/002w;

    move-result-object v14

    invoke-static {v0}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v2, v36

    invoke-static {v0, v2, v9, v10}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_39

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_3a

    :cond_39
    const/4 v11, 0x6

    move-object/from16 v2, v36

    invoke-static {v0, v2, v10, v9, v11}, LX/0234;->A19(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ib8;

    move-result-object v11

    :cond_3a
    move-object/from16 v2, v36

    invoke-static {v0, v11, v10, v2}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v2, v3, LX/04SK;->A04:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v0, v3, v14, v9}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_3b

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_3c

    :cond_3b
    const/16 v42, 0x1

    new-instance v2, LX/0GaK;

    move-object/from16 v39, v3

    move-object/from16 v40, v9

    move-object/from16 v41, v34

    move-object/from16 v37, v2

    move-object/from16 v38, v14

    invoke-direct/range {v37 .. v42}, LX/0GaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {v0, v2, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v24

    invoke-static {v0, v9, v4, v2}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v51

    if-nez v2, :cond_3d

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v51

    if-ne v2, v10, :cond_3e

    :cond_3d
    if-nez v24, :cond_51

    new-instance v51, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    move-object/from16 v2, v51

    invoke-direct {v2, v4, v9}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;-><init>(Lcom/instagram/common/session/UserSession;LX/01GV;)V

    :goto_d
    move-object/from16 v2, v51

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    check-cast v51, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    move-object/from16 v2, v23

    invoke-static {v0, v4, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v50

    if-nez v2, :cond_3f

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v50

    if-ne v2, v9, :cond_40

    :cond_3f
    if-nez v23, :cond_50

    new-instance v50, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    move-object/from16 v2, v50

    invoke-direct {v2, v4}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;-><init>(Lcom/instagram/common/session/UserSession;)V

    :goto_e
    move-object/from16 v2, v50

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_40
    check-cast v50, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    invoke-static {v0, v15, v4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_41

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_42

    :cond_41
    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-virtual {v2, v15, v4}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_42
    check-cast v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    if-nez v26, :cond_4f

    const v9, 0x106b8ca9

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    sget-object v38, LX/03vh;->A47:LX/03vh;

    new-instance v9, LX/0J5p;

    move-object/from16 v39, v4

    move-object/from16 v40, v50

    move-object/from16 v41, v2

    move-object/from16 v42, v51

    move-object/from16 v43, v34

    move-object/from16 v37, v9

    invoke-direct/range {v37 .. v43}, LX/0J5p;-><init>(LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0I8i;LX/0FZD;)V

    invoke-static {v0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v11

    if-eqz v11, :cond_6f

    invoke-static {v11}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v10

    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    move-object/from16 v2, v34

    invoke-static {v9, v11, v10, v4, v2}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v11

    check-cast v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-static {v0, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    :goto_f
    iget-object v9, v11, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0c:LX/07qh;

    move-object/from16 v4, v34

    invoke-static {v0, v4, v9, v1, v13}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v48

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_43

    new-instance v9, LX/0ces;

    invoke-direct {v9}, LX/0ces;-><init>()V

    move-object v10, v0

    check-cast v10, LX/0P43;

    invoke-virtual {v10, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_43
    check-cast v9, LX/0ces;

    if-eqz v25, :cond_44

    move-object/from16 v9, v25

    :cond_44
    invoke-static/range {v48 .. v48}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v10

    iget-boolean v10, v10, LX/0G31;->A0X:Z

    if-eqz v10, :cond_45

    invoke-static/range {v48 .. v48}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v10

    iget-boolean v13, v10, LX/0G31;->A0G:Z

    if-eqz v13, :cond_4e

    iget-boolean v10, v10, LX/0G31;->A0R:Z

    if-nez v10, :cond_4e

    :cond_45
    const/4 v10, 0x0

    :goto_10
    invoke-static {v0, v4, v1}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v12}, LX/0248;->A0t(I)Z

    move-result v12

    invoke-static {v0, v10, v12}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_46

    if-ne v12, v4, :cond_47

    :cond_46
    const/16 v41, 0xc

    new-instance v12, LX/0NmW;

    move-object/from16 v39, v10

    move-object/from16 v40, v34

    move/from16 v42, v19

    move-object/from16 v37, v12

    invoke-direct/range {v37 .. v42}, LX/0NmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_47
    invoke-static {v0, v12, v10, v13}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    if-eqz v12, :cond_48

    move-object v13, v10

    if-eqz v19, :cond_49

    :cond_48
    const/4 v13, 0x0

    :cond_49
    if-eqz v22, :cond_4d

    const v12, -0x2df8f59

    invoke-interface {v0, v12}, LX/14az;->GZe(I)V

    if-nez v19, :cond_4a

    move-object v10, v13

    :cond_4a
    invoke-static {v7}, LX/024T;->A1Q(I)Z

    move-result v7

    invoke-static {v0, v10, v11, v7}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_4b

    if-ne v12, v4, :cond_4c

    :cond_4b
    const/16 v13, 0x1b

    new-instance v12, LX/0ObK;

    move-object/from16 v7, v22

    invoke-direct {v12, v10, v11, v7, v13}, LX/0ObK;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/10AB;I)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4c
    invoke-static {v0, v12, v10}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_11
    sget-object v7, LX/0Cu9;->A02:LX/0Cu9;

    invoke-static {v0, v7}, LX/08nO;->A00(LX/14az;LX/0Cu9;)LX/095D;

    move-result-object v47

    const/4 v13, 0x0

    sget-object v33, LX/0364;->A01:LX/0R6V;

    move-object/from16 v10, v29

    move-object/from16 v7, v33

    invoke-interface {v10, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v46, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_72

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4d
    const v7, -0x2d9d753

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_11

    :cond_4e
    invoke-static/range {v48 .. v48}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v10

    iget-object v10, v10, LX/0G31;->A04:Landroid/graphics/Bitmap;

    goto/16 :goto_10

    :cond_4f
    const v2, 0x106b888b

    invoke-static {v0, v2, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    move-object/from16 v11, v26

    goto/16 :goto_f

    :cond_50
    move-object/from16 v50, v23

    goto/16 :goto_e

    :cond_51
    move-object/from16 v51, v24

    goto/16 :goto_d

    :cond_52
    sget-wide v2, Landroidx/compose/ui/unit/TextUnit;->A01:J

    goto/16 :goto_c

    :cond_53
    sget-object v32, LX/0KQs;->A03:LX/0KQs;

    goto/16 :goto_b

    :cond_54
    if-eqz v38, :cond_55

    sget-object v29, LX/0R3s;->A00:LX/0Rvq;

    :cond_55
    if-eqz v37, :cond_56

    const/16 v20, 0x1

    :cond_56
    and-int/lit8 v1, p15, 0x4

    if-eqz v1, :cond_57

    and-int/lit16 v7, v7, -0x381

    move/from16 p17, v20

    :cond_57
    if-eqz v36, :cond_58

    const/16 v30, 0x0

    :cond_58
    if-eqz v35, :cond_59

    const/16 v22, 0x0

    :cond_59
    if-eqz v34, :cond_5a

    const/16 v31, 0x0

    :cond_5a
    if-eqz v33, :cond_5b

    const/16 v26, 0x0

    :cond_5b
    if-eqz v11, :cond_5c

    const/16 v24, 0x0

    :cond_5c
    if-eqz v10, :cond_5d

    const/16 v23, 0x0

    :cond_5d
    if-eqz v9, :cond_5e

    const/16 v25, 0x0

    :cond_5e
    if-eqz v6, :cond_5f

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v6, v21

    if-ne v6, v1, :cond_5f

    const/16 v1, 0x5a

    invoke-static {v0, v1}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v21

    :cond_5f
    move/from16 v1, v19

    invoke-static {v4, v1}, LX/0221;->A1W(IZ)Z

    move-result v19

    move-object/from16 v1, v28

    invoke-static {v1, v3}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v28

    move-object/from16 v1, v27

    invoke-static {v1, v2}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    if-eqz v13, :cond_61

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v17

    if-ne v2, v1, :cond_60

    const/16 v1, 0x9

    invoke-static {v0, v1}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v17

    :cond_60
    check-cast v17, Lkotlin/jvm/functions/Function1;

    :cond_61
    if-eqz v32, :cond_16

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v16

    if-ne v2, v1, :cond_62

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/0234;->A0c(LX/14az;I)LX/0otB;

    move-result-object v16

    :cond_62
    check-cast v16, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_a

    :cond_63
    and-int v1, p14, v15

    if-nez v1, :cond_13

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v12, v1

    goto/16 :goto_9

    :cond_64
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_11

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v14, v1

    goto/16 :goto_8

    :cond_65
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_10

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0243;->A0X(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v14, v1

    goto/16 :goto_7

    :cond_66
    and-int/lit8 v1, p14, 0x30

    const/4 v4, 0x0

    if-nez v1, :cond_f

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v14, v1

    goto/16 :goto_6

    :cond_67
    and-int/lit8 v1, p14, 0x6

    const/4 v6, 0x0

    if-nez v1, :cond_68

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v14, p14, v1

    goto/16 :goto_5

    :cond_68
    move/from16 v14, v18

    goto/16 :goto_5

    :cond_69
    and-int v1, p13, v15

    if-nez v1, :cond_6

    move-object/from16 v1, v31

    invoke-static {v0, v1, v8}, LX/0249;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0233;->A03(I)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_4

    :cond_6a
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_5

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_3

    :cond_6b
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_4

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_2

    :cond_6c
    and-int/lit8 v1, p13, 0x30

    if-nez v1, :cond_0

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_1

    :cond_6d
    and-int/lit8 v1, p13, 0x6

    if-nez v1, :cond_6e

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p13

    goto/16 :goto_0

    :cond_6e
    move v7, v8

    goto/16 :goto_0

    :cond_6f
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_71
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_13

    :cond_72
    move-object/from16 v7, v46

    invoke-static {v0, v2, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v44

    sget-object v43, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v7, v43

    invoke-static {v0, v11, v7, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v42

    sget-object v41, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v41

    invoke-static {v0, v10, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v40

    iget-object v7, v3, LX/04SK;->A01:LX/07Ve;

    sget-object v10, LX/07Ve;->A05:LX/07Ve;

    if-ne v7, v10, :cond_77

    const v3, 0x72101655

    invoke-static {v0, v15, v3}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_73

    if-ne v3, v4, :cond_74

    :cond_73
    const/16 v4, 0x11

    new-instance v3, LX/0Svm;

    invoke-direct {v3, v15, v4}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_74
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    invoke-static {v0, v13, v3, v1, v6}, LX/0Kg4;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_12
    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v1}, LX/0FnI;->A00(LX/14az;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_75

    const v1, -0x706c348d

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_75
    :goto_13
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_76

    const/16 v48, 0x1

    new-instance v0, LX/0PxE;

    move-object/from16 v32, v0

    move-object/from16 v33, v26

    move-object/from16 v34, v23

    move-object/from16 v35, v25

    move-object/from16 v36, v27

    move-object/from16 v37, v28

    move-object/from16 v38, v17

    move-object/from16 v39, v31

    move-object/from16 v40, v21

    move-object/from16 v41, v29

    move-object/from16 v42, v22

    move-object/from16 v43, v24

    move-object/from16 v44, v16

    move/from16 v45, v8

    move/from16 v46, v18

    move/from16 v47, v5

    move/from16 v49, v30

    move/from16 v50, v19

    move/from16 v51, p17

    move/from16 v52, v20

    invoke-direct/range {v32 .. v52}, LX/0PxE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_76
    return-void

    :cond_77
    iget-object v10, v3, LX/04SK;->A02:Ljava/lang/Boolean;

    const/16 v39, 0x1

    move/from16 v3, v39

    invoke-static {v10, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_92

    const v3, -0x300376e3

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0LTI;->A00(LX/14az;)LX/0TAT;

    move-result-object v53

    if-eqz v47, :cond_91

    move-object/from16 v3, v47

    iget-object v7, v3, LX/095D;->A00:LX/099M;

    if-eqz v7, :cond_78

    if-eqz v20, :cond_78

    move-object v13, v7

    :cond_78
    iget-object v3, v3, LX/095D;->A03:Ljava/lang/String;

    :goto_14
    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_79

    if-ne v14, v4, :cond_7a

    :cond_79
    invoke-static {v0, v1}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_7a
    check-cast v14, Landroidx/compose/runtime/MutableState;

    if-eqz v7, :cond_8f

    iget-object v3, v7, LX/099M;->A03:LX/09VQ;

    move-object/from16 v38, v3

    if-eqz v3, :cond_90

    const v3, -0x2ffd8be2

    invoke-static {v0, v3}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v3

    if-eqz v3, :cond_7b

    const v3, -0x3e535fac

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_7b
    move-object/from16 v3, v35

    invoke-static {v0, v3}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v3

    invoke-interface {v3}, LX/0R89;->Bb9()F

    move-result v10

    move-object/from16 v3, v38

    invoke-static {v0, v3}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v10, v3}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_7c

    if-ne v3, v4, :cond_7d

    :cond_7c
    sget-object v3, LX/0kla;->A07:Ljava/util/List;

    sget-object v11, LX/06kb;->A00:LX/05im;

    const/high16 v3, 0x41700000    # 15.0f

    new-instance v7, LX/0kla;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v10, v7, LX/0kla;->A01:F

    iput v3, v7, LX/0kla;->A00:F

    iput-object v11, v7, LX/0kla;->A06:LX/06kb;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v7, LX/0kla;->A05:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v7, LX/0kla;->A04:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v7, LX/0kla;->A03:Ljava/util/ArrayList;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    iput v3, v7, LX/0kla;->A02:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0DUN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0DUN;->A01:LX/0kla;

    invoke-static {}, LX/0237;->A0R()LX/0Q8O;

    move-result-object v7

    invoke-static {v7}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    iput-object v7, v3, LX/0DUN;->A00:Landroidx/compose/runtime/MutableState;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-virtual {v7, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7d
    check-cast v3, LX/0DUN;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_7e

    const v7, 0xd430686

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_7e
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v3, :cond_7f

    const/16 v37, 0x1

    if-nez v20, :cond_80

    :cond_7f
    :goto_15
    const/16 v37, 0x0

    :cond_80
    move-object/from16 v7, v21

    invoke-static {v0, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_81

    if-ne v12, v4, :cond_82

    :cond_81
    const/16 v7, 0x13

    new-instance v12, LX/0pEd;

    invoke-direct {v12, v7, v9, v10}, LX/0pEd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_82
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v1}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Landroidx/compose/runtime/MutableState;

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v13, :cond_8e

    iget-object v7, v13, LX/099M;->A02:LX/09VQ;

    if-eqz v7, :cond_8e

    const v7, -0x2fe7656d

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    sget-object v56, LX/00mA;->A05:LX/00mA;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_83

    const/16 v10, 0x47

    move-object/from16 v7, v36

    invoke-static {v0, v7, v10}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v7

    :cond_83
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const-wide/16 p1, 0x0

    const/high16 p0, 0x3f800000    # 1.0f

    move-object/from16 v54, v15

    move-object/from16 v55, v34

    move-object/from16 v57, v7

    move/from16 p3, v1

    invoke-static/range {v54 .. v61}, LX/0nKt;->A01(LX/0R3s;LX/0449;LX/00mA;Lkotlin/jvm/functions/Function1;FJZ)LX/0R3s;

    move-result-object v10

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_16
    move-object/from16 v7, v33

    invoke-interface {v7, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v33

    if-eqz v3, :cond_8d

    if-eqz v37, :cond_8d

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v10, 0x2e

    new-instance v7, LX/0OWz;

    invoke-direct {v7, v3, v10}, LX/0OWz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v7}, LX/0IWI;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v11

    const/16 v7, 0xd

    new-instance v10, LX/0Mo1;

    invoke-direct {v10, v7, v12, v3}, LX/0Mo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v10, v3}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    :goto_17
    move-object/from16 v7, v33

    invoke-interface {v7, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v35

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v34

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v33

    move-object/from16 v7, v46

    invoke-static {v0, v2, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v44

    move-object/from16 v7, v35

    invoke-static {v0, v7, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v43

    invoke-static {v0, v11, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v42

    move-object/from16 v10, v41

    move/from16 v7, v34

    invoke-static {v0, v10, v11, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v40

    move-object/from16 v7, v33

    invoke-static {v0, v7, v10}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v7

    sget-object v10, LX/0HTL;->A00:LX/0P54;

    invoke-virtual {v10, v6}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v10

    new-instance v6, LX/0PyC;

    move-object/from16 v54, v45

    move-object/from16 v55, v51

    move-object/from16 v56, v50

    move-object/from16 v57, v32

    move-object/from16 p0, v9

    move-object/from16 p1, v31

    move-object/from16 p2, v28

    move-object/from16 p3, v27

    move-object/from16 p4, v52

    move-object/from16 p5, v16

    move-object/from16 p6, v17

    move-wide/from16 p8, p11

    move/from16 p11, v20

    move/from16 p12, p17

    move/from16 p13, v30

    move/from16 p14, v49

    move-object/from16 v52, v6

    invoke-direct/range {v52 .. v74}, LX/0PyC;-><init>(LX/0TAT;LX/0DMg;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;LX/0KQs;LX/0ces;LX/0FZD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FJZZZZZZZ)V

    const v11, 0x1de75c18

    invoke-static {v0, v10, v6, v11}, LX/0222;->A17(LX/14az;LX/0P55;Ljava/lang/Object;I)V

    if-eqz v13, :cond_8c

    const v6, -0x4714a39e

    invoke-static {v0, v6}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v10

    invoke-interface {v0, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_84

    if-ne v6, v4, :cond_85

    :cond_84
    const/16 v6, 0xa5

    invoke-static {v0, v14, v6}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v6

    :cond_85
    invoke-static {v0, v6, v10}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v13, LX/099M;->A01:LX/09VQ;

    invoke-virtual {v7, v15}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v41

    iget-boolean v10, v13, LX/099M;->A04:Z

    if-eqz v10, :cond_8b

    const v10, -0x4710000d

    invoke-static {v0, v9, v10}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_86

    if-ne v10, v4, :cond_87

    :cond_86
    const/16 v4, 0x121

    invoke-static {v0, v9, v4}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v10

    :cond_87
    invoke-static {v2, v10, v1}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v43

    :goto_18
    invoke-static {v14}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_8a

    const/4 v4, 0x0

    :goto_19
    move-object/from16 v40, v0

    move-object/from16 v42, v6

    move/from16 v44, v4

    move/from16 v45, v1

    move/from16 v46, v1

    invoke-static/range {v40 .. v46}, LX/0lFQ;->A00(LX/14az;LX/0R3s;LX/09VQ;Lkotlin/jvm/functions/Function0;III)V

    :goto_1a
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v38, :cond_89

    if-eqz v3, :cond_89

    if-eqz v37, :cond_89

    const v6, -0x470ac32e

    move-object/from16 v4, v48

    invoke-static {v0, v4, v6}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0G31;

    iget v4, v4, LX/0G31;->A02:I

    invoke-virtual {v7, v15}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v49

    move-object/from16 v48, v0

    move-object/from16 v50, v38

    move-object/from16 v51, v3

    move-object/from16 v52, v12

    move/from16 v53, v4

    move/from16 v54, v1

    move/from16 v55, v1

    invoke-static/range {v48 .. v55}, LX/0LFY;->A00(LX/14az;LX/0R3s;LX/09VQ;LX/0DUN;Lkotlin/jvm/functions/Function1;III)V

    :goto_1b
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v3, v39

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v13, :cond_88

    const v4, -0x2fafb1ca

    move-object/from16 v3, v36

    invoke-static {v0, v3, v4}, LX/0248;->A1G(LX/14az;Landroidx/compose/runtime/MutableState;I)Z

    move-result v4

    move-object/from16 v3, v47

    invoke-static {v0, v3, v1, v4}, LX/0FoS;->A00(LX/14az;LX/095D;IZ)V

    :goto_1c
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1d
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_12

    :cond_88
    const v3, -0x2fae189d

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_1c

    :cond_89
    const v3, -0x47062ff6

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_1b

    :cond_8a
    iget v4, v13, LX/099M;->A00:I

    goto :goto_19

    :cond_8b
    const v4, -0x470e9c28

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v43, 0x0

    goto :goto_18

    :cond_8c
    const v4, -0x470c1356

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto :goto_1a

    :cond_8d
    move-object v10, v15

    goto/16 :goto_17

    :cond_8e
    const v7, -0x2fe1e233

    invoke-static {v0, v2, v15, v7, v1}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v10

    goto/16 :goto_16

    :cond_8f
    const/16 v38, 0x0

    :cond_90
    const v3, -0x2ffd8be3

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v3, 0x0

    goto/16 :goto_15

    :cond_91
    const/4 v7, 0x0

    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_92
    sget-object v3, LX/07Ve;->A04:LX/07Ve;

    if-ne v7, v3, :cond_95

    invoke-static {v10, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_95

    const v6, 0x7213321a

    move-object/from16 v3, v36

    invoke-static {v0, v3, v6}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_93

    if-ne v6, v4, :cond_94

    :cond_93
    const/16 v4, 0xa

    new-instance v6, LX/0vvn;

    move-object/from16 v3, v36

    invoke-direct {v6, v3, v4}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_94
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x2

    invoke-static {v0, v13, v6, v1, v4}, LX/0FnK;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_1d

    :cond_95
    const v3, -0x2faa199d

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_1d
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0mEe;Lkotlin/jvm/functions/Function0;II)V
    .locals 11

    move-object v5, p1

    move-object v7, p3

    const v0, 0x5e43b36a

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move p1, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p2

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_c

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_b

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_2

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    if-eqz v1, :cond_4

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    const/16 v0, 0x59

    invoke-static {v4, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v7

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xead44d7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v4}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-interface {v4, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-static {v3}, LX/05tf;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v4, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_7
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v4}, LX/0LTI;->A00(LX/14az;)LX/0TAT;

    move-result-object v3

    invoke-static {v2}, LX/0211;->A03(I)I

    move-result v1

    shl-int/lit8 v0, v2, 0x6

    invoke-static {v0, v1}, LX/0243;->A07(II)I

    move-result v8

    const/4 v9, 0x1

    invoke-interface/range {v3 .. v10}, LX/0TAT;->AKk(LX/14az;LX/0R3s;LX/0mEe;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x57073f4e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p2, 0x77

    new-instance v10, LX/0QjN;

    move-object p3, v6

    move-object p4, v5

    move-object/from16 p5, v7

    invoke-direct/range {v10 .. v16}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, p4

    goto/16 :goto_0
.end method
