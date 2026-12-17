.class public final LX/0Tab;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0ZvP;

.field public final synthetic A03:LX/0Zyk;

.field public final synthetic A04:LX/0Zyk;

.field public final synthetic A05:LX/0Zyk;

.field public final synthetic A06:LX/0Zyk;

.field public final synthetic A07:LX/0Zyk;

.field public final synthetic A08:LX/0Zyk;

.field public final synthetic A09:LX/0Zyk;

.field public final synthetic A0A:LX/0Zyk;

.field public final synthetic A0B:LX/0Thd;

.field public final synthetic A0C:Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;

.field public final synthetic A0D:LX/0The;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0ZvP;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Thd;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;LX/0The;IIZ)V
    .locals 1

    iput-object p10, p0, LX/0Tab;->A0B:LX/0Thd;

    iput p13, p0, LX/0Tab;->A00:I

    iput-object p11, p0, LX/0Tab;->A0C:Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;

    iput-object p1, p0, LX/0Tab;->A02:LX/0ZvP;

    iput-object p12, p0, LX/0Tab;->A0D:LX/0The;

    iput p14, p0, LX/0Tab;->A01:I

    iput-object p2, p0, LX/0Tab;->A07:LX/0Zyk;

    iput-object p3, p0, LX/0Tab;->A0A:LX/0Zyk;

    iput-object p4, p0, LX/0Tab;->A08:LX/0Zyk;

    iput-object p5, p0, LX/0Tab;->A09:LX/0Zyk;

    iput-object p6, p0, LX/0Tab;->A04:LX/0Zyk;

    iput-object p7, p0, LX/0Tab;->A03:LX/0Zyk;

    iput-object p8, p0, LX/0Tab;->A05:LX/0Zyk;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Tab;->A0E:Z

    iput-object p9, p0, LX/0Tab;->A06:LX/0Zyk;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v7, p1

    check-cast v7, LX/0Uig;

    const/16 v16, 0x0

    move/from16 v0, v16

    invoke-static {v7, v0}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v0

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v0, v1}, LX/0NbW;->A0j(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v50

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0Tab;->A0B:LX/0Thd;

    iget v1, v4, LX/0Tab;->A00:I

    move/from16 v58, v1

    iget-object v1, v4, LX/0Tab;->A0C:Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;

    move-object/from16 v57, v1

    iget-object v6, v4, LX/0Tab;->A02:LX/0ZvP;

    iget-object v1, v4, LX/0Tab;->A0D:LX/0The;

    iget v2, v4, LX/0Tab;->A01:I

    move/from16 v56, v2

    iget-object v2, v4, LX/0Tab;->A07:LX/0Zyk;

    move-object/from16 v36, v2

    iget-object v2, v4, LX/0Tab;->A0A:LX/0Zyk;

    move-object/from16 v35, v2

    iget-object v2, v4, LX/0Tab;->A08:LX/0Zyk;

    move-object/from16 v34, v2

    iget-object v2, v4, LX/0Tab;->A09:LX/0Zyk;

    move-object/from16 v47, v2

    iget-object v2, v4, LX/0Tab;->A04:LX/0Zyk;

    move-object/from16 v55, v2

    iget-object v2, v4, LX/0Tab;->A03:LX/0Zyk;

    move-object/from16 v54, v2

    iget-object v2, v4, LX/0Tab;->A05:LX/0Zyk;

    move-object/from16 v53, v2

    iget-boolean v2, v4, LX/0Tab;->A0E:Z

    move/from16 v17, v2

    iget-object v2, v4, LX/0Tab;->A06:LX/0Zyk;

    move-object/from16 v52, v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    instance-of v2, v3, LX/0Pys;

    if-eqz v2, :cond_1a

    new-instance v12, LX/0UkU;

    invoke-direct {v12}, LX/0UkU;-><init>()V

    move/from16 v2, v16

    iput-boolean v2, v12, LX/0UkU;->A0G:Z

    const v2, 0x7f04081d

    invoke-static {v7, v2}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v4

    iget v3, v12, LX/0UkU;->A05:I

    const/high16 v2, -0x1000000

    and-int/2addr v3, v2

    const v2, 0xffffff

    and-int/2addr v4, v2

    or-int/2addr v4, v3

    iput v4, v12, LX/0UkU;->A05:I

    const v2, 0x7f06009b

    invoke-static {v7, v2}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v2

    iput v2, v12, LX/0UkU;->A09:I

    move/from16 v2, v16

    iput v2, v12, LX/0UkU;->A06:I

    const-wide/16 v2, 0x5dc

    iput-wide v2, v12, LX/0UkU;->A0D:J

    const/4 v2, 0x0

    iput v2, v12, LX/0UkU;->A03:F

    invoke-virtual {v12}, LX/0UkU;->A00()V

    invoke-virtual {v12}, LX/0UkU;->A01()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v4

    invoke-interface {v7, v4, v5}, LX/0Ugh;->Gcz(J)I

    move-result v13

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-static {v0, v2}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v8

    const/16 v2, 0xe

    invoke-static {v2}, LX/01I3;->A05(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    invoke-static {v8, v9, v10}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    move/from16 v8, v56

    invoke-static {v11, v14, v8, v13}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    invoke-interface {v7, v4, v5}, LX/0Ugh;->Gcz(J)I

    move-result v7

    const/high16 v8, 0x428c0000    # 70.0f

    invoke-static {v0, v8, v2, v3}, LX/0NbW;->A0H(LX/0MmE;FJ)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v4, v5}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    move/from16 v2, v56

    invoke-static {v3, v14, v2, v7}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    new-instance v3, LX/0JDI;

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move/from16 v27, v16

    invoke-direct/range {v19 .. v27}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v2, v18

    invoke-static {v3, v15, v12, v2}, LX/01Z1;->A1C(LX/0aEs;LX/0MmE;LX/0UkU;Ljava/util/AbstractCollection;)V

    :goto_0
    instance-of v2, v1, LX/0Pyu;

    if-eqz v2, :cond_18

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v15, v2, v15, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const v5, 0x7f08178f

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0NbW;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    new-instance v2, LX/0Fcu;

    invoke-direct {v2, v3, v5}, LX/0Fcu;-><init>(LX/0MmE;I)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDI;

    move-object/from16 v19, v3

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v4

    move/from16 v27, v16

    invoke-direct/range {v19 .. v27}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    :goto_1
    move-object/from16 v2, v18

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v2, v1, LX/0DPi;

    if-eqz v2, :cond_22

    check-cast v1, LX/0DPi;

    iget-object v2, v1, LX/0DPi;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CeS;

    sget-object v24, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v0, v9, v10}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v15, v1, v1, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v8, v3, LX/0CeS;->A01:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, "Brand"

    :cond_0
    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v4

    const/4 v12, 0x1

    move/from16 v1, v58

    invoke-static {v6, v8, v1, v4, v5}, LX/0NbY;->A1j(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0CeS;->A06:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "Product Name"

    :cond_1
    invoke-static {}, LX/0NbP;->A0D()J

    move-result-wide v31

    const/4 v8, 0x2

    invoke-static {v0, v8}, LX/0NbX;->A08(LX/0MmE;I)LX/0MmE;

    move-result-object v28

    const/4 v11, 0x0

    move-object/from16 v27, v6

    move-object/from16 v29, v1

    move/from16 v30, v56

    invoke-static/range {v27 .. v32}, LX/0NbY;->A1S(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v25, v1

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v2

    move/from16 v33, v16

    invoke-direct/range {v25 .. v33}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v31, LX/0PBv;->A04:LX/0PBv;

    const/16 v1, 0x24

    invoke-static {v0, v1}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v9, v10}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v15, v15, v1, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-static {v6, v12}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v2

    move/from16 v1, v56

    invoke-virtual {v8, v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/16 v1, 0x12

    invoke-static {v1}, LX/01I3;->A05(I)J

    move-result-wide v1

    invoke-static {v8, v6, v1, v2}, LX/01TN;->A15(Landroid/graphics/drawable/GradientDrawable;LX/0ZvP;J)V

    invoke-static {v8, v11}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v11

    const/4 v8, 0x5

    new-instance v2, LX/0Syl;

    move-object/from16 v1, v57

    invoke-direct {v2, v8, v3, v6, v1}, LX/0Syl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v2}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const-string v2, "Details"

    move/from16 v1, v58

    invoke-static {v6, v2, v1, v4, v5}, LX/0NbY;->A1j(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v25, v1

    move-object/from16 v32, v3

    invoke-direct/range {v25 .. v33}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDQ;

    move-object/from16 v19, v2

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v7

    move/from16 v28, v16

    invoke-direct/range {v19 .. v28}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static/range {v36 .. v36}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual/range {v35 .. v35}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static/range {v34 .. v34}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v2

    invoke-static {v0, v9, v10}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v37

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0NbP;->A0C()J

    move-result-wide v23

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v13

    invoke-static {v0, v13, v14}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v20

    const-string v21, "Similar products"

    move-object/from16 v19, v6

    move/from16 v22, v58

    invoke-static/range {v19 .. v24}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v26, 0x8

    if-eqz v2, :cond_f

    const v3, 0x7f08178f

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0NbW;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbX;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v2

    new-instance v1, LX/0Fcu;

    invoke-direct {v1, v2, v3}, LX/0Fcu;-><init>(LX/0MmE;I)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    new-instance v2, LX/0JDI;

    move-object/from16 v36, v2

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v8

    move/from16 v44, v16

    invoke-direct/range {v36 .. v44}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual/range {v55 .. v55}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual/range {v55 .. v55}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    const/16 v28, 0x0

    :goto_3
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    add-int/lit8 v27, v28, 0x1

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N9P;

    invoke-static {v0, v9, v10}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v40

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v1, v2, LX/0N9P;->A00:Ljava/lang/String;

    invoke-static {}, LX/0NbP;->A0C()J

    move-result-wide v23

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v12

    invoke-static {v0, v12, v13}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v20

    move-object/from16 v19, v6

    move-object/from16 v21, v1

    move/from16 v22, v58

    invoke-static/range {v19 .. v24}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v2, LX/0N9P;->A02:Z

    const/16 v26, 0x8

    if-eqz v1, :cond_6

    const v3, 0x7f08178f

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0NbW;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbX;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v2

    new-instance v1, LX/0Fcu;

    invoke-direct {v1, v2, v3}, LX/0Fcu;-><init>(LX/0MmE;I)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_4
    new-instance v2, LX/0JDI;

    move-object/from16 v39, v2

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v7

    move/from16 v47, v16

    invoke-direct/range {v39 .. v47}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v28, v27

    goto :goto_3

    :cond_6
    iget-object v1, v2, LX/0N9P;->A01:Ljava/util/List;

    move-object/from16 v51, v1

    invoke-interface/range {v51 .. v51}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-boolean v1, v2, LX/0N9P;->A03:Z

    move/from16 v25, v1

    const/16 v24, 0x6

    move-object/from16 v2, v51

    if-nez v1, :cond_7

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :cond_7
    const/16 v23, 0x2

    move/from16 v1, v23

    invoke-static {v2, v1}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_5
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static/range {v26 .. v26}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v1

    invoke-static {v0, v1}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v31

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_6
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    const/4 v11, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_c

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CeS;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v15, v2, v2, v1}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v8

    invoke-interface {v3, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_b

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v1

    :goto_7
    invoke-interface {v3, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-ne v4, v11, :cond_a

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v19

    :goto_8
    invoke-static/range {v19 .. v20}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static {v8, v4, v1, v2}, LX/0NbX;->A0f(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v8

    const/4 v4, 0x4

    new-instance v2, LX/0Syl;

    move-object/from16 v1, v57

    invoke-direct {v2, v4, v5, v6, v1}, LX/0Syl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v42

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v4

    iget-object v1, v6, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v1}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v2

    iget-object v1, v5, LX/0CeS;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0IYr;->A0F(Ljava/lang/String;)V

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v8

    invoke-static {v6, v12, v13}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v1

    invoke-static {v2, v8, v1}, LX/0212;->A1C(LX/0IYr;LX/0UQY;F)V

    const/16 v1, 0xc8

    invoke-static {v6, v1}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v1

    invoke-virtual {v2, v1}, LX/0XAr;->A08(I)V

    invoke-static {v2, v4}, LX/0NId;->A04(LX/0IYr;LX/0NId;)V

    iget-object v8, v5, LX/0CeS;->A06:Ljava/lang/String;

    if-eqz v8, :cond_8

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v36

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v33

    move-object/from16 v32, v6

    move-object/from16 v34, v8

    move/from16 v35, v58

    invoke-static/range {v32 .. v37}, LX/0NbY;->A1N(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0NId;->A06(LX/0aEs;)V

    :cond_8
    iget-object v1, v5, LX/0CeS;->A03:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v36

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0NbX;->A08(LX/0MmE;I)LX/0MmE;

    move-result-object v33

    move-object/from16 v32, v6

    move-object/from16 v34, v1

    move/from16 v35, v56

    invoke-static/range {v32 .. v37}, LX/0NbY;->A1S(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0NId;->A06(LX/0aEs;)V

    :cond_9
    iget-object v2, v4, LX/0NId;->A00:Ljava/util/List;

    new-instance v1, LX/0JDI;

    move-object/from16 v41, v1

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v2

    move/from16 v49, v16

    invoke-direct/range {v41 .. v49}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_a
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v19

    goto/16 :goto_8

    :cond_b
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v1

    goto/16 :goto_7

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v11, :cond_d

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v15, v2, v2, v1}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbX;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v42

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v48

    new-instance v1, LX/0JDI;

    move-object/from16 v41, v1

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move/from16 v49, v16

    invoke-direct/range {v41 .. v49}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v1, LX/0JDQ;

    move-object/from16 v30, v1

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v14

    move/from16 v39, v16

    invoke-direct/range {v30 .. v39}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_e
    invoke-interface/range {v51 .. v51}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v1, v24

    if-le v2, v1, :cond_5

    if-nez v25, :cond_5

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static/range {v26 .. v26}, LX/01I3;->A05(I)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v9, v10, v1, v2}, LX/0NbX;->A0X(LX/0MmE;JJ)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const v1, 0x7f0406e0

    invoke-static {v6, v1}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v1

    invoke-static {v3, v6, v1, v2}, LX/01TN;->A15(Landroid/graphics/drawable/GradientDrawable;LX/0ZvP;J)V

    invoke-static {v3, v4}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v5

    const/16 v4, 0x28

    new-instance v3, LX/0Tby;

    move-object/from16 v2, v55

    move/from16 v1, v28

    invoke-direct {v3, v2, v1, v4}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v5, v3}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v31

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v1

    const-string v4, "See more"

    move/from16 v3, v58

    invoke-static {v6, v4, v3, v1, v2}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v30, v1

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v5

    move/from16 v39, v16

    invoke-direct/range {v30 .. v39}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_f
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static/range {v47 .. v47}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    const/16 v25, 0x6

    move-object v2, v7

    if-nez v1, :cond_10

    move/from16 v1, v25

    invoke-static {v7, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :cond_10
    const/16 v24, 0x2

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_9
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static/range {v26 .. v26}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v1

    invoke-static {v0, v1}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_a
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    const/4 v12, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_15

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CeS;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v15, v2, v2, v1}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v11

    invoke-interface {v3, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_14

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v1

    :goto_b
    invoke-interface {v3, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-ne v4, v12, :cond_13

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v19

    :goto_c
    invoke-static/range {v19 .. v20}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static {v11, v4, v1, v2}, LX/0NbX;->A0f(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v11

    new-instance v4, LX/0Syl;

    move/from16 v2, v26

    move-object/from16 v1, v57

    invoke-direct {v4, v2, v5, v6, v1}, LX/0Syl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v4}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v39

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v4

    iget-object v1, v6, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v1}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v11

    iget-object v1, v5, LX/0CeS;->A02:Ljava/lang/String;

    invoke-virtual {v11, v1}, LX/0IYr;->A0F(Ljava/lang/String;)V

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v2

    invoke-static {v6, v13, v14}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v1

    invoke-static {v11, v2, v1}, LX/0212;->A1C(LX/0IYr;LX/0UQY;F)V

    const/16 v1, 0xc8

    invoke-static {v6, v1}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v1

    invoke-virtual {v11, v1}, LX/0XAr;->A08(I)V

    invoke-static {v11, v4}, LX/0NId;->A04(LX/0IYr;LX/0NId;)V

    iget-object v11, v5, LX/0CeS;->A06:Ljava/lang/String;

    if-eqz v11, :cond_11

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v33

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v30

    move-object/from16 v29, v6

    move-object/from16 v31, v11

    move/from16 v32, v58

    invoke-static/range {v29 .. v34}, LX/0NbY;->A1N(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0NId;->A06(LX/0aEs;)V

    :cond_11
    iget-object v1, v5, LX/0CeS;->A03:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v33

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/0NbX;->A08(LX/0MmE;I)LX/0MmE;

    move-result-object v30

    move-object/from16 v29, v6

    move-object/from16 v31, v1

    move/from16 v32, v56

    invoke-static/range {v29 .. v34}, LX/0NbY;->A1S(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0NId;->A06(LX/0aEs;)V

    :cond_12
    iget-object v1, v4, LX/0NId;->A00:Ljava/util/List;

    new-instance v2, LX/0JDI;

    move-object/from16 v38, v2

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v1

    move/from16 v46, v16

    invoke-direct/range {v38 .. v46}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_13
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v19

    goto/16 :goto_c

    :cond_14
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v1

    goto/16 :goto_b

    :cond_15
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v12, :cond_16

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v15, v2, v2, v1}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbX;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v39

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v45

    new-instance v2, LX/0JDI;

    move-object/from16 v38, v2

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move/from16 v46, v16

    invoke-direct/range {v38 .. v46}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    new-instance v1, LX/0JDQ;

    move-object/from16 v27, v1

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v22

    move/from16 v36, v16

    invoke-direct/range {v27 .. v36}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_17
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v1, v25

    if-le v2, v1, :cond_3

    invoke-static/range {v47 .. v47}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static/range {v26 .. v26}, LX/01I3;->A05(I)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v9, v10, v1, v2}, LX/0NbX;->A0X(LX/0MmE;JJ)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const v1, 0x7f0406e0

    invoke-static {v6, v1}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v1

    invoke-static {v3, v6, v1, v2}, LX/01TN;->A15(Landroid/graphics/drawable/GradientDrawable;LX/0ZvP;J)V

    invoke-static {v3, v4}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v3

    const/16 v2, 0x18

    move-object/from16 v1, v47

    invoke-static {v1, v2}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v1

    invoke-static {v3, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v1

    const-string v4, "See more"

    move/from16 v3, v58

    invoke-static {v6, v4, v3, v1, v2}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v19, v1

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v5

    move/from16 v28, v16

    invoke-direct/range {v19 .. v28}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_18
    instance-of v2, v1, LX/0Pyt;

    if-eqz v2, :cond_19

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v23

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v20

    const-string v21, "Failed to load products"

    move-object/from16 v19, v6

    move/from16 v22, v56

    invoke-static/range {v19 .. v24}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v3

    goto/16 :goto_1

    :cond_19
    instance-of v2, v1, LX/0DPi;

    if-eqz v2, :cond_24

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x7

    new-instance v3, LX/0Syl;

    move-object/from16 v2, v57

    invoke-direct {v3, v4, v1, v6, v2}, LX/0Syl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v5, v3}, LX/0LtF;->A01(LX/0Uig;LX/0MmE;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/0JDI;

    move-object/from16 v19, v3

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v5

    move/from16 v27, v16

    invoke-direct/range {v19 .. v27}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_1a
    instance-of v2, v3, LX/0DPN;

    if-eqz v2, :cond_1b

    check-cast v3, LX/0DPN;

    iget-object v2, v3, LX/0DPN;->A00:Ljava/lang/String;

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v23

    invoke-static {v0, v9, v10}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v20

    move-object/from16 v19, v7

    move-object/from16 v21, v2

    move/from16 v22, v58

    invoke-static/range {v19 .. v24}, LX/0NbY;->A1R(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v3

    :goto_d
    move-object/from16 v2, v18

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1b
    instance-of v2, v3, LX/0Pyr;

    if-eqz v2, :cond_25

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v23

    invoke-static {v0, v9, v10}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v20

    const-string v21, "Discover similar products inspired by this Reel. Browse recommendations or ask AI to find exactly what you\'re looking for."

    move-object/from16 v19, v7

    move/from16 v22, v58

    invoke-static/range {v19 .. v24}, LX/0NbY;->A1R(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v3

    goto :goto_d

    :cond_1c
    invoke-virtual/range {v54 .. v54}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static/range {v53 .. v53}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_1d
    invoke-virtual/range {v54 .. v54}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static/range {v53 .. v53}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v8

    invoke-static {v0, v9, v10}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C0N;

    iget-object v5, v4, LX/0C0N;->A00:Ljava/lang/String;

    if-eqz v5, :cond_1e

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v13

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    move-object v9, v6

    move-object v11, v5

    move/from16 v12, v56

    invoke-static/range {v9 .. v14}, LX/0NbY;->A1R(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget-object v1, v4, LX/0C0N;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    const/16 v22, 0x1

    new-instance v1, LX/0Tbn;

    move-object/from16 v19, v1

    move/from16 v20, v56

    move/from16 v21, v58

    move-object/from16 v23, v6

    move-object/from16 v24, v57

    move-object/from16 v25, v4

    invoke-direct/range {v19 .. v25}, LX/0Tbn;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v3, v1}, LX/0LtF;->A01(LX/0Uig;LX/0MmE;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    :cond_1f
    invoke-static {v0}, LX/0NbX;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v26

    new-instance v1, LX/0JDI;

    move-object/from16 v19, v1

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v27, v16

    invoke-direct/range {v19 .. v27}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    if-eqz v8, :cond_21

    const v5, 0x7f08178f

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0NbW;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbX;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v2

    new-instance v1, LX/0Fcu;

    invoke-direct {v1, v2, v5}, LX/0Fcu;-><init>(LX/0MmE;I)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    new-instance v2, LX/0JDI;

    move-object/from16 v27, v2

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v3

    move/from16 v35, v16

    invoke-direct/range {v27 .. v35}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    if-eqz v17, :cond_23

    invoke-static/range {v52 .. v52}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    if-nez v1, :cond_23

    const/16 v1, 0x48

    invoke-static {v0, v1}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v1, LX/0JDI;

    move-object v3, v15

    move-object v4, v15

    move-object v5, v15

    move-object v6, v15

    move-object v7, v15

    move/from16 v9, v16

    invoke-direct/range {v1 .. v9}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    new-instance v49, LX/0JDI;

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v18

    move/from16 v57, v16

    invoke-direct/range {v49 .. v57}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v49

    :cond_24
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
