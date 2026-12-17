.class public final LX/0Tdk;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Ccg;

.field public final synthetic A03:LX/0ERo;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/10AB;


# direct methods
.method public constructor <init>(LX/0Ccg;LX/0ERo;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;FI)V
    .locals 1

    iput p8, p0, LX/0Tdk;->A00:F

    iput-object p1, p0, LX/0Tdk;->A02:LX/0Ccg;

    iput p9, p0, LX/0Tdk;->A01:I

    iput-object p4, p0, LX/0Tdk;->A05:Ljava/util/List;

    iput-object p3, p0, LX/0Tdk;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Tdk;->A03:LX/0ERo;

    iput-object p7, p0, LX/0Tdk;->A08:LX/10AB;

    iput-object p5, p0, LX/0Tdk;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0Tdk;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 88

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    check-cast v9, LX/0ZvP;

    check-cast v0, LX/0Yc3;

    iget-wide v7, v0, LX/0Yc3;->A00:J

    const/4 v14, 0x0

    invoke-static {v9, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget v2, v10, LX/0Tdk;->A00:F

    iget-object v3, v10, LX/0Tdk;->A02:LX/0Ccg;

    iget v1, v10, LX/0Tdk;->A01:I

    iget-object v0, v10, LX/0Tdk;->A05:Ljava/util/List;

    move-object/from16 v78, v0

    const/high16 v5, 0x42000000    # 32.0f

    const/high16 v0, 0x41900000    # 18.0f

    int-to-float v4, v1

    mul-float/2addr v4, v0

    const/high16 v0, 0x43830000    # 262.0f

    add-float v17, v4, v0

    iget-object v1, v3, LX/0Ccg;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/high16 v0, 0x41800000    # 16.0f

    :cond_0
    add-float v17, v17, v0

    add-float v17, v17, v5

    iget-object v0, v3, LX/0Ccg;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v0

    invoke-virtual {v0}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const-wide/16 v5, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    iget v11, v0, LX/06a5;->A00:I

    iget-object v1, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CKy;

    move-object/from16 v0, v78

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Bwh;

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0CKy;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v15, 0x0

    const v13, 0x41f33333    # 30.4f

    if-ne v1, v0, :cond_1

    const/4 v15, 0x1

    const/high16 v13, 0x42080000    # 34.0f

    :cond_1
    iget-object v0, v12, LX/0Bwh;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v12, 0x40400000    # 3.0f

    if-eqz v15, :cond_2

    const/high16 v12, 0x40a00000    # 5.0f

    :cond_2
    add-float/2addr v12, v0

    int-to-float v0, v1

    mul-float/2addr v0, v13

    add-float/2addr v12, v0

    add-int/lit8 v0, v1, -0x1

    if-ge v0, v14, :cond_3

    const/4 v0, 0x0

    :cond_3
    int-to-float v1, v0

    const/high16 v0, 0x3fc00000    # 1.5f

    if-eqz v15, :cond_4

    const/high16 v0, 0x40800000    # 4.0f

    :cond_4
    mul-float/2addr v1, v0

    add-float/2addr v12, v1

    const/high16 v0, 0x41000000    # 8.0f

    if-nez v11, :cond_5

    const/high16 v0, 0x41800000    # 16.0f

    :cond_5
    add-float/2addr v0, v12

    float-to-double v0, v0

    add-double/2addr v5, v0

    goto :goto_0

    :cond_6
    double-to-float v0, v5

    add-float v17, v17, v0

    const/high16 v0, 0x41800000    # 16.0f

    add-float v17, v17, v0

    const/high16 v34, 0x42140000    # 37.0f

    add-float v17, v17, v34

    invoke-static {v7, v8}, LX/0Yc3;->A06(J)Z

    move-result v0

    const v5, 0x3f19999a    # 0.6f

    if-eqz v0, :cond_1c

    invoke-static {v7, v8}, LX/0Yc3;->A01(J)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v2

    const v0, 0x438e8000    # 285.0f

    div-float/2addr v1, v0

    const v0, 0x3fcccccd    # 1.6f

    invoke-static {v1, v5, v0}, LX/0Q62;->A04(FFF)F

    move-result v1

    :goto_1
    invoke-static {v7, v8}, LX/0Yc3;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    cmpg-float v0, v17, v0

    if-lez v0, :cond_7

    invoke-static {v7, v8}, LX/0Yc3;->A00(J)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    div-float v0, v0, v17

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpg-float v0, v1, v5

    if-gez v0, :cond_7

    const v1, 0x3f19999a    # 0.6f

    :cond_7
    new-instance v0, LX/0Hnf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0Hnf;->A01:F

    iput v2, v0, LX/0Hnf;->A00:F

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const/high16 v33, 0x42c80000    # 100.0f

    invoke-static {v2}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v80

    sget-object v85, LX/0PBv;->A06:LX/0PBv;

    sget-object v40, LX/0PC3;->A05:LX/0PC3;

    iget-object v1, v10, LX/0Tdk;->A04:Ljava/lang/String;

    move-object/from16 v77, v1

    iget-object v5, v10, LX/0Tdk;->A03:LX/0ERo;

    iget-object v1, v10, LX/0Tdk;->A08:LX/10AB;

    move-object/from16 v76, v1

    iget-object v1, v10, LX/0Tdk;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v32, v1

    iget-object v1, v10, LX/0Tdk;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v75, v1

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v28

    iget-object v1, v5, LX/0ERo;->A01:LX/06ey;

    move-object/from16 v74, v1

    iget-object v1, v5, LX/0ERo;->A04:Ljava/lang/String;

    move-object/from16 v73, v1

    const v5, 0x438e8000    # 285.0f

    iget v1, v0, LX/0Hnf;->A01:F

    mul-float/2addr v5, v1

    invoke-static {v2, v5}, LX/0NbW;->A0D(LX/0MmE;F)LX/0MmE;

    move-result-object v5

    const/high16 v31, 0x3f800000    # 1.0f

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v5, v13, v13, v1, v13}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v7

    const/high16 v10, 0x41800000    # 16.0f

    iget v1, v0, LX/0Hnf;->A01:F

    mul-float v8, v10, v1

    iget v5, v0, LX/0Hnf;->A00:F

    mul-float/2addr v8, v5

    const/high16 v30, 0x3f000000    # 0.5f

    mul-float v1, v30, v1

    invoke-static {v1, v5}, LX/0017;->A03(FF)I

    move-result v6

    const/16 v29, 0x1

    move/from16 v1, v29

    if-ge v6, v1, :cond_8

    const/4 v6, 0x1

    :cond_8
    const v1, 0x33020202

    const v5, 0x1fffffff

    invoke-static {v8, v1}, LX/020P;->A0D(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v1, v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v1, v7}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v5

    iget v1, v0, LX/0Hnf;->A01:F

    mul-float/2addr v10, v1

    invoke-static {v10}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v1

    invoke-static {v5, v1}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    const-string v1, "commerce_add_to_cart_card"

    invoke-static {v5, v1}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v72

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v27

    const/16 v26, 0x2

    invoke-static/range {v74 .. v74}, LX/0996;->A0c(Ljava/lang/Object;)V

    move/from16 v1, v33

    invoke-static {v2, v1}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v50

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v1, v3, LX/0Ccg;->A05:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v41, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iget-object v10, v3, LX/0Ccg;->A04:Ljava/lang/String;

    invoke-static {v2, v10}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v7

    if-eqz v32, :cond_1b

    invoke-static {v2}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v6

    const/16 v5, 0x4f

    move-object/from16 v1, v32

    invoke-static {v6, v1, v5}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v1

    :goto_2
    invoke-virtual {v7, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v42

    const/high16 v46, 0x437d0000    # 253.0f

    const/high16 v47, 0x41000000    # 8.0f

    move-object/from16 v43, v74

    move-object/from16 v45, v0

    move/from16 v48, v46

    move/from16 v49, v29

    invoke-static/range {v41 .. v49}, LX/0Jx6;->A00(Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0Hnf;FFFZ)LX/0JDI;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v5, 0x41100000    # 9.0f

    iget v1, v0, LX/0Hnf;->A01:F

    mul-float/2addr v5, v1

    invoke-static {v5}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v1

    invoke-static {v2, v1}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    iget v1, v0, LX/0Hnf;->A01:F

    mul-float/2addr v4, v1

    invoke-static {v5, v4}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v36

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const/high16 v5, 0x41600000    # 14.0f

    iget v4, v0, LX/0Hnf;->A01:F

    mul-float/2addr v5, v4

    invoke-static {v5}, LX/0NbP;->A0R(F)J

    move-result-wide v24

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const v20, -0x70607

    const v23, -0x30401e

    move-object/from16 v16, v9

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    move/from16 v21, v29

    move/from16 v22, v26

    invoke-static/range {v15 .. v25}, LX/0NbY;->A0w(Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIIIJ)LX/0J3L;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0JDQ;

    move-object/from16 v35, v4

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v1

    move/from16 v44, v14

    invoke-direct/range {v35 .. v44}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, LX/0Ccg;->A02:Ljava/lang/String;

    if-eqz v5, :cond_a

    iget-object v4, v3, LX/0Ccg;->A03:Ljava/lang/String;

    const/high16 v6, 0x41800000    # 16.0f

    iget v1, v0, LX/0Hnf;->A01:F

    mul-float/2addr v6, v1

    invoke-static {v2, v6}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v36

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const/high16 v7, 0x41400000    # 12.0f

    iget v6, v0, LX/0Hnf;->A01:F

    mul-float/2addr v7, v6

    invoke-static {v7}, LX/0NbP;->A0R(F)J

    move-result-wide v23

    const v22, -0x30000e

    move-object/from16 v17, v9

    move-object/from16 v19, v5

    invoke-static/range {v17 .. v24}, LX/0NbY;->A1C(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    new-instance v5, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v5}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-static {v4, v5, v14}, LX/01ZX;->A19(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    iget v5, v0, LX/0Hnf;->A01:F

    mul-float v47, v47, v5

    invoke-static/range {v47 .. v47}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v5

    invoke-static {v2, v5}, LX/0NbW;->A0c(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v18

    const v20, -0x979088

    const v22, -0x300010

    move-object/from16 v19, v4

    invoke-static/range {v17 .. v24}, LX/0NbY;->A1C(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v4, LX/0JDQ;

    move-object/from16 v35, v4

    move-object/from16 v43, v1

    invoke-direct/range {v35 .. v44}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v4, LX/0JDI;

    move-object/from16 v49, v4

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v8

    move/from16 v57, v14

    invoke-direct/range {v49 .. v57}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v27

    invoke-virtual {v1, v4}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v1, v3, LX/0Ccg;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/4 v5, 0x0

    :goto_3
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v24, v5, 0x1

    if-gez v5, :cond_b

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v1, LX/0CKy;

    move-object/from16 v4, v78

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bwh;

    const/high16 v8, 0x41000000    # 8.0f

    if-nez v5, :cond_c

    const/high16 v8, 0x41800000    # 16.0f

    :cond_c
    move/from16 v7, v29

    move/from16 v6, v26

    move-object/from16 v5, v77

    invoke-static {v7, v6, v1, v4, v5}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v1, LX/0CKy;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    iget v5, v0, LX/0Hnf;->A01:F

    mul-float/2addr v8, v5

    invoke-static {v8}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v5

    invoke-static {v2, v5}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v64

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v22

    const/high16 v6, 0x41800000    # 16.0f

    iget v5, v0, LX/0Hnf;->A01:F

    mul-float/2addr v6, v5

    invoke-static {v2, v6}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    const/high16 v7, 0x40400000    # 3.0f

    if-eqz v23, :cond_d

    const/high16 v7, 0x40a00000    # 5.0f

    :cond_d
    iget v5, v0, LX/0Hnf;->A01:F

    mul-float/2addr v7, v5

    invoke-static {v7}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v5

    invoke-static {v6, v5}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v36

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v7, v1, LX/0CKy;->A02:Ljava/lang/String;

    const/high16 v8, 0x41200000    # 10.0f

    iget v6, v0, LX/0Hnf;->A01:F

    mul-float/2addr v8, v6

    invoke-static {v8}, LX/0NbP;->A0R(F)J

    move-result-wide v19

    const v17, -0x70607

    const v18, -0x30001e

    move-object v15, v9

    move-object/from16 v16, v7

    invoke-static/range {v15 .. v20}, LX/0NbY;->A1e(LX/0Uig;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDQ;

    move-object/from16 v35, v6

    move-object/from16 v38, v13

    move-object/from16 v43, v5

    invoke-direct/range {v35 .. v44}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v5, v22

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v6, 0x3fc00000    # 1.5f

    if-eqz v23, :cond_e

    const/high16 v6, 0x40800000    # 4.0f

    :cond_e
    iget v5, v0, LX/0Hnf;->A01:F

    invoke-static {v6, v5}, LX/01K6;->A02(FF)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v58

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    iget-object v4, v4, LX/0Bwh;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static/range {v20 .. v21}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v38

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static/range {v16 .. v16}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v5

    const/4 v10, -0x1

    if-ne v5, v10, :cond_10

    const-string v5, "android.widget.Button"

    move-object/from16 v4, v77

    invoke-static {v2, v4, v5}, LX/0Naf;->A0D(LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0MmE;

    move-result-object v5

    const-string v4, "commerce_option_see_more"

    invoke-static {v5, v4}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v6

    if-eqz v32, :cond_f

    const/16 v5, 0x4c

    move-object/from16 v4, v32

    invoke-static {v2, v4, v5}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v4

    :goto_6
    invoke-virtual {v6, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v5

    move-object/from16 v4, v77

    invoke-static {v9, v5, v0, v4, v14}, LX/0MoO;->A02(LX/0Uig;LX/0MmE;LX/0Hnf;Ljava/lang/String;Z)LX/0JDQ;

    move-result-object v5

    move-object/from16 v4, v17

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    const/4 v4, 0x0

    goto :goto_6

    :cond_10
    iget-object v4, v1, LX/0CKy;->A03:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CPK;

    const/16 v5, 0x28

    new-instance v7, LX/0ObK;

    move-object/from16 v4, v76

    invoke-direct {v7, v5, v1, v4, v8}, LX/0ObK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v23, :cond_17

    move/from16 v4, v26

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v8, LX/0CPK;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object v15, v4

    if-nez v4, :cond_12

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v10, v8, LX/0CPK;->A01:Ljava/lang/String;

    iget-boolean v5, v8, LX/0CPK;->A04:Z

    invoke-static {v1, v8, v7}, LX/0MoO;->A01(LX/0CKy;LX/0CPK;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    iget-boolean v7, v8, LX/0CPK;->A03:Z

    const v4, 0x3ecccccd    # 0.4f

    if-eqz v7, :cond_11

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_11
    invoke-static {v6, v4}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    invoke-static {v9, v4, v0, v10, v5}, LX/0MoO;->A02(LX/0Uig;LX/0MmE;LX/0Hnf;Ljava/lang/String;Z)LX/0JDQ;

    move-result-object v5

    :goto_7
    move-object/from16 v4, v17

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    iget-boolean v4, v8, LX/0CPK;->A04:Z

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    if-eqz v4, :cond_16

    const/high16 v6, 0x40c00000    # 6.0f

    iget v5, v0, LX/0Hnf;->A01:F

    mul-float/2addr v6, v5

    iget v4, v0, LX/0Hnf;->A00:F

    mul-float/2addr v6, v4

    mul-float v5, v31, v5

    invoke-static {v5, v4}, LX/0017;->A03(FF)I

    move-result v5

    move/from16 v4, v29

    if-ge v5, v4, :cond_13

    const/4 v5, 0x1

    :cond_13
    invoke-static {v6, v14}, LX/020P;->A0D(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v4, v5, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :goto_8
    invoke-static {v1, v8, v7}, LX/0MoO;->A01(LX/0CKy;LX/0CPK;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v7

    const/high16 v6, 0x42080000    # 34.0f

    iget v5, v0, LX/0Hnf;->A01:F

    mul-float/2addr v6, v5

    float-to-double v5, v6

    invoke-static {v7, v5, v6}, LX/0NbW;->A0A(LX/0MmE;D)LX/0MmE;

    move-result-object v5

    if-eqz v4, :cond_14

    invoke-static {v4, v2}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v11

    :cond_14
    invoke-virtual {v5, v11}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v4

    iget-boolean v5, v8, LX/0CPK;->A03:Z

    if-nez v5, :cond_15

    const v12, 0x3ecccccd    # 0.4f

    :cond_15
    invoke-static {v4, v12}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v50

    sget-object v55, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const/high16 v46, 0x41f00000    # 30.0f

    const/high16 v47, 0x40800000    # 4.0f

    sget-object v41, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    move-object/from16 v42, v2

    move-object/from16 v43, v74

    move-object/from16 v44, v15

    move/from16 v48, v46

    move/from16 v49, v14

    invoke-static/range {v41 .. v49}, LX/0Jx6;->A00(Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0Hnf;FFFZ)LX/0JDI;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDI;

    move-object/from16 v49, v5

    move-object/from16 v56, v4

    move/from16 v57, v14

    move-object/from16 v54, v40

    invoke-direct/range {v49 .. v57}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto :goto_7

    :cond_16
    move-object v4, v13

    goto :goto_8

    :cond_17
    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v10, v8, LX/0CPK;->A01:Ljava/lang/String;

    iget-boolean v5, v8, LX/0CPK;->A04:Z

    invoke-static {v1, v8, v7}, LX/0MoO;->A01(LX/0CKy;LX/0CPK;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    iget-boolean v7, v8, LX/0CPK;->A03:Z

    const v4, 0x3ecccccd    # 0.4f

    if-eqz v7, :cond_18

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_18
    invoke-static {v6, v4}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    invoke-static {v9, v4, v0, v10, v5}, LX/0MoO;->A02(LX/0Uig;LX/0MmE;LX/0Hnf;Ljava/lang/String;Z)LX/0JDQ;

    move-result-object v5

    goto/16 :goto_7

    :cond_19
    new-instance v5, LX/0JDQ;

    move-object/from16 v35, v5

    move-object/from16 v36, v2

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v17

    move/from16 v44, v14

    invoke-direct/range {v35 .. v44}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v4, v19

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_1a
    new-instance v4, LX/0JDI;

    move-object/from16 v55, v4

    move-object/from16 v56, v2

    move-object/from16 v57, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v19

    move/from16 v63, v14

    invoke-direct/range {v55 .. v63}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0JDI;

    move-object/from16 v63, v4

    move-object/from16 v65, v13

    move-object/from16 v66, v13

    move-object/from16 v67, v13

    move-object/from16 v68, v13

    move-object/from16 v69, v13

    move-object/from16 v70, v1

    move/from16 v71, v14

    invoke-direct/range {v63 .. v71}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v27

    invoke-virtual {v1, v4}, LX/0NId;->A06(LX/0aEs;)V

    move/from16 v5, v24

    goto/16 :goto_3

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1c
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_1d
    iget-object v4, v3, LX/0Ccg;->A00:Ljava/lang/Integer;

    iget-object v6, v3, LX/0Ccg;->A01:Ljava/lang/Integer;

    move/from16 v1, v29

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v26

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v7}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static/range {v73 .. v73}, LX/0DzM;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const v1, 0x7f040835

    :goto_9
    invoke-static {v1}, LX/00C1;->A01(I)I

    move-result v3

    iget-object v1, v9, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1, v9, v3}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v3

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v1, :cond_20

    const v1, 0x7f131335

    :cond_1e
    :goto_a
    invoke-static {v9, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v1

    move/from16 v4, v33

    invoke-static {v2, v4}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    iget v2, v0, LX/0Hnf;->A01:F

    mul-float v34, v34, v2

    move/from16 v2, v34

    invoke-static {v4, v2}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    const/high16 v4, 0x41800000    # 16.0f

    iget v2, v0, LX/0Hnf;->A01:F

    mul-float/2addr v4, v2

    invoke-static {v4}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v2

    invoke-static {v6, v2}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v13, v13, v2, v13}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v6

    const/high16 v4, 0x41000000    # 8.0f

    iget v2, v0, LX/0Hnf;->A01:F

    mul-float/2addr v4, v2

    iget v2, v0, LX/0Hnf;->A00:F

    mul-float/2addr v4, v2

    invoke-static {v4, v5}, LX/020P;->A0D(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-static {v2, v6}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v5

    sget-object v4, LX/0HKL;->A07:LX/0HKL;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5, v4, v2}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v4

    const-string v2, "android.widget.Button"

    invoke-static {v4, v1, v2}, LX/0Naf;->A0D(LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0MmE;

    move-result-object v4

    const-string v2, "commerce_add_to_cart_button"

    invoke-static {v4, v2}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v5

    const/16 v4, 0x4e

    move-object/from16 v2, v75

    invoke-static {v5, v2, v4}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v16

    sget-object v21, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v8, :cond_1f

    move/from16 v4, v30

    invoke-static {v3, v4}, LX/0DzM;->A07(IF)I

    move-result v3

    :cond_1f
    const/high16 v4, 0x41600000    # 14.0f

    iget v0, v0, LX/0Hnf;->A01:F

    mul-float/2addr v4, v0

    invoke-static {v4}, LX/0NbP;->A0R(F)J

    move-result-wide v11

    const v10, -0x30001e

    move-object v7, v9

    move-object v8, v1

    move v9, v3

    invoke-static/range {v7 .. v12}, LX/0NbY;->A1e(LX/0Uig;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object v15, v1

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v40

    move-object/from16 v22, v13

    move-object/from16 v23, v2

    move/from16 v24, v14

    invoke-direct/range {v15 .. v24}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v78

    new-instance v1, LX/0JDI;

    move-object/from16 v71, v1

    move-object/from16 v73, v13

    move-object/from16 v74, v13

    move-object/from16 v75, v13

    move-object/from16 v76, v13

    move-object/from16 v77, v13

    move/from16 v79, v14

    invoke-direct/range {v71 .. v79}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v28

    invoke-static {v1, v0}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v86

    new-instance v79, LX/0JDI;

    move-object/from16 v81, v13

    move-object/from16 v82, v13

    move-object/from16 v83, v13

    move-object/from16 v84, v40

    move/from16 v87, v14

    invoke-direct/range {v79 .. v87}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v79

    :cond_20
    const v1, 0x7f131332

    if-ne v6, v7, :cond_1e

    const v1, 0x7f131333

    goto/16 :goto_a

    :cond_21
    const v3, 0x7f0406d0

    iget-object v1, v9, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1, v9, v3}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v5

    const v1, 0x7f0406cc

    goto/16 :goto_9
.end method
