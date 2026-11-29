.class public abstract LX/0QJn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/006P;)Landroid/text/SpannableStringBuilder;
    .locals 8

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, p2, LX/006P;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    :cond_0
    return-object v7

    :cond_1
    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    iget-object v0, p2, LX/006P;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/006R;

    iget v4, v0, LX/006R;->A02:I

    iget v3, v0, LX/006R;->A00:I

    iget v2, v0, LX/006R;->A01:I

    if-ltz v4, :cond_2

    if-ltz v3, :cond_2

    invoke-static {p0, p1, v0}, LX/0QJn;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/006R;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0438;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0438;

    iget-object v0, v0, LX/0438;->A04:LX/0Cvf;

    invoke-static {v7, v0}, LX/0CnM;->A02(Landroid/text/Spannable;LX/0Cvf;)V

    :cond_3
    if-le v4, v6, :cond_4

    move v4, v6

    :cond_4
    if-le v3, v6, :cond_5

    move v3, v6

    :cond_5
    invoke-virtual {v7, v1, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/006P;
    .locals 20

    const/4 v10, 0x0

    move-object/from16 v1, p8

    move-object/from16 v0, p9

    invoke-static {v1, v0}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p10

    invoke-static {v2, v0, v4}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v8

    iget-object v3, v4, LX/0Cvf;->A03:LX/0PMI;

    iget v0, v3, LX/0PMI;->A01:F

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 p2, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eq v5, v6, :cond_9

    const/4 v6, 0x2

    if-eq v5, v6, :cond_9

    :cond_0
    :goto_0
    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    invoke-static {v7, v8, v4}, LX/0mh9;->A02(Landroid/content/Context;Landroid/text/Editable;LX/0Cvf;)V

    iget-object v6, v4, LX/0Cvf;->A07:Ljava/lang/Integer;

    invoke-static {v8, v6}, LX/0Cn1;->A02(Landroid/text/Editable;Ljava/lang/Integer;)V

    const/4 v6, 0x1

    if-eq v5, v6, :cond_8

    const/4 v6, 0x2

    if-eq v5, v6, :cond_8

    const/4 v0, 0x3

    if-eq v5, v0, :cond_7

    const/4 v0, 0x4

    if-eq v5, v0, :cond_7

    :cond_1
    :goto_1
    const v3, 0x10012

    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, LX/0cmk;->Ge7(LX/00dX;)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v8, v1, v10, v0, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    new-instance v1, LX/0436;

    invoke-direct {v1}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v0, v1, LX/0436;->A00:F

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v8, v1, v10, v0, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    new-instance v1, LX/0434;

    invoke-direct {v1}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v0, v1, LX/0434;->A00:F

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v8, v1, v10, v0, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    if-eqz p6, :cond_5

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-eqz p7, :cond_6

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_2
    const/4 v9, 0x0

    move/from16 v14, p11

    invoke-static/range {v7 .. v15}, LX/0DEm;->A02(Landroid/content/Context;Landroid/text/Spannable;LX/00dX;IIIIZZ)V

    :cond_5
    invoke-static {v8}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v0, v15}, LX/0QJn;->A02(Landroid/text/Spannable;Z)LX/006P;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v12}, LX/0Dj0;->A05(I)I

    move-result v13

    goto :goto_2

    :cond_7
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v5

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    const v0, 0x7fffffff

    invoke-static {v8, v10, v5, v1, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0MWQ;->A00(Landroid/text/Layout;)[[F

    move-result-object p1

    iget-object v0, v4, LX/0Cvf;->A0C:Ljava/lang/String;

    new-instance v1, LX/0447;

    move-object/from16 v19, p5

    move-object/from16 v17, v7

    move-object/from16 p0, v0

    move-object/from16 v18, v3

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, LX/0447;-><init>(Landroid/content/Context;LX/0PMI;Ljava/lang/Float;Ljava/lang/String;[[FF)V

    goto/16 :goto_1

    :cond_8
    iget-object v3, v4, LX/0Cvf;->A02:LX/09Se;

    if-eqz v3, :cond_1

    iget-object v1, v4, LX/0Cvf;->A04:LX/0POD;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v1, v1, LX/0POD;->A05:I

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v4, v1

    sget-object v19, LX/0IHY;->A03:LX/0IHY;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v6

    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5}, Landroid/text/TextPaint;-><init>()V

    const v1, 0x7fffffff

    invoke-static {v8, v10, v6, v5, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-object/from16 v17, v7

    move/from16 p0, v4

    move/from16 p1, v0

    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v21}, LX/09Se;->A04(Landroid/content/Context;Landroid/text/Layout;LX/0IHY;FF)LX/0cmk;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    iget-object v6, v4, LX/0Cvf;->A02:LX/09Se;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/09Se;->A00()F

    move-result v7

    cmpl-float v6, v7, p2

    if-ltz v6, :cond_0

    move v0, v7

    goto/16 :goto_0
.end method

.method public static final A02(Landroid/text/Spannable;Z)LX/006P;
    .locals 3

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/006P;

    invoke-direct {v2, v0}, LX/006P;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0NBt;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-static {p0, v2, v0}, LX/0QJn;->A05(Landroid/text/Spannable;LX/006P;Ljava/lang/Class;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, Landroid/text/style/StyleSpan;

    invoke-static {p0, v2, v0}, LX/0QJn;->A05(Landroid/text/Spannable;LX/006P;Ljava/lang/Class;)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    new-instance v2, LX/006P;

    invoke-direct {v2, v0}, LX/006P;-><init>(Ljava/lang/String;)V

    :cond_2
    return-object v2
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/006R;)Ljava/lang/Object;
    .locals 44

    const-string v16, "Unsupported SpanMetadataModelType: "

    const/4 v0, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/006R;->A00()LX/006S;

    move-result-object v17

    :try_start_0
    invoke-virtual {v1}, LX/006R;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/high16 v4, 0x3f800000    # 1.0f

    const v3, 0x3de8ba2f

    const/4 v2, 0x0

    const-string v6, "REMOTE_FONT"

    const/4 v8, 0x0

    const/16 v24, 0x0

    const-string v10, "Required value was null."

    move-object/from16 v11, p0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_c

    :pswitch_1
    :try_start_1
    new-instance v0, LX/022o;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    return-object v0

    :pswitch_2
    sget-object v0, LX/0FJR;->A00:LX/0FJR;

    invoke-static {v0, v5}, LX/0211;->A0x(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TcH;

    iget-object v0, v4, LX/0TcH;->A01:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-array v2, v3, [I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    iget-object v0, v4, LX/0TcH;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "gradientColorsList"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    iget-object v1, v4, LX/0TcH;->A00:LX/0IHY;

    if-eqz v1, :cond_2

    new-instance v4, LX/0HPx;

    invoke-direct {v4}, LX/0QUE;-><init>()V

    iput-object v2, v4, LX/0HPx;->A01:[I

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v4, LX/0HPx;->A00:Landroid/graphics/RectF;

    iput-object v1, v4, LX/0QUE;->A00:LX/0IHY;

    goto/16 :goto_b

    :cond_2
    const-string v0, "textAlignment"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "gradientColorsList"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    sget-object v1, LX/0FJS;->A00:LX/0FJS;

    invoke-static {v1, v5}, LX/0211;->A0x(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TcW;

    iget v3, v1, LX/0TcW;->A01:I

    iget v2, v1, LX/0TcW;->A00:F

    iget-object v1, v1, LX/0TcW;->A02:Ljava/util/List;

    new-instance v4, LX/0USl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/0USl;->A01:I

    iput v2, v4, LX/0USl;->A00:F

    iput-object v1, v4, LX/0USl;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, v4, LX/0USl;->A04:Landroid/graphics/Paint;

    iget-object v1, v4, LX/0USl;->A07:Ljava/util/List;

    invoke-static {v1}, LX/0VY0;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v4, LX/0USl;->A06:Ljava/util/List;

    sget-object v1, LX/00dX;->A05:LX/00dX;

    iput-object v1, v4, LX/0USl;->A05:LX/00dX;

    iget v1, v4, LX/0USl;->A01:I

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v4, LX/0USl;->A01:I

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v2, v4, LX/0USl;->A00:F

    new-instance v1, Landroid/graphics/CornerPathEffect;

    invoke-direct {v1, v2}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iput-boolean v0, v4, LX/0USl;->A08:Z

    goto/16 :goto_b

    :pswitch_4
    new-instance v0, LX/0Giv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5
    sget-object v0, LX/066Y;->A00:LX/066Y;

    invoke-static {v0, v5}, LX/0211;->A0x(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Giw;

    if-eqz p0, :cond_5

    iget-object v1, v0, LX/0Giw;->A01:Lcom/instagram/ui/text/TextColors;

    if-eqz v1, :cond_4

    new-instance v0, LX/022H;

    invoke-direct {v0, v11, v1}, LX/022H;-><init>(Landroid/content/Context;Lcom/instagram/ui/text/TextColors;)V

    return-object v0

    :cond_4
    const-string v0, "textColors"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto/16 :goto_d

    :cond_5
    :try_start_2
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_6
    new-instance v0, LX/0TcE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7
    sget-object v1, LX/0FJZ;->A00:LX/0FJZ;

    invoke-static {v1, v5}, LX/0211;->A0x(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tch;

    iget v3, v4, LX/0Tch;->A00:F

    iget-object v1, v4, LX/0Tch;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, LX/0URl;

    invoke-direct {v2, v1, v3}, LX/0URl;-><init>(Ljava/util/ArrayList;F)V

    iget-object v5, v4, LX/0Tch;->A03:LX/00dX;

    iget v1, v4, LX/0Tch;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v1, v4, LX/0Tch;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v4, LX/0YzA;

    move-object/from16 v6, v24

    move-object v7, v6

    move v10, v0

    invoke-direct/range {v4 .. v10}, LX/0YzA;-><init>(LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto/16 :goto_a

    :pswitch_8
    sget-object v1, LX/0FJa;->A00:LX/0FJa;

    invoke-static {v1, v5}, LX/0211;->A0x(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tcr;

    iget-object v1, v5, LX/0Tcr;->A03:Ljava/util/List;

    if-nez v1, :cond_6

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_6
    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v5, LX/0Tcr;->A04:Ljava/util/List;

    if-nez v1, :cond_7

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_7
    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v6, v2}, LX/0QJn;->A06(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v3, v2}, LX/0QJn;->A06(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_9
    new-instance v4, LX/0448;

    invoke-direct {v4}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object v6, v4, LX/0448;->A05:Ljava/util/ArrayList;

    iput-object v3, v4, LX/0448;->A06:Ljava/util/ArrayList;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, v4, LX/0448;->A02:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, v4, LX/0448;->A03:Landroid/graphics/Paint;

    iput-boolean v0, v4, LX/0448;->A07:Z

    sget-object v1, LX/00dX;->A05:LX/00dX;

    iput-object v1, v4, LX/0448;->A04:LX/00dX;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v5, LX/0Tcr;->A02:LX/00dX;

    iget v1, v5, LX/0Tcr;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v1, v5, LX/0Tcr;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v5, LX/0YzA;

    move-object/from16 v7, v24

    move-object v8, v7

    move v11, v0

    invoke-direct/range {v5 .. v11}, LX/0YzA;-><init>(LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-static {v5, v4}, LX/0A49;->A00(LX/0YzA;LX/0cmk;)V

    return-object v4

    :pswitch_9
    sget-object v1, LX/0FJg;->A00:LX/0FJg;

    invoke-static {v1, v5}, LX/0211;->A0x(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Td2;

    iget-object v1, v7, LX/0Td2;->A06:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v7, LX/0Td2;->A04:Ljava/lang/Float;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_a
    iget-object v1, v7, LX/0Td2;->A05:Ljava/lang/Float;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :cond_b
    new-instance v9, LX/0HTj;

    invoke-direct {v9, v2, v4, v3}, LX/0HTj;-><init>(FFF)V

    goto :goto_4

    :cond_c
    invoke-static {}, LX/0goV;->A00()[LX/0PMI;

    move-result-object v6

    const/16 v5, 0x234

    move-object/from16 v9, v24

    const/4 v4, 0x0

    :cond_d
    aget-object v3, v6, v8

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0Td2;->A06:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    if-nez v4, :cond_f

    move-object v9, v3

    const/4 v4, 0x1

    :cond_e
    add-int/lit8 v8, v8, 0x1

    if-lt v8, v5, :cond_d

    if-eqz v4, :cond_f

    if-nez v9, :cond_10

    :cond_f
    sget-object v9, LX/0a3a;->A00:LX/0a3a;

    :cond_10
    :goto_4
    if-eqz p0, :cond_12

    iget v8, v7, LX/0Td2;->A00:F

    iget-object v12, v7, LX/0Td2;->A08:Ljava/util/List;

    iget-object v10, v7, LX/0Td2;->A09:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    new-array v6, v1, [[F

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_11

    invoke-static {v12, v4}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v3

    invoke-static {v10, v4}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v2

    const/4 v1, 0x2

    invoke-static {v3, v2, v1, v0}, LX/0125;->A1a(FFII)[F

    move-result-object v1

    aput-object v1, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_11
    iget-object v1, v7, LX/0Td2;->A07:Ljava/lang/String;

    new-instance v2, LX/0URm;

    move-object v10, v2

    move-object v12, v9

    move-object v13, v1

    move-object v14, v6

    move v15, v8

    invoke-direct/range {v10 .. v15}, LX/0URm;-><init>(Landroid/content/Context;LX/0PMI;Ljava/lang/String;[[FF)V

    iget-object v5, v7, LX/0Td2;->A03:LX/00dX;

    iget v1, v7, LX/0Td2;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v1, v7, LX/0Td2;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v4, LX/0YzA;

    move-object/from16 v6, v24

    move-object v7, v6

    move v10, v0

    invoke-direct/range {v4 .. v10}, LX/0YzA;-><init>(LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto/16 :goto_a

    :cond_12
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_a
    sget-object v1, LX/0FJs;->A00:LX/0FJs;

    invoke-static {v1, v5}, LX/0211;->A0x(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tcd;

    iget-object v1, v4, LX/0Tcd;->A02:Ljava/util/List;

    if-nez v1, :cond_13

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_13
    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, LX/0UOm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0UOm;->A05:Ljava/util/ArrayList;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, v3, LX/0UOm;->A02:Landroid/graphics/Paint;

    invoke-static {v1}, LX/0VY0;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    iput-object v1, v3, LX/0UOm;->A04:Ljava/util/ArrayList;

    iput-boolean v0, v3, LX/0UOm;->A06:Z

    sget-object v1, LX/00dX;->A05:LX/00dX;

    iput-object v1, v3, LX/0UOm;->A03:LX/00dX;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v5, v4, LX/0Tcd;->A01:LX/00dX;

    iget v1, v4, LX/0Tcd;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v4, LX/0YzA;

    move-object/from16 v6, v24

    move-object v7, v6

    move-object v9, v8

    move v10, v0

    invoke-direct/range {v4 .. v10}, LX/0YzA;-><init>(LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-static {v4, v3}, LX/0A49;->A00(LX/0YzA;LX/0cmk;)V

    return-object v3

    :pswitch_b
    sget-object v1, LX/0FKE;->A00:LX/0FKE;

    invoke-static {v1, v5}, LX/0211;->A0x(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Td6;

    iget-object v1, v5, LX/0Td6;->A08:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v5, LX/0Td6;->A07:Ljava/lang/Float;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :cond_14
    iget-object v1, v5, LX/0Td6;->A05:Ljava/lang/Float;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_15
    iget-object v1, v5, LX/0Td6;->A06:Ljava/lang/Float;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :cond_16
    new-instance v9, LX/0HTj;

    invoke-direct {v9, v2, v4, v3}, LX/0HTj;-><init>(FFF)V

    goto :goto_6

    :cond_17
    invoke-static {}, LX/0goV;->A00()[LX/0PMI;

    move-result-object v7

    const/16 v6, 0x234

    move-object/from16 v9, v24

    const/4 v4, 0x0

    :cond_18
    aget-object v3, v7, v8

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0Td6;->A08:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    if-nez v4, :cond_1a

    move-object v9, v3

    const/4 v4, 0x1

    :cond_19
    add-int/lit8 v8, v8, 0x1

    if-lt v8, v6, :cond_18

    if-eqz v4, :cond_1a

    if-nez v9, :cond_1b

    :cond_1a
    sget-object v9, LX/0a3a;->A00:LX/0a3a;

    :cond_1b
    :goto_6
    if-eqz p0, :cond_1d

    iget v8, v5, LX/0Td6;->A00:F

    iget-object v12, v5, LX/0Td6;->A0A:Ljava/util/List;

    iget-object v10, v5, LX/0Td6;->A0B:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    new-array v7, v1, [[F

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v6, :cond_1c

    invoke-static {v12, v4}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v3

    invoke-static {v10, v4}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v2

    const/4 v1, 0x2

    invoke-static {v3, v2, v1, v0}, LX/0125;->A1a(FFII)[F

    move-result-object v1

    aput-object v1, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_1c
    iget-object v2, v5, LX/0Td6;->A09:Ljava/lang/String;

    iget-object v1, v5, LX/0Td6;->A04:Ljava/lang/Float;

    new-instance v4, LX/0447;

    move-object v10, v11

    move-object v11, v9

    move-object v12, v1

    move-object v13, v2

    move-object v14, v7

    move v15, v8

    move-object v9, v4

    invoke-direct/range {v9 .. v15}, LX/0447;-><init>(Landroid/content/Context;LX/0PMI;Ljava/lang/Float;Ljava/lang/String;[[FF)V

    iget-object v3, v5, LX/0Td6;->A03:LX/00dX;

    iget v1, v5, LX/0Td6;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v1, v5, LX/0Td6;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v2, v5, LX/0Td6;->A04:Ljava/lang/Float;

    new-instance v1, LX/0YzA;

    move-object v5, v1

    move-object v6, v3

    move-object/from16 v7, v24

    move-object v8, v2

    move v11, v0

    invoke-direct/range {v5 .. v11}, LX/0YzA;-><init>(LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-static {v1, v4}, LX/0A49;->A00(LX/0YzA;LX/0cmk;)V

    return-object v4

    :cond_1d
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_c
    sget-object v1, LX/0FK7;->A00:LX/0FK7;

    invoke-static {v1, v5}, LX/0211;->A0x(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tcg;

    iget-object v1, v5, LX/0Tcg;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, LX/0UPl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0UPl;->A05:Ljava/util/ArrayList;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, v3, LX/0UPl;->A02:Landroid/graphics/Paint;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v3, LX/0UPl;->A04:Ljava/util/ArrayList;

    iput-boolean v0, v3, LX/0UPl;->A06:Z

    sget-object v1, LX/00dX;->A05:LX/00dX;

    iput-object v1, v3, LX/0UPl;->A03:LX/00dX;

    invoke-static {v4}, LX/0VY0;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    iput-object v1, v3, LX/0UPl;->A04:Ljava/util/ArrayList;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iget-object v6, v5, LX/0Tcg;->A02:LX/00dX;

    iget v1, v5, LX/0Tcg;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v1, v5, LX/0Tcg;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v5, LX/0YzA;

    move-object/from16 v7, v24

    move-object v8, v7

    move v11, v0

    invoke-direct/range {v5 .. v11}, LX/0YzA;-><init>(LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-static {v5, v3}, LX/0A49;->A00(LX/0YzA;LX/0cmk;)V

    return-object v3

    :pswitch_d
    sget-object v1, LX/0FK9;->A00:LX/0FK9;

    invoke-static {v1, v5}, LX/0211;->A0x(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tce;

    if-eqz p0, :cond_1f

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v1, v4, LX/0Tce;->A02:Ljava/util/ArrayList;

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v6}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NUm;

    iget v5, v1, LX/0NUm;->A01:I

    iget v3, v1, LX/0NUm;->A03:I

    iget v2, v1, LX/0NUm;->A02:I

    iget v1, v1, LX/0NUm;->A00:I

    invoke-static {v5, v3, v2, v1}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1e
    invoke-static {v7}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, LX/0442;

    invoke-direct {v2}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object v1, v2, LX/0442;->A06:Ljava/util/ArrayList;

    invoke-static {v11}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, v2, LX/0442;->A03:Landroid/content/Context;

    const v1, 0x7f082a7c

    invoke-virtual {v11, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v2, LX/0442;->A04:Landroid/graphics/drawable/Drawable;

    iput-boolean v0, v2, LX/0442;->A07:Z

    sget-object v1, LX/00dX;->A05:LX/00dX;

    iput-object v1, v2, LX/0442;->A05:LX/00dX;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iget-object v5, v4, LX/0Tce;->A01:LX/00dX;

    iget v1, v4, LX/0Tce;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v4, LX/0YzA;

    move-object/from16 v6, v24

    move-object v7, v6

    move-object v9, v8

    move v10, v0

    invoke-direct/range {v4 .. v10}, LX/0YzA;-><init>(LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto/16 :goto_a

    :cond_1f
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_e
    sget-object v1, LX/0FKD;->A00:LX/0FKD;

    invoke-static {v1, v5}, LX/0211;->A0x(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TcN;

    if-eqz p0, :cond_20

    new-instance v2, LX/022I;

    invoke-direct {v2, v11}, LX/022I;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0TcN;->A01:LX/00dX;

    iget v1, v1, LX/0TcN;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v3, LX/0YzA;

    move-object/from16 v5, v24

    move-object v6, v5

    move-object v8, v7

    move v9, v0

    invoke-direct/range {v3 .. v9}, LX/0YzA;-><init>(LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto/16 :goto_e

    :cond_20
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_f
    sget-object v1, LX/0FKG;->A00:LX/0FKG;

    invoke-static {v1, v5}, LX/0211;->A0x(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Td3;

    iget v8, v7, LX/0Td3;->A01:F

    iget-object v1, v7, LX/0Td3;->A08:Ljava/util/List;

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v26

    iget-boolean v6, v7, LX/0Td3;->A09:Z

    iget v5, v7, LX/0Td3;->A04:F

    iget v4, v7, LX/0Td3;->A00:F

    iget v3, v7, LX/0Td3;->A02:F

    iget v1, v7, LX/0Td3;->A03:F

    new-instance v2, LX/0UQm;

    move/from16 v29, v4

    move/from16 v30, v3

    move/from16 v31, v1

    move/from16 v32, v6

    move/from16 v33, v0

    move-object/from16 v25, v2

    move/from16 v27, v8

    move/from16 v28, v5

    invoke-direct/range {v25 .. v33}, LX/0UQm;-><init>(Ljava/util/ArrayList;FFFFFZZ)V

    iget-object v5, v7, LX/0Td3;->A07:LX/00dX;

    iget v1, v7, LX/0Td3;->A06:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v1, v7, LX/0Td3;->A05:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v4, LX/0YzA;

    move-object/from16 v6, v24

    move-object v7, v6

    move v10, v0

    invoke-direct/range {v4 .. v10}, LX/0YzA;-><init>(LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto :goto_a

    :pswitch_10
    sget-object v1, LX/0FKS;->A00:LX/0FKS;

    invoke-static {v1, v5}, LX/0211;->A0x(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tct;

    if-eqz p0, :cond_24

    iget v7, v4, LX/0Tct;->A00:F

    iget-object v9, v4, LX/0Tct;->A04:Ljava/util/List;

    if-eqz v9, :cond_22

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    new-array v6, v1, [[F

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v8, :cond_23

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NQE;

    if-eqz v1, :cond_21

    iget v3, v1, LX/0NQE;->A00:F

    iget v2, v1, LX/0NQE;->A01:F

    const/4 v1, 0x2

    invoke-static {v3, v2, v1, v0}, LX/0125;->A1a(FFII)[F

    move-result-object v1

    aput-object v1, v6, v5

    :cond_21
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_22
    new-array v6, v8, [[F

    :cond_23
    new-instance v2, LX/0445;

    invoke-direct {v2}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v7, v2, LX/0445;->A00:F

    iput-object v6, v2, LX/0445;->A0B:[[F

    invoke-static {v11}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, v2, LX/0445;->A08:Landroid/content/Context;

    sget-object v5, LX/0axA;->A00:LX/0axA;

    invoke-static {v11}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v1, ""

    invoke-static {v3, v5, v1}, LX/0mh9;->A01(LX/0nhW;LX/0PMI;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    iput-object v1, v2, LX/0445;->A09:Landroid/graphics/Typeface;

    sget-object v1, LX/00dX;->A05:LX/00dX;

    iput-object v1, v2, LX/0445;->A0A:LX/00dX;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iget-object v5, v4, LX/0Tct;->A03:LX/00dX;

    iget v1, v4, LX/0Tct;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v1, v4, LX/0Tct;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v4, LX/0YzA;

    move-object/from16 v6, v24

    move-object v7, v6

    move v10, v0

    invoke-direct/range {v4 .. v10}, LX/0YzA;-><init>(LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :goto_a
    invoke-static {v4, v2}, LX/0A49;->A00(LX/0YzA;LX/0cmk;)V

    return-object v2

    :cond_24
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_11
    sget-object v1, LX/0FKF;->A00:LX/0FKF;

    invoke-static {v1, v5}, LX/0211;->A0x(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TcT;

    new-instance v2, LX/0432;

    invoke-direct {v2}, LX/0432;-><init>()V

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, v3, LX/0TcT;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v1, v3, LX/0TcT;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v1, LX/0YzA;

    move-object v3, v1

    move-object/from16 v4, v24

    move-object v5, v4

    move-object v6, v4

    move v9, v0

    invoke-direct/range {v3 .. v9}, LX/0YzA;-><init>(LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-static {v1, v2}, LX/0A49;->A00(LX/0YzA;LX/0cmk;)V

    return-object v2

    :pswitch_12
    sget-object v0, LX/0FKV;->A00:LX/0FKV;

    invoke-static {v0, v5}, LX/0211;->A0x(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Td1;

    if-eqz p0, :cond_2d

    iget-object v3, v12, LX/0Td1;->A06:Ljava/lang/String;

    if-eqz v3, :cond_2c

    iget-object v0, v12, LX/0Td1;->A05:Ljava/lang/String;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    const-string v2, ""

    if-nez v0, :cond_25

    move-object v0, v2

    :cond_25
    :try_start_7
    iget-object v10, v12, LX/0Td1;->A03:Ljava/lang/String;

    if-nez v10, :cond_26

    move-object v10, v2

    :cond_26
    iget-object v9, v12, LX/0Td1;->A01:Ljava/lang/String;

    if-nez v9, :cond_27

    move-object v9, v2

    :cond_27
    iget-object v8, v12, LX/0Td1;->A04:Ljava/lang/String;

    if-nez v8, :cond_28

    move-object v8, v2

    :cond_28
    const/16 v29, 0x76

    move-object/from16 v22, v24

    move-object/from16 v23, v24

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    invoke-static/range {v22 .. v29}, LX/0I6h;->A01(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0Cvf;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_29

    move-object v3, v2

    :cond_29
    move-object v8, v3

    :cond_2a
    iget-object v1, v0, LX/0Cvf;->A0E:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0Cvf;->A00:LX/0IHY;

    move-object/from16 v18, v1

    iget-object v15, v0, LX/0Cvf;->A07:Ljava/lang/Integer;

    iget-object v14, v0, LX/0Cvf;->A02:LX/09Se;

    iget-object v13, v0, LX/0Cvf;->A01:LX/0MAa;

    iget-object v7, v0, LX/0Cvf;->A03:LX/0PMI;

    iget-object v6, v0, LX/0Cvf;->A04:LX/0POD;

    iget-object v5, v0, LX/0Cvf;->A0F:Ljava/util/List;

    iget-object v4, v0, LX/0Cvf;->A0G:Ljava/util/List;

    iget-boolean v3, v0, LX/0Cvf;->A0Q:Z

    iget-object v2, v0, LX/0Cvf;->A0C:Ljava/lang/String;

    iget-object v1, v0, LX/0Cvf;->A0J:Ljava/util/List;

    const p1, 0xffc006

    new-instance v0, LX/0Cvf;

    move-object/from16 v25, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move-object/from16 v36, v1

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 p0, v24

    move/from16 p2, v3

    move-object/from16 v23, v6

    move-object/from16 v26, v15

    move-object/from16 v27, v19

    move-object/from16 v28, v2

    move-object/from16 v19, v18

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v7

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v46}, LX/0Cvf;-><init>(LX/0IHY;LX/0MAa;LX/09Se;LX/0PMI;LX/0POD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    :cond_2b
    new-instance v1, LX/0438;

    invoke-direct {v1, v11, v0}, LX/0438;-><init>(Landroid/content/Context;LX/0Cvf;)V

    iget-boolean v0, v12, LX/0Td1;->A08:Z

    iput-boolean v0, v1, LX/0438;->A01:Z

    return-object v1

    :cond_2c
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_d

    :cond_2d
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_13
    sget-object v0, LX/0FKb;->A00:LX/0FKb;

    invoke-static {v0, v5}, LX/0211;->A0x(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TcG;

    iget v1, v0, LX/0TcG;->A00:F

    new-instance v0, LX/0436;

    invoke-direct {v0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v1, v0, LX/0436;->A00:F

    return-object v0

    :pswitch_14
    sget-object v0, LX/0FJW;->A00:LX/0FJW;

    invoke-static {v0, v5}, LX/0211;->A0x(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TcF;

    iget v0, v0, LX/0TcF;->A00:F

    new-instance v4, LX/0434;

    invoke-direct {v4}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v0, v4, LX/0434;->A00:F

    goto :goto_b

    :pswitch_15
    sget-object v1, LX/0FLI;->A00:LX/0FLI;

    sget-object v0, LX/05ol;->A04:LX/001I;

    move-object/from16 v2, p1

    invoke-static {v1, v2, v0, v5}, LX/01E2;->A0X(LX/0Ey1;Lcom/instagram/common/session/UserSession;LX/001I;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TcI;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v2, v0, LX/0TcI;->A00:I

    iget-object v1, v0, LX/0TcI;->A01:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_2e

    new-instance v4, LX/0GuU;

    invoke-direct {v4}, LX/0QUE;-><init>()V

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v4, LX/0HPp;->A01:Landroid/graphics/Rect;

    iput v2, v4, LX/0HPp;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0GuU;->A00:Lcom/instagram/user/model/User;

    goto :goto_b

    :cond_2e
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_d

    :pswitch_16
    sget-object v0, LX/0Dg8;->A00:LX/0Dg8;

    invoke-static {v0, v5}, LX/0211;->A0x(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P7A;

    iget v2, v0, LX/0P7A;->A00:I

    iget-object v1, v0, LX/0P7A;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    if-eqz v1, :cond_2f

    new-instance v4, LX/0GuS;

    invoke-direct {v4}, LX/0QUE;-><init>()V

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v4, LX/0HPp;->A01:Landroid/graphics/Rect;

    iput v2, v4, LX/0HPp;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0GuS;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    :goto_b
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2f
    :try_start_8
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_d

    :goto_c
    move-object/from16 v0, v17

    iget-object v1, v0, LX/006S;->A00:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_d
    throw v0

    :pswitch_17
    sget-object v1, LX/0FKI;->A00:LX/0FKI;

    invoke-static {v1, v5}, LX/0211;->A0x(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Td0;

    iget v8, v5, LX/0Td0;->A04:F

    iget v7, v5, LX/0Td0;->A00:F

    iget v6, v5, LX/0Td0;->A03:F

    iget-object v1, v5, LX/0Td0;->A08:LX/0NUm;

    iget v4, v1, LX/0NUm;->A01:I

    iget v3, v1, LX/0NUm;->A03:I

    iget v2, v1, LX/0NUm;->A02:I

    iget v1, v1, LX/0NUm;->A00:I

    invoke-static {v4, v3, v2, v1}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v10

    iget v3, v5, LX/0Td0;->A01:F

    iget v1, v5, LX/0Td0;->A02:F

    new-instance v2, LX/0UQl;

    move v13, v6

    move v14, v3

    move v15, v1

    move-object v9, v2

    move v11, v8

    move v12, v7

    invoke-direct/range {v9 .. v15}, LX/0UQl;-><init>(Landroid/graphics/Rect;FFFFF)V

    iget-object v4, v5, LX/0Td0;->A07:LX/00dX;

    iget v1, v5, LX/0Td0;->A05:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v1, v5, LX/0Td0;->A06:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v3, LX/0YzA;

    move-object/from16 v5, v24

    move-object v6, v5

    move v9, v0

    invoke-direct/range {v3 .. v9}, LX/0YzA;-><init>(LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :goto_e
    invoke-static {v3, v2}, LX/0A49;->A00(LX/0YzA;LX/0cmk;)V

    return-object v2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-object/from16 v0, v17

    iget-object v1, v0, LX/006S;->A00:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_15
        :pswitch_16
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_f
        :pswitch_e
        :pswitch_11
        :pswitch_f
        :pswitch_10
        :pswitch_17
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method

.method public static final A04(Landroid/content/Context;LX/00dX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 12

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-static {v11, p0, v8, v9}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v10, p6

    invoke-static {v9, v10}, LX/0I6h;->A0G(Ljava/lang/String;Ljava/lang/String;)LX/0Cvf;

    move-result-object v2

    move-object v6, p2

    move-object v7, p3

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v11}, LX/0QJn;->A01(Landroid/content/Context;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/006P;

    move-result-object v0

    iget-object v2, v0, LX/006P;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/006R;

    iput v11, v0, LX/006R;->A02:I

    iput v11, v0, LX/006R;->A00:I

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final A05(Landroid/text/Spannable;LX/006P;Ljava/lang/Class;)V
    .locals 8

    invoke-static {p0, p2}, LX/0Dh3;->A08(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    aget-object v1, v7, v5

    instance-of v0, v1, LX/0aup;

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v2

    if-ltz v4, :cond_0

    if-ltz v3, :cond_0

    check-cast v1, LX/0aup;

    invoke-interface {v1}, LX/0aup;->DRq()LX/03sB;

    move-result-object v0

    new-instance v1, LX/006R;

    invoke-direct {v1, v0, v4, v3, v2}, LX/006R;-><init>(LX/03sB;III)V

    iget-object v0, p1, LX/006P;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static A06(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NXG;

    iget-object v0, v4, LX/0NXG;->A05:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget v3, v4, LX/0NXG;->A01:F

    iget v2, v4, LX/0NXG;->A04:F

    iget v1, v4, LX/0NXG;->A02:F

    iget v0, v4, LX/0NXG;->A00:F

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v8, v4, LX/0NXG;->A03:F

    iget-boolean v9, v4, LX/0NXG;->A06:Z

    new-instance v4, LX/0ODL;

    invoke-direct/range {v4 .. v9}, LX/0ODL;-><init>(Landroid/graphics/RectF;DFZ)V

    invoke-virtual {p0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
