.class public final LX/0VqJ;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A0E:LX/0glm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0WCB;

.field public A04:LX/06fb;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public A07:LX/0UQi;

.field public A08:LX/0S7c;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/19yo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0mzs;->A00:LX/0mzs;

    sput-object v0, LX/0VqJ;->A0E:LX/0glm;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 88

    const/16 v21, 0x0

    move-object/from16 v6, p1

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x6410b1c1

    invoke-virtual {v6, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x6c

    invoke-static {v6, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0xf

    new-instance v14, LX/0uaD;

    move-object/from16 v7, p0

    invoke-direct {v14, v0, v15, v7}, LX/0uaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x6410b1c2

    move/from16 v0, v21

    invoke-virtual {v6, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-object v0, v7, LX/0VqJ;->A0D:LX/19yo;

    invoke-static {v6, v0}, LX/0OVR;->A00(LX/0Vij;LX/19yo;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TVP;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    iget-object v1, v9, LX/0TVP;->A00:Ljava/lang/String;

    iget-object v0, v7, LX/0VqJ;->A07:LX/0UQi;

    move-object/from16 v73, v0

    iget-object v3, v0, LX/0UQi;->A02:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0TVP;->A04:LX/0TVP;

    iget-object v2, v0, LX/0TVP;->A01:Ljava/util/List;

    iget-object v1, v0, LX/0TVP;->A02:Ljava/util/Set;

    iget-boolean v0, v0, LX/0TVP;->A03:Z

    invoke-static {v3, v2, v1, v0}, LX/0TVP;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Z)LX/0TVP;

    move-result-object v9

    :cond_0
    iget-object v0, v6, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v81, v0

    invoke-static/range {v81 .. v81}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v41

    const/16 v1, 0x40

    new-instance v3, LX/0jA2;

    move/from16 v0, v41

    invoke-direct {v3, v0, v1}, LX/0jA2;-><init>(FI)V

    iget v2, v7, LX/0VqJ;->A00:I

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v3}, LX/021Q;->A03(Ljava/lang/Object;LX/0jA2;)I

    move-result v0

    sub-int v40, v2, v0

    invoke-static {v1, v3}, LX/021Q;->A03(Ljava/lang/Object;LX/0jA2;)I

    move-result v31

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v3}, LX/021Q;->A03(Ljava/lang/Object;LX/0jA2;)I

    move-result v33

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4, v3}, LX/021Q;->A03(Ljava/lang/Object;LX/0jA2;)I

    move-result v32

    add-int v0, v33, v32

    add-int v0, v0, v31

    sub-int v10, v40, v0

    iget v8, v7, LX/0VqJ;->A02:I

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v3}, LX/021Q;->A03(Ljava/lang/Object;LX/0jA2;)I

    move-result v1

    add-int/2addr v8, v1

    invoke-static {v0, v3}, LX/021Q;->A03(Ljava/lang/Object;LX/0jA2;)I

    move-result v0

    sub-int/2addr v10, v0

    iget v1, v7, LX/0VqJ;->A01:I

    int-to-float v11, v1

    const/high16 v5, 0x43f40000    # 488.0f

    mul-float/2addr v11, v5

    const/high16 v0, 0x43c30000    # 390.0f

    div-float/2addr v11, v0

    sub-int/2addr v10, v8

    int-to-float v0, v10

    invoke-static {v11, v0}, Ljava/lang/Math;->min(FF)F

    move-result v11

    const/4 v13, 0x0

    cmpg-float v0, v11, v13

    if-gez v0, :cond_1

    const/4 v11, 0x0

    :cond_1
    invoke-static {v11}, LX/0EsF;->A02(F)I

    move-result v39

    move/from16 v0, v39

    int-to-float v0, v0

    const/high16 v11, 0x43890000    # 274.0f

    mul-float/2addr v0, v11

    invoke-static {v0, v5}, LX/012B;->A0C(FF)I

    move-result v38

    sub-int v37, v1, v38

    const/16 v36, 0x2

    div-int v37, v37, v36

    sub-int v10, v10, v39

    div-int v10, v10, v36

    add-int/2addr v8, v10

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v3}, LX/021Q;->A03(Ljava/lang/Object;LX/0jA2;)I

    move-result v25

    div-int/lit8 v0, v31, 0x2

    sub-int v27, v40, v0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v3}, LX/021Q;->A03(Ljava/lang/Object;LX/0jA2;)I

    move-result v35

    invoke-static {v4, v3}, LX/021Q;->A03(Ljava/lang/Object;LX/0jA2;)I

    move-result v0

    sub-int v34, v1, v0

    sub-int v34, v34, v25

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v3}, LX/021Q;->A03(Ljava/lang/Object;LX/0jA2;)I

    move-result v0

    sub-int v34, v34, v0

    sub-int v34, v34, v35

    const v0, 0x7f0406d0

    invoke-static {v6, v0}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v30

    const v0, 0x7f0406cc

    invoke-static {v6, v0}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v12

    const v3, 0x6410b1c3

    move/from16 v0, v21

    invoke-virtual {v6, v3, v0}, LX/0Vij;->A0A(II)V

    :try_start_2
    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x1f

    move/from16 v0, v41

    invoke-static {v6, v5, v0, v12, v4}, LX/021R;->A07(LX/0Vij;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v29
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v4, 0x6410b1c4

    const/16 v28, 0x1

    move/from16 v0, v21

    invoke-virtual {v6, v4, v0}, LX/0Vij;->A0A(II)V

    :try_start_3
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v5, 0x20

    move/from16 v3, v41

    move/from16 v0, v30

    invoke-static {v6, v10, v3, v0, v5}, LX/021R;->A07(LX/0Vij;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v26
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, 0x6410b1c5

    move/from16 v0, v21

    invoke-virtual {v6, v3, v0}, LX/0Vij;->A0A(II)V

    :try_start_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x7da

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/021O;->A0A(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v24
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, 0x6410b1c6

    move/from16 v0, v21

    invoke-virtual {v6, v3, v0}, LX/0Vij;->A0A(II)V

    :try_start_5
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x7d9

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/021O;->A0A(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v23
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, 0x6410b1c7

    move/from16 v0, v21

    invoke-virtual {v6, v3, v0}, LX/0Vij;->A0A(II)V

    :try_start_6
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x4e

    new-instance v3, LX/0iby;

    move/from16 v0, v30

    invoke-direct {v3, v6, v0, v4}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v6, v3, v5}, LX/021O;->A09(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v22
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static/range {v22 .. v22}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0x55

    new-instance v3, LX/0vjm;

    invoke-direct {v3, v0, v7, v14}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v20, LX/0MiO;->A02:LX/0BmE;

    invoke-static/range {v20 .. v20}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v10

    move-object/from16 v0, v73

    iget-boolean v0, v0, LX/0UQi;->A05:Z

    move/from16 v19, v0

    const-string v18, "android.widget.Button"

    if-eqz v0, :cond_8

    move-object/from16 v17, v20

    :goto_0
    int-to-long v0, v1

    const-wide/high16 v4, 0x7ff9000000000000L

    or-long/2addr v0, v4

    move-object/from16 v3, v20

    invoke-static {v3, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v11

    int-to-long v2, v2

    or-long/2addr v2, v4

    invoke-static {v11, v2, v3}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v11

    invoke-static {v11, v12}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v16

    const/16 v11, 0x15

    new-instance v12, LX/0wat;

    invoke-direct {v12, v11, v15, v7}, LX/0wat;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    move-object/from16 v11, v16

    invoke-static {v11, v12, v13, v13}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v12

    const/16 v11, 0x121

    invoke-static {v14, v11}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v11

    invoke-static {v12, v11, v13}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v80

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v11, v7, LX/0VqJ;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v11, :cond_2

    sget-object v45, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v14, v7, LX/0VqJ;->A04:LX/06fb;

    sget-object v52, LX/0VqJ;->A0E:LX/0glm;

    invoke-static {v10, v4, v5}, LX/021R;->A0U(LX/0MiO;J)LX/0MiO;

    move-result-object v12

    invoke-static {v12, v0, v1, v2, v3}, LX/0218;->A0T(LX/0MiO;JJ)LX/0MiO;

    move-result-object v46

    const/16 v55, 0x3

    new-instance v2, LX/0WGt;

    move-object/from16 v42, v2

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v14

    move-object/from16 v49, v11

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move/from16 v56, v21

    move/from16 v57, v21

    invoke-direct/range {v42 .. v57}, LX/0WGt;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa5;LX/0glm;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v10, v4, v5}, LX/021R;->A0T(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    const/16 v0, 0xb2

    invoke-static {v1, v0}, LX/0218;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v43

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v49

    new-instance v0, LX/0J8k;

    move-object/from16 v42, v0

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move/from16 v50, v21

    invoke-direct/range {v42 .. v50}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v37 .. v37}, LX/0213;->A0Y(I)LX/0TLy;

    move-result-object v1

    invoke-static {v8}, LX/0213;->A0Y(I)LX/0TLy;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/0ERZ;->A0F(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    move/from16 v0, v38

    int-to-long v0, v0

    or-long/2addr v0, v4

    invoke-static {v2, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    move/from16 v0, v39

    invoke-static {v1, v0}, LX/0213;->A0X(LX/0MiO;I)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/0TfC;->A02(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v1

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0TfC;->A0W(LX/0MiO;Z)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v72

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4, v5}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v10, v0}, LX/0ERZ;->A0A(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v43

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v7, LX/0VqJ;->A03:LX/0WCB;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/0J8k;

    move-object/from16 v42, v0

    move-object/from16 v49, v1

    invoke-direct/range {v42 .. v50}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v4, v5}, LX/021U;->A0G(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x82

    invoke-static {v1, v0}, LX/0218;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v43

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v49

    new-instance v0, LX/0J8k;

    move-object/from16 v42, v0

    invoke-direct/range {v42 .. v50}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v19, :cond_7

    invoke-static {v4, v5}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v10, v0}, LX/0ERZ;->A0A(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    new-instance v1, LX/0Vj9;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v0, v1, LX/0Vj9;->A00:LX/0MiO;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    sget-object v67, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v0}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v0

    invoke-static {v10, v3, v1, v0}, LX/0ERZ;->A0H(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/022S;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v64

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v0, v73

    iget-object v5, v0, LX/0UQi;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, 0x7f0406cf

    invoke-static {v6, v0}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v49

    iget-object v14, v7, LX/0VqJ;->A04:LX/06fb;

    const/high16 v1, 0x3f000000    # 0.5f

    move/from16 v0, v41

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v3

    move/from16 v0, v28

    if-ge v3, v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    const/16 v1, 0x26

    move/from16 v0, v30

    invoke-static {v0, v1}, LX/0TeC;->A08(II)I

    move-result v51

    invoke-static {}, LX/0Tev;->A0F()J

    move-result-wide v0

    move-object/from16 v4, v20

    invoke-static {v4, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v43

    const/high16 v52, -0x1000000

    new-instance v0, LX/0WI0;

    move-object/from16 v41, v0

    move-object/from16 v42, v15

    move-object/from16 v44, v14

    move-object/from16 v45, v5

    move/from16 v50, v3

    move/from16 v53, v21

    move/from16 v54, v21

    move/from16 v55, v28

    move/from16 v56, v21

    invoke-direct/range {v41 .. v56}, LX/0WI0;-><init>(LX/04cN;LX/0MiO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0bAp;LX/0QOR;Ljava/lang/String;IIIIZZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v73

    iget-object v12, v0, LX/0UQi;->A04:Ljava/lang/String;

    invoke-static {}, LX/0Tev;->A06()J

    move-result-wide v51

    sget-object v11, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v9, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    move-object/from16 v0, v81

    invoke-static {v0, v9, v11, v1}, LX/0213;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v41

    sget-object v42, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v0, 0x3

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v53

    invoke-static {}, LX/0Tev;->A08()J

    move-result-wide v3

    move-object/from16 v0, v20

    invoke-static {v0, v3, v4}, LX/021O;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v5

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v15, v15, v4, v15}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v44

    const/high16 v49, 0x4c000000    # 3.3554432E7f

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v55

    sget-object v46, LX/0KZH;->A04:LX/0KZH;

    move-object/from16 v43, v6

    move-object/from16 v45, v15

    move-object/from16 v47, v12

    move/from16 v48, v30

    move/from16 v50, v28

    move-wide/from16 v57, v55

    move-wide/from16 v59, v55

    move-wide/from16 v61, v55

    move/from16 v63, v28

    invoke-static/range {v41 .. v63}, LX/0NdE;->A06(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;Ljava/lang/CharSequence;IIIJJJJJJZ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v63, v0

    move-object/from16 v65, v15

    move-object/from16 v66, v15

    move-object/from16 v68, v15

    move-object/from16 v69, v15

    move-object/from16 v70, v8

    move/from16 v71, v21

    invoke-direct/range {v63 .. v71}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v19, :cond_5

    move-object/from16 v0, v73

    iget-boolean v3, v0, LX/0UQi;->A06:Z

    invoke-static {}, LX/0Tev;->A0D()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0BRI;->A0D(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    new-instance v0, LX/0Uyh;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput-boolean v3, v0, LX/0Uyh;->A01:Z

    iput-object v1, v0, LX/0Uyh;->A00:LX/0MiO;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, LX/0J8k;

    move-object/from16 v71, v0

    move-object/from16 v73, v15

    move-object/from16 v74, v15

    move-object/from16 v75, v15

    move-object/from16 v76, v15

    move-object/from16 v77, v15

    move-object/from16 v78, v2

    move/from16 v79, v21

    invoke-direct/range {v71 .. v79}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v19, :cond_6

    move/from16 v0, v35

    int-to-long v0, v0

    const-wide/high16 v3, 0x7ff9000000000000L

    invoke-static {v0, v1}, LX/0949;->A0F(J)LX/0TLy;

    move-result-object v1

    sub-int v40, v40, v31

    sub-int v40, v40, v32

    sub-int v40, v40, v33

    invoke-static/range {v40 .. v40}, LX/0213;->A0Y(I)LX/0TLy;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/0ERZ;->A0F(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    move/from16 v0, v34

    int-to-long v0, v0

    or-long/2addr v0, v3

    invoke-static {v2, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v57

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x7f133ce2

    invoke-static {v6, v12, v0}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v41

    invoke-static {}, LX/0Tev;->A04()J

    move-result-wide v43

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v81

    invoke-virtual {v11, v0, v9, v1}, LX/0Nf9;->A08(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v36

    move-object/from16 v1, v20

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/0213;->A0X(LX/0MiO;I)LX/0MiO;

    move-result-object v39

    sget-object v40, LX/0KZH;->A03:LX/0KZH;

    move-object/from16 v37, v42

    move-object/from16 v38, v6

    move/from16 v42, v30

    move-wide/from16 v45, v55

    move-wide/from16 v47, v55

    move-wide/from16 v49, v55

    move-wide/from16 v51, v55

    move-wide/from16 v53, v55

    invoke-static/range {v36 .. v54}, LX/0NdE;->A0H(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0KZH;Ljava/lang/CharSequence;IJJJJJJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v34, LX/0L5N;->A04:LX/0L5N;

    move/from16 v0, v32

    int-to-long v0, v0

    or-long/2addr v0, v3

    move-object/from16 v3, v20

    invoke-static {v3, v0, v1}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/0213;->A0X(LX/0MiO;I)LX/0MiO;

    move-result-object v29

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v7, LX/0VqJ;->A08:LX/0S7c;

    iget-object v0, v7, LX/0VqJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0VI1;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v4, v1, LX/0VI1;->A02:LX/0S7c;

    iput-object v0, v1, LX/0VI1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v14, v1, LX/0VI1;->A00:LX/06fb;

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0VI1;->A03:Z

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v28, v0

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v35, v3

    move/from16 v36, v21

    invoke-direct/range {v28 .. v36}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v56, v0

    move-object/from16 v58, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    move-object/from16 v62, v15

    move-object/from16 v63, v2

    move/from16 v64, v21

    invoke-direct/range {v56 .. v64}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v28, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0Tev;->A0I()J

    move-result-wide v8

    div-int/lit8 v0, v25, 0x2

    sub-int v27, v27, v0

    move/from16 v0, v27

    int-to-long v0, v0

    const-wide/high16 v3, 0x7ff9000000000000L

    invoke-static {v0, v1}, LX/0949;->A0F(J)LX/0TLy;

    move-result-object v1

    invoke-static {v8, v9}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/0ERZ;->A0E(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    move/from16 v0, v25

    int-to-long v0, v0

    or-long/2addr v0, v3

    invoke-static {v2, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    const v0, 0x7f134256

    invoke-static {v1, v6, v0}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x122

    invoke-static {v1, v7, v0}, LX/0232;->A00(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v23

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0Tev;->A0E()J

    move-result-wide v0

    move-object/from16 v3, v22

    move-object/from16 v2, v20

    invoke-static {v3, v2, v4, v0, v1}, LX/0NQz;->A05(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;J)V

    new-instance v0, LX/0J8k;

    move-object/from16 v22, v0

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v67

    move-object/from16 v29, v4

    move/from16 v30, v21

    invoke-direct/range {v22 .. v30}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v79, LX/0J8k;

    move-object/from16 v81, v15

    move-object/from16 v82, v15

    move-object/from16 v83, v15

    move-object/from16 v84, v15

    move-object/from16 v85, v15

    move-object/from16 v86, v13

    move/from16 v87, v21

    invoke-direct/range {v79 .. v87}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v79

    :cond_7
    iget-object v4, v7, LX/0VqJ;->A04:LX/06fb;

    invoke-static {}, LX/0218;->A0a()LX/0TLy;

    move-result-object v5

    invoke-static/range {v36 .. v36}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v3

    invoke-static {}, LX/0Tev;->A0D()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v10, v5, v3, v0}, LX/0ERZ;->A0G(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x63

    invoke-static {v1, v0}, LX/0218;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v3

    move/from16 v0, v28

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0W5n;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v9, v1, LX/0W5n;->A02:LX/0TVP;

    iput-object v4, v1, LX/0W5n;->A01:LX/06fb;

    iput-object v3, v1, LX/0W5n;->A00:LX/0MiO;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    const v4, 0x7f133ce1

    move-object/from16 v0, v73

    iget-object v0, v0, LX/0UQi;->A04:Ljava/lang/String;

    invoke-static {v6, v0, v4}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v20

    invoke-static {v0, v4}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v4

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v4

    const/16 v0, 0x123

    invoke-static {v4, v3, v0}, LX/0232;->A00(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v17

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    throw v0
.end method
