.class public final LX/0FCM;
.super LX/0IZA;
.source ""


# static fields
.field public static final A02:Landroid/graphics/Typeface;

.field public static final A03:Landroid/graphics/drawable/Drawable$ConstantState;

.field public static final A04:LX/0UQd;

.field public static final A05:LX/0OAl;


# instance fields
.field public A00:LX/0cfa;

.field public A01:LX/0CML;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/16 v0, 0x4d

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v2, v0, v1}, LX/01Z1;->A0E(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_0

    sput-object v0, LX/0FCM;->A03:Landroid/graphics/drawable/Drawable$ConstantState;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0FCM;->A02:Landroid/graphics/Typeface;

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v1

    sget-object v0, LX/0oaD;->A01:LX/0oaD;

    invoke-virtual {v1, v0}, LX/0UQY;->A02(LX/0oaD;)V

    const v0, -0xbbbbbc

    invoke-virtual {v1, v0}, LX/0UQY;->A00(I)V

    new-instance v0, LX/0UQd;

    invoke-direct {v0, v1}, LX/0UQd;-><init>(LX/0UQY;)V

    sput-object v0, LX/0FCM;->A04:LX/0UQd;

    const v3, 0x3e6b851f    # 0.23f

    const v2, 0x3ea3d70a    # 0.32f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0OAl;

    invoke-direct {v0, v3, v1, v2}, LX/0OAl;-><init>(FFF)V

    sput-object v0, LX/0FCM;->A05:LX/0OAl;

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(F)LX/0JDI;
    .locals 8

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0, p0}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v0, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const/4 p0, 0x0

    new-instance v0, LX/0JDI;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 94

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v81, p0

    move-object/from16 v0, v81

    iget-object v5, v0, LX/0FCM;->A01:LX/0CML;

    iget-object v13, v5, LX/0CML;->A01:LX/0FUO;

    iget-boolean v0, v5, LX/0CML;->A03:Z

    move/from16 v80, v0

    const v0, 0x400f495e

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v6, 0x18

    new-instance v2, LX/0pBd;

    move-object/from16 v1, v81

    move/from16 v0, v80

    invoke-direct {v2, v13, v1, v6, v0}, LX/0pBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v2}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v62, v0

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v59, v0

    invoke-static/range {v59 .. v59}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v8, v0

    const/high16 v0, 0x43c30000    # 390.0f

    div-float/2addr v8, v0

    const/high16 v29, 0x42400000    # 48.0f

    const/high16 v15, 0x3f800000    # 1.0f

    cmpg-float v1, v8, v15

    move v0, v8

    if-gez v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    mul-float v29, v29, v0

    const v0, 0x400f495f

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0xd

    new-instance v0, LX/0jaB;

    invoke-direct {v0, v13, v1}, LX/0jaB;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v3, v0, v1}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v57
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x400f4960

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v2, 0xe

    new-instance v0, LX/0jaB;

    invoke-direct {v0, v13, v2}, LX/0jaB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v58
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x400f4961

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v0, 0x1c6

    invoke-static {v3, v0}, LX/0NGk;->A04(LX/0ZvP;I)LX/0R7H;

    move-result-object v61
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x400f4962

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v2, 0xc

    new-instance v0, LX/0jaB;

    invoke-direct {v0, v13, v2}, LX/0jaB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v56
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x400f4963

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v0, 0x1c8

    invoke-static {v3, v0}, LX/0NGk;->A04(LX/0ZvP;I)LX/0R7H;

    move-result-object v60
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x400f4964

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_6
    const/16 v0, 0x706

    invoke-static {v3, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v63
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, 0x400f4965

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_7
    move-object/from16 v0, v81

    iget-object v2, v0, LX/0FCM;->A00:LX/0cfa;

    iget-object v0, v13, LX/0FUO;->A05:Ljava/lang/String;

    const/16 v23, 0x1

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v55, 0x10

    new-instance v0, LX/0Slq;

    move-object/from16 v30, v0

    move/from16 v31, v55

    move-object/from16 v32, v56

    move-object/from16 v33, v57

    move-object/from16 v34, v60

    move-object/from16 v35, v63

    move-object/from16 v36, v81

    move-object/from16 v37, v58

    move-object/from16 v38, v13

    invoke-direct/range {v30 .. v38}, LX/0Slq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x400f4966

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_8
    const/16 v0, 0x1c3

    invoke-static {v3, v1, v0}, LX/020P;->A0R(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, 0x400f4967

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_9
    const/16 v0, 0x1c7

    invoke-static {v3, v1, v0}, LX/020P;->A0R(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, -0x3e261d4f

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_a
    const/16 v0, 0x1c5

    invoke-static {v3, v0}, LX/0NGk;->A04(LX/0ZvP;I)LX/0R7H;

    move-result-object v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, -0x3e261d4e

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_b
    const/16 v0, 0x1c4

    invoke-static {v3, v0}, LX/0NGk;->A04(LX/0ZvP;I)LX/0R7H;

    move-result-object v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    sget-object v21, LX/0MmE;->A02:LX/0FeY;

    const/16 v0, 0x705

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Ogp;

    invoke-direct {v0, v7, v6, v12, v11}, LX/0Ogp;-><init>(LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;)V

    move-object/from16 v6, v21

    invoke-static {v6, v0, v1, v2}, LX/0212;->A0O(LX/0MmE;LX/0piy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MmE;

    move-result-object v22

    move-object/from16 v0, v59

    invoke-static {v0, v3}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v41

    const v0, -0x3e261d4d

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_c
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x72

    invoke-static {v0}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/01ZX;->A0B(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v34
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, -0x3e261d4c

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_d
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x2b

    new-instance v0, LX/0Sqy;

    invoke-direct {v0, v3, v1}, LX/0Sqy;-><init>(LX/0ZvP;I)V

    invoke-static {v3, v0, v2}, LX/01ZX;->A0B(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v14
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v1

    const v0, -0x3e261d4b

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    const/4 v0, 0x0

    :try_start_e
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    sget-object v7, LX/0a0X;->A00:LX/0a0X;

    const-string v6, ""

    move-object/from16 v0, v33

    invoke-static {v3, v7, v0, v6}, LX/0RNO;->A00(LX/0ZvP;LX/0yc9;Ljava/lang/Object;Ljava/lang/String;)LX/0aOd;

    move-result-object v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x3e261d4a    # -27.235699f

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    const v0, 0x3f83d70a    # 1.03f

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1
    :try_start_f
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v7, v0, v6}, LX/0RNO;->A00(LX/0ZvP;LX/0yc9;Ljava/lang/Object;Ljava/lang/String;)LX/0aOd;

    move-result-object v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x3e261d49

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_10
    move-object/from16 v0, v33

    invoke-static {v3, v7, v0, v6}, LX/0RNO;->A00(LX/0ZvP;LX/0yc9;Ljava/lang/Object;Ljava/lang/String;)LX/0aOd;

    move-result-object v25
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x3e261d48

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_11
    invoke-static/range {v80 .. v80}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v36, 0x12

    new-instance v0, LX/0opG;

    move-object/from16 v35, v0

    move-object/from16 v37, v25

    move-object/from16 v38, v2

    move-object/from16 v39, v10

    move/from16 v40, v80

    invoke-direct/range {v35 .. v40}, LX/0opG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v0, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x3e261d47

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_12
    move/from16 v0, v80

    invoke-static {v3, v0, v4, v1}, LX/0KBE;->A00(LX/0ZvP;ZZZ)LX/0MmE;

    move-result-object v7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x3e261d46

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_13
    move/from16 v6, v80

    move/from16 v0, v23

    invoke-static {v3, v6, v0, v1}, LX/0KBE;->A00(LX/0ZvP;ZZZ)LX/0MmE;

    move-result-object v32
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x3e261d30

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_14
    move/from16 v0, v23

    invoke-static {v3, v6, v0, v1}, LX/0KBE;->A00(LX/0ZvP;ZZZ)LX/0MmE;

    move-result-object v31
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    iget-object v0, v5, LX/0CML;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v28, v0

    iget-object v0, v5, LX/0CML;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    :goto_0
    const v0, -0x3e261d2f

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_15
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x1a

    new-instance v0, LX/0kcO;

    invoke-direct {v0, v6, v3, v1}, LX/0kcO;-><init>(Landroid/graphics/Bitmap;LX/0ZvP;I)V

    invoke-static {v3, v0, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Landroid/graphics/drawable/BitmapDrawable;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static/range {v21 .. v21}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {v11}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v0

    int-to-long v0, v0

    const-wide/high16 v16, 0x7ff9000000000000L

    invoke-static {v0, v1}, LX/0NbX;->A15(J)LX/0NbX;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v6, v0}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v1

    iget-object v0, v10, LX/0aOd;->A02:LX/0Zyy;

    invoke-static {v1, v0}, LX/0Lt6;->A00(LX/0MmE;LX/0Tpf;)LX/0MmE;

    move-result-object v0

    iget-object v1, v2, LX/0aOd;->A02:LX/0Zyy;

    invoke-static {v0, v1}, LX/0Lt6;->A01(LX/0MmE;LX/0Tpf;)LX/0MmE;

    move-result-object v79

    sget-object v69, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v27

    const/high16 v26, 0x42000000    # 32.0f

    mul-float v26, v26, v8

    invoke-static/range {v59 .. v59}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x42920000    # 73.0f

    mul-float/2addr v1, v0

    invoke-static {v12}, LX/01ZX;->A02(LX/0Zyk;)F

    move-result v0

    sub-float/2addr v1, v0

    const/16 v24, 0x0

    cmpg-float v0, v1, v24

    if-gez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    move-object/from16 v0, v21

    invoke-static {v0, v9}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    float-to-int v0, v1

    invoke-static {v0}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v2

    move-object/from16 v0, v33

    invoke-static {v6, v2, v15, v0, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    add-float v12, v29, v26

    const/high16 v0, 0x41800000    # 16.0f

    add-float/2addr v12, v0

    invoke-static/range {v59 .. v59}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v0, v12

    add-float/2addr v0, v1

    float-to-int v0, v0

    int-to-long v0, v0

    or-long v0, v0, v16

    invoke-static {v2, v0, v1}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v65

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    move-object/from16 v1, v33

    move-object/from16 v0, v21

    invoke-static {v0, v2, v15, v1, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v43

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v49

    const/16 v87, 0x0

    new-instance v0, LX/0JDI;

    move-object/from16 v42, v0

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move/from16 v50, v4

    invoke-direct/range {v42 .. v50}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f135c5b

    invoke-static {v3, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v40

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, v8

    invoke-static {v0}, LX/0NbP;->A0R(F)J

    move-result-wide v43

    sget-object v35, LX/0FCM;->A02:Landroid/graphics/Typeface;

    move-object/from16 v0, v21

    invoke-static {v0, v5, v5, v1, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v37

    sget-object v39, LX/0GhA;->A04:LX/0GhA;

    const/16 v42, 0x2

    move-object/from16 v36, v3

    move-object/from16 v38, v5

    move-wide/from16 v45, v18

    move-wide/from16 v47, v18

    move-wide/from16 v49, v18

    move-wide/from16 v51, v18

    move-wide/from16 v53, v18

    invoke-static/range {v35 .. v54}, LX/0NbY;->A0O(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;IIJJJJJJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v26 .. v26}, LX/0FCM;->A00(F)LX/0JDI;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v64, v1

    move-object/from16 v66, v5

    move-object/from16 v67, v5

    move-object/from16 v68, v5

    move-object/from16 v70, v5

    move-object/from16 v71, v6

    move/from16 v72, v4

    invoke-direct/range {v64 .. v72}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v7, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v5, v5, v15, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    const v0, 0x3f104326

    invoke-static {v1, v0}, LX/0NbL;->A09(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    sget-object v0, LX/0Ufp;->A00:LX/0MPh;

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0OCz;->A00(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v3}, LX/0NbV;->A0H(LX/0Ugh;)I

    move-result v0

    invoke-static {v1, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f135c5d

    invoke-static {v1, v3, v0}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v7

    const/16 v6, 0x17

    new-instance v2, LX/0pBd;

    move-object/from16 v1, v81

    move/from16 v0, v80

    invoke-direct {v2, v13, v1, v6, v0}, LX/0pBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v7, v2}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v0}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v71

    sget-object v76, LX/0PBv;->A06:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v1, v13, LX/0FUO;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static/range {v62 .. v62}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v0

    const-string v2, "ShortDramaEndScene"

    invoke-virtual {v0, v2}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0IYr;->A0F(Ljava/lang/String;)V

    sget-object v1, LX/0FCM;->A04:LX/0UQd;

    invoke-virtual {v0, v1}, LX/0IYr;->A0D(LX/0UQd;)V

    sget-object v1, LX/0P9a;->A03:LX/0P9a;

    invoke-virtual {v0, v1}, LX/0XAr;->A0C(LX/0P9a;)V

    invoke-virtual {v0, v9}, LX/0XAr;->A07(F)V

    iget-object v1, v0, LX/0XAr;->A00:LX/0IZR;

    invoke-virtual {v1}, LX/0IZR;->A0n()LX/0Zs1;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/0Zs1;->DmM(F)V

    invoke-static {v0, v7}, LX/020P;->A1N(LX/0IYr;Ljava/util/AbstractCollection;)V

    :cond_4
    invoke-static/range {v21 .. v21}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v14, v1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v43

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v49

    new-instance v1, LX/0JDI;

    move-object/from16 v42, v1

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move/from16 v50, v4

    invoke-direct/range {v42 .. v50}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-static {v0, v1, v7}, LX/0NbL;->A0Q(LX/0MmE;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0MmE;

    move-result-object v2

    move-wide/from16 v0, v18

    invoke-static {v2, v0, v1}, LX/0NbX;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v9}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    const/high16 v0, 0x41f40000    # 30.5f

    invoke-static {v1, v0}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v43

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v49

    new-instance v0, LX/0JDI;

    move-object/from16 v42, v0

    invoke-direct/range {v42 .. v50}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-wide/from16 v0, v16

    move-object/from16 v2, v21

    invoke-static {v2, v0, v1}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v36

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v37

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v13, LX/0FUO;->A06:Ljava/lang/String;

    const/high16 v14, 0x41600000    # 14.0f

    mul-float/2addr v14, v8

    invoke-static {v14}, LX/0NbP;->A0R(F)J

    move-result-wide v42

    move-object/from16 v39, v3

    move-object/from16 v40, v0

    move-object/from16 v38, v35

    invoke-static/range {v38 .. v43}, LX/0NbY;->A0o(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f135c59

    iget v0, v13, LX/0FUO;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v13, LX/0FUO;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static/range {v59 .. v59}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/0N8A;->A02(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f135c5a

    invoke-static {v3, v0, v2, v1}, LX/0NbV;->A12(LX/0Ugh;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    const v1, 0x7f06020d

    invoke-static {v3, v1}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v40

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v1, v8

    invoke-static {v1}, LX/0NbP;->A0R(F)J

    move-result-wide v42

    move-object/from16 v38, v3

    move-object/from16 v39, v0

    move/from16 v41, v23

    invoke-static/range {v38 .. v43}, LX/0NbY;->A1d(LX/0Uig;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v35, v0

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v6

    move/from16 v43, v4

    invoke-direct/range {v35 .. v43}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v70, v0

    move-object/from16 v72, v5

    move-object/from16 v73, v5

    move-object/from16 v74, v5

    move-object/from16 v75, v5

    move-object/from16 v77, v7

    move/from16 v78, v4

    invoke-direct/range {v70 .. v78}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v27

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v21

    invoke-static {v0, v9}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-static {v2, v1, v15, v0, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    invoke-static {v12}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v44

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static/range {v26 .. v26}, LX/0FCM;->A00(F)LX/0JDI;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v36

    move-object/from16 v0, v21

    invoke-static {v0, v9}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-static {v1, v5, v5, v0, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v35

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const v0, 0x7f135c58

    invoke-static {v3, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/08OM;->A0G:LX/08OM;

    const/16 v1, 0x331

    move-object/from16 v0, v81

    invoke-static {v0, v1}, LX/01I3;->A1D(Ljava/lang/Object;I)LX/0ooU;

    move-result-object v10

    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-static {v0, v1, v15, v5, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static/range {v29 .. v29}, LX/01I3;->A04(F)J

    move-result-wide v6

    invoke-static {v0, v6, v7}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    new-instance v1, LX/0FYp;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v12, v1, LX/0FYp;->A04:Ljava/lang/String;

    iput v14, v1, LX/0FYp;->A00:F

    iput-object v11, v1, LX/0FYp;->A03:LX/08OM;

    move/from16 v0, v80

    iput-boolean v0, v1, LX/0FYp;->A06:Z

    iput-boolean v4, v1, LX/0FYp;->A07:Z

    iput v4, v1, LX/0FYp;->A01:I

    iput-object v10, v1, LX/0FYp;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0FYp;->A02:LX/0MmE;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f135c5c

    invoke-static {v3, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/08OM;->A0E:LX/08OM;

    invoke-static/range {v57 .. v57}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    const v1, 0x7f0810c2

    if-eqz v0, :cond_6

    const v1, 0x7f0810c9

    :cond_6
    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    move-object/from16 v0, v31

    invoke-static {v0, v2, v15, v5, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    new-instance v0, LX/0onU;

    move-object/from16 v54, v0

    move-object/from16 v59, v13

    move-object/from16 v62, v81

    invoke-direct/range {v54 .. v63}, LX/0onU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0FYp;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput-object v11, v6, LX/0FYp;->A04:Ljava/lang/String;

    iput v14, v6, LX/0FYp;->A00:F

    iput-object v10, v6, LX/0FYp;->A03:LX/08OM;

    move/from16 v7, v80

    iput-boolean v7, v6, LX/0FYp;->A06:Z

    move/from16 v7, v23

    iput-boolean v7, v6, LX/0FYp;->A07:Z

    iput v1, v6, LX/0FYp;->A01:I

    iput-object v0, v6, LX/0FYp;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/0FYp;->A02:LX/0MmE;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v34, v0

    move-object/from16 v37, v5

    move-object/from16 v42, v9

    invoke-direct/range {v34 .. v43}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    move-object/from16 v1, v33

    move-object/from16 v0, v21

    invoke-static {v0, v2, v15, v1, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    new-instance v0, LX/0JDI;

    move-object v9, v0

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v17, v4

    invoke-direct/range {v9 .. v17}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v43, v1

    move-object/from16 v49, v5

    move-object/from16 v50, v8

    move/from16 v51, v4

    invoke-direct/range {v43 .. v51}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDI;

    move-object/from16 v78, v2

    move-object/from16 v80, v5

    move-object/from16 v81, v5

    move-object/from16 v82, v5

    move-object/from16 v83, v69

    move-object/from16 v84, v5

    move-object/from16 v85, v0

    move/from16 v86, v4

    invoke-direct/range {v78 .. v86}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v6, v22

    move-object/from16 v5, v20

    move/from16 v1, v24

    invoke-static {v6, v5, v1, v1}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static/range {v21 .. v21}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v1

    invoke-static {v3}, LX/0NbV;->A0H(LX/0Ugh;)I

    move-result v0

    invoke-static {v1, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v25

    iget-object v0, v0, LX/0aOd;->A02:LX/0Zyy;

    invoke-static {v1, v0}, LX/0Lt6;->A00(LX/0MmE;LX/0Tpf;)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v30, :cond_8

    invoke-static/range {v21 .. v21}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v86

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v92

    new-instance v0, LX/0JDI;

    move-object/from16 v85, v0

    move-object/from16 v88, v11

    move-object/from16 v89, v11

    move-object/from16 v90, v11

    move-object/from16 v91, v11

    move/from16 v93, v4

    invoke-direct/range {v85 .. v93}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    new-instance v0, LX/0JDI;

    move-object v7, v0

    move-object v9, v11

    move-object v10, v11

    move-object v14, v6

    move v15, v4

    invoke-direct/range {v7 .. v15}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/0JDI;

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v5

    move/from16 v23, v4

    invoke-direct/range {v15 .. v23}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v15

    :cond_8
    if-eqz v28, :cond_7

    const/high16 v3, 0x3f000000    # 0.5f

    new-instance v1, LX/0FCK;

    move-object/from16 v0, v28

    invoke-direct {v1, v0, v3}, LX/0FCK;-><init>(Lcom/instagram/common/typedurl/ImageUrl;F)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
