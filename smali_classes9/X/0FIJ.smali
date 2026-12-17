.class public final LX/0FIJ;
.super LX/0IZA;
.source ""


# static fields
.field public static final A0B:LX/0kcQ;

.field public static final A0C:LX/0kcQ;


# instance fields
.field public A00:LX/0NbX;

.field public A01:LX/0Uaq;

.field public A02:LX/0Uaq;

.field public A03:LX/0Uaq;

.field public A04:LX/0R12;

.field public A05:LX/0DHZ;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Uiu;

.field public A08:LX/0LKA;

.field public A09:LX/0DoP;

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x140

    sget-object v1, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v1, v0}, LX/01I3;->A0X(Landroid/view/animation/Interpolator;I)LX/0oXZ;

    move-result-object v0

    sput-object v0, LX/0FIJ;->A0B:LX/0kcQ;

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/01I3;->A0X(Landroid/view/animation/Interpolator;I)LX/0oXZ;

    move-result-object v0

    sput-object v0, LX/0FIJ;->A0C:LX/0kcQ;

    return-void
.end method

.method private final A00(LX/0Uig;LX/0Uaq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0JDI;
    .locals 6

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-interface {p1}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v1

    const-string v0, "longform_dwell_cta"

    invoke-static {v1, v5, v0}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/0FIJ;->A04:LX/0R12;

    iget-object v1, p0, LX/0FIJ;->A05:LX/0DHZ;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v5, v0}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0, p2, v2, v1, v3}, LX/01TN;->A1G(LX/0MmE;LX/0Uaq;LX/0R12;LX/0DHZ;Ljava/util/AbstractCollection;)V

    :cond_0
    iget-object v0, p0, LX/0FIJ;->A07:LX/0Uiu;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0EFN;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object p3, v1, LX/0EFN;->A01:Ljava/lang/String;

    iput-object p4, v1, LX/0EFN;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0EFN;->A00:LX/06ey;

    iput-object p5, v1, LX/0EFN;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v3}, LX/020P;->A0W(LX/0MmE;Ljava/util/List;)LX/0JDI;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Landroid/graphics/drawable/Drawable;LX/0Uig;Z)LX/0JDQ;
    .locals 34

    const/16 v23, 0x0

    move/from16 v1, p3

    if-eqz p3, :cond_5

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v14

    :goto_0
    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    const/16 v2, 0x28

    invoke-static {v0, v2}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v4

    const/high16 v2, 0x42c80000    # 100.0f

    move-object/from16 v8, p1

    if-eqz p3, :cond_3

    invoke-static {v0, v2}, LX/0NbW;->A0F(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    :goto_1
    invoke-virtual {v4, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v7

    move-object/from16 v3, p0

    move-object/from16 v13, p2

    if-eqz p1, :cond_2

    invoke-static {v13}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    invoke-static {v4}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {v4}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v6

    const/16 v5, 0x11

    new-instance v4, LX/0Taw;

    invoke-direct {v4, v5, v3, v1}, LX/0Taw;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v6, v4}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v4

    :goto_2
    invoke-virtual {v7, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v25

    if-eqz p3, :cond_1

    sget-object v30, LX/0PBv;->A07:LX/0PBv;

    :goto_3
    sget-object v29, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz p1, :cond_0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v9

    invoke-static {v14, v15}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static {v11, v12}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    invoke-static {v14, v15}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    const/16 v16, 0x0

    invoke-static {v10, v9, v7, v5, v4}, LX/0NbL;->A0L(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v4

    invoke-static {v8, v4}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-interface {v13}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v4

    const-string v5, "longform_dwell_cta"

    invoke-static {v4, v7, v5}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v22

    new-instance v14, LX/0JDQ;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    invoke-direct/range {v14 .. v23}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-static {v0, v14, v6}, LX/0NbL;->A0Q(LX/0MmE;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0MmE;

    move-result-object v5

    invoke-static {v5, v11, v12}, LX/0NbX;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    const-string v5, "longform_dwell_cta_midcard_top"

    invoke-static {v4, v7, v5}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v22

    new-instance v14, LX/0JDQ;

    invoke-direct/range {v14 .. v23}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez p3, :cond_0

    iget-object v7, v3, LX/0FIJ;->A03:LX/0Uaq;

    if-eqz v7, :cond_0

    iget-object v5, v3, LX/0FIJ;->A04:LX/0R12;

    iget-object v4, v3, LX/0FIJ;->A05:LX/0DHZ;

    invoke-static {v0, v2}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v7, v5, v4, v6}, LX/01TN;->A1G(LX/0MmE;LX/0Uaq;LX/0R12;LX/0DHZ;Ljava/util/AbstractCollection;)V

    :cond_0
    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v1, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    invoke-interface {v13}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v5

    const-string v7, "longform_dwell_cta_text"

    invoke-static {v5, v8, v7}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v14

    invoke-static {v13}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v8

    iget-object v3, v3, LX/0FIJ;->A09:LX/0DoP;

    iget-boolean v10, v3, LX/0DoP;->A0A:Z

    iget-object v7, v3, LX/0DoP;->A04:Ljava/lang/Double;

    iget-boolean v3, v3, LX/0DoP;->A0B:Z

    invoke-static {v9, v13}, LX/0NbV;->A04(Landroid/content/Context;LX/0Ugh;)I

    move-result v9

    invoke-static {v8, v7, v9, v10, v3}, LX/0JhW;->A00(Landroid/content/res/Resources;Ljava/lang/Double;IZZ)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-static {v13}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v18

    iget-object v3, v5, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v3, v13}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v16

    const/4 v7, 0x0

    const v17, -0x40304010

    invoke-static/range {v13 .. v19}, LX/0NbY;->A1I(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v1, v2}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v4, v4, v0, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0NbX;->A0q()LX/0NbX;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/0NbX;->A0f(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v1

    const-string v0, "longform_dwell_cta_chevron"

    invoke-static {v5, v1, v0}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f080c23

    invoke-static {v13, v0}, LX/0Nat;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    new-instance v24, LX/0JDQ;

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v6

    move/from16 v33, v23

    invoke-direct/range {v24 .. v33}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v24

    :cond_1
    sget-object v30, LX/0PBv;->A09:LX/0PBv;

    goto/16 :goto_3

    :cond_2
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_3
    const/high16 v3, 0x42aa0000    # 85.0f

    if-nez p1, :cond_4

    const/high16 v3, 0x42c80000    # 100.0f

    :cond_4
    invoke-static {v0, v3}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v14

    goto/16 :goto_0
.end method

.method public static final A02(LX/0FIJ;)V
    .locals 9

    iget-object v2, p0, LX/0FIJ;->A08:LX/0LKA;

    iget-object v1, p0, LX/0FIJ;->A09:LX/0DoP;

    iget-object v3, v1, LX/0DoP;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0FIJ;->A04:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/0R12;->A08()LX/0cnT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0cnT;->A00()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v6, v1, LX/0DoP;->A06:Ljava/lang/Long;

    iget-object v7, v1, LX/0DoP;->A00:Lcom/instagram/longformvideo/intf/LongformVideoInfo;

    iget-object v8, v1, LX/0DoP;->A01:LX/0jEO;

    iget-boolean v0, v1, LX/0DoP;->A0C:Z

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0LKA;->A03:LX/0ThK;

    if-eqz v2, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface/range {v2 .. v9}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 43

    const-string v27, "longform_dwell_cta_midcard_content"

    const-string v26, "longform_dwell_cta_midcard_top"

    const-string v5, "longform_dwell_cta_chevron"

    const-string v4, "longform_dwell_cta_text"

    const-string v25, "longform_dwell_cta"

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x6bf8b709

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    const/16 v24, 0x1

    :try_start_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x15

    move-object/from16 v2, p0

    invoke-static {v1, v2, v6, v3}, LX/01T4;->A1O(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    invoke-static {v1}, LX/0NbV;->A0B(LX/0ZvP;)I

    move-result v3

    int-to-float v8, v3

    move/from16 v3, v24

    invoke-static {v1, v3}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v7

    const v3, 0x6bf8b70a

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v23, 0x2

    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x14

    invoke-static {v1, v6, v8, v7, v3}, LX/0Std;->A00(LX/0ZvP;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, 0x6bf8b70b

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v3, 0x517

    invoke-static {v1, v3}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v40
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, 0x6bf8b70c

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_3
    invoke-static/range {v40 .. v40}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v3}, LX/01Z1;->A00(I)F

    move-result v3

    :try_start_4
    invoke-static {v1, v3}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v21
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, 0x6bf8b70d

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_5
    invoke-static/range {v40 .. v40}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v3}, LX/01ZX;->A00(I)F

    move-result v3

    :try_start_6
    invoke-static {v1, v3}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v20
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v3, 0x6bf8b70e

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_7
    new-array v6, v0, [Ljava/lang/Object;

    const/16 v3, 0x516

    invoke-static {v1, v6, v3}, LX/01Z1;->A0g(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, [Landroid/animation/ValueAnimator;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, 0x6bf8b70f

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_8
    filled-new-array/range {v40 .. v40}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v36, 0x9

    new-instance v3, LX/0omC;

    move-object/from16 v35, v3

    move-object/from16 v37, v19

    move-object/from16 v38, v21

    move-object/from16 v39, v20

    invoke-direct/range {v35 .. v40}, LX/0omC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    sget-object v6, LX/0NEe;->A00:LX/0NEe;

    iget-object v3, v2, LX/0FIJ;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v42, v3

    invoke-virtual {v6, v3}, LX/0NEe;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-static/range {v42 .. v42}, LX/0NEe;->A00(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmpg-double v3, v8, v6

    const/16 v18, 0x1

    if-lez v3, :cond_1

    :cond_0
    const/16 v18, 0x0

    :cond_1
    iget-object v3, v2, LX/0FIJ;->A09:LX/0DoP;

    move-object/from16 v41, v3

    iget-object v3, v3, LX/0DoP;->A02:LX/0DDx;

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    iget-object v6, v3, LX/0DDx;->A01:LX/0Gjc;

    :goto_0
    sget-object v3, LX/0Gjc;->A04:LX/0Gjc;

    if-ne v6, v3, :cond_2

    sget-object v14, LX/0FIJ;->A0C:LX/0kcQ;

    :goto_1
    const v3, 0x6bf8b710

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V

    if-eqz v10, :cond_5

    goto :goto_2

    :cond_2
    sget-object v14, LX/0FIJ;->A0B:LX/0kcQ;

    goto :goto_1

    :cond_3
    move-object v6, v7

    goto :goto_0

    :goto_2
    :try_start_9
    sget-object v13, LX/0Kl9;->A01:LX/0NNA;

    const/16 v17, 0x1

    sget-object v12, LX/0Gfb;->A03:LX/0Gfb;

    move-object/from16 v3, v25

    invoke-virtual {v13, v12, v3}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v16

    sget-object v15, LX/0XoQ;->A08:LX/0liu;

    sget-object v11, LX/0XoQ;->A01:LX/0liu;

    sget-object v10, LX/0XoQ;->A09:LX/0liu;

    sget-object v3, LX/0XoQ;->A0A:LX/0liu;

    filled-new-array {v15, v11, v10, v3}, [LX/0liu;

    move-result-object v7

    move-object/from16 v6, v16

    invoke-virtual {v6, v7}, LX/0Fea;->A07([LX/0liu;)V

    invoke-virtual {v6, v14}, LX/0Fea;->A03(LX/0kcQ;)V

    move-object/from16 v6, v25

    invoke-virtual {v13, v12, v6}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v9

    sget-object v8, LX/0XoQ;->A00:LX/0liu;

    invoke-virtual {v9, v8}, LX/0Fea;->A04(LX/0liu;)V

    const/4 v6, 0x0

    if-eqz v18, :cond_4

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_4
    invoke-virtual {v9, v6}, LX/0Fea;->A01(F)V

    invoke-virtual {v9, v14}, LX/0Fea;->A03(LX/0kcQ;)V

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v12, v6}, LX/0NNA;->A09(LX/0Gfb;[Ljava/lang/String;)LX/0Fea;

    move-result-object v7

    filled-new-array {v10, v3}, [LX/0liu;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/0Fea;->A07([LX/0liu;)V

    invoke-virtual {v7, v14}, LX/0Fea;->A03(LX/0kcQ;)V

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v12, v4}, LX/0NNA;->A09(LX/0Gfb;[Ljava/lang/String;)LX/0Fea;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/0Fea;->A04(LX/0liu;)V

    const/4 v4, 0x0

    if-eqz v18, :cond_6

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_5
    const/16 v17, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    invoke-virtual {v6, v4}, LX/0Fea;->A01(F)V

    invoke-virtual {v6, v14}, LX/0Fea;->A03(LX/0kcQ;)V

    move-object/from16 v4, v26

    invoke-static {v13, v12, v3, v4}, LX/0NNA;->A02(LX/0NNA;LX/0Gfb;LX/0liu;Ljava/lang/String;)LX/0Fea;

    move-result-object v5

    const/high16 v3, 0x42c80000    # 100.0f

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0210;->A0Z(Ljava/lang/Integer;F)LX/0OAy;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0Fea;->A05(LX/0kcs;)V

    invoke-virtual {v5, v14}, LX/0Fea;->A03(LX/0kcQ;)V

    move-object/from16 v3, v26

    invoke-virtual {v13, v12, v3}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v3

    filled-new-array {v10, v15, v11}, [LX/0liu;

    move-result-object v10

    invoke-virtual {v3, v10}, LX/0Fea;->A07([LX/0liu;)V

    invoke-virtual {v3, v14}, LX/0Fea;->A03(LX/0kcQ;)V

    move-object/from16 v10, v27

    invoke-virtual {v13, v12, v10}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v10

    sget-object v11, LX/0XoQ;->A03:LX/0liu;

    invoke-virtual {v10, v11}, LX/0Fea;->A04(LX/0liu;)V

    const/high16 v11, -0x3d380000    # -100.0f

    invoke-static {v4, v11}, LX/0210;->A0Z(Ljava/lang/Integer;F)LX/0OAy;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/0Fea;->A05(LX/0kcs;)V

    invoke-virtual {v10, v14}, LX/0Fea;->A03(LX/0kcQ;)V

    move-object/from16 v4, v27

    invoke-static {v13, v12, v8, v4}, LX/0NNA;->A02(LX/0NNA;LX/0Gfb;LX/0liu;Ljava/lang/String;)LX/0Fea;

    move-result-object v8

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, LX/0Fea;->A01(F)V

    invoke-virtual {v8, v14}, LX/0Fea;->A03(LX/0kcQ;)V

    move-object/from16 v28, v16

    move-object/from16 v29, v9

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v3

    move-object/from16 v34, v10

    move-object/from16 v35, v8

    filled-new-array/range {v28 .. v35}, [LX/0Fea;

    move-result-object v3

    invoke-static {v3}, LX/0NNA;->A00([LX/0Kl9;)LX/0J8z;

    move-result-object v7

    :goto_4
    invoke-static {v1, v7}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    if-eqz v17, :cond_12

    iget-object v9, v2, LX/0FIJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8413a1003b04e9L

    invoke-static {v5, v3, v4}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v4

    const-wide/16 v7, 0x0

    cmpl-double v3, v4, v7

    if-lez v3, :cond_11

    invoke-static {v4, v5}, LX/01Z1;->A08(D)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_5
    invoke-static {v9, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8413a1003c04eaL

    invoke-static {v5, v3, v4}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v4

    cmpl-double v3, v4, v7

    if-lez v3, :cond_10

    invoke-static {v4, v5}, LX/01Z1;->A08(D)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_6
    new-instance v13, LX/0DCo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0DCo;->A00:Ljava/lang/Long;

    iput-object v3, v13, LX/0DCo;->A01:Ljava/lang/Long;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v2, LX/0FIJ;->A09:LX/0DoP;

    iget-object v3, v5, LX/0DoP;->A02:LX/0DDx;

    const/4 v12, 0x0

    if-eqz v3, :cond_f

    iget-object v3, v3, LX/0DDx;->A01:LX/0Gjc;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v0, :cond_e

    move/from16 v3, v23

    if-eq v4, v3, :cond_d

    const/4 v14, 0x3

    if-ne v4, v14, :cond_f

    iget-object v11, v5, LX/0DoP;->A08:Ljava/lang/String;

    iget-object v10, v5, LX/0DoP;->A09:Ljava/lang/String;

    if-eqz v11, :cond_d

    if-eqz v10, :cond_d

    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v6, v2, LX/0FIJ;->A02:LX/0Uaq;

    if-eqz v6, :cond_7

    iget-object v5, v2, LX/0FIJ;->A04:LX/0R12;

    iget-object v4, v2, LX/0FIJ;->A05:LX/0DHZ;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v9, v3}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v6, v5, v4, v8}, LX/01TN;->A1G(LX/0MmE;LX/0Uaq;LX/0R12;LX/0DHZ;Ljava/util/AbstractCollection;)V

    :cond_7
    iget-object v3, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v3, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v6

    iget-object v4, v2, LX/0FIJ;->A09:LX/0DoP;

    iget-object v5, v4, LX/0DoP;->A04:Ljava/lang/Double;

    iget-object v4, v4, LX/0DoP;->A05:Ljava/lang/Integer;

    invoke-static {v5}, LX/0FkI;->A00(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-lez v15, :cond_8

    const v5, 0x7f110059

    invoke-static {v6, v15}, LX/01TN;->A0n(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v5, v15}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v5

    :cond_8
    if-eqz v7, :cond_c

    if-eqz v5, :cond_9

    const v4, 0x7f131890

    invoke-static {v6, v7, v5, v4}, LX/01Z1;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    :cond_9
    :goto_7
    iget-object v6, v2, LX/0FIJ;->A07:LX/0Uiu;

    invoke-direct {v2, v12, v1, v0}, LX/0FIJ;->A01(Landroid/graphics/drawable/Drawable;LX/0Uig;Z)LX/0JDQ;

    move-result-object v16

    move-object/from16 v1, v25

    invoke-static {v3, v9, v1}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v15

    move-object/from16 v1, v26

    invoke-static {v3, v9, v1}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v5

    move-object/from16 v1, v27

    invoke-static {v3, v9, v1}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v4

    const/16 v1, 0x32

    invoke-static {v2, v1}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v3

    const/high16 v1, 0x42aa0000    # 85.0f

    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0Ek6;

    invoke-direct {v14}, LX/0aEs;-><init>()V

    iput-object v11, v14, LX/0Ek6;->A07:Ljava/lang/String;

    iput-object v10, v14, LX/0Ek6;->A08:Ljava/lang/String;

    iput-object v7, v14, LX/0Ek6;->A06:Ljava/lang/String;

    iput-object v6, v14, LX/0Ek6;->A05:LX/06ey;

    move-object/from16 v6, v16

    iput-object v6, v14, LX/0Ek6;->A01:LX/0aEs;

    iput-object v15, v14, LX/0Ek6;->A02:LX/0MmE;

    iput-object v5, v14, LX/0Ek6;->A03:LX/0MmE;

    iput-object v4, v14, LX/0Ek6;->A04:LX/0MmE;

    iput-object v3, v14, LX/0Ek6;->A09:Lkotlin/jvm/functions/Function1;

    iput v1, v14, LX/0Ek6;->A00:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/0JDI;

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v8

    move/from16 v22, v0

    move-object v15, v9

    invoke-direct/range {v14 .. v22}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object v12, v14

    :goto_8
    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    const/16 v3, 0x1c

    new-instance v1, LX/0Tbz;

    invoke-direct {v1, v3, v13, v2}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/0NKj;->A03(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    :goto_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v12, :cond_a

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/0FIJ;->A01:LX/0Uaq;

    if-eqz v4, :cond_a

    iget-object v3, v2, LX/0FIJ;->A04:LX/0R12;

    iget-object v2, v2, LX/0FIJ;->A05:LX/0DHZ;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v7, v1}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v4, v3, v2, v5}, LX/01TN;->A1G(LX/0MmE;LX/0Uaq;LX/0R12;LX/0DHZ;Ljava/util/AbstractCollection;)V

    :cond_a
    invoke-static {v6, v5, v0}, LX/01Z1;->A0R(LX/0MmE;Ljava/util/List;Z)LX/0JDI;

    move-result-object v9

    :cond_b
    return-object v9

    :cond_c
    move-object v7, v5

    goto/16 :goto_7

    :cond_d
    move-object/from16 v3, v22

    invoke-direct {v2, v3, v1, v0}, LX/0FIJ;->A01(Landroid/graphics/drawable/Drawable;LX/0Uig;Z)LX/0JDQ;

    move-result-object v12

    goto :goto_8

    :cond_e
    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    move-object v7, v6

    goto :goto_9

    :cond_f
    move-object/from16 v4, v22

    move/from16 v3, v24

    invoke-direct {v2, v4, v1, v3}, LX/0FIJ;->A01(Landroid/graphics/drawable/Drawable;LX/0Uig;Z)LX/0JDQ;

    move-result-object v12

    goto :goto_8

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_12
    iget-boolean v7, v2, LX/0FIJ;->A0A:Z

    const/16 v34, 0x0

    if-eqz v7, :cond_13

    const v3, 0x7f081064

    invoke-static {v1, v3}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v1}, LX/0NbV;->A0A(LX/0ZvP;)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_a
    iget-object v12, v2, LX/0FIJ;->A04:LX/0R12;

    iget-object v11, v2, LX/0FIJ;->A05:LX/0DHZ;

    iget-object v10, v2, LX/0FIJ;->A01:LX/0Uaq;

    invoke-static {v1}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v9

    iget-object v3, v2, LX/0FIJ;->A09:LX/0DoP;

    iget-boolean v8, v3, LX/0DoP;->A0A:Z

    iget-object v5, v3, LX/0DoP;->A04:Ljava/lang/Double;

    iget-boolean v4, v3, LX/0DoP;->A0B:Z

    invoke-static {v13, v1}, LX/0NbV;->A04(Landroid/content/Context;LX/0Ugh;)I

    move-result v3

    invoke-static {v9, v5, v3, v8, v4}, LX/0JhW;->A00(Landroid/content/res/Resources;Ljava/lang/Double;IZZ)Ljava/lang/CharSequence;

    move-result-object v33

    iget-object v8, v2, LX/0FIJ;->A00:LX/0NbX;

    iget-object v5, v2, LX/0FIJ;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0FIJ;->A07:LX/0Uiu;

    sget-object v25, LX/0HGm;->A09:LX/0HGm;

    invoke-static/range {v34 .. v34}, LX/0210;->A0I(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v22

    const/16 v3, 0x33

    invoke-static {v2, v3}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v37

    const/4 v9, 0x3

    new-instance v3, LX/0lcb;

    invoke-direct {v3, v2, v9}, LX/0lcb;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x87

    invoke-static {v9}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v38

    invoke-static {}, LX/01TN;->A11()LX/0wbx;

    move-result-object v36

    move-object/from16 v23, v22

    move-object/from16 v24, v6

    move-object/from16 v26, v1

    move-object/from16 v27, v8

    move-object/from16 v28, v10

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v35, v3

    move/from16 v39, v7

    invoke-static/range {v22 .. v39}, LX/0Nat;->A06(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0HGm;LX/0Uig;LX/0NbX;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/0JDQ;

    move-result-object v9

    move-object/from16 v3, v41

    iget-object v5, v3, LX/0DoP;->A08:Ljava/lang/String;

    iget-object v6, v3, LX/0DoP;->A09:Ljava/lang/String;

    if-eqz v5, :cond_b

    if-eqz v6, :cond_b

    move-object/from16 v3, v42

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x8113a100016ddaL

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static/range {v40 .. v40}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    if-eqz v3, :cond_14

    const/16 v0, 0x31

    invoke-static {v2, v0}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v7

    iget-object v0, v2, LX/0FIJ;->A02:LX/0Uaq;

    move-object v3, v1

    move-object v4, v0

    invoke-direct/range {v2 .. v7}, LX/0FIJ;->A00(LX/0Uig;LX/0Uaq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0JDI;

    move-result-object v9

    return-object v9

    :cond_13
    move-object/from16 v6, v34

    goto/16 :goto_a

    :cond_14
    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v7, v0}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-static {v3, v7}, LX/0NYA;->A05(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v3

    invoke-static {v8, v3}, LX/0NbL;->A0A(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    move-object v11, v2

    move-object v12, v1

    move-object/from16 v13, v34

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v13

    invoke-direct/range {v11 .. v16}, LX/0FIJ;->A00(LX/0Uig;LX/0Uaq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0JDI;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v22, v1

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v3

    move/from16 v30, v0

    invoke-direct/range {v22 .. v30}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v21

    invoke-static {v1, v7}, LX/0NYA;->A05(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v5

    const/16 v3, 0x18

    new-instance v2, LX/0hsN;

    move-object/from16 v1, v19

    invoke-direct {v2, v1, v3}, LX/0hsN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0NKj;->A03(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v12

    invoke-static {v9}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v18

    new-instance v1, LX/0JDI;

    move-object v11, v1

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move/from16 v19, v0

    invoke-direct/range {v11 .. v19}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0JDQ;

    move-object v11, v13

    move-object v12, v13

    move-object/from16 v17, v4

    move/from16 v18, v0

    invoke-direct/range {v9 .. v18}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
