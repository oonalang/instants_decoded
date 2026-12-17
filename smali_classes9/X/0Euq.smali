.class public final LX/0Euq;
.super LX/0IZA;
.source ""


# static fields
.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:Landroid/graphics/Typeface;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/06ey;

.field public A03:LX/0Cps;

.field public A04:LX/10AB;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/16 v1, 0x258

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    sput-object v0, LX/0Euq;->A0B:Landroid/graphics/Typeface;

    const/16 v0, 0x48

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0Euq;->A09:J

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v2

    sput-wide v2, LX/0Euq;->A0A:J

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v0

    sput-wide v0, LX/0Euq;->A07:J

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0Euq;->A06:J

    sput-wide v2, LX/0Euq;->A08:J

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 46

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x7762c6c4

    invoke-virtual {v2, v0, v6}, LX/0ZvP;->A07(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v2, v15}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Euq;->A03:LX/0Cps;

    move-object/from16 v33, v0

    iget-object v7, v0, LX/0Cps;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v3, LX/0Euq;->A05:Z

    if-eqz v0, :cond_0

    if-eqz v7, :cond_1

    sget-wide v4, LX/0Euq;->A09:J

    sget-wide v0, LX/0Euq;->A0A:J

    iget-object v8, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v8, v8, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v8}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v11

    const/high16 v8, 0x41400000    # 12.0f

    mul-float/2addr v11, v8

    const v10, 0x33f3f5f7

    :goto_0
    const v8, -0x7762c6c3

    invoke-virtual {v2, v8, v6}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    const v0, 0x7f070095

    invoke-static {v2, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v4

    sget-wide v0, LX/0Esr;->A04:J

    iget-object v8, v2, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v8, v4, v5}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v8

    invoke-static {v8}, LX/0127;->A01(I)F

    move-result v11

    const v10, -0x4caaaaab

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v43, 0x1

    filled-new-array {v9, v8}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x1b

    invoke-static {v2, v9, v11, v10, v8}, LX/0Std;->A01(LX/0ZvP;[Ljava/lang/Object;FII)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/024J;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v8, -0x7762c6c2

    invoke-virtual {v2, v8, v6}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/4 v9, 0x7

    new-instance v8, LX/0Swg;

    invoke-direct {v8, v14, v9}, LX/0Swg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v8, -0x7762c6c1

    invoke-virtual {v2, v8, v6}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v10, 0x24

    new-instance v8, LX/0Tcl;

    invoke-direct {v8, v10, v3, v14}, LX/0Tcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v8}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v8, -0x7762c6c0

    invoke-virtual {v2, v8, v6}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v10, 0x25

    new-instance v8, LX/0Tcl;

    invoke-direct {v8, v10, v3, v14}, LX/0Tcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v8}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    iget v10, v3, LX/0Euq;->A00:I

    if-nez v10, :cond_4

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v10

    :goto_2
    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v11

    const/4 v10, 0x0

    invoke-static {v8, v11}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v11

    invoke-static {v11, v4, v5}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v13, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v14, v0}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v1

    const-string v0, "qna_cmc_pill_item"

    invoke-static {v1, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v9}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v12}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v32

    sget-object v36, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v7, :cond_2

    sget-wide v0, LX/0Euq;->A07:J

    invoke-static {v8, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    sget-wide v0, LX/0Euq;->A08:J

    invoke-static {v5, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    sget-object v0, LX/0Ufp;->A00:LX/0MPh;

    sget-wide v0, LX/0Euq;->A06:J

    invoke-static {v5, v0, v1}, LX/0OCz;->A00(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const-string v0, "qna_cmc_pill_thumbnail"

    invoke-static {v1, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v9}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v20

    sget-object v19, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v1, v3, LX/0Euq;->A02:LX/06ey;

    const/16 v29, 0x3

    new-instance v0, LX/0Fcb;

    move-object/from16 v18, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move/from16 v30, v6

    move/from16 v31, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v31}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v8, v10, v15, v10, v10}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v39

    move-object/from16 v0, v33

    iget-object v1, v0, LX/0Cps;->A02:Ljava/lang/String;

    iget v0, v3, LX/0Euq;->A01:I

    sget-wide v44, LX/0Esr;->A06:J

    sget-object v37, LX/0Euq;->A0B:Landroid/graphics/Typeface;

    if-eqz v7, :cond_3

    sget-object v40, LX/0Gl5;->A08:LX/0Gl5;

    :goto_3
    move-object/from16 v38, v2

    move-object/from16 v41, v1

    move/from16 v42, v0

    invoke-static/range {v37 .. v45}, LX/0NbY;->A0S(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v31, LX/0JDQ;

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v4

    move/from16 v40, v6

    invoke-direct/range {v31 .. v40}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v31

    :cond_3
    sget-object v40, LX/0Gl5;->A02:LX/0Gl5;

    goto :goto_3

    :cond_4
    sget-wide v10, LX/0Esr;->A05:J

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
