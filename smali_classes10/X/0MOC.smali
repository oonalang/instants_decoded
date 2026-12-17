.class public abstract LX/0MOC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:J

.field public static final A03:LX/0J6Y;

.field public static final A04:LX/0J6Y;

.field public static final A05:LX/0J6Y;

.field public static final A06:LX/0J6Y;

.field public static final A07:LX/0MYq;

.field public static final A08:F

.field public static final A09:F

.field public static final A0A:F

.field public static final A0B:F

.field public static final A0C:J

.field public static final A0D:J

.field public static final A0E:LX/0J6Y;

.field public static final A0F:LX/0BT4;

.field public static final A0G:LX/0UQd;

.field public static final A0H:LX/0B7W;

.field public static final A0I:LX/0B7W;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const/high16 v2, 0x42ac0000    # 86.0f

    const/high16 v0, 0x42980000    # 76.0f

    mul-float v7, v2, v0

    const/high16 v0, 0x42940000    # 74.0f

    div-float/2addr v7, v0

    sput v7, LX/0MOC;->A00:F

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v0, v7, v4

    sput v0, LX/0MOC;->A08:F

    const v0, 0x3f147ae1    # 0.58f

    mul-float/2addr v0, v7

    sput v0, LX/0MOC;->A0B:F

    const/high16 v1, 0x41300000    # 11.0f

    const v0, 0x3ca3d70a    # 0.02f

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    sput v0, LX/0MOC;->A01:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v2, v0

    const/high16 v0, 0x42c00000    # 96.0f

    div-float/2addr v2, v0

    sput v2, LX/0MOC;->A0A:F

    sget-object v0, LX/0MYq;->A00:LX/0MYq;

    sput-object v0, LX/0MOC;->A07:LX/0MYq;

    sget-object v1, LX/0KPY;->A02:LX/0J6Y;

    const v0, 0x3f266666    # 0.65f

    const/high16 v2, 0x43fa0000    # 500.0f

    const/4 v3, 0x0

    invoke-static {v3, v0, v2}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0MOC;->A0E:LX/0J6Y;

    sput-object v1, LX/0MOC;->A06:LX/0J6Y;

    const v1, 0x4376b333    # 246.7f

    invoke-static {v3, v4, v1}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0MOC;->A03:LX/0J6Y;

    const v0, 0x3f333333    # 0.7f

    invoke-static {v3, v0, v1}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0MOC;->A04:LX/0J6Y;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v11, v2}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0MOC;->A05:LX/0J6Y;

    sget-wide v0, LX/0575;->A01:J

    const v2, 0x3df5c28f    # 0.12f

    const/4 v10, 0x0

    invoke-static {v2, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v13

    const/4 v2, 0x0

    const/high16 v9, 0x41400000    # 12.0f

    const-wide/16 v15, 0x0

    const/4 v12, 0x3

    new-instance v8, LX/0BT4;

    invoke-direct/range {v8 .. v16}, LX/0BT4;-><init>(FFFIJJ)V

    sput-object v8, LX/0MOC;->A0F:LX/0BT4;

    sput-wide v0, LX/0MOC;->A0C:J

    sget-wide v4, LX/0575;->A0C:J

    sput-wide v4, LX/0MOC;->A0D:J

    const v4, 0x3e3851ec    # 0.18f

    invoke-static {v4, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    sput-wide v0, LX/0MOC;->A02:J

    const v6, 0x3d23d70a    # 0.04f

    mul-float/2addr v7, v6

    const v0, 0x3fddb22d    # 1.732f

    mul-float/2addr v7, v0

    sput v7, LX/0MOC;->A09:F

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    sget-object v0, LX/0UQd;->A0h:LX/0UQd;

    :goto_0
    sput-object v0, LX/0MOC;->A0G:LX/0UQd;

    const-string v1, "direct_friend_apps_instants"

    new-instance v0, LX/0B7W;

    invoke-direct {v0, v3, v3, v1, v2}, LX/0B7W;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/0MOC;->A0I:LX/0B7W;

    const-string v1, "direct_friend_apps_instants_author"

    new-instance v0, LX/0B7W;

    invoke-direct {v0, v3, v3, v1, v2}, LX/0B7W;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/0MOC;->A0H:LX/0B7W;

    return-void

    :cond_0
    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v5

    new-instance v4, LX/0WDW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v6, v4, LX/0WDW;->A00:F

    const-string v0, "RelativeBoxBlur;i3;r"

    invoke-static {v0, v6}, LX/0138;->A10(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0o5z;

    invoke-direct {v0, v1}, LX/0o5z;-><init>(Ljava/lang/String;)V

    iput-object v0, v4, LX/0WDW;->A01:LX/11xy;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0UQY;->A0Q:LX/118z;

    invoke-static {v5}, LX/0211;->A0w(LX/0UQY;)LX/0UQd;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A00(I)F
    .locals 6

    sget v5, LX/0MOC;->A00:F

    const/4 v4, 0x1

    const/4 v0, 0x3

    if-ge p0, v4, :cond_3

    const/4 p0, 0x1

    :cond_0
    :goto_0
    add-int/lit8 v0, p0, -0x1

    new-instance v1, LX/06df;

    invoke-direct {v1, v4, v0}, LX/06df;-><init>(II)V

    sget-object v3, LX/0LIw;->A01:LX/087s;

    invoke-static {v3, v5}, LX/0LIw;->A01(LX/087s;F)LX/0R65;

    move-result-object v0

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v1

    if-gtz v1, :cond_1

    move-object v1, v3

    :goto_2
    invoke-static {v1, v5}, LX/0LIw;->A01(LX/087s;F)LX/0R65;

    move-result-object v1

    invoke-static {v0, v1}, LX/024T;->A0b(LX/0R65;LX/0R65;)LX/0R65;

    move-result-object v0

    goto :goto_1

    :cond_1
    if-ne v1, v4, :cond_2

    sget-object v1, LX/0LIw;->A02:LX/087s;

    goto :goto_2

    :cond_2
    sget-object v1, LX/0LIw;->A00:LX/087s;

    goto :goto_2

    :cond_3
    if-le p0, v0, :cond_0

    const/4 p0, 0x3

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/0220;->A01(LX/0R65;)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/02K0;LX/14az;Ljava/lang/String;I)V
    .locals 18

    const v0, -0x66258a09

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p0

    if-nez v0, :cond_1d

    invoke-static {v3, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v2, p2

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v6, v7, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x71c93812

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    if-eqz p2, :cond_19

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    const v0, 0x1588228b

    invoke-static {v3, v0, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v10

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v14, v0, 0xe

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x67858478

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v3}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v3}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v11

    invoke-static {v3}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v12

    and-int/lit8 v0, v14, 0xe

    xor-int/lit8 v9, v0, 0x6

    const/4 v13, 0x1

    const/4 v0, 0x4

    if-le v9, v0, :cond_3

    invoke-interface {v3, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    and-int/lit8 v8, v14, 0x6

    const/4 v6, 0x0

    if-ne v8, v0, :cond_5

    :cond_4
    const/4 v6, 0x1

    :cond_5
    invoke-static {v3, v7, v11, v6}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v3, v12, v6}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v6

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_6

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_7

    :cond_6
    invoke-static {v13}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v8

    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v6, 0x41300000    # 11.0f

    invoke-interface {v11, v6}, LX/0R89;->Gd1(F)F

    move-result v6

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v7

    sget-object v6, LX/0X0n;->A00:LX/0X0n;

    invoke-virtual {v7, v6}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {}, LX/0237;->A0h()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/high16 v6, 0x42ac0000    # 86.0f

    invoke-interface {v11, v6}, LX/0R89;->FzU(F)I

    move-result v6

    invoke-static {v6}, LX/0S7y;->A00(I)Landroid/graphics/Path;

    move-result-object v13

    sget v6, LX/0MOC;->A01:F

    neg-float v12, v6

    invoke-interface {v11}, LX/0R89;->Bb9()F

    move-result v6

    new-instance v7, LX/0Px9;

    invoke-direct {v7, v13, v12, v6, v5}, LX/0Px9;-><init>(Landroid/graphics/Path;FFZ)V

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    move-result p1

    const v6, 0x3d4ccccd    # 0.05f

    mul-float p1, p1, v6

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-interface {v11, v6}, LX/0R89;->Gd1(F)F

    move-result p2

    new-instance v15, LX/0UiV;

    move/from16 p3, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v21}, LX/0UiV;-><init>(Landroid/graphics/Paint;LX/0Px9;Ljava/lang/String;FFZ)V

    new-instance v8, LX/0DkE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/0DkE;->A02:LX/0UiV;

    iget-object v6, v15, LX/0UiV;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v6

    xor-int/lit8 v11, v6, 0x1

    const v7, 0x3f2e147b    # 0.68f

    new-instance v6, LX/0btM;

    invoke-direct {v6, v12, v7, v11}, LX/0btM;-><init>(IFZ)V

    iput-object v6, v8, LX/0DkE;->A01:LX/0btM;

    iget v12, v6, LX/0btM;->A02:F

    iget-wide v6, v6, LX/0btM;->A03:J

    long-to-float v11, v6

    invoke-static {v12, v11}, LX/0017;->A03(FF)I

    move-result v6

    iput v6, v8, LX/0DkE;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v3

    check-cast v6, LX/0P43;

    invoke-virtual {v6, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LX/0DkE;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_8

    const v6, 0x55e71cce

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_8
    iget-object v6, v8, LX/0DkE;->A02:LX/0UiV;

    invoke-virtual {v6}, LX/0UiV;->A01()Z

    move-result v6

    if-nez v6, :cond_b

    const v0, 0x15895e1d

    invoke-static {v3, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v4, v0}, LX/02K0;->A01(LX/02K0;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0, v5, v5}, LX/0MOC;->A02(LX/14az;LX/0R3s;II)V

    invoke-static {v10, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x62b6dc40

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 v0, 0x20

    :goto_1
    invoke-static {v3, v4, v2, v1, v0}, LX/0QjS;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_a
    return-void

    :cond_b
    const v6, 0x158a82eb

    invoke-interface {v3, v6}, LX/14az;->GZe(I)V

    invoke-static {v10, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget v15, v8, LX/0DkE;->A00:I

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_c

    const v6, -0x278fc034

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_c
    const/4 v11, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_d

    const/16 v7, 0x32

    invoke-static {v3, v7}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v7

    :cond_d
    invoke-static {v3, v7, v10}, LX/0229;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    if-le v9, v0, :cond_e

    invoke-interface {v3, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    :cond_e
    and-int/lit8 v9, v14, 0x6

    const/4 v7, 0x0

    if-ne v9, v0, :cond_10

    :cond_f
    const/4 v7, 0x1

    :cond_10
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x0

    if-nez v7, :cond_11

    if-ne v13, v6, :cond_12

    :cond_11
    invoke-static {v12}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, LX/01ZX;->A00(I)F

    move-result v0

    invoke-static {v3, v0}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v13

    :cond_12
    check-cast v13, LX/0J5G;

    invoke-static {v3, v12, v13}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3, v15}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v11, 0x0

    :cond_13
    or-int/2addr v7, v11

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_14

    if-ne v11, v6, :cond_15

    :cond_14
    const/16 v16, 0xb

    new-instance v11, LX/06yy;

    invoke-direct/range {v11 .. v16}, LX/06yy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {v3, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v3, v11, v13}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v13, LX/0J5G;->A04:LX/0J5D;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x114b7c34

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v4, v10}, LX/02K0;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v3, v8, v11}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_17

    if-ne v0, v6, :cond_18

    :cond_17
    const/4 v6, 0x6

    new-instance v0, LX/0C1E;

    invoke-direct {v0, v6, v11, v8}, LX/0C1E;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v3, v9, v0}, LX/0232;->A1P(LX/14az;LX/0R3s;Ljava/lang/Object;)V

    sget-object v0, LX/0IBR;->A03:Landroidx/compose/ui/Alignment;

    invoke-interface {v4, v0, v10}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget v0, LX/0MOC;->A0A:F

    invoke-static {v6, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0, v5, v5}, LX/0MOC;->A02(LX/14az;LX/0R3s;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x281c02e6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_19
    const v0, 0x1586fdbd

    invoke-static {v3, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v4, v0}, LX/02K0;->A01(LX/02K0;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0, v5, v5}, LX/0MOC;->A02(LX/14az;LX/0R3s;II)V

    invoke-static {v3, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x2babbf50

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 v0, 0x1f

    goto/16 :goto_1

    :cond_1b
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_1c
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 v0, 0x21

    goto/16 :goto_1

    :cond_1d
    move v7, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;II)V
    .locals 5

    const v0, 0x44f4f5c7

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x38ebbb9a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f080bb9

    invoke-static {p0, v0, v2, v3, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {p1}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/0223;->A1Y(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6538999e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x93

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;FIIZZZ)V
    .locals 21

    move-object/from16 v20, p1

    move/from16 v7, p4

    move/from16 v18, p8

    move/from16 v13, p9

    move-object/from16 v4, p3

    const v0, 0x21bf0ac0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p9, p2

    if-nez v0, :cond_23

    move-object/from16 v0, p9

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v19, p7

    if-nez v0, :cond_0

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 p1, p6

    and-int/lit8 v12, p6, 0x4

    if-eqz v12, :cond_22

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v11, p6, 0x8

    if-eqz v11, :cond_21

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_20

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v2, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v6, v13}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v9, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_6

    and-int v0, p5, v0

    if-nez v0, :cond_7

    invoke-static {v6, v4}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    const v0, 0x92493

    and-int v3, v10, v0

    const v0, 0x92492

    const/4 v8, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v12, :cond_8

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    if-eqz v11, :cond_9

    sget v7, LX/0MOC;->A08:F

    :cond_9
    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v18

    invoke-static {v2, v13}, LX/0221;->A1X(IZ)Z

    move-result v13

    if-eqz v9, :cond_b

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    const/16 v0, 0x6e

    invoke-static {v6, v0}, LX/0232;->A13(LX/14az;I)LX/0lDA;

    move-result-object v4

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1d1b3e05

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    if-eqz v18, :cond_1c

    const v1, 0x16c90ae7

    move-object/from16 v0, v20

    invoke-static {v6, v0, v7, v1}, LX/0221;->A0e(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v12

    shr-int/lit8 v0, v10, 0xc

    and-int/lit16 v9, v0, 0x3f0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0xb01edad

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static {v6}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-object v0, v0, LX/0BUA;->A1Q:LX/0TcK;

    invoke-interface {v0}, LX/0TcK;->Bqu()J

    move-result-wide v0

    const v2, 0x3e23d70a    # 0.16f

    invoke-static {v2, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v2

    invoke-static {v6}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A0B(J)J

    move-result-wide v0

    const/16 v17, 0x0

    const/16 v14, 0x100

    if-eqz v13, :cond_16

    const v2, 0x43510cad

    invoke-interface {v6, v2}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v6, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v11

    invoke-static {v12}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v12

    and-int/lit16 v2, v9, 0x380

    xor-int/lit16 v2, v2, 0x180

    if-le v2, v14, :cond_e

    invoke-interface {v6, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    and-int/lit16 v2, v9, 0x180

    if-ne v2, v14, :cond_10

    :cond_f
    const/16 v17, 0x1

    :cond_10
    invoke-interface {v6, v0, v1}, LX/14az;->AZf(J)Z

    move-result v3

    or-int v3, v3, v17

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_11

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_12

    :cond_11
    const/16 v3, 0x1f

    new-instance v2, LX/0ObG;

    invoke-direct {v2, v4, v3, v0, v1}, LX/0ObG;-><init>(Lkotlin/jvm/functions/Function0;IJ)V

    invoke-interface {v6, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v12, v2}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x630de4c7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    invoke-static {v11, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    if-eqz p7, :cond_1e

    const v0, 0x16cbc9bb

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080acd

    invoke-static {v6, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    sget-wide v2, LX/0MOC;->A0D:J

    sget-wide v0, LX/0MOC;->A0C:J

    invoke-static {v9, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    const v0, 0x3e5b6db7

    mul-float/2addr v0, v7

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v10, v2, v3}, LX/06hl;->A07(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v11, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x5706994a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0OzS;

    move/from16 p0, v5

    move/from16 p2, v8

    move/from16 p3, v19

    move/from16 p4, v18

    move/from16 p5, v13

    move-object/from16 v16, v0

    move-object/from16 v17, v20

    move-object/from16 v18, p9

    move-object/from16 v19, v4

    move/from16 v20, v7

    invoke-direct/range {v16 .. v26}, LX/0OzS;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;FIIIZZZ)V

    :goto_6
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    const v11, 0x26d0e424

    invoke-interface {v6, v11}, LX/14az;->GZe(I)V

    sget-object v16, LX/0MPa;->A00:LX/0Q31;

    and-int/lit16 v11, v9, 0x380

    xor-int/lit16 v11, v11, 0x180

    if-le v11, v14, :cond_17

    invoke-interface {v6, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_18

    :cond_17
    and-int/lit16 v15, v9, 0x180

    const/4 v11, 0x0

    if-ne v15, v14, :cond_19

    :cond_18
    const/4 v11, 0x1

    :cond_19
    invoke-static {v6, v2, v3, v11}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v15

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_1a

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v15, :cond_1b

    :cond_1a
    const/16 v15, 0x9

    new-instance v11, LX/0wnM;

    invoke-direct {v11, v2, v3, v4, v15}, LX/0wnM;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v6, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v2, v16

    invoke-static {v12, v2, v11}, LX/0245;->A0Q(LX/0R3s;LX/0CS5;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    goto/16 :goto_4

    :cond_1c
    const v0, 0x16ca7e6b

    invoke-static {v6, v0, v8}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v11

    move-object/from16 v0, v20

    invoke-static {v0, v7}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    goto/16 :goto_5

    :cond_1d
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_7

    :cond_1e
    const v0, 0x16d10d62

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v11, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object p4, LX/0433;->A00:LX/044Q;

    sget-object p6, LX/0MOC;->A0H:LX/0B7W;

    and-int/lit8 v0, v10, 0xe

    or-int/lit16 v0, v0, 0x6030

    const p8, 0xf7e8

    move-object/from16 p2, v6

    move-object/from16 p3, v9

    move-object/from16 p5, p9

    move/from16 p7, v0

    invoke-static/range {p2 .. p8}, LX/0MRa;->A0J(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x3da6f438

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1f
    :goto_7
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p2, 0x1

    new-instance v0, LX/0OzS;

    move/from16 p0, v5

    move/from16 p3, v19

    move/from16 p4, v18

    move/from16 p5, v13

    move-object/from16 v16, v0

    move-object/from16 v17, v20

    move-object/from16 v18, p9

    move-object/from16 v19, v4

    move/from16 v20, v7

    invoke-direct/range {v16 .. v26}, LX/0OzS;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;FIIIZZZ)V

    goto/16 :goto_6

    :cond_20
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_21
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v7}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_22
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_23
    move v10, v5

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 38

    move-object/from16 v20, p1

    move/from16 v19, p7

    move/from16 v15, p8

    move-object/from16 v0, p3

    const v1, -0x6432c43c

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v28, p2

    if-nez v1, :cond_1a

    move-object/from16 v1, v28

    invoke-static {v2, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move/from16 v10, p6

    if-nez v1, :cond_0

    invoke-static {v2, v10}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v11, p5, 0x4

    if-eqz v11, :cond_19

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_18

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p5, 0x10

    if-eqz v5, :cond_17

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v9, p5, 0x20

    const/high16 v1, 0x30000

    if-nez v9, :cond_4

    and-int/2addr v1, v7

    if-nez v1, :cond_5

    invoke-static {v2, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v6, v1

    :cond_5
    const v8, 0x12493

    and-int/2addr v8, v6

    const v3, 0x12492

    const/4 v1, 0x0

    invoke-static {v8, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v2, v6, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_21

    if-eqz v11, :cond_6

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    move/from16 v3, v19

    invoke-static {v4, v3}, LX/0221;->A1W(IZ)Z

    move-result v19

    invoke-static {v5, v15}, LX/0221;->A1W(IZ)Z

    move-result v15

    if-eqz v9, :cond_8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_7

    const/16 v0, 0x6f

    invoke-static {v2, v0}, LX/0232;->A13(LX/14az;I)LX/0lDA;

    move-result-object v0

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0x624f6c36

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_9
    if-eqz v15, :cond_16

    if-nez p6, :cond_16

    const v3, -0x22927ed4

    invoke-static {v2, v3, v6}, LX/0222;->A0L(LX/14az;II)I

    move-result v3

    invoke-static {v6, v3}, LX/0211;->A0F(II)I

    move-result v18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x3db07f8e

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v2}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v3

    iget-object v3, v3, LX/0BUA;->A1Q:LX/0TcK;

    invoke-interface {v3}, LX/0TcK;->Bqu()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0575;->A09(J)J

    move-result-wide v3

    invoke-static {v2}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v5

    iget-object v5, v5, LX/0BUA;->A1Q:LX/0TcK;

    invoke-interface {v5}, LX/0TcK;->Bqu()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0575;->A0B(J)J

    move-result-wide v16

    invoke-static {v2}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0575;->A0B(J)J

    move-result-wide v8

    sget-object v14, LX/0MOC;->A07:LX/0MYq;

    and-int/lit8 v5, v18, 0x70

    xor-int/lit8 v13, v5, 0x30

    const/16 v12, 0x20

    if-le v13, v12, :cond_b

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    :cond_b
    and-int/lit8 v11, v18, 0x30

    const/4 v5, 0x0

    if-ne v11, v12, :cond_d

    :cond_c
    const/4 v5, 0x1

    :cond_d
    invoke-static {v2, v3, v4, v5}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v11

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_e

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v11, :cond_f

    :cond_e
    const/16 v11, 0xa

    new-instance v5, LX/0wnM;

    invoke-direct {v5, v3, v4, v0, v11}, LX/0wnM;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v3, v20

    invoke-static {v3, v14, v5}, LX/0245;->A0Q(LX/0R3s;LX/0CS5;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v14}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v5

    if-le v13, v12, :cond_10

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    :cond_10
    and-int/lit8 v3, v18, 0x30

    const/4 v11, 0x0

    if-ne v3, v12, :cond_12

    :cond_11
    const/4 v11, 0x1

    :cond_12
    move-wide/from16 v3, v16

    invoke-interface {v2, v3, v4}, LX/14az;->AZf(J)Z

    move-result v3

    invoke-static {v2, v8, v9, v3, v11}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_13

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_14

    :cond_13
    const/16 v23, 0xd

    new-instance v3, LX/0ObE;

    move-wide/from16 v26, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-wide/from16 v24, v16

    invoke-direct/range {v21 .. v27}, LX/0ObE;-><init>(Lkotlin/jvm/functions/Function0;IJJ)V

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v5, v3}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, 0x7af2c9d3

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_15
    invoke-static {v2, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    :goto_4
    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v2, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_1b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    const v3, -0x22927743

    invoke-static {v2, v3, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v5

    sget-object v4, LX/0MOC;->A07:LX/0MYq;

    move-object/from16 v3, v20

    invoke-static {v3, v4}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v4

    goto :goto_4

    :cond_17
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_3

    invoke-static {v2, v15}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_2

    move/from16 v1, v19

    invoke-static {v2, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v20

    invoke-static {v2, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_1

    :cond_1a
    move v6, v7

    goto/16 :goto_0

    :cond_1b
    invoke-static {v2, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v12, v9, v8, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0455;->A00:LX/0455;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/16 v22, 0x0

    sget-object v4, LX/0364;->A01:LX/0R6V;

    const v3, 0x3f83d70a    # 1.03f

    invoke-static {v4, v3, v3}, LX/0EGS;->A00(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    if-eqz p6, :cond_20

    sget v3, LX/0MOC;->A09:F

    invoke-static {v8, v3}, LX/0Io2;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v23

    :goto_5
    sget-object v25, LX/0433;->A00:LX/044Q;

    sget-object v29, LX/0MOC;->A0I:LX/0B7W;

    if-eqz p6, :cond_1f

    sget-object v27, LX/0MOC;->A0G:LX/0UQd;

    :goto_6
    and-int/lit8 v3, v6, 0xe

    or-int/lit16 v3, v3, 0x6030

    const/16 v36, 0x30

    const v37, 0xe7e8

    const/16 v34, 0x0

    const-wide/16 p0, 0x0

    move-object/from16 v24, v22

    move-object/from16 v26, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move/from16 v35, v3

    move/from16 p2, v1

    move/from16 p3, v1

    move-object/from16 v21, v2

    invoke-static/range {v21 .. v41}, LX/0MRa;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/044Q;LX/00mA;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    if-eqz p6, :cond_1e

    const v3, 0x718dd6ea

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v4, v3, :cond_1d

    sget-wide v3, LX/0MOC;->A02:J

    :goto_7
    invoke-static {v2, v8, v3, v4}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    :goto_8
    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v19, :cond_1c

    const v3, 0x718f712e

    invoke-static {v11, v2, v9, v3}, LX/0223;->A0Y(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v3

    invoke-static {v2, v3, v1, v1}, LX/0G4m;->A00(LX/14az;LX/0R3s;II)V

    :goto_9
    invoke-static {v5, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0xa03d0d0

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_a

    :cond_1c
    const v3, 0x719086f8

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_1d
    sget-wide v3, LX/0MOC;->A02:J

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v3, v4}, LX/0575;->A04(FJ)J

    move-result-wide v3

    goto :goto_7

    :cond_1e
    const v3, 0x718efbb8

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_1f
    sget-object v27, LX/0UQd;->A0h:LX/0UQd;

    goto :goto_6

    :cond_20
    move-object/from16 v23, v8

    goto :goto_5

    :cond_21
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_22
    :goto_a
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_23

    const/16 p5, 0x6

    new-instance v1, LX/0QgB;

    move-object/from16 v37, v1

    move-object/from16 p0, v0

    move-object/from16 p1, v20

    move-object/from16 p2, v28

    move/from16 p3, v7

    move/from16 p6, v19

    move/from16 p7, v15

    move/from16 p8, v10

    invoke-direct/range {v37 .. v46}, LX/0QgB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_23
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0SeL;LX/0IFk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;II)V
    .locals 49

    move-object/from16 v28, p1

    move-object/from16 v26, p3

    move-object/from16 v25, p5

    move-object/from16 v24, p6

    move-object/from16 v22, p4

    const/4 v7, 0x0

    const/4 v4, 0x1

    const v1, 0x14eebd24

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v12, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v27, p2

    if-nez v1, :cond_42

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 p8, p7

    if-nez v1, :cond_0

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v23, p9

    and-int/lit8 v10, p9, 0x4

    if-eqz v10, :cond_41

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v9, p9, 0x8

    if-eqz v9, :cond_40

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v8, p9, 0x10

    if-eqz v8, :cond_3f

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    const/high16 v1, 0x30000

    and-int/2addr v1, v12

    if-nez v1, :cond_6

    and-int/lit8 v1, p9, 0x20

    if-nez v1, :cond_4

    move-object/from16 v1, v26

    invoke-static {v0, v1, v12}, LX/0249;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    const/high16 v1, 0x20000

    if-nez v3, :cond_5

    :cond_4
    const/high16 v1, 0x10000

    :cond_5
    or-int/2addr v2, v1

    :cond_6
    and-int/lit8 v6, p9, 0x40

    const/high16 v1, 0x180000

    if-nez v6, :cond_7

    and-int/2addr v1, v12

    if-nez v1, :cond_8

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_7
    or-int/2addr v2, v1

    :cond_8
    invoke-static {v2}, LX/0249;->A1D(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v1, v12, 0x1

    const v5, -0x70001

    if-eqz v1, :cond_38

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v1

    if-nez v1, :cond_38

    move/from16 v1, v23

    invoke-static {v0, v1, v2}, LX/0243;->A0L(LX/14az;II)I

    move-result v2

    :cond_9
    :goto_4
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x700ea155

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a
    sget-object v3, LX/0NIy;->A00:LX/0NIy;

    move-object/from16 v1, v27

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    sget-object v3, LX/0NIw;->A00:LX/0NIw;

    move-object/from16 v1, v27

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    sget-object v3, LX/0NIv;->A00:LX/0NIv;

    move-object/from16 v1, v27

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    const v1, 0x7f132ed3

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v1, v27

    instance-of v1, v1, LX/0IN3;

    move/from16 v21, v1

    const/4 v14, 0x0

    if-eqz v1, :cond_35

    move-object/from16 v1, v27

    check-cast v1, LX/0IN3;

    if-eqz v1, :cond_35

    iget-object v1, v1, LX/0IN3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HTw;

    :goto_5
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v11, v7}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_b

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    sget-object v15, LX/00mA;->A05:LX/00mA;

    const/16 v6, 0x60

    new-instance v3, LX/0xb2;

    invoke-direct {v3, v5, v6}, LX/0xb2;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v18, 0xfa

    const/high16 v17, 0x3f000000    # 0.5f

    move-object/from16 v16, v3

    move/from16 v20, v4

    invoke-static/range {v13 .. v20}, LX/0nKt;->A01(LX/0R3s;LX/0449;LX/00mA;Lkotlin/jvm/functions/Function1;FJZ)LX/0R3s;

    move-result-object v15

    invoke-interface {v0, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, LX/0R3s;

    invoke-static {v0, v11, v7}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_c

    sget-object v34, LX/0R3s;->A00:LX/0Rvq;

    sget-object v36, LX/00mA;->A05:LX/00mA;

    const/16 v8, 0x61

    new-instance v6, LX/0xb2;

    invoke-direct {v6, v3, v8}, LX/0xb2;-><init>(Ljava/lang/Object;I)V

    const/16 v35, 0x0

    const-wide/16 v39, 0x0

    const v38, 0x3c23d70a    # 0.01f

    move-object/from16 v37, v6

    move/from16 v41, v4

    invoke-static/range {v34 .. v41}, LX/0nKt;->A01(LX/0R3s;LX/0449;LX/00mA;Lkotlin/jvm/functions/Function1;FJZ)LX/0R3s;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, LX/0R3s;

    if-eqz v1, :cond_34

    iget-object v8, v1, LX/0HTw;->A07:LX/06af;

    if-eqz v8, :cond_34

    invoke-static {v8}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v8

    const/4 v10, 0x1

    if-ne v8, v4, :cond_34

    :goto_6
    move-object/from16 v8, v25

    invoke-static {v0, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v0, v14, v10}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_d

    if-ne v8, v11, :cond_e

    :cond_d
    const/16 v37, 0x0

    const/16 v38, 0x8

    new-instance v8, LX/0iAN;

    move-object/from16 v34, v8

    move-object/from16 v35, v3

    move-object/from16 v36, v14

    move/from16 v39, v10

    invoke-direct/range {v34 .. v39}, LX/0iAN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v0, v8, v13, v9}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0, v1, v9}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_f

    const/16 v18, 0x0

    if-ne v3, v11, :cond_10

    :cond_f
    const/16 v18, 0x0

    const/16 v39, 0x3

    new-instance v3, LX/0giP;

    move-object/from16 v34, v3

    move-object/from16 v35, v1

    move-object/from16 v36, v9

    move-object/from16 v37, v5

    move-object/from16 v38, v18

    invoke-direct/range {v34 .. v39}, LX/0giP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v0, v3, v8, v1}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_11

    iget-object v3, v1, LX/0HTw;->A03:LX/0FR7;

    move-object/from16 v29, v1

    if-nez v3, :cond_32

    :cond_11
    move-object/from16 v29, v18

    if-nez v1, :cond_32

    move-object/from16 v5, v18

    :goto_7
    new-instance v3, LX/0Br5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Br5;->A01:Ljava/lang/Long;

    move-object/from16 v5, v29

    iput-object v5, v3, LX/0Br5;->A00:LX/0HTw;

    iput-boolean v7, v3, LX/0Br5;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_12

    :goto_8
    iget-object v5, v1, LX/0HTw;->A07:LX/06af;

    move-object/from16 v20, v5

    if-nez v5, :cond_13

    :cond_12
    sget-object v20, LX/05oq;->A01:LX/05oq;

    if-eqz v1, :cond_14

    :cond_13
    iget-boolean v5, v1, LX/0HTw;->A0D:Z

    const/16 v19, 0x1

    if-eq v5, v4, :cond_15

    :cond_14
    const/16 v19, 0x0

    :cond_15
    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2}, LX/024T;->A1Q(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_16

    if-ne v14, v11, :cond_17

    :cond_16
    const/16 v8, 0xae

    move-object/from16 v5, v22

    invoke-static {v0, v1, v5, v8}, LX/0NtV;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtV;

    move-result-object v14

    :cond_17
    check-cast v14, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_18

    iget-object v5, v1, LX/0HTw;->A04:Ljava/lang/Long;

    move-object/from16 v18, v5

    iget-boolean v8, v1, LX/0HTw;->A0A:Z

    const/4 v5, 0x1

    if-eqz v8, :cond_19

    :cond_18
    const/4 v5, 0x0

    :cond_19
    xor-int/lit8 p6, v5, 0x1

    if-eqz v1, :cond_1a

    iget-boolean v5, v1, LX/0HTw;->A0B:Z

    const/16 p7, 0x1

    if-eq v5, v4, :cond_1b

    :cond_1a
    const/16 p7, 0x0

    if-eqz v1, :cond_31

    :cond_1b
    iget-boolean v5, v1, LX/0HTw;->A0F:Z

    if-ne v5, v4, :cond_31

    if-nez p7, :cond_31

    const v4, -0xd84580a

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v0, v7}, LX/0G5l;->A00(LX/14az;I)V

    :goto_9
    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v0, v5, v7}, LX/0222;->A0x(LX/14az;LX/0P43;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_1c

    new-instance v8, LX/0cLK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, LX/0cLK;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2f

    const/high16 v39, 0x42ac0000    # 86.0f

    :goto_a
    sget-object v36, LX/0MOC;->A0E:LX/0J6Y;

    const/16 v40, 0x1b0

    const/16 v41, 0x8

    const/16 v38, 0x0

    move-object/from16 v37, v0

    invoke-static/range {v36 .. v41}, LX/0343;->A06(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;

    move-result-object v17

    if-eqz v1, :cond_2a

    iget-boolean v9, v1, LX/0HTw;->A09:Z

    if-eqz v9, :cond_28

    iget-boolean v4, v1, LX/0HTw;->A0E:Z

    if-eqz v4, :cond_28

    iget v4, v1, LX/0HTw;->A01:I

    if-ge v4, v7, :cond_1d

    const/4 v4, 0x0

    :cond_1d
    if-lez v4, :cond_29

    const v9, -0x6bca21c8

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f1100c4

    invoke-static {v0, v4, v9}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object v16

    :goto_b
    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_c
    iget-boolean v9, v1, LX/0HTw;->A09:Z

    if-eqz v9, :cond_27

    iget-boolean v9, v1, LX/0HTw;->A0E:Z

    if-nez v9, :cond_27

    :goto_d
    const v9, -0x6bc9e49d

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0LSv;->A00(LX/14az;)J

    move-result-wide v9

    invoke-static {v5, v9, v10, v7}, LX/0226;->A0U(LX/0P43;JZ)LX/0575;

    move-result-object v31

    :goto_e
    iget-object v9, v1, LX/0HTw;->A07:LX/06af;

    invoke-static {v9}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_2e

    const v9, -0xd6cf1c6

    invoke-static {v0, v8, v9}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v13

    move-object/from16 v10, v20

    move/from16 v9, v19

    invoke-static {v0, v10, v9, v13}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v2}, LX/0248;->A0t(I)Z

    move-result v10

    move-object/from16 v9, v29

    invoke-static {v0, v1, v9, v10, v13}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_1e

    if-ne v9, v11, :cond_1f

    :cond_1e
    const/16 v45, 0x11

    new-instance v9, LX/0pAX;

    move-object/from16 v39, v9

    move-object/from16 v40, v8

    move-object/from16 v41, v20

    move-object/from16 v42, v1

    move-object/from16 v43, p8

    move-object/from16 v44, v29

    move/from16 v46, v19

    invoke-direct/range {v39 .. v46}, LX/0pAX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_20
    iget-object v5, v1, LX/0HTw;->A07:LX/06af;

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v32

    :goto_f
    move-object/from16 v5, v28

    invoke-static {v5, v15, v6}, LX/0226;->A0T(LX/0R3s;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v30

    if-nez v21, :cond_21

    sget-object v6, LX/0bei;->A00:LX/0bei;

    move-object/from16 v5, v27

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v46, 0x0

    if-eqz v5, :cond_22

    :cond_21
    const/16 v46, 0x1

    :cond_22
    invoke-static/range {v17 .. v17}, LX/0396;->A02(LX/06kA;)F

    move-result v41

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v6, v20

    move/from16 v5, v19

    invoke-static {v0, v6, v5, v10}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-static {v2}, LX/0248;->A0t(I)Z

    move-result v2

    invoke-static {v0, v3, v5, v2}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_23

    if-ne v2, v11, :cond_24

    :cond_23
    const/16 v48, 0xb

    new-instance v2, LX/0p2A;

    move-object/from16 v47, v2

    move-object/from16 p0, v8

    move-object/from16 p1, v3

    move-object/from16 p2, p8

    move-object/from16 p3, v6

    move/from16 p4, v19

    invoke-direct/range {v47 .. v53}, LX/0p2A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0RiO;

    move-object/from16 v47, v3

    move-object/from16 v48, v26

    move-object/from16 p0, v8

    move-object/from16 p1, v1

    move-object/from16 p2, v18

    move-object/from16 p3, v14

    move-object/from16 p4, v6

    move/from16 p5, v19

    invoke-direct/range {v47 .. v56}, LX/0RiO;-><init>(LX/0IFk;LX/0cLK;LX/0HTw;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;LX/06af;ZZZ)V

    const v1, 0x3aa54df1

    invoke-static {v0, v3, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v40

    const/16 v44, 0x6000

    const/16 v45, 0xc40

    move-object/from16 v34, v33

    move-object/from16 v35, v16

    move-object/from16 v36, v2

    move-object/from16 v37, v9

    move-object/from16 v39, v38

    move/from16 v42, v4

    move/from16 v43, v7

    move/from16 v47, v7

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v47}, LX/0LSv;->A01(LX/14az;LX/0R3s;LX/0575;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/17zO;FIIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, -0x40d9bd4c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_25
    :goto_10
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_26

    const/16 v13, 0x15

    new-instance v0, LX/0352;

    move-object v3, v0

    move-object/from16 v4, v25

    move-object/from16 v5, v27

    move-object/from16 v6, v26

    move-object/from16 v7, v24

    move-object/from16 v8, v28

    move-object/from16 v9, p8

    move-object/from16 v10, v22

    move v11, v12

    move/from16 v12, v23

    invoke-direct/range {v3 .. v13}, LX/0352;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_11
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_26
    return-void

    :cond_27
    if-lez v4, :cond_2d

    goto/16 :goto_d

    :cond_28
    const/4 v4, 0x0

    :cond_29
    if-eqz v9, :cond_2b

    iget-boolean v9, v1, LX/0HTw;->A0E:Z

    if-nez v9, :cond_2b

    const v9, -0x6bca03f5

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f132ed4

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_b

    :cond_2a
    const/4 v4, 0x0

    :cond_2b
    const v9, -0xd74636d

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v1, :cond_2c

    iget-object v9, v1, LX/0HTw;->A07:LX/06af;

    invoke-static {v9}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_2c

    iget-object v9, v1, LX/0HTw;->A05:Ljava/lang/String;

    move-object/from16 v16, v9

    goto/16 :goto_c

    :cond_2c
    const/4 v4, 0x0

    const/16 v16, 0x0

    if-eqz v1, :cond_2d

    goto/16 :goto_c

    :cond_2d
    const v9, -0xd71fc27

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v31, 0x0

    if-eqz v1, :cond_2e

    goto/16 :goto_e

    :cond_2e
    const v9, -0xd654907

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v9, 0x0

    if-nez v1, :cond_20

    const/16 v32, 0x0

    goto/16 :goto_f

    :cond_2f
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v19, :cond_30

    sget v4, LX/0MOC;->A00:F

    invoke-static {v4, v9}, LX/0SjW;->A00(FI)LX/0R65;

    move-result-object v4

    invoke-static {v4}, LX/0220;->A01(LX/0R65;)F

    move-result v39

    goto/16 :goto_a

    :cond_30
    invoke-static {v9}, LX/0MOC;->A00(I)F

    move-result v39

    goto/16 :goto_a

    :cond_31
    const v4, -0xd83c1e2

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_9

    :cond_32
    iget-object v3, v1, LX/0HTw;->A07:LX/06af;

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09F0;

    if-eqz v3, :cond_33

    iget-object v9, v3, LX/09F0;->A02:Ljava/lang/String;

    iget-object v8, v3, LX/09F0;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0HTw;->A04:Ljava/lang/Long;

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Br6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0Br6;->A02:Ljava/lang/String;

    iput-object v8, v3, LX/0Br6;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/0Br6;->A01:Ljava/lang/Long;

    move-object/from16 v5, v29

    iput-object v5, v3, LX/0Br6;->A00:LX/0HTw;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_33
    iget-object v5, v1, LX/0HTw;->A04:Ljava/lang/Long;

    goto/16 :goto_7

    :cond_34
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_35
    move-object v1, v14

    goto/16 :goto_5

    :cond_36
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, -0x6ffbe3e0

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_37
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_26

    const/16 v13, 0x16

    new-instance v0, LX/0352;

    move-object v3, v0

    move-object/from16 v4, v25

    move-object/from16 v5, v27

    move-object/from16 v6, v26

    move-object/from16 v7, v24

    move-object/from16 v8, v28

    move-object/from16 v9, p8

    move-object/from16 v10, v22

    move v11, v12

    move/from16 v12, v23

    invoke-direct/range {v3 .. v13}, LX/0352;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_11

    :cond_38
    if-eqz v10, :cond_39

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    :cond_39
    if-eqz v9, :cond_3a

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v24

    if-ne v1, v3, :cond_3a

    const/16 v1, 0xc3

    invoke-static {v0, v1}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v24

    :cond_3a
    if-eqz v8, :cond_3b

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v22

    if-ne v1, v3, :cond_3b

    const/16 v1, 0x1d5

    invoke-static {v0, v1}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v22

    :cond_3b
    and-int/lit8 v1, p9, 0x20

    if-eqz v1, :cond_3d

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v26

    if-ne v1, v3, :cond_3c

    new-instance v26, LX/0IFk;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object v3, v0

    check-cast v3, LX/0P43;

    move-object/from16 v1, v26

    invoke-virtual {v3, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3c
    check-cast v26, LX/0IFk;

    and-int/2addr v2, v5

    :cond_3d
    if-eqz v6, :cond_9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v25

    if-ne v1, v3, :cond_9

    const/16 v1, 0x1d6

    invoke-static {v0, v1}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v25

    goto/16 :goto_4

    :cond_3e
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_10

    :cond_3f
    and-int/lit16 v1, v12, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_40
    and-int/lit16 v1, v12, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_41
    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_42
    move v2, v12

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/0IFk;LX/0cLK;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;LX/06af;IIZZ)V
    .locals 31

    move-object/from16 v22, p1

    const v0, -0x23714e7

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v5, p6

    if-nez v0, :cond_19

    invoke-static {v7, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p7, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v7, v0, v4}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p6, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move/from16 p3, p9

    if-nez v0, :cond_4

    move/from16 v0, p3

    invoke-static {v7, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    move/from16 v21, p10

    if-nez v0, :cond_5

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_5
    move/from16 p4, p8

    move/from16 v0, p4

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int/2addr v0, v4

    if-nez v0, :cond_7

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v14, v0

    :cond_7
    invoke-static {v14}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v7, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v1, :cond_8

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    const v0, 0x37de21f6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v2, v3}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v7, v0}, LX/0KPY;->A00(LX/14az;Z)LX/0J5G;

    move-result-object v1

    move-object/from16 v0, p7

    iget-boolean v8, v0, LX/0IFk;->A00:Z

    xor-int/lit8 v11, v8, 0x1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    if-nez v8, :cond_a

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v12, 0x0

    :cond_b
    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0IjT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v12}, LX/0QCo;->A00(LX/06af;Z)Ljava/util/List;

    move-result-object v8

    sget-object v10, LX/06jv;->A00:LX/06jv;

    invoke-static {v10, v8}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    iput-object v8, v0, LX/0IjT;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v12}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    iput-object v8, v0, LX/0IjT;->A01:Landroidx/compose/runtime/MutableState;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v7

    check-cast v8, LX/0P43;

    invoke-virtual {v8, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, LX/0IjT;

    invoke-static {v7, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    move-object/from16 v8, p6

    invoke-static {v7, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    shr-int/lit8 v18, v14, 0xc

    move-object/from16 v8, p5

    invoke-static {v7, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v7, v2}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_d

    new-instance v10, LX/0Zui;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v10, LX/0Zui;->A03:Z

    move-object v8, v7

    check-cast v8, LX/0P43;

    invoke-virtual {v8, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v7}, LX/0220;->A1I(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    instance-of v8, v11, LX/000W;

    if-eqz v8, :cond_18

    check-cast v11, LX/000W;

    if-eqz v11, :cond_18

    invoke-interface {v11}, LX/000W;->CEt()LX/00ma;

    move-result-object v11

    :goto_1
    sget-object v17, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v7, v10, v12, v6}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    and-int/lit16 v15, v14, 0x380

    const/16 v8, 0x100

    if-eq v15, v8, :cond_e

    and-int/lit16 v8, v14, 0x200

    if-eqz v8, :cond_17

    move-object/from16 v8, p7

    invoke-interface {v7, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    :cond_e
    const/4 v15, 0x1

    :goto_2
    or-int v15, v15, v16

    move-object/from16 v14, v20

    move-object/from16 v8, v19

    invoke-static {v7, v14, v8, v13, v15}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v7, v11, v8}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_f

    if-ne v8, v2, :cond_10

    :cond_f
    const/16 v24, 0x5

    new-instance v8, LX/0pB1;

    move-object/from16 v23, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v0

    move-object/from16 v27, v20

    move-object/from16 v28, v10

    move-object/from16 v29, v13

    move-object/from16 v30, p7

    move-object/from16 p0, v6

    move-object/from16 p1, v19

    move-object/from16 p2, v12

    invoke-direct/range {v23 .. v33}, LX/0pB1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x6

    const/16 v16, 0x2

    const/4 v12, 0x0

    move-object v11, v7

    move-object/from16 v13, v17

    move-object v14, v8

    invoke-static/range {v11 .. v16}, LX/00pk;->A06(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v7, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_11

    if-ne v8, v2, :cond_12

    :cond_11
    const/16 v8, 0xc

    invoke-static {v7, v10, v8}, LX/0233;->A0e(LX/14az;Ljava/lang/Object;I)LX/0lon;

    move-result-object v8

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object v11, v7

    move-object v14, v8

    invoke-static/range {v11 .. v16}, LX/00pk;->A07(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    sget v14, LX/0MOC;->A00:F

    invoke-static {v14, v8}, LX/0SjW;->A00(FI)LX/0R65;

    move-result-object v8

    invoke-static {v8}, LX/0220;->A01(LX/0R65;)F

    move-result v10

    move-object/from16 v8, v22

    invoke-static {v8, v10}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    const/high16 v8, 0x42ac0000    # 86.0f

    invoke-static {v10, v8}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_13

    if-ne v10, v2, :cond_14

    :cond_13
    const/16 v8, 0x74

    invoke-static {v7, v6, v9, v8}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v10

    :cond_14
    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v8, 0x14

    new-instance v9, LX/0068;

    invoke-direct {v9, v10, v8}, LX/0068;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v9, v13}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-interface {v7, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_15

    if-ne v8, v2, :cond_16

    :cond_15
    const/16 v8, 0xb

    invoke-static {v7, v1, v8}, LX/0234;->A0h(LX/14az;Ljava/lang/Object;I)LX/0BVU;

    move-result-object v8

    :cond_16
    invoke-static {v10, v8}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v11, v7

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v7, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_1a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_18
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_19
    move v14, v4

    goto/16 :goto_0

    :cond_1a
    invoke-static {v7, v11, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v12, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, -0x1a8fbad0

    invoke-interface {v7, v8}, LX/14az;->GZe(I)V

    iget-object v8, v0, LX/0IjT;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    const/16 v9, 0x18

    new-instance v8, LX/0578;

    invoke-direct {v8, v9}, LX/0578;-><init>(I)V

    invoke-static {v10, v8}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0OXy;

    iget-object v8, v13, LX/0OXy;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09F0;

    iget-object v9, v8, LX/09F0;->A04:Ljava/lang/String;

    const v8, -0x1a8fb2f7

    invoke-interface {v7, v8, v9}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-object v8, v13, LX/0OXy;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/09F0;

    if-eqz p10, :cond_1b

    iget-object v8, v13, LX/0OXy;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09F0;

    iget-boolean v8, v8, LX/09F0;->A05:Z

    const/16 p0, 0x1

    if-eqz v8, :cond_1c

    :cond_1b
    const/16 p0, 0x0

    :cond_1c
    invoke-interface {v7, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1d

    if-ne v10, v2, :cond_1e

    :cond_1d
    const/16 v8, 0xb

    new-instance v10, LX/0Ste;

    invoke-direct {v10, v8, v13, v0}, LX/0Ste;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v13, v1}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1f

    if-ne v9, v2, :cond_20

    :cond_1f
    const/4 v8, 0x5

    new-instance v9, LX/0Sjk;

    invoke-direct {v9, v8, v0, v1, v13}, LX/0Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object v12

    invoke-interface {v7, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_21

    if-ne v8, v2, :cond_22

    :cond_21
    const/16 v8, 0x4d

    invoke-static {v7, v13, v8}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v8

    :cond_22
    invoke-static {v12, v8}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v24

    and-int/lit8 v28, v18, 0x70

    move-object/from16 v23, v7

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move/from16 v29, v3

    move/from16 v30, p3

    invoke-static/range {v23 .. v31}, LX/0MOC;->A07(LX/14az;LX/0R3s;LX/09F0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v11}, LX/0P43;->A0L(LX/0P43;)V

    goto/16 :goto_3

    :cond_23
    invoke-static {v11, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x44356ab2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_24
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_25
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_26

    const/16 v11, 0x9

    new-instance v0, LX/0PcP;

    move-object/from16 v8, p6

    move v9, v4

    move/from16 v10, p4

    move/from16 v12, p3

    move/from16 v13, v21

    move-object v2, v0

    move-object v3, v5

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v7, v22

    invoke-direct/range {v2 .. v13}, LX/0PcP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_26
    return-void
.end method

.method public static final A07(LX/14az;LX/0R3s;LX/09F0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 20

    move-object/from16 v5, p1

    const v0, 0x25544c17

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_8

    invoke-static {v15, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v13, p7

    if-nez v0, :cond_0

    invoke-static {v15, v13}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v1, p8

    if-nez v0, :cond_1

    invoke-static {v15, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v14, p3

    if-nez v0, :cond_2

    invoke-static {v15, v14}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v3, p4

    if-nez v0, :cond_3

    invoke-static {v15, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int/2addr v0, v2

    if-nez v0, :cond_5

    invoke-static {v15, v5}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const v6, 0x12493

    and-int/2addr v6, v9

    const v0, 0x12492

    const/16 p0, 0x0

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v7, :cond_6

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x14b99ee7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static/range {p0 .. p0}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v6, v15

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v15, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move v9, v2

    goto/16 :goto_0

    :cond_9
    invoke-static {v15, v6, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v12, v10, v8, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0455;->A00:LX/0455;

    iget-object v7, v4, LX/09F0;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0220;->A0S(LX/0455;)LX/0R3s;

    move-result-object v8

    invoke-static {v9}, LX/024T;->A1P(I)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_b

    :cond_a
    const/16 v0, 0x51

    invoke-static {v15, v3, v0}, LX/0229;->A1D(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v10

    :cond_b
    invoke-static {v8, v10}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v16

    and-int/lit8 v0, v9, 0x70

    or-int/lit16 v0, v0, 0x6000

    invoke-static {v9, v0}, LX/0220;->A0B(II)I

    move-result v19

    shl-int/lit8 v0, v9, 0x6

    const/high16 v11, 0x70000

    and-int/2addr v0, v11

    or-int v19, v19, v0

    const/4 v0, 0x1

    move-object/from16 v17, v7

    move-object/from16 v18, v14

    move/from16 p1, v13

    move/from16 p2, v1

    move/from16 p3, v0

    invoke-static/range {v15 .. v23}, LX/0MOC;->A04(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;IIZZZ)V

    iget-object v8, v4, LX/09F0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v7, v4, LX/09F0;->A05:Z

    sget v19, LX/0MOC;->A0B:F

    shl-int/lit8 v10, v9, 0xc

    and-int/2addr v10, v11

    or-int/lit16 v10, v10, 0x6c00

    shl-int/lit8 v9, v9, 0x9

    invoke-static {v9, v10}, LX/0221;->A0G(II)I

    move-result p0

    const/16 p1, 0x4

    const/16 v16, 0x0

    move/from16 p4, v13

    move-object/from16 v17, v8

    move/from16 p2, v7

    invoke-static/range {v15 .. v24}, LX/0MOC;->A03(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;FIIZZZ)V

    invoke-static {v6, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6c315829

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_c
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_d
    :goto_1
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_e

    const/16 p6, 0xb

    new-instance v0, LX/0QgD;

    move-object/from16 p0, v3

    move-object/from16 p1, v14

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move/from16 p4, v2

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v28}, LX/0QgD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v6, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A08(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 13

    move-object v7, p1

    const v0, -0x2e155e68

    move-object v10, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object v6, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result p0

    or-int p0, p0, p3

    :goto_0
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 p0, p0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p0, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, p0, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_1

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7347d3c3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/high16 v3, 0x42ac0000    # 86.0f

    invoke-static {v7, v3}, LX/0232;->A0V(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget-object v1, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v9

    move-object v12, v10

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object p2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    goto :goto_1

    :cond_4
    move p0, v5

    goto :goto_0

    :cond_5
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {v10, v12, p2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p3

    sget-object p1, LX/0H6B;->A06:LX/10AB;

    invoke-static {v10, v8, p1, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v11

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v4, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v8

    invoke-static {v3}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0MOC;->A07:LX/0MYq;

    sget-object v0, LX/0MOC;->A0F:LX/0BT4;

    invoke-static {v4, v3, v0}, LX/0234;->A0R(LX/0R3s;LX/0CS5;LX/0BT4;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0, v3}, LX/0BUA;->A0w(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v4

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v10, v12, p2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p3

    invoke-static {v10, v4, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v2, p1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v9, v11, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v10, v1, v8}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v1

    invoke-static {p0}, LX/0211;->A03(I)I

    move-result v0

    invoke-static {v1, v10, v6, v0}, LX/0MOC;->A01(LX/02K0;LX/14az;Ljava/lang/String;I)V

    invoke-static {v12}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6a07fada

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x2d

    move/from16 v0, p4

    invoke-static {v7, v6, v5, v0, v1}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

.method public static final A09(LX/14az;LX/0R3s;LX/06af;IIZZ)V
    .locals 27

    move-object/from16 v20, p1

    const v0, -0x4402080c

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_c

    invoke-static {v5, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p5

    invoke-static {v5, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v19, p6

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 p3, p4

    and-int/lit8 v7, p4, 0x8

    if-eqz v7, :cond_b

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v6, v9, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v7, :cond_3

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x52f3494c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v2}, LX/0029;->A1P(II)Z

    move-result v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v7, v1}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v5, v0}, LX/0KPY;->A00(LX/14az;Z)LX/0J5G;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0MOC;->A00(I)F

    move-result v11

    move-object/from16 v0, v20

    invoke-static {v0, v11}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    const/high16 v0, 0x42ac0000    # 86.0f

    invoke-static {v11, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_5

    const/16 v0, 0x4c

    invoke-static {v5, v10, v0}, LX/0229;->A1E(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v12

    :cond_5
    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v10, 0x14

    new-instance v0, LX/0068;

    invoke-direct {v0, v12, v10}, LX/0068;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0, v11}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    invoke-interface {v5, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_6

    if-ne v0, v7, :cond_7

    :cond_6
    const/16 v0, 0xc

    invoke-static {v5, v6, v0}, LX/0234;->A0h(LX/14az;Ljava/lang/Object;I)LX/0BVU;

    move-result-object v0

    :cond_7
    invoke-static {v11, v0}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v5, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v18, v9, 0xe

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_9

    const v10, -0x129bb5d3

    invoke-static {v10}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    const/16 v17, 0x0

    if-ne v13, v7, :cond_e

    new-instance v13, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v14, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v15, v14, 0x1

    if-gez v14, :cond_a

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_2

    :cond_a
    check-cast v12, LX/09F0;

    const/high16 v11, 0x3f800000    # 1.0f

    new-instance v10, LX/04f9;

    invoke-direct {v10, v12, v11, v14}, LX/04f9;-><init>(LX/09F0;FI)V

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    move v14, v15

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_c
    move v9, v3

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0, v13}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    and-int/lit8 v10, v18, 0xe

    xor-int/lit8 v10, v10, 0x6

    const/4 v11, 0x4

    if-le v10, v11, :cond_f

    invoke-interface {v5, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    :cond_f
    and-int/lit8 v10, v18, 0x6

    if-ne v10, v11, :cond_11

    :cond_10
    const/16 v17, 0x1

    :cond_11
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v17, :cond_12

    if-ne v12, v7, :cond_13

    :cond_12
    const/4 v11, 0x0

    const/16 v10, 0x13

    new-instance v12, LX/00G6;

    invoke-direct {v12, v4, v13, v11, v10}, LX/00G6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v5, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v5, v12, v4}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    const v10, -0x2d6753b0

    invoke-static {v10}, LX/0hUn;->A00(I)V

    :cond_14
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_15

    const/16 v10, 0x2e

    invoke-static {v5, v10}, LX/0229;->A14(LX/14az;I)LX/0osf;

    move-result-object v11

    :cond_15
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_16

    const/16 v10, 0x2f

    invoke-static {v5, v10}, LX/0229;->A14(LX/14az;I)LX/0osf;

    move-result-object v10

    :cond_16
    check-cast v10, Lkotlin/jvm/functions/Function1;

    filled-new-array {v11, v10}, [Lkotlin/jvm/functions/Function1;

    move-result-object v12

    const/16 v11, 0x10

    new-instance v10, LX/0fhP;

    invoke-direct {v10, v12, v11}, LX/0fhP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v10}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v11

    const v10, -0x53efc69a

    invoke-static {v5, v11, v10}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/04f9;

    iget-object v11, v13, LX/04f9;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/09F0;

    iget-object v12, v10, LX/09F0;->A04:Ljava/lang/String;

    const v10, -0x53efc2c0

    invoke-interface {v5, v10, v12}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/09F0;

    iget-object v10, v10, LX/09F0;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz p6, :cond_17

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/09F0;

    iget-boolean v11, v11, LX/09F0;->A05:Z

    const/16 p1, 0x1

    if-eqz v11, :cond_18

    :cond_17
    const/16 p1, 0x0

    :cond_18
    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    sget v11, LX/0MOC;->A00:F

    invoke-static {v12, v11}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-interface {v5, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v5, v6, v8, v11}, LX/0245;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_19

    if-ne v11, v7, :cond_1a

    :cond_19
    const/16 v11, 0x18

    invoke-static {v5, v13, v6, v11, v8}, LX/0234;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0pBf;

    move-result-object v11

    :cond_1a
    invoke-static {v12, v11}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v22

    and-int/lit8 v25, v9, 0x70

    const/16 v26, 0x30

    const/16 v24, 0x0

    move-object/from16 v21, v5

    move-object/from16 v23, v10

    move/from16 p0, p5

    move/from16 p2, v1

    invoke-static/range {v21 .. v29}, LX/0MOC;->A04(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {v0}, LX/0P43;->A0L(LX/0P43;)V

    goto :goto_4

    :cond_1b
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_6

    :cond_1c
    const/4 v8, 0x0

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09F0;

    if-eqz v6, :cond_20

    iget-object v7, v6, LX/09F0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v6, v6, LX/09F0;->A05:Z

    const/4 v14, 0x1

    if-eq v6, v2, :cond_1d

    :goto_5
    const/4 v14, 0x0

    :cond_1d
    const/16 v13, 0x7c

    const/4 v11, 0x0

    move-object v9, v7

    move-object v10, v8

    move v12, v1

    move v15, v1

    move/from16 v16, v1

    move-object v7, v5

    invoke-static/range {v7 .. v16}, LX/0MOC;->A03(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;FIIZZZ)V

    invoke-static {v0, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x1d6b1ae

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1e
    :goto_6
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 p4, 0x1c

    new-instance v0, LX/0QjT;

    move-object/from16 v26, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v20

    move/from16 p2, v3

    invoke-direct/range {v26 .. v33}, LX/0QjT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1f
    return-void

    :cond_20
    move-object v7, v8

    goto :goto_5
.end method
