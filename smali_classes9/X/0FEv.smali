.class public final LX/0FEv;
.super LX/0IZA;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:LX/0R12;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p3, p0, LX/0FEv;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0FEv;->A03:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/0FEv;->A01:LX/0R12;

    iput-boolean p10, p0, LX/0FEv;->A0A:Z

    iput-boolean p11, p0, LX/0FEv;->A09:Z

    iput-object p5, p0, LX/0FEv;->A05:Ljava/lang/Integer;

    iput-object p1, p0, LX/0FEv;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p6, p0, LX/0FEv;->A04:Ljava/lang/Integer;

    iput-boolean p12, p0, LX/0FEv;->A0D:Z

    iput-object p7, p0, LX/0FEv;->A06:Ljava/lang/Integer;

    iput-object p8, p0, LX/0FEv;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0FEv;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean p13, p0, LX/0FEv;->A0C:Z

    iput-boolean p14, p0, LX/0FEv;->A0B:Z

    return-void
.end method

.method private final A00(LX/0NaR;LX/0Uig;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)LX/0JDQ;
    .locals 39

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0FEv;->A05:Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v11, p2

    if-eqz v2, :cond_f

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v7, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v11, v0}, LX/0Ly4;->A00(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-boolean v0, v3, LX/0FEv;->A0A:Z

    if-eqz v0, :cond_e

    invoke-static {v11}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040716

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    invoke-static {v0, v4}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v15

    :goto_1
    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v0, v0, v1, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-interface {v11}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v9

    const-string v1, "effect_cta"

    invoke-static {v9, v4, v1}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v4

    iget-boolean v5, v3, LX/0FEv;->A0C:Z

    if-eqz v5, :cond_2

    sget-object v1, LX/0NbO;->A00:LX/0NbO;

    iget-object v10, v9, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v10}, LX/0NbO;->A0U(Landroid/content/Context;)I

    move-result v14

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v1, 0x7f07004c

    invoke-virtual {v12, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/lit8 v13, v1, 0x2

    invoke-static {v10}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v12

    const/4 v10, 0x0

    if-eqz v2, :cond_b

    const/high16 v1, 0x41800000    # 16.0f

    :goto_2
    mul-float/2addr v1, v12

    float-to-int v2, v1

    :goto_3
    iget-object v1, v3, LX/0FEv;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, v12

    float-to-int v10, v1

    :cond_1
    sub-int/2addr v14, v13

    sub-int/2addr v14, v2

    sub-int/2addr v14, v10

    if-lez v14, :cond_2

    invoke-static {v14}, LX/01TN;->A07(I)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    :cond_2
    invoke-static {v11}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v23

    sget-object v20, LX/0GhA;->A04:LX/0GhA;

    iget-boolean v1, v3, LX/0FEv;->A0B:Z

    sget-object v10, LX/0YMy;->A08:LX/0YMy;

    iget-object v9, v9, LX/0YCx;->A0B:Landroid/content/Context;

    if-eqz v1, :cond_a

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v9, v1, v10, v2}, LX/01T4;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v16

    :goto_4
    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v1, v3, LX/0FEv;->A03:Ljava/lang/CharSequence;

    const/4 v12, 0x0

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v25

    const/16 v35, 0x1

    move/from16 v22, p6

    move-object/from16 v19, v4

    move-object/from16 v21, v1

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    move-wide/from16 v31, v25

    move-wide/from16 v33, v25

    move-object/from16 v18, v11

    invoke-static/range {v16 .. v34}, LX/0NbY;->A0H(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0GhA;Ljava/lang/CharSequence;IJJJJJJ)LX/0J3L;

    move-result-object v4

    iget-object v9, v3, LX/0FEv;->A04:Ljava/lang/Integer;

    if-eqz v9, :cond_9

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v0, v0, v7, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbX;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v11, v1}, LX/0Ly4;->A00(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-boolean v1, v3, LX/0FEv;->A0A:Z

    if-eqz v1, :cond_8

    invoke-static {v11}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v7

    const v1, 0x7f040716

    invoke-static {v7, v1}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    :goto_5
    invoke-static {v1, v6}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0210;->A06(Landroid/content/Context;)I

    move-result v1

    move/from16 v7, p7

    invoke-static {v6, v1, v7}, LX/04vf;->A01(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v2}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v6

    :goto_6
    iget-boolean v7, v3, LX/0FEv;->A09:Z

    if-eqz v5, :cond_7

    sget-object v2, LX/0NbO;->A00:LX/0NbO;

    invoke-static {v11}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0NbO;->A0U(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    :goto_7
    iget-object v1, v3, LX/0FEv;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v33, p8

    move-object/from16 v30, v11

    move-object/from16 v31, v1

    move/from16 v34, v12

    move/from16 v37, v7

    move/from16 v38, v12

    move/from16 v36, v12

    invoke-static/range {v30 .. v38}, LX/0NDb;->A02(LX/0Uig;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZZZZ)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x31

    invoke-static {v2, v3, v1}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v5

    const/16 v2, 0x67

    new-instance v1, LX/0Tav;

    invoke-direct {v1, v3, v2}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    move-object/from16 v2, p5

    invoke-static {v1, v2}, LX/0NKj;->A03(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    invoke-interface {v11}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v1

    move-object/from16 v5, p4

    invoke-static {v1, v2, v5}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v2

    iget-object v1, v3, LX/0FEv;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-static {v2, v1}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v5

    const/16 v2, 0xd

    new-instance v1, LX/0SxA;

    invoke-direct {v1, v2, v11, v3}, LX/0SxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1, v8, v8}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v2

    :cond_4
    move-object/from16 v1, p1

    if-eqz p1, :cond_5

    invoke-static {v1, v2}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v2

    :cond_5
    if-eqz p9, :cond_6

    invoke-static {v2}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    :cond_6
    sget-object v8, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v15}, LX/0NId;->A01(LX/0aEs;)LX/0NId;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0NId;->A06(LX/0aEs;)V

    invoke-static {v6, v1}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v11

    new-instance v3, LX/0JDQ;

    move-object v4, v2

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v9, v0

    move-object v10, v0

    invoke-direct/range {v3 .. v12}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v3

    :cond_7
    const/16 v32, 0x0

    goto :goto_7

    :cond_8
    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_5

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_a
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9, v10, v1}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v16

    goto/16 :goto_4

    :cond_b
    iget-object v1, v3, LX/0FEv;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_d

    iget-boolean v2, v3, LX/0FEv;->A09:Z

    const/16 v1, 0x14

    if-eqz v2, :cond_c

    const/16 v1, 0x18

    :cond_c
    int-to-float v1, v1

    goto/16 :goto_2

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_e
    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_0

    :cond_f
    iget-object v10, v3, LX/0FEv;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v10, :cond_12

    iget-boolean v9, v3, LX/0FEv;->A09:Z

    const/16 v0, 0x10

    if-eqz v9, :cond_10

    const/16 v0, 0x14

    :cond_10
    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v4

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0, v4, v5}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v7, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    if-nez v9, :cond_11

    invoke-static {v0, v4, v5}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    :cond_11
    invoke-static {v10, v0}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v15

    goto/16 :goto_1

    :cond_12
    const/4 v15, 0x0

    goto/16 :goto_1
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 24

    const/4 v13, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0FEv;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0FEv;->A0D:Z

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x5dd51a35

    invoke-virtual {v6, v0, v13}, LX/0ZvP;->A07(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v6, v0}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5dd51a36

    invoke-virtual {v6, v0, v13}, LX/0ZvP;->A07(II)V

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v6, v0}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    const/16 v0, 0x1e

    invoke-static {v3, v15, v0}, LX/0NdB;->A00(Landroid/animation/ValueAnimator;LX/0NaR;I)V

    const/16 v0, 0x1f

    invoke-static {v3, v5, v0}, LX/0NdB;->A00(Landroid/animation/ValueAnimator;LX/0NaR;I)V

    const v0, 0x5dd51a37

    invoke-virtual {v6, v0, v13}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v0, 0x54c

    invoke-static {v6, v0}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-boolean v0, v4, LX/0FEv;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f0406cc

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v17, 0x9

    new-instance v9, LX/0Szn;

    move-object/from16 v16, v9

    move-object/from16 v18, v4

    move-object/from16 v20, v15

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    invoke-direct/range {v16 .. v22}, LX/0Szn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x1

    const/high16 v10, -0x1000000

    const-string v8, "row_effect_cta_1"

    invoke-direct/range {v4 .. v13}, LX/0FEv;->A00(LX/0NaR;LX/0Uig;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/06kh;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v20

    const/16 v17, 0x0

    const/16 v0, 0x137

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v19

    const-string v18, "row_effect_cta_2"

    const/16 v23, 0x1

    move-object v14, v4

    move-object/from16 v16, v6

    move/from16 v21, v11

    move/from16 v22, v13

    invoke-direct/range {v14 .. v23}, LX/0FEv;->A00(LX/0NaR;LX/0Uig;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)LX/0JDQ;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbX;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v5

    sget-object v9, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1}, LX/01ZX;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    iget-boolean v12, v4, LX/0FEv;->A0A:Z

    const/16 v17, 0x0

    iget-object v0, v6, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f040835

    if-eqz v12, :cond_3

    const v0, 0x7f0406cc

    :cond_3
    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v10

    const/16 v0, 0xe

    new-instance v9, LX/0SxA;

    invoke-direct {v9, v0, v6, v4}, LX/0SxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "row_effect_cta"

    move-object/from16 v5, v17

    move-object v7, v5

    invoke-direct/range {v4 .. v13}, LX/0FEv;->A00(LX/0NaR;LX/0Uig;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)LX/0JDQ;

    move-result-object v0

    goto :goto_0

    :cond_4
    new-instance v4, LX/0JDI;

    move-object/from16 v6, v17

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v3

    move v12, v13

    invoke-direct/range {v4 .. v12}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
