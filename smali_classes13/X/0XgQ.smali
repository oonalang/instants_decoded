.class public final LX/0XgQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XgQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XgQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XgQ;->A00:LX/0XgQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0NGQ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v2, p3

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v0, p7

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    if-eqz p0, :cond_0

    new-instance v1, LX/0UBp;

    invoke-direct {v1, v4, v2}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    iput-object v0, v1, LX/0UBp;->A0B:Ljava/lang/String;

    const v0, 0x1400d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 p0, 0x0

    const/16 v16, -0x1

    move-object/from16 v4, p1

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p8

    move-object v6, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 p1, p0

    move/from16 p2, p0

    move/from16 p3, p0

    move/from16 p4, p0

    move/from16 p5, p0

    move/from16 p6, p0

    invoke-static/range {v4 .. v23}, LX/0Xc5;->A00(LX/0NGQ;Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)LX/0JWr;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v3}, LX/0UBp;->A0C(LX/06ey;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0PCQ;Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 25

    const/4 v6, 0x1

    move-object/from16 v15, p4

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v12, p6

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x7f0b04ba

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    move-object/from16 v7, p5

    iget-object v0, v7, LX/0PCQ;->A02:Ljava/lang/Integer;

    const/4 v2, 0x0

    move-object/from16 v8, p1

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    const v0, 0xe5915d0

    invoke-static {v1, v5, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    move-object/from16 v1, p2

    if-eqz p2, :cond_0

    iget v0, v7, LX/0PCQ;->A00:I

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_1
    const v0, 0x6300815e

    invoke-static {v3, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v11

    if-eqz p2, :cond_15

    const v0, 0x7f0b04b6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_2
    const/16 v10, 0x8

    const/4 v9, 0x0

    move-object/from16 v14, p3

    if-eqz p12, :cond_14

    if-eqz v3, :cond_1

    const v0, -0x4c716ed5

    invoke-static {v3, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x42

    invoke-static {v3, v14, v0}, LX/0Yl0;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    :goto_3
    if-eqz p2, :cond_13

    const v0, 0x7f0b04b5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b04b9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v3, :cond_2

    const v0, 0x7f0810ee

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f060251

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v3, v0}, LX/0256;->A10(Landroid/widget/ImageView;I)V

    :cond_2
    :goto_4
    iget-boolean v0, v7, LX/0PCQ;->A03:Z

    if-eqz v0, :cond_12

    invoke-static {v15, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810bb90047433aL

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v24, 0x1

    if-eqz v2, :cond_5

    const v0, 0x7f080a8d

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v8}, LX/06kh;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v2, v0}, LX/0256;->A10(Landroid/widget/ImageView;I)V

    invoke-static {v8}, LX/0138;->A0J(Landroid/content/Context;)I

    move-result v1

    const v0, 0x7f08048d

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v13, v9, v9, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3
    const v0, -0x667643a8

    invoke-static {v13, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_4

    iput v1, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v13, v11, v1, v11, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {v2, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    :goto_5
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v13, 0x1

    if-eq v0, v6, :cond_7

    :cond_6
    const/4 v13, 0x0

    :cond_7
    if-eqz v3, :cond_9

    const/16 v1, 0x8

    if-eqz v13, :cond_8

    const/4 v1, 0x0

    :cond_8
    const v0, 0x5646d5e9

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_9
    if-eqz v2, :cond_b

    if-eqz v24, :cond_a

    if-nez v13, :cond_a

    const/4 v10, 0x0

    :cond_a
    const v0, 0x33de2f6e

    invoke-static {v2, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-instance v0, LX/0YkJ;

    move-object/from16 v19, p7

    move-object/from16 v21, p8

    move-object/from16 v22, p9

    move-object/from16 v20, p10

    move-object/from16 v23, p11

    move-object/from16 v18, v15

    move-object/from16 v17, v14

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0YkJ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    invoke-static {v12}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    if-nez v13, :cond_c

    move v0, v11

    if-eqz v24, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    if-nez p12, :cond_e

    move v9, v11

    :cond_e
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v3, :cond_f

    new-instance v0, LX/0Yi1;

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v12

    move/from16 v23, v11

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, LX/0Yi1;-><init>(Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;IZ)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_f
    invoke-static {v15}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bb9004b433dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-virtual {v5, v3}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setSearchIconEnabled(Z)V

    invoke-static {v15}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113f200076f7bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v5, v6, v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09(ZZ)V

    if-eqz v3, :cond_10

    invoke-virtual {v5, v6, v6, v6}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A(ZZZ)V

    invoke-virtual {v5, v6}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setUseSecondaryColorForMetaAIButton(Z)V

    :cond_10
    iget-object v0, v7, LX/0PCQ;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_11
    const v0, 0x7f13594f

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v5, v6}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v5, v6}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setClearButtonEnabled(Z)V

    invoke-static {v15}, LX/06Lj;->A00(LX/06by;)LX/08aH;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    :cond_12
    const/16 v24, 0x0

    goto/16 :goto_5

    :cond_13
    move-object v3, v2

    goto/16 :goto_4

    :cond_14
    if-eqz v3, :cond_1

    const v0, 0x644bee77    # 1.5047489E22f

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_15
    move-object v3, v2

    goto/16 :goto_2

    :cond_16
    move-object v3, v2

    goto/16 :goto_1

    :cond_17
    move-object v1, v2

    goto/16 :goto_0
.end method
