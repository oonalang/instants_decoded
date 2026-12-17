.class public final LX/0Etj;
.super LX/0IZA;
.source ""


# static fields
.field public static final A05:J

.field public static final A06:J

.field public static final A07:[F

.field public static final A08:[F

.field public static final A09:[F

.field public static final A0A:[Landroid/view/animation/Interpolator;

.field public static final A0B:J


# instance fields
.field public A00:LX/0NaR;

.field public A01:LX/0NaR;

.field public A02:LX/0MmE;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v0

    sput-wide v0, LX/0Etj;->A05:J

    const/16 v0, 0x82

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0Etj;->A06:J

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v0

    sput-wide v0, LX/0Etj;->A0B:J

    const/4 v1, 0x5

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0Etj;->A08:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/0Etj;->A09:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_2

    sput-object v0, LX/0Etj;->A07:[F

    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    filled-new-array {v3, v2, v1, v0}, [Landroid/view/animation/Interpolator;

    move-result-object v0

    sput-object v0, LX/0Etj;->A0A:[Landroid/view/animation/Interpolator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3e19999a    # 0.15f
        0x3eb851ec    # 0.36f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f6b851f    # 0.92f
        0x3f8a3d71    # 1.08f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 64

    const-string v15, "live_preview_cta_fade_transition_key"

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/01I3;->A0Q(LX/0ZvP;)LX/0YCx;

    move-result-object v12

    iget-object v2, v12, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v21

    const v1, -0x35ad423e    # -3452784.5f

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x6e5

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    sget-object v4, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v4}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x35ad423d

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    sget-object v1, LX/0Kl9;->A01:LX/0NNA;

    sget-object v10, LX/0Gfb;->A03:LX/0Gfb;

    invoke-virtual {v1, v10, v15}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v5

    invoke-static {v5}, LX/020P;->A00(LX/0Fea;)F

    move-result v6

    const/16 v2, 0x15e

    sget-object v1, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v1, v5, v2}, LX/01T4;->A1D(Landroid/view/animation/Interpolator;LX/0Fea;I)V

    const/16 v1, 0x5dc

    invoke-static {v0, v5, v1}, LX/01TN;->A1C(LX/0ZvP;LX/0Kl9;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v1, -0x35ad423c    # -3452785.0f

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    const/high16 v1, 0x3f800000    # 1.0f

    :try_start_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0, v5}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x35ad423b

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    invoke-static {v0, v5}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v19
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x35ad423a

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_4
    invoke-virtual {v8}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v28, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v9, 0xb

    new-instance v7, LX/0Sjj;

    move-object/from16 v2, v19

    move-object/from16 v1, v20

    invoke-direct {v7, v9, v2, v8, v1}, LX/0Sjj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7, v11}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    sget-wide v17, LX/0Etj;->A06:J

    move-wide/from16 v1, v17

    invoke-static {v0, v1, v2}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v27

    invoke-static {v0}, LX/0NbV;->A0Y(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v25

    sget-wide v1, LX/0Etj;->A0B:J

    invoke-static {v0, v1, v2}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v26

    const v1, -0x35ad4239

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_5
    move-object/from16 v1, p0

    iget-object v11, v1, LX/0Etj;->A00:LX/0NaR;

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v11, v9, v7, v2}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v2, LX/0Sjp;

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    invoke-direct/range {v23 .. v28}, LX/0Sjp;-><init>(Ljava/lang/Object;FFFI)V

    invoke-static {v0, v2, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Dry;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-eqz v7, :cond_0

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v7, v2}, LX/0NYA;->A0A(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v7

    :goto_0
    const v2, -0x35ad4238    # -3452786.0f

    invoke-virtual {v0, v2, v3}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_6
    const/16 v2, 0x6e3

    invoke-static {v0, v4, v2}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v2, -0x35ad4237

    invoke-virtual {v0, v2, v3}, LX/0ZvP;->A07(II)V

    :try_start_7
    const/16 v2, 0x6e4

    invoke-static {v0, v4, v2}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v2, -0x35ad4236    # -3452786.5f

    invoke-virtual {v0, v2, v3}, LX/0ZvP;->A07(II)V

    :try_start_8
    invoke-static {v0, v5}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v4, -0x35ad4235

    invoke-virtual {v0, v4, v3}, LX/0ZvP;->A07(II)V

    :try_start_9
    invoke-virtual {v11}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v23, 0xf

    new-instance v4, LX/0omC;

    move-object/from16 v22, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v11

    move-object/from16 v26, v16

    move-object/from16 v27, v1

    invoke-direct/range {v22 .. v27}, LX/0omC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v9}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v4, -0x7ffb0533

    invoke-virtual {v0, v4, v3}, LX/0ZvP;->A07(II)V

    :try_start_a
    invoke-virtual/range {v16 .. v16}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v13, 0x9

    new-instance v9, LX/0Srd;

    move-object/from16 v4, v16

    invoke-direct {v9, v2, v4, v13}, LX/0Srd;-><init>(LX/0NaR;LX/0Zyk;I)V

    invoke-static {v0, v9, v14}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-object v4, v1, LX/0Etj;->A02:LX/0MmE;

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v4}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v14

    iget-object v13, v1, LX/0Etj;->A01:LX/0NaR;

    if-eqz v13, :cond_4

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v13, v4}, LX/0NYA;->A0A(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v4

    :goto_2
    invoke-virtual {v14, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v14

    const/16 v4, 0x34

    new-instance v13, LX/0Tcm;

    invoke-direct {v13, v8, v11, v4}, LX/0Tcm;-><init>(LX/0Zyk;LX/0Zyk;I)V

    const/4 v4, 0x0

    invoke-static {v14, v13, v6}, LX/0NKj;->A06(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v14

    const/16 v13, 0x6f

    invoke-static {v11, v13}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v13

    invoke-static {v14, v13}, LX/020P;->A0U(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v14

    const/16 v13, 0x70

    invoke-static {v11, v13}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v11

    invoke-static {v14, v11, v6}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v56

    sget-object v42, LX/0PC3;->A05:LX/0PC3;

    sget-object v61, LX/0PBv;->A06:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    iget-boolean v1, v1, LX/0Etj;->A04:Z

    if-eqz v1, :cond_3

    invoke-static/range {v16 .. v16}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v8

    const/16 v6, 0x66

    move/from16 v1, v21

    invoke-static {v1, v6}, LX/0S6z;->A08(II)I

    move-result v13

    const v1, 0x7f133e28

    if-eqz v8, :cond_1

    const v1, 0x7f133e26

    :cond_1
    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v27

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1, v9}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v9

    sget-wide v10, LX/0Etj;->A05:J

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v8

    invoke-static/range {v17 .. v18}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    invoke-static {v9, v8, v6}, LX/0NbW;->A12(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v6

    invoke-static {v2, v6}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-virtual {v2, v7}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v47

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v1, v4, v5, v4, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    invoke-static/range {v28 .. v28}, LX/01I3;->A05(I)J

    move-result-wide v9

    invoke-static {v2, v9, v10}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v13}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v29

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v35

    new-instance v2, LX/0JDI;

    move-object/from16 v28, v2

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move/from16 v36, v3

    invoke-direct/range {v28 .. v36}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v6

    invoke-static {v1, v6, v7}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v38

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const v6, 0x7f080ef3

    invoke-static {v0, v6}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-static/range {v21 .. v21}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v11

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v37

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    invoke-static/range {v28 .. v37}, LX/0NbW;->A1D(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v7

    move-object/from16 v6, v20

    move-object/from16 v0, v19

    invoke-static {v6, v0, v7}, LX/0NYA;->A02(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v11, v12, v4, v0}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v22, LX/0Gld;->A09:LX/0Gld;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {}, LX/0NbP;->A0C()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v20

    sget-object v21, LX/0J2A;->A0H:LX/0aDu;

    new-instance v0, LX/0J2A;

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v28, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v33}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v37, v0

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v2

    move/from16 v46, v3

    invoke-direct/range {v37 .. v46}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v4, v5, v4, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v9, v10}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v13}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v22

    new-instance v0, LX/0JDI;

    move-object v15, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move/from16 v23, v3

    invoke-direct/range {v15 .. v23}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v46, v0

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v42

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v8

    move/from16 v55, v3

    invoke-direct/range {v46 .. v55}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    :goto_3
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v55, LX/0JDI;

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v42

    move-object/from16 v62, v14

    move/from16 v63, v3

    invoke-direct/range {v55 .. v63}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v55

    :cond_3
    invoke-static {v8}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    move-wide/from16 v1, v17

    invoke-static {v5, v1, v2}, LX/0NbX;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v12, v1, v10, v15}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v38

    sget-object v43, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const v2, 0x7f080ef3

    invoke-static {v0, v2}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static/range {v21 .. v21}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v31

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    invoke-static/range {v22 .. v31}, LX/0NbW;->A1D(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v9

    move-object/from16 v6, v20

    move-object/from16 v2, v19

    invoke-static {v6, v2, v9}, LX/0NYA;->A02(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v7, v8, v4, v2}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f133e24

    invoke-static {v0, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v27

    sget-object v22, LX/0Gld;->A03:LX/0Gld;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    sget-object v21, LX/0J2A;->A0H:LX/0aDu;

    new-instance v0, LX/0J2A;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    invoke-direct/range {v16 .. v33}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v37, v0

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v1

    move/from16 v46, v3

    invoke-direct/range {v37 .. v46}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
