.class public final LX/0Ekg;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0MmE;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/HashMap;

.field public A09:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 32

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q3_YouthPAVideoCardComponent_render"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v7}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v3

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0Ekg;->A01:LX/0MmE;

    invoke-virtual {v3, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v14, v1, LX/0Ekg;->A05:Ljava/lang/String;

    iget-object v13, v1, LX/0Ekg;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v1, LX/0Ekg;->A08:Ljava/util/HashMap;

    iget v8, v1, LX/0Ekg;->A00:I

    iget-object v15, v1, LX/0Ekg;->A06:Ljava/lang/String;

    iget-object v12, v1, LX/0Ekg;->A02:LX/06ey;

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v2

    iget-object v6, v5, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v6, v2, v3}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v22

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v7}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v11

    const/16 v18, 0x0

    const-string v16, "YouthParentalAlignment"

    new-instance v10, LX/0Fdh;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move/from16 v21, v8

    move/from16 v23, v0

    move-object/from16 v17, v9

    invoke-direct/range {v10 .. v23}, LX/0Fdh;-><init>(LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v8, "android_purge_26_q3_YouthPAVideoCardComponent_getTopGradientComponent"

    invoke-static {v8}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v5, v2, v3}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v11

    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/16 v2, 0x99

    invoke-static {v2, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    const/16 v2, 0x66

    invoke-static {v2, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    const/16 v2, 0x26

    invoke-static {v2, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    const/4 v5, 0x2

    invoke-static {v5, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    filled-new-array {v9, v8, v3, v2}, [I

    move-result-object v2

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9, v10, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/16 v2, 0x8

    new-array v3, v2, [F

    aput v11, v3, v0

    const/4 v2, 0x1

    aput v11, v3, v2

    aput v11, v3, v5

    const/4 v2, 0x3

    aput v11, v3, v2

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/013P;->A1Q([FF)V

    invoke-virtual {v9, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-static {v7, v6}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    const/high16 v2, 0x41c80000    # 25.0f

    invoke-static {v3, v2}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    invoke-static {v8, v5}, LX/0NbL;->A0B(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    invoke-static {v9, v5}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v5, LX/0JDI;

    move-object v13, v5

    move-object/from16 v15, v18

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v21, v0

    invoke-direct/range {v13 .. v21}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-static {v7, v5, v4}, LX/0NbL;->A0Q(LX/0MmE;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0MmE;

    move-result-object v5

    invoke-static {v5, v2, v3}, LX/0NbX;->A0L(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v6}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v1, LX/0Ekg;->A07:Ljava/lang/String;

    iget-object v3, v1, LX/0Ekg;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v1, v1, LX/0Ekg;->A09:Z

    new-instance v2, LX/0EHw;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v5, v2, LX/0EHw;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0EHw;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v1, v2, LX/0EHw;->A03:Z

    iput-object v12, v2, LX/0EHw;->A00:LX/06ey;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object v7, v1

    move-object v9, v15

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v6

    move v15, v0

    invoke-direct/range {v7 .. v15}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/0JDI;

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v4

    move/from16 v31, v0

    invoke-direct/range {v23 .. v31}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v23
.end method
