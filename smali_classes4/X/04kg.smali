.class public abstract LX/04kg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FIIIIIIIZZZZZZZ)LX/0647;
    .locals 31

    move/from16 v18, p10

    const/16 v19, 0x0

    move-object/from16 v10, p6

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v2, p11

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v0, 0x0

    :goto_0
    move-object/from16 v11, p0

    move/from16 v16, p8

    move/from16 v4, p9

    if-ge v0, v2, :cond_3

    if-eqz p15, :cond_2

    const/4 v3, 0x0

    :goto_1
    if-ne v0, v3, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_2
    invoke-static/range {p2 .. p2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v29

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v13, p5

    move/from16 v20, p18

    if-eqz p16, :cond_0

    const v3, 0x7f0400af

    invoke-static {v11, v3}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v16

    new-instance v11, LX/00N9;

    move/from16 v15, p17

    move/from16 v17, v4

    invoke-direct/range {v11 .. v20}, LX/00N9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIZ)V

    :goto_3
    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v11, LX/00N9;

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move/from16 v24, v14

    move/from16 v25, v4

    move/from16 v26, v19

    move/from16 v27, v19

    move/from16 v28, v19

    move/from16 v30, v20

    invoke-direct/range {v21 .. v30}, LX/00N9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIZ)V

    goto :goto_3

    :cond_1
    move/from16 v14, v16

    goto :goto_2

    :cond_2
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    move/from16 v5, p12

    if-lez p12, :cond_d

    if-eqz p20, :cond_c

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0xd

    add-int v0, p8, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_4
    if-eqz p14, :cond_4

    move/from16 v18, p14

    :cond_4
    invoke-static/range {v18 .. v18}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    sub-int v0, p8, p9

    int-to-float v3, v0

    if-eqz p4, :cond_b

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v11, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    :goto_5
    if-nez p19, :cond_5

    const-string v2, "+"

    :cond_5
    new-instance v7, LX/00LO;

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v4, v7, LX/00LO;->A01:I

    iput-object v2, v7, LX/00LO;->A09:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v9}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v4

    iput-object v4, v7, LX/00LO;->A04:Landroid/graphics/Paint;

    const/16 v2, 0xff

    iput v2, v7, LX/00LO;->A02:I

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v7, LX/00LO;->A05:Landroid/graphics/Paint;

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    move/from16 v2, p13

    if-nez p13, :cond_a

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v2, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :goto_6
    invoke-static {v11}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v4

    sget-object v2, LX/0Xvs;->A00:LX/0Xvs;

    invoke-virtual {v4, v2}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v7, LX/00LO;->A06:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v7, LX/00LO;->A07:Landroid/graphics/RectF;

    const/16 v2, 0x64

    if-ge v5, v2, :cond_8

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    iput-object v2, v7, LX/00LO;->A0A:Ljava/lang/String;

    iget-object v4, v7, LX/00LO;->A09:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-static {v4, v2}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/00LO;->A0A:Ljava/lang/String;

    :cond_6
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v4, "\\d"

    new-instance v5, LX/06aM;

    invoke-direct {v5, v4}, LX/06aM;-><init>(Ljava/lang/String;)V

    const-string v4, "8"

    invoke-virtual {v5, v2, v4}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/00LO;->A08:Ljava/lang/String;

    invoke-static {v7}, LX/00LO;->A00(LX/00LO;)V

    iput v3, v7, LX/00LO;->A00:F

    invoke-static {v7}, LX/00LO;->A00(LX/00LO;)V

    iput-object v6, v7, LX/00LO;->A03:Landroid/content/res/ColorStateList;

    invoke-static {v7}, LX/00LO;->A00(LX/00LO;)V

    invoke-static {v7}, LX/00LO;->A00(LX/00LO;)V

    iget-object v2, v7, LX/00LO;->A05:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v7}, LX/00LO;->A00(LX/00LO;)V

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_8
    move-object/from16 v13, p1

    move/from16 v15, p7

    if-nez p3, :cond_e

    if-eqz p15, :cond_7

    const/16 v18, 0x0

    :goto_9
    new-instance v10, LX/0647;

    move-object v14, v1

    move/from16 v17, v16

    invoke-direct/range {v10 .. v18}, LX/0647;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIII)V

    return-object v10

    :cond_7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v18, v0, -0x1

    goto :goto_9

    :cond_8
    if-eqz p21, :cond_9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v2, 0x3e8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v5, v2, v9}, LX/0mo3;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_9
    const-string v2, "99+"

    goto :goto_7

    :cond_a
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_6

    :cond_b
    const/16 v0, 0xf

    invoke-static {v11, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    goto/16 :goto_5

    :cond_c
    move-object v12, v2

    goto/16 :goto_4

    :cond_d
    move-object v12, v2

    goto :goto_8

    :cond_e
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v23

    if-eqz p15, :cond_f

    const/16 v25, 0x0

    :goto_a
    new-instance v10, LX/0647;

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v1

    move/from16 v22, v15

    move/from16 v24, v16

    invoke-direct/range {v17 .. v25}, LX/0647;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIII)V

    return-object v10

    :cond_f
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v25, v0, -0x1

    goto :goto_a
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIIII)LX/0647;
    .locals 18

    const/4 v2, 0x0

    const v7, 0x3f333333    # 0.7f

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/16 v17, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v13, p7

    move/from16 v14, p8

    move-object v3, v2

    move-object v4, v2

    move v15, v12

    move/from16 v16, v12

    move/from16 p0, v12

    move/from16 p1, v12

    move/from16 p2, v12

    move/from16 p3, v12

    invoke-static/range {v0 .. v21}, LX/04kg;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FIIIIIIIZZZZZZZ)LX/0647;

    move-result-object v0

    return-object v0
.end method
