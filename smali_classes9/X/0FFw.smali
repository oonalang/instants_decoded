.class public final LX/0FFw;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0Wv0;

.field public A04:LX/06ey;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0DGo;

.field public A07:LX/0doR;

.field public A08:Ljava/util/Map;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:LX/10AB;

.field public A0I:LX/10AB;

.field public A0J:LX/07qh;

.field public A0K:LX/07qh;

.field public A0L:LX/07qh;

.field public A0M:LX/07qh;

.field public A0N:LX/07qh;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:[Z


# direct methods
.method public static final A00(Landroid/graphics/drawable/ClipDrawable;LX/0NaR;LX/0NaR;LX/0Uig;LX/12zS;LX/0XyK;LX/0Xyb;LX/0XyB;LX/0Xxd;LX/0FFw;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/07qh;FZZZ)LX/0JDI;
    .locals 58

    move-object/from16 v14, p3

    invoke-interface {v14}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v10

    iget-object v0, v10, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    const/4 v13, 0x1

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    const/16 v21, 0x0

    if-eqz v0, :cond_14

    const/4 v2, -0x1

    const/high16 v16, -0x1000000

    const v11, -0x8c8c8d

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_0
    move-object/from16 v0, p9

    iget-object v1, v0, LX/0FFw;->A06:LX/0DGo;

    move-object/from16 v50, v1

    iget-object v1, v1, LX/0DGo;->A0A:LX/06af;

    invoke-static {v1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TbP;

    invoke-interface {v1}, LX/0TbP;->Chb()Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v50 .. v50}, LX/0DGo;->A01(LX/0DGo;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/01TN;->A09(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float v1, v1, p15

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    if-eqz p10, :cond_13

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v1}, LX/0NbW;->A0L(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    :goto_1
    invoke-static {v3, v1, v13}, LX/0NbR;->A03(Landroid/graphics/drawable/Drawable;LX/0MmE;Z)LX/0MmE;

    move-result-object v4

    const/16 v19, 0x2e

    new-instance v3, LX/0Svz;

    move/from16 v1, v19

    invoke-direct {v3, v0, v1}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v3

    const-string v1, "tiru_immersive_dwell_card-"

    invoke-static {v1, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v3, v1}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v57

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    const/16 v1, 0xe

    invoke-static {v1}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v1

    invoke-static {v2, v1}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v49

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    sget-object v44, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0NbP;->A0O()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/0NbX;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    const/16 v3, 0x2f

    new-instance v1, LX/0Svz;

    invoke-direct {v1, v0, v3}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v40

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v3, p6

    if-eqz p6, :cond_1

    iget-object v7, v3, LX/0Xyb;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v7, :cond_0

    iget-object v8, v0, LX/0FFw;->A04:LX/06ey;

    const/16 v1, 0x24

    invoke-static {v2, v1}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v5

    invoke-static {v1, v5, v6}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v24

    const v30, -0x222223

    const/16 v31, 0x0

    const/high16 v33, -0x1000000

    new-instance v1, LX/0Fe0;

    move-object/from16 v23, v21

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move/from16 v32, v31

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v36, v13

    move/from16 v37, v31

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v37}, LX/0Fe0;-><init>(LX/0NaR;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0Orj;LX/0Trj;Ljava/lang/String;IIIIZZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v3, LX/0Xyb;->A0X:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    if-eqz p6, :cond_3

    :cond_2
    iget-boolean v5, v3, LX/0Xyb;->A11:Z

    const/4 v9, 0x1

    if-eq v5, v13, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    new-instance v7, LX/025P;

    invoke-direct {v7}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v1, 0x0

    const/16 v8, 0x21

    invoke-virtual {v5, v7, v1, v6, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz v9, :cond_5

    invoke-interface {v14}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v9

    const v6, 0x7f081264

    invoke-static {v9, v6}, LX/0Iv2;->A00(LX/0YCx;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v9}, LX/01ZX;->A01(LX/0YCx;)F

    move-result v9

    mul-float/2addr v6, v9

    float-to-int v6, v6

    invoke-virtual {v7, v1, v1, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v6, -0xff6a0a

    invoke-static {v6, v7}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    const-string v6, " \u200b"

    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v9, 0x2

    new-instance v6, Landroid/text/style/ImageSpan;

    invoke-direct {v6, v7, v9}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-static {v5, v6, v7, v8}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_5
    sget-object v28, LX/0Gld;->A03:LX/0Gld;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    sget-object v27, LX/0J2A;->A0H:LX/0aDu;

    new-instance v6, LX/0J2A;

    move-object/from16 v24, v21

    move-object/from16 v25, v2

    move-object/from16 v26, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v5

    move-object/from16 v34, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v22, v6

    move-object/from16 v23, v21

    invoke-direct/range {v22 .. v39}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p6, :cond_6

    iget-object v3, v3, LX/0Xyb;->A0H:Ljava/lang/Double;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const v8, 0x7f136957

    sget-object v7, LX/04vg;->A00:LX/04vg;

    iget-object v3, v10, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v7, v3, v5, v6}, LX/04vg;->A08(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3, v8}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v33

    sget-object v28, LX/0Gld;->A02:LX/0Gld;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    new-instance v3, LX/0J2A;

    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v39}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v6, v21

    invoke-static {v2, v6, v7, v6, v6}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v3, LX/0JDI;

    move-object/from16 v22, v3

    move-object/from16 v25, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move/from16 v30, v1

    invoke-direct/range {v22 .. v30}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f080ae5

    invoke-static {v10, v3}, LX/0Iv2;->A00(LX/0YCx;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move/from16 v5, v16

    invoke-static {v5, v3}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    const/16 v5, 0x16

    invoke-static {v5}, LX/01I3;->A05(I)J

    move-result-wide v5

    invoke-static {v3, v2, v4, v5, v6}, LX/0NKi;->A06(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;J)V

    new-instance v3, LX/0JDQ;

    move-object/from16 v39, v3

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v45, v21

    move-object/from16 v46, v21

    move-object/from16 v47, v4

    move/from16 v48, v1

    invoke-direct/range {v39 .. v48}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v4, v17

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p7

    if-eqz p7, :cond_9

    const/16 v5, 0x30

    new-instance v4, LX/0Svz;

    invoke-direct {v4, v0, v5}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v8, v3, LX/0XyB;->A0G:Ljava/lang/String;

    iget-object v7, v3, LX/0XyB;->A03:LX/0Vvu;

    iget-object v6, v0, LX/0FFw;->A03:LX/0Wv0;

    iget v5, v3, LX/0XyB;->A01:I

    iget-object v4, v0, LX/0FFw;->A0B:Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_7

    const/16 v3, 0x43

    invoke-static {v3}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v4

    :cond_7
    if-eqz p17, :cond_12

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v3, 0x29

    if-ge v10, v3, :cond_f

    const/high16 v9, 0x41f00000    # 30.0f

    :cond_8
    :goto_2
    const v10, 0x3f99999a    # 1.2f

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Emc;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v12, v3, LX/0Emc;->A07:Ljava/lang/String;

    iput-object v8, v3, LX/0Emc;->A08:Ljava/lang/String;

    iput-object v7, v3, LX/0Emc;->A04:LX/0Vvu;

    iput-object v6, v3, LX/0Emc;->A05:LX/0Wv0;

    move/from16 v6, p16

    iput-boolean v6, v3, LX/0Emc;->A0B:Z

    iput v5, v3, LX/0Emc;->A02:I

    iput-object v4, v3, LX/0Emc;->A09:Lkotlin/jvm/functions/Function1;

    move/from16 v4, v16

    iput v4, v3, LX/0Emc;->A03:I

    iput v9, v3, LX/0Emc;->A01:F

    move-object/from16 v4, v21

    iput-object v4, v3, LX/0Emc;->A06:Ljava/lang/Float;

    iput v10, v3, LX/0Emc;->A00:F

    iput-boolean v13, v3, LX/0Emc;->A0A:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0JDI;

    move-object/from16 v22, v4

    move-object/from16 v29, v11

    invoke-direct/range {v22 .. v30}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v3, v17

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v12, p8

    if-eqz p8, :cond_a

    if-eqz p10, :cond_a

    const/16 v3, -0xe

    invoke-static {v3}, LX/01I3;->A05(I)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    invoke-static {v2, v5, v3, v4}, LX/0NbX;->A0f(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v9, v0, LX/0FFw;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0FFw;->A04:LX/06ey;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const/16 v3, 0x31

    new-instance v7, LX/0Svz;

    invoke-direct {v7, v0, v3}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v4, 0x41000000    # 8.0f

    move-object/from16 v11, p4

    invoke-static {v13, v9, v8, v11}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0CD2;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v12, v3, LX/0CD2;->A04:LX/0TbP;

    iput-object v9, v3, LX/0CD2;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0CD2;->A07:Ljava/lang/String;

    iput-object v11, v3, LX/0CD2;->A03:LX/12zS;

    iput-object v7, v3, LX/0CD2;->A08:Lkotlin/jvm/functions/Function1;

    iput v5, v3, LX/0CD2;->A01:F

    iput v5, v3, LX/0CD2;->A00:F

    iput v4, v3, LX/0CD2;->A02:F

    iput-boolean v1, v3, LX/0CD2;->A09:Z

    iput-boolean v13, v3, LX/0CD2;->A0A:Z

    iput-object v6, v3, LX/0CD2;->A06:Ljava/lang/Float;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0JDI;

    move-object/from16 v22, v4

    move-object/from16 v29, v10

    invoke-direct/range {v22 .. v30}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v3, v17

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v3, v50

    iget-boolean v3, v3, LX/0DGo;->A0C:Z

    if-eqz v3, :cond_b

    move-object/from16 v9, p5

    if-eqz p5, :cond_e

    const/16 v3, 0x32

    new-instance v10, LX/0Svz;

    invoke-direct {v10, v0, v3}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x33

    new-instance v7, LX/0Svz;

    invoke-direct {v7, v0, v3}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x34

    new-instance v6, LX/0Svz;

    invoke-direct {v6, v0, v3}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x35

    new-instance v3, LX/0Svz;

    invoke-direct {v3, v0, v4}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    iget-boolean v5, v0, LX/0FFw;->A0Q:Z

    move-object/from16 v8, p14

    invoke-static {v8}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v4, LX/0Ekf;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    iput-object v9, v4, LX/0Ekf;->A00:LX/0XyK;

    iput-object v10, v4, LX/0Ekf;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v7, v4, LX/0Ekf;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v6, v4, LX/0Ekf;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v4, LX/0Ekf;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v20

    iput-object v3, v4, LX/0Ekf;->A01:Ljava/lang/Integer;

    iput-boolean v1, v4, LX/0Ekf;->A07:Z

    iput-object v8, v4, LX/0Ekf;->A06:LX/07qh;

    iput-boolean v1, v4, LX/0Ekf;->A08:Z

    iput-boolean v5, v4, LX/0Ekf;->A09:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    move-object/from16 v3, v17

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v4, LX/0JDI;

    move-object/from16 v48, v4

    move-object/from16 v50, v21

    move-object/from16 v51, v21

    move-object/from16 v52, v21

    move-object/from16 v53, v21

    move-object/from16 v54, v21

    move-object/from16 v55, v17

    move/from16 v56, v1

    invoke-direct/range {v48 .. v56}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v3, v18

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p18, :cond_17

    move-object/from16 v4, p12

    if-eqz p12, :cond_d

    const v5, 0x7f136956

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0COM;

    iget-object v3, v3, LX/0COM;->A04:Ljava/lang/String;

    invoke-static {v14, v3, v5}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    :goto_4
    iget-object v10, v0, LX/0FFw;->A04:LX/06ey;

    const v0, 0x7f0407b8

    invoke-static {v14, v0}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v43

    const v0, 0x7f040835

    invoke-static {v14, v0}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v41

    const v0, 0x7f0406e7

    invoke-static {v14, v0}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v35

    if-eqz p12, :cond_15

    const/16 v36, 0x1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0COM;

    iget-object v0, v0, LX/0COM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_c

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    const v3, 0x7f13695a

    invoke-static {v14, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_e
    const/16 v3, 0x22

    new-instance v8, LX/0pBZ;

    invoke-direct {v8, v15, v0, v3}, LX/0pBZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v3, 0x17

    new-instance v7, LX/0okf;

    invoke-direct {v7, v15, v0, v3}, LX/0okf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v3, 0x18

    new-instance v6, LX/0okf;

    invoke-direct {v6, v15, v0, v3}, LX/0okf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v4, 0x19

    new-instance v3, LX/0okf;

    invoke-direct {v3, v15, v0, v4}, LX/0okf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-boolean v5, v0, LX/0FFw;->A0Q:Z

    const/high16 v9, 0x41400000    # 12.0f

    new-instance v4, LX/0EyW;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    iput v1, v4, LX/0EyW;->A01:I

    iput v1, v4, LX/0EyW;->A02:I

    iput v1, v4, LX/0EyW;->A03:I

    iput v1, v4, LX/0EyW;->A04:I

    iput-boolean v1, v4, LX/0EyW;->A0C:Z

    iput-object v8, v4, LX/0EyW;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v7, v4, LX/0EyW;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/0EyW;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0EyW;->A08:Lkotlin/jvm/functions/Function0;

    iput v9, v4, LX/0EyW;->A00:F

    move-object/from16 v3, v20

    iput-object v3, v4, LX/0EyW;->A05:Ljava/lang/Integer;

    iput-boolean v1, v4, LX/0EyW;->A0A:Z

    iput-boolean v1, v4, LX/0EyW;->A0B:Z

    iput-boolean v5, v4, LX/0EyW;->A0D:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_f
    const/16 v3, 0x51

    if-ge v10, v3, :cond_10

    const/high16 v9, 0x41d00000    # 26.0f

    goto/16 :goto_2

    :cond_10
    const/16 v3, 0x8d

    if-ge v10, v3, :cond_11

    const/high16 v9, 0x41b00000    # 22.0f

    goto/16 :goto_2

    :cond_11
    const/16 v3, 0x119

    const/high16 v9, 0x41880000    # 17.0f

    if-ge v10, v3, :cond_8

    const/high16 v9, 0x41980000    # 19.0f

    goto/16 :goto_2

    :cond_12
    const/high16 v9, 0x41900000    # 18.0f

    goto/16 :goto_2

    :cond_13
    invoke-static {v2}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    goto/16 :goto_1

    :cond_14
    const v0, 0x7f0406ed

    invoke-static {v14, v0}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v2

    invoke-static {v14}, LX/0NbV;->A0F(LX/0Ugh;)I

    move-result v16

    const v0, 0x7f040831

    invoke-static {v14, v0}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v11

    move-object/from16 v20, v21

    goto/16 :goto_0

    :cond_15
    const/16 v36, 0x0

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_16
    const/high16 v34, 0x14000000

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v3, p13

    invoke-static {v3}, LX/0996;->A0W(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    invoke-static {v4, v0, v2}, LX/0NYA;->A00(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-virtual {v2, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v4

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v13}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v4

    invoke-interface {v14}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v0

    move-object/from16 v8, p11

    invoke-static {v0, v4, v8}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Naf;->A0A(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v29, v14

    move-object/from16 v30, v10

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move/from16 v33, v16

    invoke-static/range {v29 .. v36}, LX/0Iye;->A00(LX/0Uig;LX/06ey;Ljava/lang/CharSequence;Ljava/util/List;IIIZ)LX/0JDI;

    move-result-object v3

    invoke-static {v2, v3, v0}, LX/0NbL;->A0Q(LX/0MmE;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v3

    invoke-static {v8, v3, v4}, LX/0NbX;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    move-object/from16 v9, p0

    invoke-static {v9, v8}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-virtual {v8, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v26

    new-instance v8, LX/0JDI;

    move-object/from16 v19, v8

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move/from16 v27, v1

    invoke-direct/range {v19 .. v27}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-static {v2, v8, v0}, LX/0NbL;->A0Q(LX/0MmE;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v3, v4}, LX/0NbX;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-virtual {v2, v7}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v37, v14

    move-object/from16 v38, v10

    move-object/from16 v39, v6

    move-object/from16 v40, v5

    move/from16 v42, v1

    move/from16 v44, v36

    invoke-static/range {v37 .. v44}, LX/0Iye;->A00(LX/0Uig;LX/06ey;Ljava/lang/CharSequence;Ljava/util/List;IIIZ)LX/0JDI;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDI;

    move-object v6, v2

    move-object/from16 v8, v21

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v3

    move v14, v1

    invoke-direct/range {v6 .. v14}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDI;

    move-object/from16 v27, v2

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v0

    move/from16 v35, v1

    invoke-direct/range {v27 .. v35}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    new-instance v56, LX/0JDI;

    move-object/from16 p0, v21

    move-object/from16 p1, v21

    move-object/from16 p2, v21

    move-object/from16 p3, v21

    move-object/from16 p4, v21

    move-object/from16 p5, v18

    move/from16 p6, v1

    invoke-direct/range {v56 .. v64}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v56
.end method

.method public static final A01(LX/0FFw;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0FFw;->A0I:LX/10AB;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0FFw;->A06:LX/0DGo;

    invoke-static {v0}, LX/0DGo;->A01(LX/0DGo;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0FFw;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0FFw;->A06:LX/0DGo;

    invoke-static {v0}, LX/0DGo;->A01(LX/0DGo;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 3

    const/4 v0, 0x5

    new-instance v2, LX/0Tcw;

    invoke-direct {v2, p0, v0}, LX/0Tcw;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    new-instance v0, LX/0IZK;

    invoke-direct {v0, v1, v2}, LX/0IZK;-><init>(LX/0MmE;LX/10AB;)V

    return-object v0
.end method
