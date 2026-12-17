.class public final LX/0FAn;
.super LX/0IZA;
.source ""


# static fields
.field public static final A0I:LX/0CUD;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/06ey;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/HashMap;

.field public A0D:Ljava/util/List;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x11

    new-instance v0, LX/0CUD;

    invoke-direct {v0, v1}, LX/0CUD;-><init>(I)V

    sput-object v0, LX/0FAn;->A0I:LX/0CUD;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 63

    const/16 v21, 0x0

    move-object/from16 v48, p1

    invoke-static/range {v48 .. v48}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v20

    move-object/from16 v1, v20

    move-object/from16 v0, v48

    invoke-static {v1, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v19

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    const/high16 v18, 0x42c80000    # 100.0f

    invoke-static {v8}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static/range {v48 .. v48}, LX/0NbV;->A0H(LX/0Ugh;)I

    move-result v0

    invoke-static {v1, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v55

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0FAn;->A0D:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v16

    if-nez v1, :cond_2

    sget-object v1, LX/0FcX;->A0E:LX/0aDu;

    iget-object v13, v0, LX/0FAn;->A05:LX/06ey;

    iget-object v12, v0, LX/0FAn;->A0C:Ljava/util/HashMap;

    iget-object v11, v0, LX/0FAn;->A06:Ljava/lang/String;

    iget-wide v6, v0, LX/0FAn;->A04:J

    iget-wide v4, v0, LX/0FAn;->A03:J

    iget v1, v0, LX/0FAn;->A01:I

    move/from16 v23, v1

    iget-object v1, v0, LX/0FAn;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v1

    iget-object v15, v0, LX/0FAn;->A0H:LX/10AB;

    iget-object v10, v0, LX/0FAn;->A0E:Lkotlin/jvm/functions/Function1;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    move/from16 v1, v18

    invoke-static {v8, v1}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    iget-wide v1, v0, LX/0FAn;->A02:J

    invoke-static {v3, v1, v2}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    const/4 v3, 0x0

    move-object/from16 v1, v16

    invoke-static {v2, v3, v3, v1, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x78

    invoke-static {v2, v1}, LX/0NbX;->A08(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    invoke-static {v13, v14, v12, v11}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/0FcX;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v13, v1, LX/0FcX;->A04:LX/06ey;

    iput-object v14, v1, LX/0FcX;->A08:Ljava/util/List;

    iput-object v12, v1, LX/0FcX;->A07:Ljava/util/HashMap;

    iput-object v11, v1, LX/0FcX;->A06:Ljava/lang/String;

    iput-wide v6, v1, LX/0FcX;->A02:J

    iput-wide v4, v1, LX/0FcX;->A01:J

    move/from16 v4, v23

    iput v4, v1, LX/0FcX;->A00:I

    move-object/from16 v4, v22

    iput-object v4, v1, LX/0FcX;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, LX/0FcX;->A0B:LX/10AB;

    iput-object v10, v1, LX/0FcX;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0FcX;->A05:Ljava/lang/Integer;

    move/from16 v4, v21

    iput-boolean v4, v1, LX/0FcX;->A0C:Z

    iput-object v2, v1, LX/0FcX;->A03:LX/0MmE;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v17

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v6

    iget v5, v0, LX/0FAn;->A00:I

    sget-object v4, LX/0FAn;->A0I:LX/0CUD;

    sget-object v27, LX/0PC3;->A05:LX/0PC3;

    sget-object v28, LX/0PBv;->A04:LX/0PBv;

    move/from16 v1, v18

    invoke-static {v8, v1}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_1

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v1}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v1

    invoke-static {v2, v1}, LX/0NbW;->A0b(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    move/from16 v1, v19

    invoke-static {v2, v1}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    const v1, 0x3ecccccd    # 0.4f

    if-ne v7, v5, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v2, v1}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    invoke-static {v4, v1}, LX/0NbR;->A06(Landroid/view/ViewOutlineProvider;LX/0MmE;)LX/0MmE;

    move-result-object v30

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v36

    new-instance v1, LX/0JDI;

    move-object/from16 v29, v1

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move/from16 v37, v21

    invoke-direct/range {v29 .. v37}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, LX/0JDQ;

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v9

    move/from16 v31, v21

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v31}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move/from16 v1, v18

    invoke-static {v8, v1}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v2, v1}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbX;->A0p()LX/0NbX;

    move-result-object v1

    invoke-static {v2, v1, v11, v12}, LX/0NbX;->A0e(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v47

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v42, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v38

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v0, LX/0FAn;->A09:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3

    iget-object v9, v0, LX/0FAn;->A05:LX/06ey;

    invoke-static {v4}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v29

    sget-object v25, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    const/16 v3, 0x12

    invoke-static {v8, v3}, LX/0NbP;->A0X(LX/0MmE;I)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v26

    const/16 v35, 0x3

    new-instance v3, LX/0Fcb;

    move-object/from16 v24, v13

    move-object/from16 v27, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move/from16 v36, v21

    move/from16 v37, v21

    move-object/from16 v22, v3

    move-object/from16 v23, v13

    move-object/from16 v28, v9

    invoke-direct/range {v22 .. v37}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const v4, 0x7f1336b7

    move-object/from16 v3, v48

    invoke-static {v3, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0NbP;->A0C()J

    move-result-wide v3

    const/4 v14, 0x0

    move-object/from16 v9, v48

    move/from16 v7, v19

    invoke-static {v9, v10, v7, v3, v4}, LX/0NbY;->A1h(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0JDQ;

    move-object/from16 v37, v7

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v5

    move/from16 v46, v21

    invoke-direct/range {v37 .. v46}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/0FAn;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v1

    :cond_5
    invoke-static {v8, v1, v2}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v23

    iget-object v1, v0, LX/0FAn;->A0B:Ljava/lang/String;

    const/16 v26, 0x3

    const v27, -0x100020

    move-object/from16 v22, v9

    move-object/from16 v24, v1

    move/from16 v25, v19

    move-wide/from16 v28, v3

    invoke-static/range {v22 .. v29}, LX/0NbY;->A1E(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v28

    const v2, 0x7f06001f

    invoke-static {v9, v2}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v25

    const v27, -0x10000e

    move-object/from16 v23, v13

    move-object/from16 v24, v5

    invoke-static/range {v22 .. v29}, LX/0NbY;->A1C(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, v0, LX/0FAn;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v25

    const v26, 0x7f081349

    invoke-static/range {v20 .. v20}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v27

    move/from16 v1, v18

    invoke-static {v8, v1}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x32

    invoke-static {v2, v1}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v11, v12}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v23

    const/16 v1, 0x14a

    invoke-static {v0, v1}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v24

    const/16 v30, 0x3e8

    new-instance v0, LX/0Ewt;

    move/from16 v28, v21

    move/from16 v29, v21

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v30}, LX/0Ewt;-><init>(LX/0MmE;Lkotlin/jvm/functions/Function0;LX/07qh;IIIII)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v46, v1

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v6

    move/from16 v54, v21

    invoke-direct/range {v46 .. v54}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v8, v13, v0, v1, v13}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v1, LX/0JDI;

    move-object v3, v13

    move-object v4, v13

    move-object v5, v13

    move-object v6, v13

    move-object v7, v13

    move/from16 v9, v21

    invoke-direct/range {v1 .. v9}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v54, LX/0JDI;

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v0

    move/from16 v62, v9

    invoke-direct/range {v54 .. v62}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v54
.end method
