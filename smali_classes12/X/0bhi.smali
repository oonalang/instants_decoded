.class public final LX/0bhi;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0Vij;

.field public final synthetic A01:LX/0Tox;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/13zA;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0Vij;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/13zA;ZZ)V
    .locals 1

    iput-boolean p5, p0, LX/0bhi;->A05:Z

    iput-boolean p6, p0, LX/0bhi;->A04:Z

    iput-object p1, p0, LX/0bhi;->A00:LX/0Vij;

    iput-object p2, p0, LX/0bhi;->A01:LX/0Tox;

    iput-object p3, p0, LX/0bhi;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0bhi;->A03:LX/13zA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 33

    const/4 v0, 0x0

    move-object/from16 v2, p0

    iget-boolean v1, v2, LX/0bhi;->A05:Z

    if-nez v1, :cond_2d

    iget-boolean v1, v2, LX/0bhi;->A04:Z

    if-nez v1, :cond_2d

    iget-object v4, v2, LX/0bhi;->A00:LX/0Vij;

    iget-object v1, v2, LX/0bhi;->A01:LX/0Tox;

    move-object/from16 v26, v1

    iget-object v1, v2, LX/0bhi;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v25, v1

    iget-object v2, v2, LX/0bhi;->A03:LX/13zA;

    move-object/from16 v1, v26

    iget-boolean v1, v1, LX/0Tox;->A12:Z

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual/range {v26 .. v26}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    iget-object v1, v1, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface {v1}, LX/0XSK;->Dc0()LX/0XpF;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface {v1}, LX/0XpF;->Ckg()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cu;

    if-eqz v3, :cond_2c

    invoke-virtual/range {v26 .. v26}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    iget-object v1, v1, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v1}, LX/0XSK;->Dc0()LX/0XpF;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v1}, LX/0XpF;->BIX()Ljava/lang/Integer;

    move-result-object v24

    :goto_0
    iget-object v1, v4, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v32, v1

    if-eqz v2, :cond_1a

    invoke-interface {v2}, LX/13zA;->CT7()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v11

    invoke-interface {v2}, LX/13zA;->CT7()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v8

    :goto_1
    const v2, -0x17e15a18

    const-string v1, "itas-android"

    invoke-interface {v3, v2, v1}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v12

    const/4 v10, 0x0

    invoke-static {v12, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v19, 0x2

    move-object/from16 v1, v32

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    sput-boolean v18, LX/0M0J;->A00:Z

    const v1, 0x36452d

    invoke-interface {v12, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_2b

    const v1, 0x8f3011c

    invoke-interface {v12, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_2b

    const v1, -0x5bc91a0f

    invoke-interface {v9, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v1, v32

    invoke-static {v1, v2}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v22

    const v1, -0x713ae72a

    invoke-interface {v9, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v1, v32

    invoke-static {v1, v2}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_2
    const v3, 0x3af56df2

    invoke-interface {v9, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v20

    const v1, -0x546429c1

    invoke-static {v9, v1, v10}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const v1, -0x1e39188d

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2b

    new-instance v7, LX/0ZPl;

    invoke-direct {v7}, LX/0ZPl;-><init>()V

    move/from16 v1, v22

    iput v1, v7, LX/0ZPl;->A0U:I

    const v1, -0x569ed0ea    # -5.0000877E-14f

    invoke-static {v2, v1, v10}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v6

    sget-object v5, LX/0QRO;->A03:LX/0QRO;

    const v1, -0x6a47f2af

    invoke-interface {v6, v5, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    sget-object v1, LX/0L2o;->A01:LX/0L2o;

    iput-object v1, v7, LX/0ZPl;->A0a:LX/0L2o;

    const/high16 v14, -0x1000000

    invoke-static {v4, v14}, LX/0Dj0;->A0B(Ljava/lang/String;I)I

    move-result v1

    iput v1, v7, LX/0ZPl;->A0B:I

    iput-object v0, v7, LX/0ZPl;->A0W:Landroid/content/res/ColorStateList;

    const v1, -0x541fc1da

    invoke-static {v2, v1, v10}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v13

    invoke-static/range {v32 .. v32}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v4

    sget-object v6, LX/0dG1;->A04:LX/0dG1;

    const v5, 0x415fd813

    invoke-interface {v13, v6, v5}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0dG1;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :cond_1
    :pswitch_0
    sget-object v1, LX/0XqD;->A00:LX/0XqD;

    :goto_3
    invoke-virtual {v4, v1}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-interface {v13, v6, v5}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v13

    sget-object v1, LX/0dG1;->A03:LX/0dG1;

    if-ne v13, v1, :cond_2

    move/from16 v1, v18

    invoke-static {v4, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v4

    :cond_2
    if-eqz v4, :cond_3

    iput-object v4, v7, LX/0ZPl;->A0X:Landroid/graphics/Typeface;

    :cond_3
    invoke-interface {v2, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v7, LX/0ZPl;->A0M:I

    :cond_4
    const v17, 0x731fca55

    move/from16 v1, v17

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-boolean v1, LX/0M0J;->A00:Z

    if-eqz v1, :cond_5

    const-string v1, "android_purge_26_q2_ClipsAdsTextOverlayDataFactory_applyShadowEffect"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object/from16 v1, v25

    invoke-static {v1, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v13, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x84073700040185L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxb(LX/06ez;J)D

    move-result-wide v3

    move-object/from16 v1, v25

    invoke-static {v1, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v1, 0x84073700060186L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxb(LX/06ez;J)D

    move-result-wide v1

    const-wide/16 v15, 0x0

    cmpl-double v13, v3, v15

    if-lez v13, :cond_5

    cmpl-double v13, v1, v15

    if-lez v13, :cond_5

    double-to-float v13, v1

    iput v13, v7, LX/0ZPl;->A0A:F

    const-wide v1, 0x406fe00000000000L    # 255.0

    mul-double/2addr v3, v1

    double-to-int v1, v3

    invoke-static {v14, v1}, LX/0139;->A04(II)I

    move-result v1

    iput v1, v7, LX/0ZPl;->A0T:I

    :cond_5
    const v1, -0x60b08640

    invoke-static {v12, v1, v10}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13, v10, v10, v10, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    const v2, 0x6f9339fb

    invoke-interface {v1, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v14

    if-eqz v14, :cond_9

    const v15, -0xb2f9c74

    invoke-interface {v14, v15}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v3, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v3, v1

    int-to-float v1, v11

    invoke-static {v3, v1}, LX/0061;->A04(FF)I

    move-result v4

    :goto_4
    const v1, -0xb2184f3

    invoke-interface {v14, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v3, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v3, v1

    int-to-float v1, v8

    invoke-static {v3, v1}, LX/0061;->A04(FF)I

    move-result v3

    :goto_5
    const v13, 0x7b1614a3

    invoke-interface {v14, v13}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v14, v13}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_16

    :cond_6
    invoke-interface {v14, v15}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v10}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v1

    :goto_6
    int-to-float v13, v1

    const/high16 v15, 0x42c80000    # 100.0f

    div-float/2addr v13, v15

    int-to-float v1, v11

    invoke-static {v13, v1}, LX/0061;->A04(FF)I

    move-result v13

    const v1, 0x7b242c24

    invoke-interface {v14, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v14, v1

    div-float/2addr v14, v15

    int-to-float v1, v8

    invoke-static {v14, v1}, LX/0061;->A04(FF)I

    move-result v1

    :goto_7
    if-gtz v13, :cond_7

    move v13, v4

    :cond_7
    if-gtz v1, :cond_8

    move v1, v3

    :cond_8
    invoke-static {v4, v3, v13, v1}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v13

    :cond_9
    const v1, 0x195c4629

    invoke-static {v9, v1, v10}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    sget-object v3, LX/0L7N;->A04:LX/0L7N;

    const v1, 0x7a44ed50

    invoke-interface {v4, v3, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v1, LX/0L7N;->A03:LX/0L7N;

    invoke-static {v3, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const v1, 0x7966cd12

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Dj0;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static/range {v32 .. v32}, LX/06ga;->A03(Landroid/content/Context;)F

    move-result v3

    const/4 v15, 0x4

    move-object/from16 v1, v32

    invoke-static {v1, v15}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v15

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v3, v15, v3, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, LX/0IHe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v3, LX/0IHe;->A02:Z

    iput-object v1, v3, LX/0IHe;->A01:Landroid/graphics/RectF;

    iput v4, v3, LX/0IHe;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-interface {v12, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_13

    sget-object v2, LX/0L7J;->A03:LX/0L7J;

    const v1, -0x7ffc6791

    invoke-interface {v4, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0L7J;

    :goto_9
    const v1, 0x43b56bd1

    invoke-interface {v12, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, -0x574faac1

    invoke-static {v1, v0, v10}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    const/4 v4, 0x1

    const v1, 0x68ac462

    invoke-interface {v0, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_a
    const v1, 0x188db

    invoke-interface {v0, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_b
    new-instance v4, LX/0IGJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v12, v4, LX/0IGJ;->A01:I

    iput v0, v4, LX/0IGJ;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v17

    invoke-interface {v9, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, -0x7960d66c

    invoke-static {v1, v0, v10}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    sget-boolean v0, LX/0M0J;->A00:Z

    if-nez v0, :cond_f

    const v0, -0xf7a8164

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0Dj0;->A0B(Ljava/lang/String;I)I

    move-result v12

    const v0, -0xe638301

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v10}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    new-instance v1, LX/0IGK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/0IGK;->A00:I

    iput v0, v1, LX/0IGK;->A01:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    invoke-interface {v9, v6, v5}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v12, LX/0IKZ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v12, LX/0IKZ;->A0B:Ljava/lang/String;

    iput-object v7, v12, LX/0IKZ;->A03:LX/0ZPl;

    iput-object v13, v12, LX/0IKZ;->A01:Landroid/graphics/Rect;

    move/from16 v0, v22

    iput v0, v12, LX/0IKZ;->A00:I

    move-object/from16 v0, v21

    iput-object v0, v12, LX/0IKZ;->A09:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v12, LX/0IKZ;->A08:Ljava/lang/Integer;

    iput-object v3, v12, LX/0IKZ;->A05:LX/0IHe;

    iput-object v2, v12, LX/0IKZ;->A02:LX/0L7J;

    iput-object v4, v12, LX/0IKZ;->A04:LX/0IGJ;

    iput-object v1, v12, LX/0IKZ;->A06:LX/0IGK;

    move-object/from16 v0, v24

    iput-object v0, v12, LX/0IKZ;->A07:Ljava/lang/Integer;

    iput-object v5, v12, LX/0IKZ;->A0A:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v26 .. v26}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    sget-object v0, LX/0EWF;->A00:LX/0ngr;

    invoke-virtual {v1, v0}, LX/0cMl;->A04(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EWF;

    move-object/from16 v0, v25

    invoke-static {v0, v1, v10}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v17

    invoke-virtual/range {v26 .. v26}, LX/0Tox;->A1E()Z

    move-result v16

    iget-object v13, v12, LX/0IKZ;->A01:Landroid/graphics/Rect;

    invoke-static {v11, v13}, LX/0267;->A0B(ILandroid/graphics/Rect;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v1, v13, Landroid/graphics/Rect;->top:I

    sub-int v2, v8, v1

    iget v1, v13, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v1, v10}, LX/0256;->A0B(III)I

    move-result v2

    sget v1, LX/0kGp;->A00:I

    const/high16 v3, -0x80000000

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget-object v1, v12, LX/0IKZ;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v9

    iget-object v2, v12, LX/0IKZ;->A05:LX/0IHe;

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/0IHe;->A01:Landroid/graphics/RectF;

    if-eqz v1, :cond_d

    iget v1, v1, Landroid/graphics/RectF;->top:F

    float-to-int v14, v1

    :goto_d
    iget-object v1, v2, LX/0IHe;->A01:Landroid/graphics/RectF;

    if-eqz v1, :cond_e

    iget v1, v1, Landroid/graphics/RectF;->left:F

    float-to-int v7, v1

    :goto_e
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    mul-int/lit8 v1, v7, 0x2

    sub-int/2addr v5, v1

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    mul-int/lit8 v1, v14, 0x2

    sub-int/2addr v4, v1

    if-eqz v2, :cond_c

    iget-boolean v2, v2, LX/0IHe;->A02:Z

    move/from16 v1, v18

    if-ne v2, v1, :cond_c

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    :goto_f
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v28

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v29

    iget-object v1, v12, LX/0IKZ;->A06:LX/0IGK;

    if-eqz v1, :cond_a

    iget v2, v1, LX/0IGK;->A00:I

    iget v1, v1, LX/0IGK;->A01:I

    new-instance v3, LX/0WnA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0WnA;->A00:I

    iput v1, v3, LX/0WnA;->A01:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v1, 0x12

    invoke-virtual {v9, v3, v10, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_a
    move-object/from16 v25, v32

    move-object/from16 v26, v9

    move-object/from16 v27, v12

    move/from16 v30, v14

    move/from16 v31, v7

    invoke-static/range {v25 .. v31}, LX/0ScD;->A00(Landroid/content/Context;Landroid/text/SpannableString;LX/0IKZ;IIII)Landroid/util/Pair;

    move-result-object v6

    iget v5, v12, LX/0IKZ;->A00:I

    iget-object v2, v12, LX/0IKZ;->A09:Ljava/lang/Integer;

    iget-object v1, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v1, LX/0QpA;

    invoke-static {v1, v12}, LX/0ScD;->A02(LX/0QpA;LX/0IKZ;)Z

    move-result v1

    if-nez v1, :cond_1c

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v6, v12, LX/0IKZ;->A03:LX/0ZPl;

    move v3, v5

    :goto_10
    if-ge v3, v4, :cond_1d

    sub-int v1, v4, v3

    add-int/lit8 v1, v1, 0x1

    div-int/lit8 v1, v1, 0x2

    add-int v2, v3, v1

    iput v2, v6, LX/0ZPl;->A0U:I

    invoke-static/range {v25 .. v31}, LX/0ScD;->A00(Landroid/content/Context;Landroid/text/SpannableString;LX/0IKZ;IIII)Landroid/util/Pair;

    move-result-object v1

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/0QpA;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1, v12}, LX/0ScD;->A02(LX/0QpA;LX/0IKZ;)Z

    move-result v1

    if-nez v1, :cond_b

    move v3, v2

    goto :goto_10

    :cond_b
    add-int/lit8 v4, v2, -0x1

    goto :goto_10

    :cond_c
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    const/high16 v1, -0x80000000

    goto :goto_f

    :cond_d
    const/4 v14, 0x0

    if-eqz v2, :cond_e

    goto/16 :goto_d

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_e

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_10
    const/4 v4, 0x0

    :cond_11
    const/4 v12, 0x0

    if-eqz v4, :cond_12

    goto/16 :goto_a

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_13
    move-object v2, v0

    goto/16 :goto_9

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_15
    move v1, v3

    goto/16 :goto_7

    :cond_16
    invoke-interface {v14, v13}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v10}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x64

    goto/16 :goto_6

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_4

    :pswitch_1
    sget-object v1, LX/0YMh;->A00:LX/0YMh;

    goto/16 :goto_3

    :pswitch_2
    sget-object v1, LX/0YN8;->A00:LX/0YN8;

    goto/16 :goto_3

    :pswitch_3
    sget-object v1, LX/0Y6L;->A00:LX/0Y6L;

    goto/16 :goto_3

    :pswitch_4
    sget-object v1, LX/0WsG;->A00:LX/0WsG;

    goto/16 :goto_3

    :pswitch_5
    sget-object v1, LX/0WxZ;->A00:LX/0WxZ;

    goto/16 :goto_3

    :cond_19
    move-object/from16 v21, v0

    goto/16 :goto_2

    :cond_1a
    invoke-static/range {v32 .. v32}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v11

    invoke-static/range {v32 .. v32}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v8

    sget-boolean v1, LX/09gm;->A00:Z

    invoke-static/range {v32 .. v32}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, LX/09gm;->A00(Landroid/app/Activity;)I

    move-result v1

    sub-int/2addr v8, v1

    invoke-static/range {v32 .. v32}, LX/06ga;->A0F(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v8, v1

    goto/16 :goto_1

    :cond_1b
    move-object/from16 v24, v0

    goto/16 :goto_0

    :cond_1c
    move v4, v5

    goto :goto_11

    :cond_1d
    iget-object v1, v12, LX/0IKZ;->A03:LX/0ZPl;

    iput v3, v1, LX/0ZPl;->A0U:I

    invoke-static/range {v25 .. v31}, LX/0ScD;->A00(Landroid/content/Context;Landroid/text/SpannableString;LX/0IKZ;IIII)Landroid/util/Pair;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v2}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v6, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v6}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v6, Landroid/util/Pair;

    :goto_11
    iget-object v1, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v1, LX/0QpA;

    invoke-static {v9, v1, v12}, LX/0ScD;->A01(Landroid/text/SpannableString;LX/0QpA;LX/0IKZ;)Z

    move-result v1

    if-eqz v1, :cond_20

    if-le v4, v5, :cond_20

    iget-object v15, v12, LX/0IKZ;->A03:LX/0ZPl;

    move v3, v4

    :goto_12
    if-ge v5, v3, :cond_1f

    sub-int v1, v3, v5

    add-int/lit8 v1, v1, 0x1

    div-int/lit8 v1, v1, 0x2

    add-int v2, v5, v1

    iput v2, v15, LX/0ZPl;->A0U:I

    invoke-static/range {v25 .. v31}, LX/0ScD;->A00(Landroid/content/Context;Landroid/text/SpannableString;LX/0IKZ;IIII)Landroid/util/Pair;

    move-result-object v1

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/0QpA;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v9, v1, v12}, LX/0ScD;->A01(Landroid/text/SpannableString;LX/0QpA;LX/0IKZ;)Z

    move-result v1

    if-eqz v1, :cond_1e

    add-int/lit8 v3, v2, -0x1

    goto :goto_12

    :cond_1e
    move v5, v2

    goto :goto_12

    :cond_1f
    iget-object v2, v12, LX/0IKZ;->A03:LX/0ZPl;

    iput v5, v2, LX/0ZPl;->A0U:I

    invoke-static/range {v25 .. v31}, LX/0ScD;->A00(Landroid/content/Context;Landroid/text/SpannableString;LX/0IKZ;IIII)Landroid/util/Pair;

    move-result-object v3

    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v1, LX/0QpA;

    invoke-static {v9, v1, v12}, LX/0ScD;->A01(Landroid/text/SpannableString;LX/0QpA;LX/0IKZ;)Z

    move-result v1

    invoke-static {v1}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v3}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v6, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v6}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v6, Landroid/util/Pair;

    :cond_20
    :goto_13
    iget-object v3, v12, LX/0IKZ;->A05:LX/0IHe;

    if-eqz v3, :cond_22

    iget-boolean v1, v3, LX/0IHe;->A02:Z

    if-nez v1, :cond_22

    iget-object v1, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v1, LX/0QpA;

    iget-object v2, v12, LX/0IKZ;->A03:LX/0ZPl;

    iget-object v6, v3, LX/0IHe;->A01:Landroid/graphics/RectF;

    iget v5, v6, Landroid/graphics/RectF;->top:F

    iget v6, v6, Landroid/graphics/RectF;->left:F

    int-to-float v7, v4

    const/high16 v4, 0x40800000    # 4.0f

    div-float/2addr v7, v4

    const/high16 v4, 0x41000000    # 8.0f

    cmpg-float v4, v7, v4

    if-gez v4, :cond_21

    const/high16 v7, 0x41000000    # 8.0f

    :cond_21
    iget-object v1, v1, LX/0QpA;->A02:Landroid/text/Layout;

    iget v3, v3, LX/0IHe;->A00:I

    new-instance v4, LX/0Tlq;

    move/from16 v23, v6

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v7

    move/from16 v27, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move/from16 v22, v6

    invoke-direct/range {v20 .. v27}, LX/0Tlq;-><init>(Landroid/text/Layout;FFFFFI)V

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v3

    const/16 v1, 0x12

    invoke-virtual {v9, v4, v10, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    sget-object v1, LX/0TDo;->A00:Landroid/util/SparseIntArray;

    sget-boolean v1, LX/0Jo1;->A00:Z

    move-object/from16 v25, v32

    move-object/from16 v26, v2

    move-object/from16 v27, v9

    move/from16 v30, v10

    move/from16 v31, v10

    invoke-static/range {v25 .. v31}, LX/0TDo;->A02(Landroid/content/Context;LX/0ZPl;Ljava/lang/CharSequence;IIZZ)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    iget-object v4, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    float-to-int v1, v6

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v3, v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    float-to-int v1, v5

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v10, v10, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v1, v4}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    :cond_22
    iget-object v3, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Rect;

    iget-object v4, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, LX/0QpA;

    iget-object v5, v12, LX/0IKZ;->A02:LX/0L7J;

    if-eqz v5, :cond_29

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move/from16 v1, v19

    if-ne v2, v1, :cond_29

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v9

    if-eqz v16, :cond_27

    const/4 v1, 0x0

    cmpg-float v2, v17, v1

    int-to-float v1, v11

    if-eqz v2, :cond_23

    div-float v1, v1, v17

    :cond_23
    int-to-float v6, v8

    invoke-static {v6, v1}, LX/0119;->A00(FF)F

    move-result v2

    int-to-float v1, v9

    sub-float/2addr v2, v1

    const v1, 0x3cbc6a7f    # 0.023f

    mul-float/2addr v6, v1

    sub-float/2addr v2, v6

    :goto_14
    invoke-static {v2}, LX/0EsF;->A02(F)I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_24
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move/from16 v1, v19

    if-ne v2, v1, :cond_26

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v9

    const/4 v0, 0x0

    cmpg-float v0, v17, v0

    int-to-float v7, v11

    if-eqz v0, :cond_25

    div-float v7, v7, v17

    :cond_25
    int-to-float v5, v8

    const v0, 0x3d23d70a    # 0.04f

    mul-float/2addr v0, v5

    const/high16 v2, 0x40000000    # 2.0f

    int-to-float v1, v6

    add-float/2addr v1, v0

    int-to-float v0, v9

    add-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v2, v7

    invoke-static {v2, v5}, LX/012B;->A0B(FF)I

    move-result v0

    :cond_26
    :goto_15
    iput v6, v13, Landroid/graphics/Rect;->top:I

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v1, v18

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0IMJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0IMJ;->A01:Landroid/graphics/Rect;

    iput-object v4, v1, LX/0IMJ;->A02:LX/0QpA;

    iput-object v12, v1, LX/0IMJ;->A03:LX/0IKZ;

    iput v0, v1, LX/0IMJ;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_27
    invoke-static/range {v32 .. v32}, LX/06ga;->A0F(Landroid/content/Context;)I

    move-result v7

    int-to-float v6, v8

    const v1, 0x3d23d70a    # 0.04f

    mul-float/2addr v6, v1

    const/4 v1, 0x0

    cmpg-float v2, v17, v1

    int-to-float v1, v11

    if-eqz v2, :cond_28

    div-float v1, v1, v17

    :cond_28
    int-to-float v2, v9

    add-float/2addr v2, v6

    add-float/2addr v2, v1

    sub-int v1, v8, v7

    int-to-float v1, v1

    invoke-static {v1, v2}, LX/0119;->A00(FF)F

    move-result v2

    goto :goto_14

    :cond_29
    iget v6, v13, Landroid/graphics/Rect;->top:I

    if-nez v5, :cond_24

    goto :goto_15

    :cond_2a
    iput v4, v2, LX/0ZPl;->A0U:I

    goto/16 :goto_13

    :cond_2b
    return-object v0

    :cond_2c
    return-object v0

    :cond_2d
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
