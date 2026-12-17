.class public final LX/0Erd;
.super LX/0IZA;
.source ""


# static fields
.field public static final A03:Ljava/lang/Integer;


# instance fields
.field public A00:F

.field public A01:LX/0gaO;

.field public A02:LX/0Ihw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    sput-object v0, LX/0Erd;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 28

    const/4 v3, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v27, p0

    move-object/from16 v0, v27

    iget-object v0, v0, LX/0Erd;->A02:LX/0Ihw;

    iget-object v8, v0, LX/0Ihw;->A00:LX/0Ijs;

    iget-object v0, v8, LX/0Ijs;->A01:Ljava/lang/Float;

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v17

    iget-object v0, v8, LX/0Ijs;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v5

    iget-object v0, v8, LX/0Ijs;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v16

    sget-object v0, LX/0bHv;->A0O:LX/0bHv;

    const v1, 0x72a7e7c6

    invoke-virtual {v10, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v13, v8, LX/0Ijs;->A00:Landroid/net/Uri;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v9, 0x1

    const/4 v6, 0x2

    filled-new-array {v13, v15, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x443

    invoke-static {v10, v4, v2}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v19

    const/16 v20, 0x0

    const/4 v11, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v18, LX/06cw;->A00:LX/06cw;

    const-string v12, ""

    cmpg-float v2, v17, v11

    if-eqz v2, :cond_2

    if-eqz v5, :cond_2

    if-eqz v16, :cond_2

    if-eqz v13, :cond_2

    invoke-static/range {v19 .. v19}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v14, v10, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v14, LX/0YCx;->A0B:Landroid/content/Context;

    sget-object v7, LX/0bHg;->A09:LX/0bHg;

    invoke-static {v10}, LX/0MoF;->A01(LX/0Uig;)LX/16zs;

    move-result-object v2

    invoke-interface {v2, v7}, LX/14Dz;->GXo(Ljava/lang/Object;)F

    move-result v12

    cmpl-float v2, v17, v11

    if-lez v2, :cond_0

    int-to-float v7, v5

    move-object/from16 v2, v27

    iget v2, v2, LX/0Erd;->A00:F

    mul-float/2addr v12, v2

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v6, v12, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    mul-float/2addr v7, v2

    div-float v7, v7, v17

    float-to-int v2, v7

    move/from16 v17, v2

    :goto_0
    mul-int v12, v17, v16

    div-int/2addr v12, v5

    move/from16 v2, v17

    int-to-float v7, v2

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v2

    div-float/2addr v7, v2

    int-to-float v6, v12

    invoke-static {v4}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v2

    div-float/2addr v6, v2

    invoke-static {v10, v0}, LX/0M8z;->A00(LX/0Uig;LX/0bHv;)I

    move-result v5

    invoke-static {v10}, LX/0MoF;->A00(LX/0Uig;)LX/0Tpb;

    const/high16 v4, 0x3f800000    # 1.0f

    const v0, 0x72a7e7c7

    invoke-virtual {v10, v0, v3}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    move/from16 v17, v5

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x1d

    new-instance v0, LX/0hOm;

    invoke-direct {v0, v5, v2}, LX/0hOm;-><init>(II)V

    invoke-static {v10, v0, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/ColorFilter;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v10}, LX/0ZvP;->A05()V

    iget-object v4, v8, LX/0Ijs;->A06:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_2
    const v0, 0x7f134205

    invoke-static {v10, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v16

    const-class v0, LX/0cLx;

    invoke-virtual {v14, v0}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0cLx;

    const v0, 0x72a7e7c8

    invoke-virtual {v10, v0, v3}, LX/0ZvP;->A07(II)V

    goto :goto_3

    :cond_1
    const v0, 0x7f134204

    invoke-static {v10, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :goto_3
    :try_start_2
    move-object/from16 v0, v19

    filled-new-array {v14, v13, v15, v1, v0}, [Ljava/lang/Object;

    move-result-object v15

    const/16 v2, 0x24

    new-instance v1, LX/0oog;

    invoke-direct {v1, v2, v0, v14}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v1, v15}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Syp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v10}, LX/0ZvP;->A05()V

    const v0, 0x72a7e7c9

    invoke-virtual {v10, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v18

    filled-new-array {v13, v0, v14, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v26, 0x10

    new-instance v0, LX/0lBR;

    move-object/from16 v21, v0

    move-object/from16 v22, v18

    move/from16 v23, v12

    move-object/from16 v24, v8

    move/from16 v25, v17

    invoke-direct/range {v21 .. v26}, LX/0lBR;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v10, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0zpl;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v10}, LX/0ZvP;->A05()V

    sget-object v24, LX/0PBv;->A04:LX/0PBv;

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    iget-object v0, v8, LX/0Ijs;->A02:Ljava/lang/Float;

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v14

    new-instance v13, LX/0Sxj;

    move-object/from16 v0, v27

    invoke-direct {v13, v9, v0, v10}, LX/0Sxj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v13, v11, v11}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v6}, LX/0NbW;->A0D(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    invoke-static {v6, v7}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    invoke-static {v6, v4}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v11

    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iget-object v4, v8, LX/0Ijs;->A05:Ljava/lang/String;

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0Ejr;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput-object v12, v6, LX/0Ejr;->A03:LX/0zpl;

    iput-object v4, v6, LX/0Ejr;->A06:Ljava/lang/String;

    iput-object v7, v6, LX/0Ejr;->A01:Landroid/widget/ImageView$ScaleType;

    iput-object v2, v6, LX/0Ejr;->A02:LX/12iz;

    iput-boolean v9, v6, LX/0Ejr;->A07:Z

    iput-object v5, v6, LX/0Ejr;->A00:Landroid/graphics/ColorFilter;

    iput-object v11, v6, LX/0Ejr;->A04:LX/0MmE;

    iput-boolean v9, v6, LX/0Ejr;->A08:Z

    iput-boolean v9, v6, LX/0Ejr;->A09:Z

    move-object/from16 v2, v16

    iput-object v2, v6, LX/0Ejr;->A05:Ljava/lang/CharSequence;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v4, 0x64

    new-instance v2, LX/0owZ;

    invoke-direct {v2, v6, v4}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1, v0, v2}, LX/0LtF;->A01(LX/0Uig;LX/0MmE;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    new-instance v18, LX/0JDQ;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v0

    move/from16 v27, v3

    invoke-direct/range {v18 .. v27}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v18

    :cond_2
    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    new-instance v2, LX/0Sxj;

    move-object/from16 v1, v27

    invoke-direct {v2, v3, v1, v10}, LX/0Sxj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v11, v11}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v6

    iget-object v1, v8, LX/0Ijs;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v12, v1

    :cond_3
    sget-object v7, LX/0P6l;->A01:LX/0P6l;

    sget-object v10, LX/0Gwi;->A04:LX/0Gwi;

    sget-object v8, LX/0P2j;->A03:LX/0P2j;

    sget-object v11, LX/0GNM;->A00:LX/0GNM;

    new-instance v1, LX/0Evy;

    move v13, v3

    move v14, v3

    move-object v9, v0

    move-object v5, v1

    invoke-direct/range {v5 .. v14}, LX/0Evy;-><init>(LX/0MmE;LX/0P6l;LX/0P2j;LX/0bHv;LX/0Gwi;LX/0HXn;Ljava/lang/CharSequence;IZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/0JDQ;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v2

    move/from16 v27, v3

    invoke-direct/range {v18 .. v27}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v18

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/0ZvP;->A05()V

    throw v0
.end method
