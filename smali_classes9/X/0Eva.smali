.class public final LX/0Eva;
.super LX/0IZA;
.source ""


# static fields
.field public static final A07:J

.field public static final A08:LX/16zO;


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0DHZ;

.field public A02:LX/06ey;

.field public A03:LX/0Le4;

.field public A04:LX/0CuV;

.field public A05:LX/0Mla;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v0

    sput-wide v0, LX/0Eva;->A07:J

    sget-object v0, LX/0Osd;->A00:LX/0Osd;

    sput-object v0, LX/0Eva;->A08:LX/16zO;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 43

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0Eva;->A04:LX/0CuV;

    iget-object v11, v3, LX/0CuV;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, -0x418e19a8

    invoke-virtual {v2, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x5c3

    invoke-static {v2, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x418e19a7

    invoke-virtual {v2, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0x41

    new-instance v0, LX/0kym;

    invoke-direct {v0, v5, v1}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x418e19a6

    invoke-virtual {v2, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v4, 0x1d

    new-instance v0, LX/0Svj;

    invoke-direct {v0, v5, v4}, LX/0Svj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v10, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v10}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0Tcm;

    invoke-direct {v0, v4, v6, v5}, LX/0Tcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/0NKj;->A02(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v35

    sget-object v39, LX/0PC3;->A05:LX/0PC3;

    iget-object v0, v3, LX/0CuV;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/16 v30, 0x1

    if-eqz v9, :cond_0

    const/4 v1, 0x1

    if-eq v9, v1, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v40, LX/0PBv;->A07:LX/0PBv;

    goto :goto_0

    :cond_1
    sget-object v40, LX/0PBv;->A04:LX/0PBv;

    :goto_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v11, :cond_2

    invoke-static {v10}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v18

    if-eq v9, v8, :cond_a

    sget-object v17, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    :goto_1
    iget-object v6, v5, LX/0Eva;->A02:LX/06ey;

    iget-object v1, v3, LX/0CuV;->A06:Ljava/lang/String;

    sget-object v24, LX/0Eva;->A08:LX/16zO;

    const/16 v27, 0x3

    new-instance v14, LX/0Fcb;

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v25, v1

    move-object/from16 v26, v15

    move/from16 v28, v8

    move/from16 v29, v8

    invoke-direct/range {v14 .. v29}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_9

    const/16 v0, 0x60

    invoke-static {v10, v0}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    new-instance v0, LX/0JDI;

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v24, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v3, LX/0CuV;->A04:Ljava/lang/Integer;

    iget-object v0, v3, LX/0CuV;->A03:Ljava/lang/Integer;

    if-eqz v6, :cond_8

    if-eqz v0, :cond_8

    const/high16 v1, 0x43390000    # 185.0f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    :goto_2
    const/16 v6, 0xb9

    invoke-static {v6}, LX/01I3;->A05(I)J

    move-result-wide v6

    invoke-static {v10, v6, v7, v0, v1}, LX/0NbW;->A0Y(LX/0MmE;JJ)LX/0MmE;

    move-result-object v6

    sget-object v0, LX/0Ufp;->A00:LX/0MPh;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0OCz;->A00(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v12}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    iget-object v1, v5, LX/0Eva;->A05:LX/0Mla;

    if-eqz v1, :cond_6

    new-instance v6, LX/0FKy;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput-object v1, v6, LX/0FKy;->A01:LX/0Mla;

    iput-object v0, v6, LX/0FKy;->A00:LX/0MmE;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    const/16 v0, -0x1b

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v11

    :goto_4
    iget-object v1, v3, LX/0CuV;->A05:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const v0, 0x7f1336e0

    invoke-static {v2, v1, v0}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    :goto_5
    const/16 v0, 0x40

    invoke-static {v10, v0}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v7

    invoke-static {v11, v12}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0NbW;->A0s(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v13}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v18

    iget-object v11, v3, LX/0CuV;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v5, LX/0Eva;->A02:LX/06ey;

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0NbV;->A01(Landroid/content/Context;LX/0Ugh;)I

    move-result v24

    const/high16 v27, -0x1000000

    new-instance v1, LX/0Fe0;

    move-object/from16 v16, v1

    move-object/from16 v17, v15

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v31, v8

    invoke-direct/range {v16 .. v31}, LX/0Fe0;-><init>(LX/0NaR;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0Orj;LX/0Trj;Ljava/lang/String;IIIIZZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_4

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, LX/0NbP;->A0R(F)J

    move-result-wide v33

    :goto_6
    const/high16 v1, 0x42900000    # 72.0f

    invoke-static {v10, v1}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v26

    iget-object v1, v3, LX/0CuV;->A07:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v29

    sget-object v27, LX/0Gl5;->A02:LX/0Gl5;

    sget-object v24, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v31, 0x5

    const v32, -0x104420

    move-object/from16 v25, v2

    move-object/from16 v28, v1

    invoke-static/range {v24 .. v34}, LX/0NbY;->A0w(Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIIIJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v2}, LX/0NbV;->A04(Landroid/content/Context;LX/0Ugh;)I

    move-result v12

    invoke-static {v10}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/0NbW;->A0s(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v10

    sget-wide v0, LX/0Eva;->A07:J

    invoke-static {v10, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    if-eq v9, v8, :cond_3

    const v0, 0x7f135e0c

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v13

    :goto_7
    move-object v9, v2

    move-object v11, v6

    invoke-static/range {v9 .. v14}, LX/0NbY;->A1V(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v0, LX/0Esr;->A05:J

    iget-object v6, v3, LX/0CuV;->A08:Ljava/util/List;

    iget-boolean v2, v3, LX/0CuV;->A0A:Z

    const/16 v1, 0x2f

    new-instance v0, LX/0Tfb;

    invoke-direct {v0, v5, v1}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Esr;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v6, v1, LX/0Esr;->A01:Ljava/util/List;

    iput-boolean v2, v1, LX/0Esr;->A03:Z

    iput-object v7, v1, LX/0Esr;->A00:LX/06ey;

    iput-object v0, v1, LX/0Esr;->A02:Lkotlin/jvm/functions/Function3;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/0JDI;

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v41, v4

    move/from16 v42, v8

    invoke-direct/range {v34 .. v42}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v34

    :cond_3
    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v13

    goto :goto_7

    :cond_4
    invoke-static {}, LX/0NbP;->A09()J

    move-result-wide v33

    goto/16 :goto_6

    :cond_5
    const v0, 0x7f135e0c

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_5

    :cond_6
    if-eqz v11, :cond_7

    sget-object v17, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iget-object v7, v5, LX/0Eva;->A02:LX/06ey;

    iget-object v6, v3, LX/0CuV;->A06:Ljava/lang/String;

    const/16 v27, 0x3

    new-instance v1, LX/0Fcb;

    move-object v14, v1

    move-object/from16 v16, v15

    move-object/from16 v18, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v6

    move-object/from16 v26, v15

    move/from16 v28, v8

    move/from16 v29, v8

    invoke-direct/range {v14 .. v29}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    new-instance v1, LX/0JDI;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v24}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_8
    const/16 v0, 0x148

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    goto/16 :goto_2

    :cond_9
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v11

    goto/16 :goto_4

    :cond_a
    sget-object v17, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
