.class public abstract LX/0RdY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/direct/model/DirectThreadThemeInfo;)I
    .locals 6

    const v0, 0x28046

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QtI;

    invoke-static {p0}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v2

    const/4 v5, 0x0

    const v0, 0x7f04070a

    invoke-static {p0, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f040705

    invoke-static {p0, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v3, p0, p1, v2}, LX/0QtI;->A00(Landroid/content/Context;Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)[I

    move-result-object v3

    array-length v1, v3

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_0

    aget v1, v3, v5

    aget v0, v3, v4

    invoke-static {v2, v1, v0}, LX/0DzM;->A03(FII)I

    move-result v0

    return v0

    :cond_0
    aget v0, v3, v5

    return v0

    :cond_1
    aget v1, v0, v5

    aget v0, v0, v4

    invoke-static {v2, v1, v0}, LX/0DzM;->A03(FII)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0KSs;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x7

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_1
    const/4 p0, 0x0

    return p0

    :pswitch_2
    const/4 p0, 0x2

    return p0

    :pswitch_3
    const/4 p0, 0x3

    return p0

    :pswitch_4
    const/4 p0, 0x4

    return p0

    :pswitch_5
    const/4 p0, 0x5

    return p0

    :pswitch_6
    const/4 p0, 0x6

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A02(Landroid/content/Context;LX/0Rn2;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0Sz0;LX/0CIV;LX/0PCm;LX/0Q1z;Ljava/lang/Integer;Z)V
    .locals 23

    const/4 v2, 0x0

    const/4 v15, 0x1

    move-object/from16 v1, p6

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v0, p7

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v5, p8

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0PCm;->A00:LX/0Ph7;

    iget-object v6, v1, LX/0CIV;->A00:LX/0NNH;

    const v0, 0x200c5

    const v9, 0x200c5

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0RBb;

    const v0, 0x200c4

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0R2z;

    iget-object v8, v6, LX/0NNH;->A02:Ljava/lang/String;

    iget-object v7, v6, LX/0NNH;->A01:Ljava/lang/String;

    iget-object v4, v6, LX/0NNH;->A00:LX/0KSs;

    invoke-static {v4}, LX/0RdY;->A01(LX/0KSs;)I

    move-result v0

    iget-object v3, v1, LX/0CIV;->A01:Ljava/lang/String;

    new-instance v1, LX/0m6A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0m6A;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0m6A;->A01:Ljava/lang/String;

    iput v0, v1, LX/0m6A;->A00:I

    iput-object v3, v1, LX/0m6A;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v19, LX/0RBb;->A00:LX/0Jae;

    const/16 v20, 0x0

    const/16 v21, -0x1

    move-object/from16 v18, p4

    move-object/from16 v17, v1

    move/from16 v22, v2

    invoke-virtual/range {v16 .. v22}, LX/0R2z;->A01(LX/0Jac;Lcom/instagram/common/typedurl/ImageUrl;LX/0Jae;LX/021P;IZ)LX/0CZK;

    move-result-object v12

    iget-boolean v7, v6, LX/0NNH;->A03:Z

    move-object/from16 v0, p3

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81062c00011ec3L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v17

    move-object/from16 v1, p1

    iget-object v14, v1, LX/0Rn2;->A01:[F

    move-object/from16 v11, p2

    move/from16 v18, p10

    move/from16 v19, v2

    move/from16 v16, v7

    invoke-virtual/range {v10 .. v19}, LX/0RBb;->A02(LX/06ey;LX/0CZK;LX/0Ph7;[FZZZZZ)V

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v13, LX/0Ph7;->A02:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v7

    if-eqz p9, :cond_a

    invoke-static {v0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    invoke-virtual {v7, v2, v0, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_0
    sget-object v0, LX/0KSs;->A08:LX/0KSs;

    invoke-static {v4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const/4 v8, 0x0

    if-nez v3, :cond_4

    if-nez v19, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :cond_1
    iget-object v4, v5, LX/0Q1z;->A09:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v7, p0

    if-eqz v19, :cond_9

    const v0, 0x28046

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QtI;

    invoke-static {v7}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v3, v7, v4, v0}, LX/0QtI;->A00(Landroid/content/Context;Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)[I

    move-result-object v6

    array-length v0, v6

    if-nez v0, :cond_3

    new-array v6, v15, [I

    :cond_2
    invoke-static {v7, v4}, LX/0RdY;->A00(Landroid/content/Context;Lcom/instagram/direct/model/DirectThreadThemeInfo;)I

    move-result v0

    :goto_1
    aput v0, v6, v2

    :cond_3
    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0RBb;

    move-object/from16 v16, p5

    move-object v15, v1

    move-object/from16 v17, v13

    move-object/from16 v18, v6

    invoke-virtual/range {v14 .. v19}, LX/0RBb;->A01(LX/0Rn2;LX/0Sz0;LX/0Ph7;[IZ)V

    invoke-static {v7}, LX/06kh;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_4
    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v19, :cond_7

    invoke-static {v5, v2}, LX/0Ri0;->A01(LX/0Q1z;Z)I

    move-result v3

    iget-object v0, v13, LX/0Ph7;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v13, LX/0Ph7;->A02:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v3, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_5
    iget-object v0, v13, LX/0Ph7;->A03:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v3, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_6
    return-void

    :cond_7
    iget-object v2, v13, LX/0Ph7;->A07:Landroid/widget/TextView;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v1, v2, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void

    :cond_8
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    goto :goto_2

    :cond_9
    new-array v6, v15, [I

    if-eqz v8, :cond_2

    invoke-static {v7, v4}, LX/0RdY;->A00(Landroid/content/Context;Lcom/instagram/direct/model/DirectThreadThemeInfo;)I

    move-result v4

    const v0, 0x7f060040

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v4, v3}, LX/0S6z;->A05(FII)I

    move-result v0

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A03(LX/0PCm;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x200c5

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RBb;

    iget-object v0, p0, LX/0PCm;->A00:LX/0Ph7;

    invoke-virtual {v1, v0}, LX/0RBb;->A03(LX/0Ph7;)V

    return-void
.end method

.method public static final A04(LX/0PCm;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x200c5

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object p0, p0, LX/0PCm;->A00:LX/0Ph7;

    iget-object v1, p0, LX/0Ph7;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_0

    const v0, -0x4fb3f9ea

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0Ph7;->A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_1

    const v0, -0x5468ab06

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void
.end method
