.class public final LX/0EyR;
.super LX/0IZA;
.source ""


# static fields
.field public static final A0D:LX/16zO;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0aEs;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public A06:LX/0DoS;

.field public A07:LX/0CLr;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Ose;->A00:LX/0Ose;

    sput-object v0, LX/0EyR;->A0D:LX/16zO;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 90

    const/4 v11, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6410b1c1

    invoke-virtual {v2, v0, v11}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x6d5

    invoke-static {v2, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x23

    new-instance v4, LX/0orG;

    move-object/from16 v7, p0

    invoke-direct {v4, v0, v7, v5}, LX/0orG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6410b1c2

    invoke-virtual {v2, v0, v11}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v0, v7, LX/0EyR;->A07:LX/0CLr;

    move-object/from16 v84, v0

    iget-object v0, v0, LX/0CLr;->A03:LX/07qh;

    invoke-static {v2, v0}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CEh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0CEh;->A01:Ljava/lang/String;

    move-object/from16 v0, v84

    iget-object v0, v0, LX/0CLr;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v3, LX/0CEh;->A00:I

    :goto_0
    move/from16 v33, v0

    const v0, 0x6410b1c3

    invoke-virtual {v2, v0, v11}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    move-object/from16 v0, v84

    iget v0, v0, LX/0CLr;->A00:I

    goto :goto_0

    :goto_1
    :try_start_2
    iget-object v0, v7, LX/0EyR;->A0C:LX/07qh;

    invoke-static {v2, v0}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DFM;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    iget-object v1, v9, LX/0DFM;->A00:Ljava/lang/String;

    iget-object v0, v7, LX/0EyR;->A06:LX/0DoS;

    move-object/from16 v57, v0

    iget-object v0, v0, LX/0DoS;->A02:Ljava/lang/String;

    move-object/from16 v53, v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0DFM;->A04:LX/0DFM;

    iget-object v6, v0, LX/0DFM;->A01:Ljava/util/List;

    iget-object v3, v0, LX/0DFM;->A02:Ljava/util/Set;

    iget-boolean v1, v0, LX/0DFM;->A03:Z

    move-object/from16 v0, v53

    invoke-static {v0, v6, v3, v1}, LX/0DFM;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Z)LX/0DFM;

    move-result-object v9

    :cond_1
    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v83, v0

    invoke-static/range {v83 .. v83}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v13

    const/16 v0, 0x51

    new-instance v6, LX/0hqM;

    invoke-direct {v6, v13, v0}, LX/0hqM;-><init>(FI)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v6}, LX/01ZX;->A07(Ljava/lang/Object;LX/0hqM;)I

    move-result v29

    invoke-static {v0, v6}, LX/01ZX;->A07(Ljava/lang/Object;LX/0hqM;)I

    move-result v31

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v6}, LX/01ZX;->A07(Ljava/lang/Object;LX/0hqM;)I

    move-result v36

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3, v6}, LX/01ZX;->A07(Ljava/lang/Object;LX/0hqM;)I

    move-result v35

    add-int v0, v36, v35

    add-int v0, v0, v31

    iget v1, v7, LX/0EyR;->A01:I

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10, v6}, LX/01ZX;->A07(Ljava/lang/Object;LX/0hqM;)I

    move-result v8

    add-int/2addr v1, v8

    add-int v0, v0, v29

    invoke-static {v10, v6}, LX/01ZX;->A07(Ljava/lang/Object;LX/0hqM;)I

    move-result v8

    add-int/2addr v0, v8

    iget v8, v7, LX/0EyR;->A00:I

    int-to-float v10, v8

    const/high16 v12, 0x43f40000    # 488.0f

    mul-float/2addr v10, v12

    const/high16 v12, 0x43c30000    # 390.0f

    div-float/2addr v10, v12

    invoke-static {v10}, LX/0R63;->A01(F)I

    move-result v34

    const/high16 v10, 0x42300000    # 44.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10, v6}, LX/01ZX;->A07(Ljava/lang/Object;LX/0hqM;)I

    move-result v27

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10, v6}, LX/01ZX;->A07(Ljava/lang/Object;LX/0hqM;)I

    move-result v32

    invoke-static {v3, v6}, LX/01ZX;->A07(Ljava/lang/Object;LX/0hqM;)I

    move-result v3

    sub-int/2addr v8, v3

    sub-int v8, v8, v27

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3, v6}, LX/01ZX;->A07(Ljava/lang/Object;LX/0hqM;)I

    move-result v3

    sub-int/2addr v8, v3

    sub-int v8, v8, v32

    const/16 v30, 0x2

    const v3, 0x7f0406d0

    invoke-static {v2, v3}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v28

    const v3, 0x7f0406cc

    invoke-static {v2, v3}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v6

    const v3, 0x6410b1c4

    invoke-virtual {v2, v3, v11}, LX/0ZvP;->A07(II)V

    :try_start_3
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v12, v3}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v26, 0x1

    const/16 v3, 0x20

    invoke-static {v2, v10, v13, v6, v3}, LX/0Std;->A00(LX/0ZvP;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v25
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, 0x6410b1c5

    invoke-virtual {v2, v3, v11}, LX/0ZvP;->A07(II)V

    :try_start_4
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v12, v10}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v12, 0x21

    move/from16 v3, v28

    invoke-static {v2, v14, v13, v3, v12}, LX/0Std;->A00(LX/0ZvP;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v24
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, 0x6410b1c6

    invoke-virtual {v2, v3, v11}, LX/0ZvP;->A07(II)V

    :try_start_5
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v3, 0x6d4

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    invoke-static {v2, v3, v12}, LX/01ZX;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v23
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, 0x6410b1c7

    invoke-virtual {v2, v3, v11}, LX/0ZvP;->A07(II)V

    :try_start_6
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v3, 0x6d3

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    invoke-static {v2, v3, v12}, LX/01ZX;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v3, 0x6410b1c8

    invoke-virtual {v2, v3, v11}, LX/0ZvP;->A07(II)V

    :try_start_7
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v12, 0x3e

    new-instance v10, LX/0osF;

    move/from16 v3, v28

    invoke-direct {v10, v2, v3, v12}, LX/0osF;-><init>(LX/0ZvP;II)V

    invoke-static {v2, v10, v14}, LX/01Z1;->A0D(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v22
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static/range {v22 .. v22}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v3, 0x44

    invoke-static {v7, v4, v3}, LX/0Suk;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v12

    sget-object v21, LX/0MmE;->A02:LX/0FeY;

    invoke-static/range {v21 .. v21}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v10

    move-object/from16 v3, v57

    iget-boolean v3, v3, LX/0DoS;->A05:Z

    move/from16 v20, v3

    const-string v19, "android.widget.Button"

    if-eqz v3, :cond_9

    move-object/from16 v18, v21

    :goto_2
    const/high16 v15, 0x42c80000    # 100.0f

    invoke-static/range {v21 .. v21}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v6}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v12

    const/16 v6, 0x31

    new-instance v3, LX/0Tcm;

    invoke-direct {v3, v6, v5, v7}, LX/0Tcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x0

    const/4 v6, 0x0

    invoke-static {v12, v3, v6, v6}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v5

    const/16 v3, 0x179

    invoke-static {v4, v3}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v3

    invoke-static {v5, v3, v6}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v82

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v4, v7, LX/0EyR;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_2

    sget-object v40, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v5, v7, LX/0EyR;->A03:LX/06ey;

    sget-object v47, LX/0EyR;->A0D:LX/16zO;

    invoke-static {}, LX/0NbX;->A0v()LX/0NbX;

    move-result-object v3

    invoke-static {v10, v3}, LX/0NbL;->A0D(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v41

    const/16 v50, 0x3

    new-instance v3, LX/0Fcb;

    move-object/from16 v37, v3

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v5

    move-object/from16 v44, v4

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move/from16 v51, v11

    move/from16 v52, v11

    invoke-direct/range {v37 .. v52}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const-wide/high16 v5, 0x7ff9000000000000L

    invoke-static {v10, v5, v6}, LX/0NbX;->A0B(LX/0MmE;J)LX/0MmE;

    move-result-object v12

    const/16 v4, 0xb2

    move-object/from16 v3, v16

    invoke-static {v3, v12, v4}, LX/0NbP;->A0U(Landroid/graphics/drawable/Drawable;LX/0MmE;I)LX/0MmE;

    move-result-object v38

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v44

    new-instance v3, LX/0JDI;

    move-object/from16 v37, v3

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move/from16 v45, v11

    invoke-direct/range {v37 .. v45}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v69, LX/0PC3;->A05:LX/0PC3;

    sget-object v79, LX/0PBv;->A04:LX/0PBv;

    int-to-long v3, v1

    or-long/2addr v3, v5

    int-to-long v0, v0

    or-long/2addr v0, v5

    invoke-static {v5, v6}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v12

    invoke-static {v3, v4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static {v5, v6}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v10, v12, v4, v3, v0}, LX/0NbL;->A0L(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v74

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    move-object/from16 v0, v21

    invoke-static {v0, v15}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    move/from16 v0, v34

    int-to-long v0, v0

    or-long/2addr v0, v5

    invoke-static {v3, v0, v1}, LX/0NbW;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const v0, 0x3f0fbcda

    invoke-static {v1, v0}, LX/0NbL;->A09(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0NbR;->A02(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v1

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v56

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v5, v6}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v10, v0}, LX/0NbL;->A0D(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v38

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v7, LX/0EyR;->A02:LX/0aEs;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/0JDI;

    move-object/from16 v37, v0

    move-object/from16 v44, v1

    invoke-direct/range {v37 .. v45}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v5, v6}, LX/0NbX;->A0B(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    const/16 v1, 0x82

    move-object/from16 v0, v23

    invoke-static {v0, v3, v1}, LX/0NbP;->A0U(Landroid/graphics/drawable/Drawable;LX/0MmE;I)LX/0MmE;

    move-result-object v38

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v44

    new-instance v0, LX/0JDI;

    move-object/from16 v37, v0

    invoke-direct/range {v37 .. v45}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v20, :cond_8

    iget-object v0, v7, LX/0EyR;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v10, v1}, LX/0NbL;->A0D(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v3

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0ECH;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v0, v1, LX/0ECH;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v53

    iput-object v0, v1, LX/0ECH;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0ECH;->A00:LX/0MmE;

    move/from16 v0, v35

    invoke-static {v1, v4, v0}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v35

    :goto_3
    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    invoke-static {v10, v3, v1, v0}, LX/0NbL;->A0K(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v65

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    move-object/from16 v0, v57

    iget-object v12, v0, LX/0DoS;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, 0x7f0406cf

    invoke-static {v2, v0}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v45

    iget-object v0, v7, LX/0EyR;->A03:LX/06ey;

    move-object/from16 v18, v0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v13}, LX/0017;->A03(FF)I

    move-result v0

    move/from16 v1, v26

    if-ge v0, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    const/16 v3, 0x26

    move/from16 v1, v28

    invoke-static {v1, v3}, LX/0S6z;->A08(II)I

    move-result v47

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v5

    move-object/from16 v1, v21

    invoke-static {v1, v5, v6}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v39

    const/high16 v48, -0x1000000

    new-instance v1, LX/0Fe0;

    move-object/from16 v37, v1

    move-object/from16 v38, v17

    move-object/from16 v40, v18

    move-object/from16 v41, v12

    move-object/from16 v44, v17

    move/from16 v46, v0

    move/from16 v49, v11

    move/from16 v50, v11

    move/from16 v51, v26

    move/from16 v52, v11

    invoke-direct/range {v37 .. v52}, LX/0Fe0;-><init>(LX/0NaR;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0Orj;LX/0Trj;Ljava/lang/String;IIIIZZZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v57

    iget-object v15, v0, LX/0DoS;->A04:Ljava/lang/String;

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v44

    sget-object v13, LX/0YMy;->A08:LX/0YMy;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v12, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    move-object/from16 v0, v83

    invoke-static {v0, v12, v13, v1}, LX/01T4;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v37

    sget-object v38, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v0, 0x3

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v46

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v5

    move-object/from16 v0, v21

    invoke-static {v0, v5, v6}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v3, v17

    invoke-static {v6, v3, v3, v5, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v40

    const/high16 v43, 0x4c000000    # 3.3554432E7f

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v48

    move-object/from16 v39, v2

    move-object/from16 v41, v15

    move/from16 v42, v28

    move-wide/from16 v50, v48

    move-wide/from16 v52, v48

    move-wide/from16 v54, v48

    invoke-static/range {v37 .. v55}, LX/0NbY;->A0K(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJJJJJJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v64, v0

    move-object/from16 v66, v3

    move-object/from16 v67, v3

    move-object/from16 v68, v3

    move-object/from16 v70, v3

    move-object/from16 v71, v3

    move-object/from16 v72, v9

    move/from16 v73, v11

    invoke-direct/range {v64 .. v73}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v20, :cond_5

    move-object/from16 v0, v57

    iget-boolean v3, v0, LX/0DoS;->A06:Z

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0NbX;->A0A(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0Duw;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-boolean v3, v0, LX/0Duw;->A01:Z

    iput-object v1, v0, LX/0Duw;->A00:LX/0MmE;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, LX/0JDI;

    move-object/from16 v55, v0

    move-object/from16 v57, v17

    move-object/from16 v58, v17

    move-object/from16 v59, v17

    move-object/from16 v60, v17

    move-object/from16 v61, v17

    move-object/from16 v62, v4

    move/from16 v63, v11

    invoke-direct/range {v55 .. v63}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v73, v0

    move-object/from16 v75, v17

    move-object/from16 v76, v17

    move-object/from16 v77, v17

    move-object/from16 v78, v69

    move-object/from16 v80, v1

    move/from16 v81, v11

    invoke-direct/range {v73 .. v81}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v20, :cond_7

    move/from16 v0, v32

    int-to-long v0, v0

    const-wide/high16 v4, 0x7ff9000000000000L

    invoke-static {v0, v1}, LX/0NbX;->A15(J)LX/0NbX;

    move-result-object v1

    invoke-static/range {v29 .. v29}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/0NbL;->A0F(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v3

    int-to-long v0, v8

    invoke-static {v3, v0, v1}, LX/0NbW;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v34

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const v0, 0x7f133e03

    invoke-static {v2, v15, v0}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v55

    invoke-static {}, LX/0NbP;->A0C()J

    move-result-wide v57

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v83

    invoke-virtual {v13, v0, v12, v1}, LX/0YMy;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v50

    move/from16 v1, v36

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0NbW;->A0M(LX/0MmE;I)LX/0MmE;

    move-result-object v53

    sget-object v54, LX/0GhA;->A03:LX/0GhA;

    move-object/from16 v51, v38

    move-object/from16 v52, v2

    move/from16 v56, v28

    move-wide/from16 v59, v48

    move-wide/from16 v61, v48

    move-wide/from16 v63, v48

    move-wide/from16 v65, v48

    move-wide/from16 v67, v48

    invoke-static/range {v50 .. v68}, LX/0NbY;->A0I(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0GhA;Ljava/lang/CharSequence;IJJJJJJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-lez v33, :cond_6

    move/from16 v0, v35

    int-to-long v0, v0

    or-long/2addr v0, v4

    move-object/from16 v4, v21

    invoke-static {v4, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/0NbW;->A0M(LX/0MmE;I)LX/0MmE;

    move-result-object v74

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v5, v7, LX/0EyR;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Esh;->A04:LX/07qh;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0Esh;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    move-object/from16 v0, v84

    iput-object v0, v4, LX/0Esh;->A02:LX/0CLr;

    iput-object v5, v4, LX/0Esh;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0Esh;->A00:LX/06ey;

    move/from16 v0, v26

    iput-boolean v0, v4, LX/0Esh;->A03:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v73, v0

    move-object/from16 v78, v17

    move-object/from16 v80, v1

    invoke-direct/range {v73 .. v81}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v0, LX/0JDI;

    move-object/from16 v33, v0

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v3

    move/from16 v41, v11

    invoke-direct/range {v33 .. v41}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {}, LX/0NbP;->A0Q()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    sub-int v31, v31, v27

    div-int/lit8 v0, v31, 0x2

    add-int v29, v29, v0

    move/from16 v0, v29

    int-to-long v0, v0

    const-wide/high16 v4, 0x7ff9000000000000L

    invoke-static {v0, v1}, LX/0NbX;->A15(J)LX/0NbX;

    move-result-object v0

    invoke-static {v10, v3, v0}, LX/0NbL;->A0G(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v3

    move/from16 v0, v27

    int-to-long v0, v0

    or-long/2addr v0, v4

    invoke-static {v3, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const v0, 0x7f134398

    invoke-static {v1, v2, v0}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x17a

    invoke-static {v1, v7, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v65

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v0

    move-object/from16 v3, v22

    move-object/from16 v2, v21

    invoke-static {v3, v2, v4, v0, v1}, LX/0NKi;->A06(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;J)V

    new-instance v0, LX/0JDI;

    move-object/from16 v64, v0

    move-object/from16 v66, v17

    move-object/from16 v67, v17

    move-object/from16 v68, v17

    move-object/from16 v70, v79

    move-object/from16 v71, v4

    move/from16 v72, v11

    invoke-direct/range {v64 .. v72}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v81, LX/0JDI;

    move-object/from16 v83, v17

    move-object/from16 v84, v17

    move-object/from16 v85, v17

    move-object/from16 v86, v17

    move-object/from16 v87, v17

    move-object/from16 v88, v14

    move/from16 v89, v11

    invoke-direct/range {v81 .. v89}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v81

    :cond_8
    iget-object v5, v7, LX/0EyR;->A03:LX/06ey;

    invoke-static {}, LX/0NbX;->A0n()LX/0NbX;

    move-result-object v3

    invoke-static/range {v30 .. v30}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0o()LX/0NbX;

    move-result-object v0

    invoke-static {v10, v3, v1, v0}, LX/0NbL;->A0J(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x63

    invoke-static {v1, v0}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    move/from16 v0, v26

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0FML;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v9, v0, LX/0FML;->A02:LX/0DFM;

    iput-object v5, v0, LX/0FML;->A01:LX/06ey;

    iput-object v1, v0, LX/0FML;->A00:LX/0MmE;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_9
    const v14, 0x7f133e02

    move-object/from16 v3, v57

    iget-object v15, v3, LX/0DoS;->A04:Ljava/lang/String;

    move-object/from16 v3, v21

    invoke-static {v3, v2, v15, v14}, LX/0Naf;->A09(LX/0MmE;LX/0Ugh;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v14

    move-object/from16 v3, v19

    invoke-static {v14, v3}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v14

    const/16 v3, 0x17b

    invoke-static {v14, v12, v3}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v18

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
