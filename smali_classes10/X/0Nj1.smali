.class public abstract LX/0Nj1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:J

.field public static final A03:LX/097Q;

.field public static final A04:LX/097Q;

.field public static final A05:LX/097Q;

.field public static final A06:LX/097Q;

.field public static final A07:LX/0ODi;

.field public static final A08:F

.field public static final A09:F

.field public static final A0A:F

.field public static final A0B:F

.field public static final A0C:J

.field public static final A0D:J

.field public static final A0E:LX/097Q;

.field public static final A0F:LX/040q;

.field public static final A0G:LX/0HN5;

.field public static final A0H:LX/0C4M;

.field public static final A0I:LX/0C4M;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const/high16 v2, 0x42ac0000    # 86.0f

    const/high16 v0, 0x42980000    # 76.0f

    mul-float v7, v2, v0

    const/high16 v0, 0x42940000    # 74.0f

    div-float/2addr v7, v0

    sput v7, LX/0Nj1;->A00:F

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v0, v7, v4

    sput v0, LX/0Nj1;->A08:F

    const v0, 0x3f147ae1    # 0.58f

    mul-float/2addr v0, v7

    sput v0, LX/0Nj1;->A0B:F

    const/high16 v1, 0x41300000    # 11.0f

    const v0, 0x3ca3d70a    # 0.02f

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    sput v0, LX/0Nj1;->A01:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v2, v0

    const/high16 v0, 0x42c00000    # 96.0f

    div-float/2addr v2, v0

    sput v2, LX/0Nj1;->A0A:F

    sget-object v0, LX/0ODi;->A00:LX/0ODi;

    sput-object v0, LX/0Nj1;->A07:LX/0ODi;

    sget-object v1, LX/0Mn8;->A02:LX/097Q;

    const v0, 0x3f266666    # 0.65f

    const/high16 v2, 0x43fa0000    # 500.0f

    const/4 v3, 0x0

    invoke-static {v3, v0, v2}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v0

    sput-object v0, LX/0Nj1;->A0E:LX/097Q;

    sput-object v1, LX/0Nj1;->A06:LX/097Q;

    const v1, 0x4376b333    # 246.7f

    invoke-static {v3, v4, v1}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v0

    sput-object v0, LX/0Nj1;->A03:LX/097Q;

    const v0, 0x3f333333    # 0.7f

    invoke-static {v3, v0, v1}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v0

    sput-object v0, LX/0Nj1;->A04:LX/097Q;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v11, v2}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v0

    sput-object v0, LX/0Nj1;->A05:LX/097Q;

    sget-wide v0, LX/0DSA;->A01:J

    const v2, 0x3df5c28f    # 0.12f

    const/4 v10, 0x0

    invoke-static {v2, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v13

    const/4 v2, 0x0

    const/high16 v9, 0x41400000    # 12.0f

    const-wide/16 v15, 0x0

    const/4 v12, 0x3

    new-instance v8, LX/040q;

    invoke-direct/range {v8 .. v16}, LX/040q;-><init>(FFFIJJ)V

    sput-object v8, LX/0Nj1;->A0F:LX/040q;

    sput-wide v0, LX/0Nj1;->A0C:J

    sget-wide v4, LX/0DSA;->A0C:J

    sput-wide v4, LX/0Nj1;->A0D:J

    const v4, 0x3e3851ec    # 0.18f

    invoke-static {v4, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v0

    sput-wide v0, LX/0Nj1;->A02:J

    const v6, 0x3d23d70a    # 0.04f

    mul-float/2addr v7, v6

    const v0, 0x3fddb22d    # 1.732f

    mul-float/2addr v7, v0

    sput v7, LX/0Nj1;->A09:F

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    sget-object v0, LX/0HN5;->A0h:LX/0HN5;

    :goto_0
    sput-object v0, LX/0Nj1;->A0G:LX/0HN5;

    const-string v1, "direct_friend_apps_instants"

    new-instance v0, LX/0C4M;

    invoke-direct {v0, v3, v3, v1, v2}, LX/0C4M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/0Nj1;->A0I:LX/0C4M;

    const-string v1, "direct_friend_apps_instants_author"

    new-instance v0, LX/0C4M;

    invoke-direct {v0, v3, v3, v1, v2}, LX/0C4M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/0Nj1;->A0H:LX/0C4M;

    return-void

    :cond_0
    invoke-static {}, LX/0127;->A0n()LX/0HN4;

    move-result-object v5

    new-instance v4, LX/0IDc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v6, v4, LX/0IDc;->A00:F

    const-string v0, "RelativeBoxBlur;i3;r"

    invoke-static {v0, v6}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0VCF;

    invoke-direct {v0, v1}, LX/0VCF;-><init>(Ljava/lang/String;)V

    iput-object v0, v4, LX/0IDc;->A01:LX/0fek;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0HN4;->A0Q:LX/0faf;

    new-instance v0, LX/0HN5;

    invoke-direct {v0, v5}, LX/0HN5;-><init>(LX/0HN4;)V

    goto :goto_0
.end method

.method public static final A00(I)F
    .locals 6

    sget v5, LX/0Nj1;->A00:F

    const/4 v4, 0x1

    const/4 v0, 0x3

    if-ge p0, v4, :cond_3

    const/4 p0, 0x1

    :cond_0
    :goto_0
    invoke-static {v4, p0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v1

    sget-object v3, LX/0Mn9;->A01:LX/0B84;

    invoke-static {v3, v5}, LX/0Mn9;->A00(LX/0B84;F)LX/0EUK;

    move-result-object v0

    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v1

    if-gtz v1, :cond_1

    move-object v1, v3

    :goto_2
    invoke-static {v1, v5}, LX/0Mn9;->A00(LX/0B84;F)LX/0EUK;

    move-result-object v1

    invoke-static {v0, v1}, LX/0226;->A0A(LX/0EUK;LX/0EUK;)LX/0EUK;

    move-result-object v0

    goto :goto_1

    :cond_1
    if-ne v1, v4, :cond_2

    sget-object v1, LX/0Mn9;->A02:LX/0B84;

    goto :goto_2

    :cond_2
    sget-object v1, LX/0Mn9;->A00:LX/0B84;

    goto :goto_2

    :cond_3
    if-le p0, v0, :cond_0

    const/4 p0, 0x3

    goto :goto_0

    :cond_4
    iget v1, v0, LX/0EUK;->A02:F

    iget v0, v0, LX/0EUK;->A01:F

    sub-float/2addr v1, v0

    return v1
.end method

.method public static final A01(LX/0177;LX/0Xwn;Ljava/lang/String;I)V
    .locals 17

    const v0, -0x66258a09

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p0

    if-nez v0, :cond_1d

    invoke-static {v3, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v2, p2

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v5, v6, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x71c93812

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    if-eqz p2, :cond_1a

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    const v0, 0x1588228b

    invoke-static {v3, v0, v1}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v10

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v14, v0, 0xe

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x67858478

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v3}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v3}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v11

    invoke-static {v3}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v13

    and-int/lit8 v0, v14, 0xe

    xor-int/lit8 v9, v0, 0x6

    const/4 v12, 0x1

    const/4 v0, 0x4

    if-le v9, v0, :cond_3

    invoke-interface {v3, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    and-int/lit8 v8, v14, 0x6

    const/4 v5, 0x0

    if-ne v8, v0, :cond_5

    :cond_4
    const/4 v5, 0x1

    :cond_5
    invoke-static {v3, v6, v11, v5}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v3, v13, v5}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v5

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_6

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_7

    :cond_6
    invoke-static {v12, v13}, LX/0130;->A0R(II)Landroid/graphics/Paint;

    move-result-object v8

    const/high16 v5, 0x41300000    # 11.0f

    invoke-interface {v11, v5}, LX/0CuC;->Gqd(F)F

    move-result v5

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v6

    sget-object v5, LX/0Xps;->A00:LX/0Xps;

    invoke-virtual {v6, v5}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {}, LX/0222;->A0x()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const/high16 v5, 0x42ac0000    # 86.0f

    invoke-interface {v11, v5}, LX/0CuC;->GE5(F)I

    move-result v5

    invoke-static {v5}, LX/0A1Z;->A00(I)Landroid/graphics/Path;

    move-result-object v13

    sget v5, LX/0Nj1;->A01:F

    neg-float v12, v5

    invoke-interface {v11}, LX/0CuC;->Bu3()F

    move-result v5

    new-instance v6, LX/0M0L;

    invoke-direct {v6, v13, v12, v5, v1}, LX/0M0L;-><init>(Landroid/graphics/Path;FFZ)V

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    move-result p2

    const v5, 0x3d4ccccd    # 0.05f

    mul-float p2, p2, v5

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-interface {v11, v5}, LX/0CuC;->Gqd(F)F

    move-result p3

    new-instance v15, LX/0M0c;

    move-object/from16 v16, v8

    move-object/from16 p0, v6

    invoke-direct/range {v15 .. v20}, LX/0M0c;-><init>(Landroid/graphics/Paint;LX/0M0L;Ljava/lang/String;FF)V

    new-instance v8, LX/0HHZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/0HHZ;->A02:LX/0M0c;

    iget-object v5, v15, LX/0M0c;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v5

    xor-int/lit8 v6, v5, 0x1

    new-instance v5, LX/0Pp6;

    invoke-direct {v5, v11, v6}, LX/0Pp6;-><init>(IZ)V

    iput-object v5, v8, LX/0HHZ;->A01:LX/0Pp6;

    iget v12, v5, LX/0Pp6;->A02:F

    iget-wide v5, v5, LX/0Pp6;->A03:J

    long-to-float v11, v5

    invoke-static {v12, v11}, LX/0061;->A04(FF)I

    move-result v5

    iput v5, v8, LX/0HHZ;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v3

    check-cast v5, LX/0376;

    invoke-virtual {v5, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LX/0HHZ;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_8

    const v5, 0x55e71cce

    invoke-static {v5}, LX/0MkD;->A00(I)V

    :cond_8
    iget-object v11, v8, LX/0HHZ;->A02:LX/0M0c;

    iget v5, v11, LX/0M0c;->A00:F

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_18

    iget-object v5, v11, LX/0M0c;->A01:LX/0M0L;

    iget v5, v5, LX/0M0L;->A00:F

    cmpl-float v5, v5, v6

    if-lez v5, :cond_18

    const v5, 0x158a82eb

    invoke-interface {v3, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v10, v1}, LX/0376;->A0Q(LX/0376;Z)V

    iget v15, v8, LX/0HHZ;->A00:I

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_9

    const v5, -0x278fc034

    invoke-static {v5}, LX/0MkD;->A01(I)V

    :cond_9
    const/4 v11, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_a

    const/16 v5, 0x148

    invoke-static {v3, v5}, LX/0120;->A10(LX/0Xwn;I)LX/0225;

    move-result-object v5

    :cond_a
    invoke-static {v3, v5, v10}, LX/0121;->A0Q(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    if-le v9, v0, :cond_b

    invoke-interface {v3, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    :cond_b
    and-int/lit8 v9, v14, 0x6

    const/4 v5, 0x0

    if-ne v9, v0, :cond_d

    :cond_c
    const/4 v5, 0x1

    :cond_d
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x0

    if-nez v5, :cond_e

    if-ne v13, v6, :cond_f

    :cond_e
    invoke-static {v12}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    invoke-static {v5}, LX/0126;->A00(I)F

    move-result v5

    invoke-static {v3, v5}, LX/011T;->A08(LX/0Xwn;F)LX/094Q;

    move-result-object v13

    :cond_f
    check-cast v13, LX/094Q;

    invoke-static {v3, v12, v13}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3, v15}, LX/0Xwn;->AYk(I)Z

    move-result v5

    if-nez v5, :cond_10

    const/4 v11, 0x0

    :cond_10
    or-int/2addr v9, v11

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_11

    if-ne v11, v6, :cond_12

    :cond_11
    const/16 v16, 0x7

    new-instance v11, LX/0RDj;

    invoke-direct/range {v11 .. v16}, LX/0RDj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-interface {v3, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v3, v11, v13}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v13, LX/094Q;->A04:LX/0947;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_13

    const v5, 0x114b7c34

    invoke-static {v5}, LX/0MkD;->A00(I)V

    :cond_13
    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v4, v11}, LX/0177;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v3, v8, v12}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_14

    if-ne v5, v6, :cond_15

    :cond_14
    new-instance v5, LX/0ka7;

    invoke-direct {v5, v0, v12, v8}, LX/0ka7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v10, v5}, LX/00s6;->A0i(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v3, v0}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    sget-object v0, LX/08Pe;->A03:Landroidx/compose/ui/Alignment;

    invoke-interface {v4, v0, v11}, LX/0177;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget v0, LX/0Nj1;->A0A:F

    invoke-static {v5, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v3, v0, v1, v1}, LX/0Nj1;->A02(LX/0Xwn;LX/0F1p;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x281c02e6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_16
    :goto_1
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v0, 0x20

    :goto_2
    invoke-static {v1, v4, v2, v7, v0}, LX/0Kxx;->A01(LX/0Drh;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_17
    return-void

    :cond_18
    const v0, 0x15895e1d

    invoke-static {v3, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v5

    sget-object v0, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    invoke-interface {v4, v0, v5}, LX/0177;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v3, v0, v1, v1}, LX/0Nj1;->A02(LX/0Xwn;LX/0F1p;II)V

    invoke-static {v10, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x62b6dc40

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_19
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v0, 0x1f

    goto :goto_2

    :cond_1a
    const v0, 0x1586fdbd

    invoke-static {v3, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v5

    sget-object v0, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    invoke-interface {v4, v0, v5}, LX/0177;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v3, v0, v1, v1}, LX/0Nj1;->A02(LX/0Xwn;LX/0F1p;II)V

    invoke-static {v3, v1}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x2babbf50

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1b
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v0, 0x1e

    goto :goto_2

    :cond_1c
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_1d
    move v6, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;II)V
    .locals 5

    const v0, 0x44f4f5c7

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x38ebbb9a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    const v0, 0x7f082250

    invoke-static {p0, v0, v2, v3, v2}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v3

    invoke-static {p0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {p1}, LX/023t;->A0M(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/0119;->A1V(LX/0Xwn;LX/0F1p;LX/06if;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6538999e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x92

    invoke-static {v1, p1, p2, p3, v0}, LX/0Kya;->A03(LX/0Drh;LX/0F1p;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;FIIZZZ)V
    .locals 21

    move-object/from16 v20, p1

    move/from16 v7, p4

    move/from16 v18, p8

    move/from16 v13, p9

    move-object/from16 v4, p3

    const v0, 0x21bf0ac0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p9, p2

    if-nez v0, :cond_23

    move-object/from16 v0, p9

    invoke-static {v6, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v19, p7

    if-nez v0, :cond_0

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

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

    invoke-static {v6, v13}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v9, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_6

    and-int v0, p5, v0

    if-nez v0, :cond_7

    invoke-static {v6, v4}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    const v0, 0x92493

    and-int v3, v10, v0

    const v0, 0x92492

    const/4 v8, 0x0

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v12, :cond_8

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    if-eqz v11, :cond_9

    sget v7, LX/0Nj1;->A08:F

    :cond_9
    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v18

    invoke-static {v2, v13}, LX/0117;->A1U(IZ)Z

    move-result v13

    if-eqz v9, :cond_b

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    const/16 v0, 0x5b

    invoke-static {v6, v0}, LX/011T;->A13(LX/0Xwn;I)LX/0272;

    move-result-object v4

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_b
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1d1b3e05

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    if-eqz v18, :cond_1c

    const v1, 0x16c90ae7

    move-object/from16 v0, v20

    invoke-static {v6, v0, v7, v1}, LX/0117;->A0U(LX/0Xwn;LX/0F1p;FI)LX/0F1p;

    move-result-object v12

    shr-int/lit8 v0, v10, 0xc

    and-int/lit16 v9, v0, 0x3f0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0xb01edad

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    invoke-static {v6}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    invoke-virtual {v0}, LX/03WS;->C9f()J

    move-result-wide v0

    const v2, 0x3e23d70a    # 0.16f

    invoke-static {v2, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v2

    invoke-static {v6}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0DSA;->A0B(J)J

    move-result-wide v0

    const/16 v17, 0x0

    const/16 v14, 0x100

    if-eqz v13, :cond_16

    const v2, 0x43510cad

    invoke-interface {v6, v2}, LX/0Xwn;->GnK(I)V

    :goto_4
    invoke-static {v6, v8}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v11

    invoke-static {v12}, LX/010p;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v12

    and-int/lit16 v2, v9, 0x380

    xor-int/lit16 v2, v2, 0x180

    if-le v2, v14, :cond_e

    invoke-interface {v6, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    and-int/lit16 v2, v9, 0x180

    if-ne v2, v14, :cond_10

    :cond_f
    const/16 v17, 0x1

    :cond_10
    invoke-interface {v6, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v3

    or-int v3, v3, v17

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_11

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_12

    :cond_11
    const/16 v3, 0xf

    new-instance v2, LX/0cAb;

    invoke-direct {v2, v4, v3, v0, v1}, LX/0cAb;-><init>(Lkotlin/jvm/functions/Function0;IJ)V

    invoke-interface {v6, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v12, v2}, LX/010p;->A0Q(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x630de4c7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_13
    invoke-static {v11, v8}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_5
    if-eqz p7, :cond_1e

    const v0, 0x16cbc9bb

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f08214c

    invoke-static {v6, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v10

    sget-wide v2, LX/0Nj1;->A0D:J

    sget-wide v0, LX/0Nj1;->A0C:J

    invoke-static {v9, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v1

    const v0, 0x3e5b6db7

    mul-float/2addr v0, v7

    invoke-static {v1, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v6, v0, v10, v2, v3}, LX/06hq;->A07(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v11, v8}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x5706994a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_14
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0TiM;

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

    invoke-direct/range {v16 .. v26}, LX/0TiM;-><init>(LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;FIIIZZZ)V

    :goto_6
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_15
    return-void

    :cond_16
    const v11, 0x26d0e424

    invoke-interface {v6, v11}, LX/0Xwn;->GnK(I)V

    sget-object v16, LX/0Nk8;->A00:LX/038w;

    and-int/lit16 v11, v9, 0x380

    xor-int/lit16 v11, v11, 0x180

    if-le v11, v14, :cond_17

    invoke-interface {v6, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_18

    :cond_17
    and-int/lit16 v15, v9, 0x180

    const/4 v11, 0x0

    if-ne v15, v14, :cond_19

    :cond_18
    const/4 v11, 0x1

    :cond_19
    invoke-static {v6, v2, v3, v11}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v15

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_1a

    sget-object v15, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v15, :cond_1b

    :cond_1a
    const/16 v15, 0x15

    new-instance v11, LX/0kbp;

    invoke-direct {v11, v4, v15, v2, v3}, LX/0kbp;-><init>(Lkotlin/jvm/functions/Function0;IJ)V

    invoke-interface {v6, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0665;

    move-object/from16 v2, v16

    invoke-direct {v3, v2, v11}, LX/0665;-><init>(LX/0368;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v12, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v12

    goto/16 :goto_4

    :cond_1c
    const v0, 0x16ca7e6b

    invoke-static {v6, v0, v8}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v11

    move-object/from16 v0, v20

    invoke-static {v0, v7}, LX/0127;->A0d(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    goto/16 :goto_5

    :cond_1d
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_7

    :cond_1e
    const v0, 0x16d10d62

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v8}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object p4, LX/0263;->A00:LX/0264;

    sget-object p6, LX/0Nj1;->A0H:LX/0C4M;

    and-int/lit8 v0, v10, 0xe

    or-int/lit16 v0, v0, 0x6030

    const p8, 0xf7e8

    move-object/from16 p2, v6

    move-object/from16 p3, v9

    move-object/from16 p5, p9

    move/from16 p7, v0

    invoke-static/range {p2 .. p8}, LX/0Nm3;->A0G(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x3da6f438

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1f
    :goto_7
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p2, 0x1

    new-instance v0, LX/0TiM;

    move/from16 p0, v5

    move/from16 p3, v19

    move/from16 p4, v18

    move/from16 p5, v13

    move-object/from16 v16, v0

    move-object/from16 v17, v20

    move-object/from16 v18, p9

    move-object/from16 v19, v4

    move/from16 v20, v7

    invoke-direct/range {v16 .. v26}, LX/0TiM;-><init>(LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;FIIIZZZ)V

    goto/16 :goto_6

    :cond_20
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_21
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v7}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_22
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_23
    move v10, v5

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 35

    move-object/from16 v15, p1

    move/from16 v11, p7

    move/from16 v10, p8

    move-object/from16 v2, p3

    const v0, -0x6432c43c

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_22

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v7

    :goto_0
    and-int/lit8 v0, v7, 0x30

    move/from16 v8, p6

    if-nez v0, :cond_0

    invoke-static {v3, v8}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v13, p5, 0x4

    if-eqz v13, :cond_21

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_20

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v6, p5, 0x10

    if-eqz v6, :cond_1f

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v12, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int/2addr v0, v7

    if-nez v0, :cond_5

    invoke-static {v3, v2}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    const v9, 0x12493

    and-int/2addr v9, v4

    const v0, 0x12492

    const/4 v5, 0x0

    invoke-static {v9, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v13, :cond_6

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {v1, v11}, LX/0117;->A1T(IZ)Z

    move-result v11

    invoke-static {v6, v10}, LX/0117;->A1T(IZ)Z

    move-result v10

    if-eqz v12, :cond_8

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    const/16 v0, 0x5c

    invoke-static {v3, v0}, LX/011T;->A13(LX/0Xwn;I)LX/0272;

    move-result-object v2

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_8
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x624f6c36

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    if-eqz v10, :cond_1d

    if-nez p6, :cond_1d

    const v0, -0x22927ed4

    invoke-static {v3, v0, v4}, LX/0119;->A09(LX/0Xwn;II)I

    move-result v20

    shr-int/lit8 v0, v4, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int v20, v20, v0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3db07f8e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    invoke-static {v3}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    invoke-virtual {v0}, LX/03WS;->C9f()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0DSA;->A09(J)J

    move-result-wide v0

    invoke-static {v3}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v6

    invoke-virtual {v6}, LX/03WS;->C9f()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0DSA;->A0B(J)J

    move-result-wide v18

    invoke-static {v3}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0DSA;->A0B(J)J

    move-result-wide v16

    sget-object v14, LX/0Nj1;->A07:LX/0ODi;

    and-int/lit8 v6, v20, 0x70

    xor-int/lit8 v13, v6, 0x30

    const/16 v12, 0x20

    if-le v13, v12, :cond_b

    invoke-interface {v3, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    :cond_b
    and-int/lit8 v9, v20, 0x30

    const/4 v6, 0x0

    if-ne v9, v12, :cond_d

    :cond_c
    const/4 v6, 0x1

    :cond_d
    invoke-static {v3, v0, v1, v6}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v9

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_e

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_f

    :cond_e
    const/16 v9, 0x16

    new-instance v6, LX/0kbp;

    invoke-direct {v6, v2, v9, v0, v1}, LX/0kbp;-><init>(Lkotlin/jvm/functions/Function0;IJ)V

    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0665;

    invoke-direct {v0, v14, v6}, LX/0665;-><init>(LX/0368;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v15, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v14}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v9

    if-le v13, v12, :cond_10

    invoke-interface {v3, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    and-int/lit8 v0, v20, 0x30

    const/4 v6, 0x0

    if-ne v0, v12, :cond_12

    :cond_11
    const/4 v6, 0x1

    :cond_12
    move-wide/from16 v0, v18

    invoke-interface {v3, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v12

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1, v12, v6}, LX/0121;->A1T(LX/0Xwn;JZZ)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_14

    :cond_13
    const/16 v22, 0xd

    new-instance v0, LX/0SjN;

    move-wide/from16 v25, v16

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-wide/from16 v23, v18

    invoke-direct/range {v20 .. v26}, LX/0SjN;-><init>(Lkotlin/jvm/functions/Function0;IJJ)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v9, v0}, LX/010p;->A0Q(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7af2c9d3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_15
    invoke-static {v3, v5}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v6

    :goto_4
    invoke-static {v5}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v3}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v3, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v3, v6}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v3, v12, v1, v0, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0281;->A00:LX/0281;

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    const/16 v17, 0x0

    sget-object v1, LX/023t;->A01:LX/0334;

    const v0, 0x3f83d70a    # 1.03f

    invoke-static {v1, v0, v0}, LX/06HO;->A00(LX/0F1p;FF)LX/0F1p;

    move-result-object v9

    if-eqz p6, :cond_1c

    sget v0, LX/0Nj1;->A09:F

    invoke-static {v9, v0}, LX/0MDU;->A00(LX/0F1p;F)LX/0F1p;

    move-result-object v18

    :goto_5
    sget-object v20, LX/0263;->A00:LX/0264;

    sget-object v24, LX/0Nj1;->A0I:LX/0C4M;

    if-eqz p6, :cond_1b

    sget-object v22, LX/0Nj1;->A0G:LX/0HN5;

    :goto_6
    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v0, v0, 0x6030

    const/16 v31, 0x30

    const v32, 0xe7e8

    const/16 v29, 0x0

    const-wide/16 v33, 0x0

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v23, p4

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v30, v0

    move/from16 p0, v5

    move/from16 p1, v5

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v36}, LX/0Nm3;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/027R;LX/0264;LX/00lk;LX/0HN5;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    if-eqz p6, :cond_1a

    const v0, 0x718dd6ea

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_19

    sget-wide v0, LX/0Nj1;->A02:J

    :goto_7
    invoke-static {v3, v9, v0, v1}, LX/0123;->A1H(LX/0Xwn;LX/0F1p;J)V

    :goto_8
    invoke-static {v6, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v11, :cond_18

    const v0, 0x718f712e

    invoke-static {v13, v3, v12, v0}, LX/011T;->A0D(LX/0281;LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v0

    invoke-static {v3, v0, v5, v5}, LX/0JLp;->A00(LX/0Xwn;LX/0F1p;II)V

    :goto_9
    invoke-static {v6, v5}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0xa03d0d0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_16
    :goto_a
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p3, 0x6

    new-instance v0, LX/0Kuz;

    move-object/from16 v32, v0

    move-object/from16 v33, v2

    move-object/from16 v34, v15

    move-object/from16 p0, p4

    move/from16 p1, v7

    move/from16 p4, v11

    move/from16 p5, v10

    invoke-direct/range {v32 .. v41}, LX/0Kuz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_17
    return-void

    :cond_18
    const v0, 0x719086f8

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_9

    :cond_19
    sget-wide v0, LX/0Nj1;->A02:J

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v0

    goto :goto_7

    :cond_1a
    const v0, 0x718efbb8

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_8

    :cond_1b
    sget-object v22, LX/0HN5;->A0h:LX/0HN5;

    goto/16 :goto_6

    :cond_1c
    move-object/from16 v18, v9

    goto/16 :goto_5

    :cond_1d
    const v0, -0x22927743

    invoke-static {v3, v0, v5}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v6

    sget-object v0, LX/0Nj1;->A07:LX/0ODi;

    invoke-static {v15, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v13

    goto/16 :goto_4

    :cond_1e
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_a

    :cond_1f
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v10}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_20
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v11}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_21
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v15}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_22
    move v4, v7

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/0F1p;LX/0LnA;LX/0KZe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;II)V
    .locals 41

    move-object/from16 v26, p1

    move-object/from16 v12, p3

    move-object/from16 v24, p5

    move-object/from16 v22, p4

    const/4 v8, 0x0

    const/4 v4, 0x1

    const v0, 0x2c6fe5d8

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v25, p2

    if-nez v0, :cond_35

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p7, p6

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v1, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v23, p8

    and-int/lit8 v9, p8, 0x4

    if-eqz v9, :cond_34

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v7, p8, 0x8

    if-eqz v7, :cond_33

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_32

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v10

    if-nez v0, :cond_6

    and-int/lit8 v0, p8, 0x20

    if-nez v0, :cond_4

    invoke-static {v1, v12, v10}, LX/012O;->A1K(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    const/high16 v0, 0x20000

    if-nez v3, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    invoke-static {v2}, LX/012V;->A13(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, v10, 0x1

    const v5, -0x70001

    if-eqz v0, :cond_2c

    invoke-interface {v1}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_2c

    move/from16 v0, v23

    invoke-static {v1, v0, v2}, LX/0127;->A0D(LX/0Xwn;II)I

    move-result v2

    :cond_7
    :goto_4
    invoke-static {v1}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x678e2a99

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    sget-object v3, LX/0AXy;->A00:LX/0AXy;

    move-object/from16 v0, v25

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v3, LX/0PB5;->A00:LX/0PB5;

    move-object/from16 v0, v25

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v3, LX/0PB4;->A00:LX/0PB4;

    move-object/from16 v0, v25

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    const v0, 0x7f132e9a

    invoke-static {v1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v0, v25

    instance-of v0, v0, LX/0CJ1;

    move/from16 v21, v0

    const/16 v34, 0x0

    if-eqz v0, :cond_29

    move-object/from16 v0, v25

    check-cast v0, LX/0CJ1;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0CJ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BOh;

    :goto_5
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v11, v8}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_9

    sget-object v33, LX/0F1p;->A00:LX/0F2p;

    sget-object v35, LX/00lk;->A05:LX/00lk;

    const/16 v6, 0x101

    new-instance v5, LX/0954;

    invoke-direct {v5, v3, v6}, LX/0954;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v38, 0xfa

    const/high16 v37, 0x3f000000    # 0.5f

    move-object/from16 v36, v5

    move/from16 v40, v4

    invoke-static/range {v33 .. v40}, LX/0EG2;->A01(LX/0F1p;LX/0Evh;LX/00lk;Lkotlin/jvm/functions/Function1;FJZ)LX/0F1p;

    move-result-object v6

    invoke-interface {v1, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, LX/0F1p;

    move-object/from16 v5, v24

    invoke-static {v1, v5}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1, v0, v9}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_a

    if-ne v5, v11, :cond_b

    :cond_a
    const/16 v18, 0x11

    new-instance v5, LX/0RDi;

    move-object v13, v5

    move-object v14, v9

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v34

    invoke-direct/range {v13 .. v18}, LX/0RDi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v1, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v1, v5, v7, v0}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/0BOh;->A03:LX/0BjB;

    move-object v9, v0

    if-nez v3, :cond_27

    :cond_c
    move-object/from16 v9, v34

    if-nez v0, :cond_27

    const/4 v5, 0x0

    :goto_6
    new-instance v3, LX/0CO0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0CO0;->A01:Ljava/lang/Long;

    iput-object v9, v3, LX/0CO0;->A00:LX/0BOh;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v0, :cond_d

    :goto_7
    iget-object v5, v0, LX/0BOh;->A07:LX/06ah;

    move-object/from16 v20, v5

    if-nez v5, :cond_e

    :cond_d
    sget-object v20, LX/05or;->A01:LX/05or;

    if-eqz v0, :cond_f

    :cond_e
    iget-boolean v5, v0, LX/0BOh;->A0D:Z

    const/16 v19, 0x1

    if-eq v5, v4, :cond_10

    :cond_f
    const/16 v19, 0x0

    :cond_10
    invoke-interface {v1, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, LX/012V;->A1K(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_11

    if-ne v15, v11, :cond_12

    :cond_11
    const/16 v7, 0xb8

    move-object/from16 v5, v22

    invoke-static {v1, v0, v5, v7}, LX/0126;->A0x(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ivm;

    move-result-object v15

    :cond_12
    check-cast v15, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_26

    iget-object v5, v0, LX/0BOh;->A04:Ljava/lang/Long;

    move-object/from16 v18, v5

    iget-boolean v7, v0, LX/0BOh;->A0A:Z

    const/4 v5, 0x1

    if-eqz v7, :cond_13

    :goto_8
    const/4 v5, 0x0

    :cond_13
    xor-int/lit8 p5, v5, 0x1

    if-eqz v0, :cond_14

    iget-boolean v5, v0, LX/0BOh;->A0B:Z

    const/16 p6, 0x1

    if-eq v5, v4, :cond_15

    :cond_14
    const/16 p6, 0x0

    if-eqz v0, :cond_25

    :cond_15
    iget-boolean v5, v0, LX/0BOh;->A0F:Z

    if-ne v5, v4, :cond_25

    if-nez p6, :cond_25

    const v4, 0x31d11362

    invoke-interface {v1, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v8}, LX/0JMN;->A00(LX/0Xwn;I)V

    :goto_9
    move-object v7, v1

    check-cast v7, LX/0376;

    invoke-static {v1, v7, v8}, LX/0119;->A0n(LX/0Xwn;LX/0376;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_16

    new-instance v5, LX/0LGp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v5}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, LX/0LGp;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_23

    const/high16 v4, 0x42ac0000    # 86.0f

    :goto_a
    sget-object v32, LX/0Nj1;->A0E:LX/097Q;

    const/16 v36, 0x1b0

    const/16 v39, 0x8

    const/16 v29, 0x0

    move-object/from16 v33, v1

    move/from16 v35, v4

    move/from16 v37, v39

    invoke-static/range {v32 .. v37}, LX/028X;->A06(LX/0967;LX/0Xwn;Lkotlin/jvm/functions/Function1;FII)LX/06kh;

    move-result-object v17

    if-eqz v0, :cond_1f

    iget-boolean v9, v0, LX/0BOh;->A09:Z

    if-eqz v9, :cond_1d

    iget-boolean v4, v0, LX/0BOh;->A0E:Z

    if-eqz v4, :cond_1d

    iget v4, v0, LX/0BOh;->A01:I

    if-ge v4, v8, :cond_17

    const/4 v4, 0x0

    :cond_17
    if-lez v4, :cond_1e

    const v9, -0x2ff0aab4

    invoke-interface {v1, v9}, LX/0Xwn;->GnK(I)V

    const v9, 0x7f1100c0

    invoke-static {v1, v4, v9}, LX/0AJG;->A07(LX/0Xwn;II)Ljava/lang/String;

    move-result-object v16

    :goto_b
    invoke-static {v7, v8}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_c
    iget-boolean v9, v0, LX/0BOh;->A09:Z

    if-eqz v9, :cond_1c

    iget-boolean v9, v0, LX/0BOh;->A0E:Z

    if-nez v9, :cond_1c

    :goto_d
    const v9, -0x2ff06d89

    invoke-interface {v1, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v1}, LX/0NCm;->A00(LX/0Xwn;)J

    move-result-wide v13

    invoke-static {v7, v13, v14}, LX/0121;->A0c(LX/0376;J)LX/0DSA;

    move-result-object v29

    :goto_e
    move-object/from16 v7, v26

    invoke-interface {v7, v6}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v28

    invoke-static/range {v17 .. v17}, LX/011T;->A00(LX/06kh;)F

    move-result v37

    invoke-interface {v1, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v7, v20

    move/from16 v6, v19

    invoke-static {v1, v7, v6, v9}, LX/0129;->A1V(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v2}, LX/012D;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v6, v2}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_18

    if-ne v2, v11, :cond_19

    :cond_18
    new-instance v2, LX/0jin;

    move-object/from16 v38, v2

    move-object/from16 v40, v5

    move-object/from16 p0, v3

    move-object/from16 p1, p7

    move-object/from16 p2, v7

    move/from16 p3, v19

    invoke-direct/range {v38 .. v44}, LX/0jin;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0VkN;

    move-object/from16 v38, v3

    move-object/from16 v39, v12

    move-object/from16 v40, v5

    move-object/from16 p0, v0

    move-object/from16 p1, v18

    move-object/from16 p2, v15

    move-object/from16 p3, v7

    move/from16 p4, v19

    invoke-direct/range {v38 .. v47}, LX/0VkN;-><init>(LX/0KZe;LX/0LGp;LX/0BOh;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;LX/06ah;ZZZ)V

    const v0, 0x17655ae3

    invoke-static {v1, v3, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v36

    const/16 v40, 0x180

    const/16 p0, 0xc40

    move-object/from16 v31, v30

    move-object/from16 v35, v34

    move/from16 v38, v4

    move/from16 v39, v8

    move/from16 p1, v21

    move/from16 p2, v8

    move-object/from16 v27, v1

    move-object/from16 v32, v16

    move-object/from16 v33, v2

    invoke-static/range {v27 .. v43}, LX/0NCm;->A01(LX/0Xwn;LX/0F1p;LX/0DSA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xp;FIIIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x604bf2c8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1a
    :goto_f
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v11, 0x30

    new-instance v0, LX/01D0;

    move-object v2, v0

    move-object/from16 v3, v25

    move-object/from16 v4, v26

    move-object v5, v12

    move-object/from16 v6, v22

    move-object/from16 v7, v24

    move-object/from16 v8, p7

    move v9, v10

    move/from16 v10, v23

    invoke-direct/range {v2 .. v11}, LX/01D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_10
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1b
    return-void

    :cond_1c
    if-lez v4, :cond_22

    goto/16 :goto_d

    :cond_1d
    const/4 v4, 0x0

    :cond_1e
    if-eqz v9, :cond_20

    iget-boolean v9, v0, LX/0BOh;->A0E:Z

    if-nez v9, :cond_20

    const v9, -0x2ff08ce1

    invoke-interface {v1, v9}, LX/0Xwn;->GnK(I)V

    const v9, 0x7f132e9b

    invoke-static {v1, v9}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_b

    :cond_1f
    const/4 v4, 0x0

    :cond_20
    const v9, 0x31e107ff

    invoke-interface {v1, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v8}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v0, :cond_21

    iget-object v9, v0, LX/0BOh;->A07:LX/06ah;

    invoke-static {v9}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_21

    iget-object v9, v0, LX/0BOh;->A05:Ljava/lang/String;

    move-object/from16 v16, v9

    goto/16 :goto_c

    :cond_21
    move-object/from16 v16, v34

    if-eqz v0, :cond_22

    goto/16 :goto_c

    :cond_22
    const v9, 0x31e36f45

    invoke-interface {v1, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v8}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_e

    :cond_23
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v19, :cond_24

    sget v4, LX/0Nj1;->A00:F

    invoke-static {v4, v9}, LX/0MnM;->A00(FI)LX/0EUK;

    move-result-object v9

    iget v4, v9, LX/0EUK;->A02:F

    iget v9, v9, LX/0EUK;->A01:F

    sub-float/2addr v4, v9

    goto/16 :goto_a

    :cond_24
    invoke-static {v9}, LX/0Nj1;->A00(I)F

    move-result v4

    goto/16 :goto_a

    :cond_25
    const v4, 0x31d1a98a

    invoke-interface {v1, v4}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_9

    :cond_26
    const/16 v18, 0x0

    goto/16 :goto_8

    :cond_27
    iget-object v3, v0, LX/0BOh;->A07:LX/06ah;

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BL9;

    if-eqz v3, :cond_28

    iget-object v13, v3, LX/0BL9;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/0BL9;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0BOh;->A04:Ljava/lang/Long;

    invoke-static {v13, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0CO2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0CO2;->A02:Ljava/lang/String;

    iput-object v7, v3, LX/0CO2;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/0CO2;->A01:Ljava/lang/Long;

    iput-object v9, v3, LX/0CO2;->A00:LX/0BOh;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_28
    iget-object v5, v0, LX/0BOh;->A04:Ljava/lang/Long;

    goto/16 :goto_6

    :cond_29
    move-object/from16 v0, v34

    goto/16 :goto_5

    :cond_2a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x72eb2869

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2b
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v11, 0x2f

    new-instance v0, LX/01D0;

    move-object v2, v0

    move-object/from16 v3, v25

    move-object/from16 v4, v26

    move-object v5, v12

    move-object/from16 v6, v22

    move-object/from16 v7, v24

    move-object/from16 v8, p7

    move v9, v10

    move/from16 v10, v23

    invoke-direct/range {v2 .. v11}, LX/01D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_10

    :cond_2c
    if-eqz v9, :cond_2d

    sget-object v26, LX/0F1p;->A00:LX/0F2p;

    :cond_2d
    if-eqz v7, :cond_2e

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v24

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v0, v3, :cond_2e

    const/16 v0, 0x5f

    invoke-static {v1, v0}, LX/0120;->A0v(LX/0Xwn;I)LX/0kA9;

    move-result-object v24

    :cond_2e
    if-eqz v6, :cond_2f

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v22

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v3, :cond_2f

    const/16 v0, 0x355

    invoke-static {v1, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v22

    :cond_2f
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_30

    new-instance v12, LX/0KZe;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object v0, v1

    check-cast v0, LX/0376;

    invoke-virtual {v0, v12}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_30
    check-cast v12, LX/0KZe;

    and-int/2addr v2, v5

    goto/16 :goto_4

    :cond_31
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto/16 :goto_f

    :cond_32
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_33
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_34
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_35
    move v2, v10

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Xwn;LX/0F1p;LX/0KZe;LX/0LGp;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;LX/06ah;IIZZ)V
    .locals 31

    move-object/from16 v22, p1

    const v0, -0x23714e7

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v5, p6

    if-nez v0, :cond_21

    invoke-static {v7, v5}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p7, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v7, v0, v4}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p6, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move/from16 p3, p9

    if-nez v0, :cond_4

    move/from16 v0, p3

    invoke-static {v7, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    move/from16 v21, p10

    if-nez v0, :cond_5

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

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

    invoke-static {v7, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v14, v0

    :cond_7
    invoke-static {v14}, LX/012V;->A17(I)Z

    move-result v0

    invoke-static {v7, v14, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v1, :cond_8

    sget-object v22, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    const v0, 0x37de21f6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v2, v3}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v7, v0}, LX/0Mn8;->A00(LX/0Xwn;Z)LX/094Q;

    move-result-object v1

    move-object/from16 v0, p7

    iget-boolean v8, v0, LX/0KZe;->A00:Z

    xor-int/lit8 v11, v8, 0x1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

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
    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0M4b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v12}, LX/0JLz;->A00(LX/06ah;Z)Ljava/util/List;

    move-result-object v8

    sget-object v10, LX/06ka;->A00:LX/06ka;

    invoke-static {v10, v8}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    iput-object v8, v0, LX/0M4b;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v12}, LX/0220;->A0I(LX/06kb;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    iput-object v8, v0, LX/0M4b;->A01:Landroidx/compose/runtime/MutableState;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v7

    check-cast v8, LX/0376;

    invoke-virtual {v8, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, LX/0M4b;

    invoke-static {v7, v5}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    move-object/from16 v8, p6

    invoke-static {v7, v8}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    shr-int/lit8 v18, v14, 0xc

    move-object/from16 v8, p5

    invoke-static {v7, v8}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v7, v2}, LX/012O;->A0X(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_d

    new-instance v10, LX/0HUL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v10, LX/0HUL;->A03:Z

    move-object v8, v7

    check-cast v8, LX/0376;

    invoke-virtual {v8, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_d
    sget-object v8, LX/002r;->A00:LX/0CGG;

    invoke-interface {v7, v8}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v11

    instance-of v8, v11, LX/000W;

    if-eqz v8, :cond_20

    check-cast v11, LX/000W;

    if-eqz v11, :cond_20

    invoke-interface {v11}, LX/000W;->CX8()LX/00ll;

    move-result-object v11

    :goto_1
    sget-object v17, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v7, v10, v12, v6}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    and-int/lit16 v15, v14, 0x380

    const/16 v8, 0x100

    if-eq v15, v8, :cond_e

    and-int/lit16 v8, v14, 0x200

    if-eqz v8, :cond_1f

    move-object/from16 v8, p7

    invoke-interface {v7, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f

    :cond_e
    const/4 v15, 0x1

    :goto_2
    or-int v15, v15, v16

    move-object/from16 v14, v20

    move-object/from16 v8, v19

    invoke-static {v7, v14, v8, v13, v15}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v7, v11, v8}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_f

    if-ne v8, v2, :cond_10

    :cond_f
    const/16 v24, 0x7

    new-instance v8, LX/0ScU;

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

    invoke-direct/range {v23 .. v33}, LX/0ScU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x6

    const/16 v16, 0x2

    const/4 v12, 0x0

    move-object v11, v7

    move-object/from16 v13, v17

    move-object v14, v8

    invoke-static/range {v11 .. v16}, LX/00oz;->A06(LX/0Xwn;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v7, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_11

    if-ne v8, v2, :cond_12

    :cond_11
    const/16 v8, 0x12

    invoke-static {v7, v10, v8}, LX/0124;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0BRG;

    move-result-object v8

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object v11, v7

    move-object v14, v8

    invoke-static/range {v11 .. v16}, LX/00oz;->A07(LX/0Xwn;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    sget v15, LX/0Nj1;->A00:F

    invoke-static {v15, v8}, LX/0MnM;->A00(FI)LX/0EUK;

    move-result-object v8

    iget v10, v8, LX/0EUK;->A02:F

    iget v8, v8, LX/0EUK;->A01:F

    sub-float/2addr v10, v8

    move-object/from16 v8, v22

    invoke-static {v8, v10}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    const/high16 v8, 0x42ac0000    # 86.0f

    invoke-static {v10, v8}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    invoke-interface {v7, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_13

    if-ne v10, v2, :cond_14

    :cond_13
    const/16 v8, 0x4e

    invoke-static {v7, v9, v6, v8}, LX/0123;->A11(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kcl;

    move-result-object v10

    :cond_14
    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v8, 0xa

    new-instance v9, LX/002U;

    invoke-direct {v9, v10, v8}, LX/002U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v9, v13}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v10

    invoke-interface {v7, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_15

    if-ne v8, v2, :cond_16

    :cond_15
    const/16 v9, 0xc

    new-instance v8, LX/0249;

    invoke-direct {v8, v1, v9}, LX/0249;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v10, v8}, LX/010p;->A0V(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    invoke-static {v3}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v7}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v8

    const/16 v14, 0x20

    invoke-static {v8, v9}, LX/00s6;->A0K(J)I

    move-result v12

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v7, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v8, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v7

    check-cast v11, LX/0376;

    invoke-static {v7, v11, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v10, v9, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, -0x1a8fbad0

    invoke-interface {v7, v8}, LX/0Xwn;->GnK(I)V

    iget-object v8, v0, LX/0M4b;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    const/16 v8, 0x2c

    invoke-static {v9, v8}, LX/0Qnh;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HlT;

    iget-object v8, v13, LX/0HlT;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BL9;

    iget-object v9, v8, LX/0BL9;->A04:Ljava/lang/String;

    const v8, -0x1a8fb2f7

    invoke-interface {v7, v8, v9}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    iget-object v8, v13, LX/0HlT;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0BL9;

    if-eqz p10, :cond_17

    iget-object v8, v13, LX/0HlT;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BL9;

    iget-boolean v8, v8, LX/0BL9;->A05:Z

    const/16 p0, 0x1

    if-eqz v8, :cond_18

    :cond_17
    const/16 p0, 0x0

    :cond_18
    invoke-interface {v7, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_19

    if-ne v10, v2, :cond_1a

    :cond_19
    const/16 v8, 0x1c

    new-instance v10, LX/0SAQ;

    invoke-direct {v10, v8, v0, v13}, LX/0SAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v13, v1}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1b

    if-ne v9, v2, :cond_1c

    :cond_1b
    const/16 v8, 0x1b

    new-instance v9, LX/0ikm;

    invoke-direct {v9, v8, v13, v0, v1}, LX/0ikm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, LX/010p;->A07(F)LX/0F1p;

    move-result-object v12

    invoke-interface {v7, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_1d

    if-ne v8, v2, :cond_1e

    :cond_1d
    invoke-static {v7, v13, v14}, LX/0123;->A0t(LX/0Xwn;Ljava/lang/Object;I)LX/0blM;

    move-result-object v8

    :cond_1e
    invoke-static {v12, v8}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v24

    and-int/lit8 v28, v18, 0x70

    move-object/from16 v23, v7

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move/from16 v29, v3

    move/from16 v30, p3

    invoke-static/range {v23 .. v31}, LX/0Nj1;->A07(LX/0Xwn;LX/0F1p;LX/0BL9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v11, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_3

    :cond_1f
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_20
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_21
    move v14, v4

    goto/16 :goto_0

    :cond_22
    invoke-static {v11, v3}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x44356ab2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_4

    :cond_23
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    :cond_24
    :goto_4
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_25

    const/16 v11, 0x8

    new-instance v0, LX/0Ka3;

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

    invoke-direct/range {v2 .. v13}, LX/0Ka3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_25
    return-void
.end method

.method public static final A07(LX/0Xwn;LX/0F1p;LX/0BL9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 19

    move-object/from16 v5, p1

    const v0, 0x25544c17

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_d

    invoke-static {v14, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v10, p7

    if-nez v0, :cond_0

    invoke-static {v14, v10}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v1, p8

    if-nez v0, :cond_1

    invoke-static {v14, v1}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v13, p3

    if-nez v0, :cond_2

    invoke-static {v14, v13}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v3, p4

    if-nez v0, :cond_3

    invoke-static {v14, v3}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int/2addr v0, v2

    if-nez v0, :cond_5

    invoke-static {v14, v5}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const v6, 0x12493

    and-int/2addr v6, v9

    const v0, 0x12492

    const/16 p0, 0x0

    invoke-static {v6, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v7, :cond_6

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x14b99ee7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-static/range {p0 .. p0}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v14}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v14, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v14

    check-cast v6, LX/0376;

    invoke-static {v14, v6, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v8, v7, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0281;->A00:LX/0281;

    iget-object v7, v4, LX/0BL9;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/010p;->A0A(LX/0281;)LX/0F1p;

    move-result-object v8

    invoke-static {v9}, LX/012V;->A1K(I)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_9

    :cond_8
    const/16 v0, 0x73

    invoke-static {v14, v3, v0}, LX/0120;->A15(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v11

    :cond_9
    invoke-static {v8, v11}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v15

    and-int/lit8 v0, v9, 0x70

    or-int/lit16 v0, v0, 0x6000

    invoke-static {v9, v0}, LX/00s6;->A0D(II)I

    move-result v18

    shl-int/lit8 v0, v9, 0x6

    const/high16 v12, 0x70000

    and-int/2addr v0, v12

    or-int v18, v18, v0

    const/4 v0, 0x1

    move-object/from16 v16, v7

    move-object/from16 v17, v13

    move/from16 p1, v10

    move/from16 p2, v1

    move/from16 p3, v0

    invoke-static/range {v14 .. v22}, LX/0Nj1;->A04(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;IIZZZ)V

    iget-object v8, v4, LX/0BL9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v7, v4, LX/0BL9;->A05:Z

    sget v18, LX/0Nj1;->A0B:F

    shl-int/lit8 v11, v9, 0xc

    and-int/2addr v11, v12

    or-int/lit16 v11, v11, 0x6c00

    shl-int/lit8 v9, v9, 0x9

    invoke-static {v9, v11}, LX/0117;->A0H(II)I

    move-result p0

    const/16 p1, 0x4

    const/4 v15, 0x0

    move/from16 p4, v10

    move/from16 p2, v7

    move-object/from16 v16, v8

    invoke-static/range {v14 .. v23}, LX/0Nj1;->A03(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;FIIZZZ)V

    invoke-static {v6, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6c315829

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v6

    if-eqz v6, :cond_b

    const/16 p6, 0xc

    new-instance v0, LX/0Kva;

    move-object/from16 p0, v3

    move-object/from16 p1, v13

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move/from16 p4, v2

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v27}, LX/0Kva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v6, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_d
    move v9, v2

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V
    .locals 13

    move-object v5, p1

    const v0, -0x2e155e68

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v10, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7347d3c3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    const/high16 v1, 0x42ac0000    # 86.0f

    invoke-static {v5, v1}, LX/0121;->A0W(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    sget-object v2, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v7}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v12

    invoke-static {p0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/00s6;->A0K(J)I

    move-result v11

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object p1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v6

    check-cast v9, LX/0376;

    invoke-static {p0, v9, p1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, LX/0EqE;->A04:LX/07xo;

    invoke-static {v6, v12, p0}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v12

    invoke-static {v6, v8, v12, v11}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object p3

    sget-object v11, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0, v11}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v8

    invoke-static {v1}, LX/010p;->A07(F)LX/0F1p;

    move-result-object p2

    sget-object v1, LX/0Nj1;->A07:LX/0ODi;

    sget-object v0, LX/0Nj1;->A0F:LX/040q;

    invoke-static {p2, v1, v0}, LX/0293;->A06(LX/0F1p;LX/0368;LX/040q;)LX/0F1p;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/03WS;->A0h(LX/0Xwn;LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v1

    invoke-static {v2, v7}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v7

    invoke-static {v6}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v6, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v6, v9, p1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v7, p0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v6, v0, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, p3

    invoke-static {v6, v11, v0, v2}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v6, v1, v8}, LX/00s6;->A0Q(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0281;

    move-result-object v1

    shl-int/lit8 v0, v10, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v1, v6, v4, v0}, LX/0Nj1;->A01(LX/0177;LX/0Xwn;Ljava/lang/String;I)V

    invoke-static {v9}, LX/012D;->A1Z(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6a07fada

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x2b

    move/from16 v0, p4

    invoke-static {v5, v4, v3, v0, v1}, LX/0Kxg;->A01(LX/0F1p;Ljava/lang/String;III)LX/0Kxg;

    move-result-object v0

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_7
    move v10, v3

    goto/16 :goto_0
.end method

.method public static final A09(LX/0Xwn;LX/0F1p;LX/06ah;IIZZ)V
    .locals 28

    move-object/from16 v15, p1

    const v0, -0x4402080c

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_b

    invoke-static {v5, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p5

    invoke-static {v5, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v20, p6

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 p3, p4

    and-int/lit8 v7, p4, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v6, v9, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v6, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v7, :cond_3

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x52f3494c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v2}, LX/001K;->A1Q(II)Z

    move-result v8

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v7, v1}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v5, v0}, LX/0Mn8;->A00(LX/0Xwn;Z)LX/094Q;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0Nj1;->A00(I)F

    move-result v0

    invoke-static {v15, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    const/high16 v0, 0x42ac0000    # 86.0f

    invoke-static {v11, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_5

    const/16 v0, 0x102

    invoke-static {v5, v10, v0}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v13

    :cond_5
    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v10, 0xa

    new-instance v0, LX/002U;

    invoke-direct {v0, v13, v10}, LX/002U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0, v11}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    invoke-interface {v5, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_6

    if-ne v0, v7, :cond_7

    :cond_6
    const/16 v10, 0xd

    new-instance v0, LX/0249;

    invoke-direct {v0, v6, v10}, LX/0249;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v11, v0}, LX/010p;->A0V(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v1}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v5}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v5, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v10, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v5

    check-cast v0, LX/0376;

    invoke-static {v5, v0, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v11, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v19, v9, 0xe

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v10

    if-eqz v10, :cond_8

    const v10, -0x129bb5d3

    invoke-static {v10}, LX/0MkD;->A01(I)V

    :cond_8
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    const/16 v18, 0x0

    if-ne v14, v7, :cond_d

    new-instance v14, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v13, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v16, v13, 0x1

    if-gez v13, :cond_9

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v12, LX/0BL9;

    const/high16 v11, 0x3f800000    # 1.0f

    new-instance v10, LX/0LPR;

    invoke-direct {v10, v12, v11, v13}, LX/0LPR;-><init>(LX/0BL9;FI)V

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    move/from16 v13, v16

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v15}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_b
    move v9, v3

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0, v14}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    and-int/lit8 v10, v19, 0xe

    xor-int/lit8 v10, v10, 0x6

    const/4 v11, 0x4

    if-le v10, v11, :cond_e

    invoke-interface {v5, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    :cond_e
    and-int/lit8 v10, v19, 0x6

    if-ne v10, v11, :cond_10

    :cond_f
    const/16 v18, 0x1

    :cond_10
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v18, :cond_11

    if-ne v12, v7, :cond_12

    :cond_11
    const/4 v11, 0x0

    const/16 v10, 0x12

    new-instance v12, LX/0RDi;

    invoke-direct {v12, v14, v11, v4, v10}, LX/0RDi;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    invoke-interface {v5, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v5, v12, v4}, LX/0121;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    const v10, -0x2d6753b0

    invoke-static {v10}, LX/0MkD;->A00(I)V

    :cond_13
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_14

    const/16 v10, 0x45

    new-instance v12, LX/0izl;

    invoke-direct {v12, v10}, LX/0izl;-><init>(I)V

    invoke-interface {v5, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_15

    const/16 v10, 0x46

    new-instance v11, LX/0izl;

    invoke-direct {v11, v10}, LX/0izl;-><init>(I)V

    invoke-interface {v5, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, Lkotlin/jvm/functions/Function1;

    filled-new-array {v12, v11}, [Lkotlin/jvm/functions/Function1;

    move-result-object v11

    const/16 v10, 0xe

    invoke-static {v14, v11, v10}, LX/0Qo0;->A00(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v11

    const v10, -0x53efc69a

    invoke-static {v5, v11, v10}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0LPR;

    iget-object v11, v12, LX/0LPR;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BL9;

    iget-object v13, v10, LX/0BL9;->A04:Ljava/lang/String;

    const v10, -0x53efc2c0

    invoke-interface {v5, v10, v13}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BL9;

    iget-object v13, v10, LX/0BL9;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz p6, :cond_16

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BL9;

    iget-boolean v10, v10, LX/0BL9;->A05:Z

    const/16 p0, 0x1

    if-eqz v10, :cond_17

    :cond_16
    const/16 p0, 0x0

    :cond_17
    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    sget v10, LX/0Nj1;->A00:F

    invoke-static {v11, v10}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    invoke-interface {v5, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v5, v6, v8, v10}, LX/0129;->A1U(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_18

    if-ne v10, v7, :cond_19

    :cond_18
    const/16 v10, 0x15

    invoke-static {v5, v12, v6, v10, v8}, LX/0126;->A10(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0Shy;

    move-result-object v10

    :cond_19
    invoke-static {v11, v10}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v22

    and-int/lit8 v25, v9, 0x70

    const/16 v26, 0x30

    const/16 v24, 0x0

    move-object/from16 v21, v5

    move-object/from16 v23, v13

    move/from16 v27, p5

    move/from16 p1, v1

    invoke-static/range {v21 .. v29}, LX/0Nj1;->A04(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_3

    :cond_1a
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_1b
    const/16 v22, 0x0

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BL9;

    if-eqz v6, :cond_1f

    iget-object v7, v6, LX/0BL9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v6, v6, LX/0BL9;->A05:Z

    const/16 p0, 0x1

    if-eq v6, v2, :cond_1c

    :goto_4
    const/16 p0, 0x0

    :cond_1c
    const/16 v27, 0x7c

    const/16 v25, 0x0

    move-object/from16 v23, v7

    move-object/from16 v24, v22

    move/from16 v26, v1

    move/from16 p1, v1

    move/from16 p2, v1

    move-object/from16 v21, v5

    invoke-static/range {v21 .. v30}, LX/0Nj1;->A03(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;FIIZZZ)V

    invoke-static {v0, v2}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x1d6b1ae

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1d
    :goto_5
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 p4, 0x18

    new-instance v0, LX/0Kxq;

    move-object/from16 v27, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v15

    move/from16 p2, v3

    invoke-direct/range {v27 .. v34}, LX/0Kxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1e
    return-void

    :cond_1f
    move-object/from16 v7, v22

    goto :goto_4
.end method
