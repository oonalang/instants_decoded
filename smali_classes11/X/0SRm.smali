.class public final LX/0SRm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0SRm;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0SRm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0SRm;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0SRm;->A00:I

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 58

    move-object/from16 v4, p0

    iget v1, v4, LX/0SRm;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, v4, LX/0SRm;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v4, LX/0SRm;->A02:Ljava/lang/Object;

    iget v0, v4, LX/0SRm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    iget-object v2, v4, LX/0SRm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RmV;

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SRm;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget v4, v4, LX/0SRm;->A00:I

    invoke-static {v0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v6, 0x2

    const v0, 0x7f13261b

    invoke-static {v7, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v31

    iget-object v1, v2, LX/0RmV;->A0B:Landroid/app/Activity;

    const v0, 0x7f0811f0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const/4 v3, 0x1

    new-instance v9, LX/0Put;

    invoke-direct {v9, v2, v4, v3}, LX/0Put;-><init>(Ljava/lang/Object;II)V

    const/4 v13, 0x0

    const/4 v0, 0x0

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0ROC;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v28

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v3

    move/from16 v39, v0

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v39}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const v9, 0x7f13261a

    invoke-static {v7, v9}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v49

    const v9, 0x7f0811e8

    invoke-virtual {v1, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v30

    new-instance v10, LX/0Put;

    invoke-direct {v10, v2, v4, v6}, LX/0Put;-><init>(Ljava/lang/Object;II)V

    new-instance v9, LX/0ROC;

    move-object/from16 v29, v9

    move-object/from16 v31, v13

    move-object/from16 v34, v10

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v23

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v28

    move-object/from16 v47, v13

    move-object/from16 v48, v28

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move/from16 v52, v0

    move/from16 v53, v0

    move/from16 v54, v0

    move/from16 v55, v0

    move/from16 v56, v3

    move/from16 v57, v0

    invoke-direct/range {v29 .. v57}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    filled-new-array {v11, v9}, [LX/0ROC;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v10, v2, LX/0RmV;->A0F:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0790;

    invoke-direct {v9, v1, v10, v13, v0}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v9, v11}, LX/0790;->A08(Ljava/util/List;)V

    invoke-virtual {v9}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v12

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v12, v11, v10}, Landroid/view/View;->measure(II)V

    invoke-static {v7}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v11

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v10, v7

    add-int/2addr v10, v11

    neg-int v7, v10

    invoke-virtual {v9, v8, v0, v7, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    const v7, 0x1020002

    invoke-virtual {v1, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v10

    instance-of v7, v10, Landroid/view/ViewGroup;

    if-eqz v7, :cond_2

    check-cast v10, Landroid/view/ViewGroup;

    if-nez v10, :cond_4

    :cond_2
    iget-object v10, v2, LX/0RmV;->A0D:Landroid/view/View;

    instance-of v7, v10, Landroid/view/ViewGroup;

    if-eqz v7, :cond_3

    check-cast v10, Landroid/view/ViewGroup;

    if-nez v10, :cond_4

    :cond_3
    :goto_0
    invoke-virtual {v9}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x2b

    new-instance v0, LX/0lh3;

    invoke-direct {v0, v2, v4, v1}, LX/0lh3;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v0}, LX/0RmV;->A02(LX/0RmV;Lkotlin/jvm/functions/Function1;)V

    return v3

    :cond_4
    invoke-static {v1}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v7

    invoke-static {v7, v5}, LX/0113;->A13(Landroid/view/View;I)V

    new-instance v11, Landroid/view/View;

    invoke-direct {v11, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v12, 0x180a2

    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0CxP;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v12, 0x7f0700f8

    invoke-static {v13, v12}, LX/00Pa;->A00(Landroid/content/res/Resources;I)F

    move-result v17

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const/16 v18, 0x32

    iget-object v12, v2, LX/0RmV;->A0N:LX/14dz;

    invoke-interface {v12}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    invoke-static {v12}, LX/06kh;->A0B(Landroid/content/Context;)I

    move-result v19

    move-object v15, v1

    move-object/from16 v16, v10

    invoke-virtual/range {v14 .. v19}, LX/0CxP;->A01(Landroid/content/Context;Landroid/view/ViewGroup;FII)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v12

    const v1, -0x1523d816

    invoke-static {v12, v11, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v11, v5}, LX/0113;->A13(Landroid/view/View;I)V

    invoke-static {v7, v11}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v5, v2, LX/0RmV;->A0C:Landroid/view/LayoutInflater;

    const v1, 0x7f0e0339

    invoke-virtual {v5, v1, v7, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    instance-of v1, v5, Landroid/widget/LinearLayout;

    const/4 v12, 0x0

    if-eqz v1, :cond_3

    if-eqz v5, :cond_3

    const v1, 0x7f0b185a

    invoke-static {v8, v1}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    invoke-static {v5, v1}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_6

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v12

    :cond_5
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    new-array v12, v6, [I

    invoke-virtual {v8, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v6

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v11, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    aget v0, v12, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    aget v0, v12, v3

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9}, Landroid/widget/PopupWindow;->getElevation()F

    move-result v1

    const v0, -0x5d8fc40a

    invoke-static {v5, v1, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E47()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v5}, LX/0RmV;->A06(Landroid/view/View;)V

    :cond_7
    invoke-static {v7, v5}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v10, v7}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v1, 0x3

    new-instance v0, LX/0Uyp;

    invoke-direct {v0, v1, v10, v7}, LX/0Uyp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    goto/16 :goto_0

    :cond_8
    iget-object v3, v4, LX/0SRm;->A01:Ljava/lang/Object;

    check-cast v3, LX/00Qf;

    iget-object v2, v4, LX/0SRm;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, v4, LX/0SRm;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/00Qf;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v3

    return v3
.end method
