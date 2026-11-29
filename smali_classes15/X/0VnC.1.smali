.class public final LX/0VnC;
.super LX/0Iqb;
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
.field public A00:LX/04cN;

.field public A01:LX/04cN;

.field public A02:LX/0MiO;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0Tev;->A0A()J

    move-result-wide v0

    sput-wide v0, LX/0VnC;->A05:J

    const/16 v0, 0x82

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    sput-wide v0, LX/0VnC;->A06:J

    invoke-static {}, LX/0Tev;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/0VnC;->A0B:J

    const/4 v1, 0x5

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0VnC;->A08:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/0VnC;->A09:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_2

    sput-object v0, LX/0VnC;->A07:[F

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

    sput-object v0, LX/0VnC;->A0A:[Landroid/view/animation/Interpolator;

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
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 60

    const-string v22, "live_preview_cta_fade_transition_key"

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v15, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0959;->A03(Landroid/content/Context;)I

    move-result v21

    const v1, -0x35ad423e    # -3452784.5f

    invoke-virtual {v0, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v1, 0x7b

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    sget-object v7, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v7}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x35ad423d

    invoke-virtual {v0, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_1
    sget-object v2, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v12, LX/0KXD;->A03:LX/0KXD;

    move-object/from16 v1, v22

    invoke-static {v2, v12, v1}, LX/0959;->A0M(LX/0Sjb;LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, LX/0IzD;->A01(F)V

    const/16 v2, 0x15e

    sget-object v1, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v1, v4, v2}, LX/0213;->A1J(Landroid/view/animation/Interpolator;LX/0IzD;I)V

    const/16 v2, 0x5dc

    new-instance v1, LX/0J01;

    invoke-direct {v1, v4, v2}, LX/0J01;-><init>(LX/0Q6k;I)V

    invoke-static {v0, v1}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v1, -0x35ad423c    # -3452785.0f

    invoke-virtual {v0, v1, v3}, LX/0Vij;->A0A(II)V

    const/high16 v1, 0x3f800000    # 1.0f

    :try_start_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v0, v8}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x35ad423b

    invoke-virtual {v0, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_3
    invoke-static {v0, v8}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v19
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x35ad423a

    invoke-virtual {v0, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_4
    invoke-virtual {v9}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v28, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v4, 0xb

    new-instance v5, LX/0vas;

    move-object/from16 v2, v19

    move-object/from16 v1, v20

    invoke-direct {v5, v4, v9, v2, v1}, LX/0vas;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v10}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    sget-wide v17, LX/0VnC;->A06:J

    move-wide/from16 v1, v17

    invoke-static {v0, v1, v2}, LX/020P;->A03(LX/0Vij;J)F

    move-result v27

    invoke-static {v0}, LX/0EHd;->A0J(LX/0fam;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/020P;->A03(LX/0Vij;J)F

    move-result v25

    sget-wide v1, LX/0VnC;->A0B:J

    invoke-static {v0, v1, v2}, LX/020P;->A03(LX/0Vij;J)F

    move-result v26

    const v1, -0x35ad4239

    invoke-virtual {v0, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_5
    move-object/from16 v1, p0

    iget-object v11, v1, LX/0VnC;->A00:LX/04cN;

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v11, v10, v5, v2}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v2, LX/0Gln;

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    invoke-direct/range {v23 .. v28}, LX/0Gln;-><init>(Ljava/lang/Object;FFFI)V

    invoke-static {v0, v2, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Uvj;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-eqz v5, :cond_0

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v5, v2}, LX/0TdF;->A08(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v5

    :goto_0
    const v2, -0x35ad4238    # -3452786.0f

    invoke-virtual {v0, v2, v3}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_6
    const/16 v2, 0x79

    invoke-static {v0, v7, v2}, LX/0vbo;->A01(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, -0x35ad4237

    invoke-virtual {v0, v2, v3}, LX/0Vij;->A0A(II)V

    :try_start_7
    const/16 v2, 0x7a

    invoke-static {v0, v7, v2}, LX/0vbo;->A01(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, -0x35ad4236    # -3452786.5f

    invoke-virtual {v0, v2, v3}, LX/0Vij;->A0A(II)V

    :try_start_8
    invoke-static {v0, v8}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v7, -0x35ad4235

    invoke-virtual {v0, v7, v3}, LX/0Vij;->A0A(II)V

    :try_start_9
    invoke-virtual {v10}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v30, 0x12

    new-instance v7, LX/0idz;

    move-object/from16 v29, v7

    move-object/from16 v31, v1

    move-object/from16 v32, v2

    move-object/from16 v33, v16

    move-object/from16 v34, v10

    invoke-direct/range {v29 .. v34}, LX/0idz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7, v11}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v7, -0x7ffb0533

    invoke-virtual {v0, v7, v3}, LX/0Vij;->A0A(II)V

    :try_start_a
    invoke-virtual/range {v16 .. v16}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v13

    new-instance v11, LX/0icn;

    move-object/from16 v7, v16

    invoke-direct {v11, v2, v7, v4}, LX/0icn;-><init>(LX/04cN;LX/045T;I)V

    invoke-static {v0, v11, v13}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-object v4, v1, LX/0VnC;->A02:LX/0MiO;

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v4}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v11

    iget-object v13, v1, LX/0VnC;->A01:LX/04cN;

    if-eqz v13, :cond_4

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v13, v4}, LX/0TdF;->A08(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v4

    :goto_2
    invoke-virtual {v11, v4}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v13

    const/16 v4, 0x64

    new-instance v11, LX/0kci;

    invoke-direct {v11, v9, v10, v4}, LX/0kci;-><init>(LX/045T;LX/045T;I)V

    const/4 v4, 0x0

    invoke-static {v13, v11, v6}, LX/0TSN;->A05(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v14

    const/16 v13, 0x83

    new-instance v11, LX/0ka2;

    invoke-direct {v11, v10, v13}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v11}, LX/0TSN;->A02(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v14

    const/16 v13, 0x84

    new-instance v11, LX/0ka2;

    invoke-direct {v11, v10, v13}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v11, v6}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v52

    sget-object v39, LX/0L5h;->A05:LX/0L5h;

    sget-object v57, LX/0L5N;->A06:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    iget-boolean v1, v1, LX/0VnC;->A04:Z

    if-eqz v1, :cond_3

    invoke-static/range {v16 .. v16}, LX/021Q;->A1a(LX/045T;)Z

    move-result v9

    const/16 v6, 0x66

    move/from16 v1, v21

    invoke-static {v1, v6}, LX/0TeC;->A08(II)I

    move-result v12

    const v1, 0x7f133d07

    if-eqz v9, :cond_1

    const v1, 0x7f133d05

    :cond_1
    invoke-static {v0, v1}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v25

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v1, v7}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v9

    sget-wide v6, LX/0VnC;->A05:J

    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v7

    invoke-static/range {v17 .. v18}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v6

    invoke-static {v9, v7, v6}, LX/0TfE;->A0e(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v6

    invoke-static {v2, v6}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v44

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v1, v4, v8, v4, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v2

    invoke-static/range {v28 .. v28}, LX/020P;->A0B(I)J

    move-result-wide v9

    invoke-static {v2, v9, v10}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v12}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v27

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v33

    new-instance v2, LX/0J8k;

    move-object/from16 v26, v2

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move/from16 v34, v3

    invoke-direct/range {v26 .. v34}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v5

    invoke-static {v1, v5, v6}, LX/021O;->A0M(LX/0MiO;J)LX/0MiO;

    move-result-object v36

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    const v5, 0x7f0825ee

    invoke-static {v0, v5}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-static/range {v21 .. v21}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-static {}, LX/0218;->A0e()LX/0TLy;

    move-result-object v35

    move-object/from16 v26, v1

    move-object/from16 v27, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    invoke-static/range {v26 .. v35}, LX/0TfE;->A0p(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v5

    move-object/from16 v0, v20

    invoke-static {v0, v5}, LX/0TdF;->A00(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v5

    move-object/from16 v0, v19

    invoke-static {v0, v5}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v6, v11, v4, v0}, LX/0949;->A0P(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;)LX/0IwA;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v20, LX/0EJs;->A09:LX/0EJs;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {}, LX/0Tev;->A04()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v18

    sget-object v19, LX/0WIB;->A0H:LX/0WBO;

    new-instance v14, LX/0WIB;

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v26, v4

    invoke-direct/range {v14 .. v31}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v35, v0

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v2

    move/from16 v43, v3

    invoke-direct/range {v35 .. v43}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v4, v8, v4, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v9, v10}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v12}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v0, LX/0J8k;

    move-object v14, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move/from16 v22, v3

    invoke-direct/range {v14 .. v22}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v43, v0

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v39

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v7

    move/from16 v51, v3

    invoke-direct/range {v43 .. v51}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    :goto_3
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v51, LX/0J8k;

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v39

    move-object/from16 v58, v13

    move/from16 v59, v3

    invoke-direct/range {v51 .. v59}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v51

    :cond_3
    invoke-static {v9}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    move-wide/from16 v1, v17

    invoke-static {v6, v1, v2}, LX/021O;->A0Q(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-static {v15, v2, v12, v1}, LX/0SOA;->A00(LX/0THM;LX/0MiO;LX/0KXD;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v36

    sget-object v40, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    const v2, 0x7f0825ee

    invoke-static {v0, v2}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static/range {v21 .. v21}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-static {}, LX/0218;->A0e()LX/0TLy;

    move-result-object v31

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    invoke-static/range {v22 .. v31}, LX/0TfE;->A0p(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v8

    move-object/from16 v2, v20

    invoke-static {v2, v8}, LX/0TdF;->A00(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v8

    move-object/from16 v2, v19

    invoke-static {v2, v8}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v5, v7, v4, v2}, LX/0949;->A0P(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;)LX/0IwA;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f133d03

    invoke-static {v0, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v25

    sget-object v20, LX/0EJs;->A03:LX/0EJs;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    sget-object v19, LX/0WIB;->A0H:LX/0WBO;

    new-instance v0, LX/0WIB;

    move-object v14, v0

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v31, v4

    invoke-direct/range {v14 .. v31}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v35, v0

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v1

    move/from16 v43, v3

    invoke-direct/range {v35 .. v43}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
