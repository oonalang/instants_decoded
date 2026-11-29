.class public final LX/0NYe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/app/Activity;

.field public A03:Landroid/content/Context;

.field public A04:Landroid/view/LayoutInflater;

.field public A05:Landroid/view/ViewGroup;

.field public A06:Landroid/view/ViewStub;

.field public A07:LX/06fb;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0LJa;

.field public A0A:LX/0OvH;

.field public A0B:LX/0Ow0;

.field public A0C:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

.field public A0D:LX/0HeJ;

.field public A0E:LX/0yB0;

.field public A0F:LX/0Hec;

.field public A0G:LX/0M3e;

.field public A0H:LX/0M8i;

.field public A0I:LX/0M3f;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/util/List;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:I

.field public A0T:Landroid/widget/LinearLayout;


# direct methods
.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/0NYe;->A05:Landroid/view/ViewGroup;

    if-nez v2, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p0, LX/0NYe;->A0S:I

    iget v0, p0, LX/0NYe;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/0NYe;->A00:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/0NYe;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final A01(LX/0GS1;LX/0NYe;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p1, LX/0NYe;->A05:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    iget-object v1, p1, LX/0NYe;->A06:Landroid/view/ViewStub;

    const v0, 0x7f0e100e

    invoke-static {v1, v0}, LX/0141;->A0B(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0211;->A1W(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p1, LX/0NYe;->A05:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b2eba

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, LX/0NYe;->A0T:Landroid/widget/LinearLayout;

    const v0, 0x1c03c

    iget-object v4, p1, LX/0NYe;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ow0;

    iput-object v0, p1, LX/0NYe;->A0B:LX/0Ow0;

    invoke-static {v4}, LX/0FnV;->A00(Lcom/instagram/common/session/UserSession;)LX/0OvH;

    move-result-object v0

    iput-object v0, p1, LX/0NYe;->A0A:LX/0OvH;

    iget-object v2, p1, LX/0NYe;->A07:LX/06fb;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0M3f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v1, LX/0M3f;->A00:LX/06et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0NYe;->A0I:LX/0M3f;

    sget-object v1, LX/0DPN;->A07:LX/0DPN;

    new-instance v0, LX/0M8i;

    invoke-direct {v0, v2, v4, v1}, LX/0M8i;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0DPN;)V

    iput-object v0, p1, LX/0NYe;->A0H:LX/0M8i;

    new-instance v0, LX/0LJa;

    invoke-direct {v0, v2, v4}, LX/0LJa;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p1, LX/0NYe;->A09:LX/0LJa;

    iget-object v3, p1, LX/0NYe;->A03:Landroid/content/Context;

    iget-object v2, p1, LX/0NYe;->A0I:LX/0M3f;

    if-nez v2, :cond_1

    const-string v0, "suggestedReplyLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/0LXT;

    invoke-direct {v0, p1}, LX/0LXT;-><init>(LX/0NYe;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Hec;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Hec;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Hec;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0Hec;->A05:LX/0M3f;

    iput-object v0, v1, LX/0Hec;->A04:LX/0LXT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0NYe;->A0F:LX/0Hec;

    :cond_2
    iget-object v0, p1, LX/0NYe;->A0F:LX/0Hec;

    const-string v1, "bottomSheetController"

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p0, v0, LX/0Hec;->A02:LX/0GS1;

    iget-object v0, p1, LX/0NYe;->A0F:LX/0Hec;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iput-object p2, v0, LX/0Hec;->A07:Ljava/lang/String;

    return-void
.end method

.method public static final A02(LX/0NYe;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 34

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0NYe;->A03:Landroid/content/Context;

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v20

    iget-object v0, v3, LX/0NYe;->A0T:Landroid/widget/LinearLayout;

    const-string v19, "replyContainerView"

    if-nez v0, :cond_0

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v3, LX/0NYe;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v3, LX/0NYe;->A0T:Landroid/widget/LinearLayout;

    if-nez v1, :cond_1

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x684f6737

    invoke-static {v1, v2, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_2
    iget-object v7, v3, LX/0NYe;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    const-string v0, "Required value was null."

    if-eqz v7, :cond_1e

    invoke-static {v7, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81068f00002239L

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v33

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v18

    const/4 v8, 0x0

    const/16 v17, 0x0

    :goto_0
    move/from16 v0, v18

    if-ge v8, v0, :cond_19

    iget-object v2, v3, LX/0NYe;->A04:Landroid/view/LayoutInflater;

    const v1, 0x7f0e1010

    iget-object v0, v3, LX/0NYe;->A0T:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2, v1, v0, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    move-object/from16 v0, p1

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HeJ;

    iget-object v0, v5, LX/0HeJ;->A02:LX/0Wb6;

    check-cast v0, LX/0GS1;

    iget v1, v0, LX/0GS1;->A00:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f0b2ebe

    invoke-static {v6, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    const v0, 0x7f0b2ebf

    invoke-static {v6, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v16

    const v0, 0x7f0b2ebc

    invoke-static {v6, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    iget-boolean v0, v5, LX/0HeJ;->A08:Z

    if-eqz v0, :cond_d

    invoke-static {v7, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x811126000061e0L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0NYe;->A03:Landroid/content/Context;

    const v0, 0x7f132627

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f08249b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-static {v11, v9}, LX/0137;->A1Q(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v10}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const-string v0, " "

    invoke-static {v0, v12}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    const/4 v2, 0x1

    new-instance v1, Landroid/text/style/ImageSpan;

    invoke-direct {v1, v11, v2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/16 v0, 0x21

    invoke-virtual {v12, v1, v9, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_1
    invoke-static/range {v16 .. v16}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0HeJ;->A00:Landroid/text/SpannableString;

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0NPl;->A01(Landroid/text/SpannableString;Landroid/widget/TextView;)V

    const v0, 0x7f0b2ebb

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f0b29cc

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b29cb

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b29c9

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v12, :cond_6

    if-eqz v11, :cond_b

    if-eqz v2, :cond_b

    if-eqz v1, :cond_b

    iget-object v14, v5, LX/0HeJ;->A07:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x1b867a7d

    invoke-static {v12, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v12, LX/08Fu;->A02:LX/08Fu;

    iput-object v12, v11, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/08Fu;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v11, v0}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setRadius(F)V

    const v13, -0x16b47319

    invoke-static {v11, v9, v13}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v14, v9}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v26

    iget-object v13, v3, LX/0NYe;->A07:LX/06fb;

    move-object/from16 v24, v13

    const/16 v22, 0x0

    sget-object v27, LX/0L3K;->A06:LX/0L3K;

    const/4 v13, 0x1

    new-instance v15, LX/0IPJ;

    move-object/from16 v21, v15

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v28, v22

    move/from16 v29, v13

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v9

    invoke-direct/range {v21 .. v32}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v15}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    if-le v15, v13, :cond_a

    iput-object v12, v2, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/08Fu;

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setRadius(F)V

    const v15, -0x488e73c6

    invoke-static {v2, v9, v15}, LX/0EOE;->A0S(Landroid/view/View;II)V

    new-instance v15, LX/0IPJ;

    move-object/from16 v21, v15

    invoke-direct/range {v21 .. v32}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v15}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    const v2, 0x18ca27f

    invoke-static {v11, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iput-object v12, v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/08Fu;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setRadius(F)V

    const v0, 0x1467279b

    invoke-static {v1, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v14, v13}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v26

    new-instance v0, LX/0IPJ;

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v32}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_6
    :goto_2
    iget-object v0, v3, LX/0NYe;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTextColor(I)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v4, :cond_7

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    const/16 v32, 0x1

    new-instance v0, LX/0NuO;

    move-object/from16 v30, p2

    move-object/from16 v27, v0

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move/from16 v31, v8

    invoke-direct/range {v27 .. v33}, LX/0NuO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v0, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-nez v8, :cond_9

    const v0, 0x7f0b2e86

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x14516da4

    invoke-static {v1, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x15

    invoke-static {v1, v3, v0}, LX/0Nx2;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_3
    invoke-static/range {v20 .. v20}, LX/012U;->A0A(I)I

    move-result v1

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int v17, v17, v0

    :cond_8
    iget-object v0, v3, LX/0NYe;->A0T:Landroid/widget/LinearLayout;

    if-nez v0, :cond_18

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v0, 0x3

    if-ge v8, v0, :cond_8

    goto :goto_3

    :cond_a
    const v0, 0x66a8f3fa

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, -0x58ca77a9

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_2

    :cond_b
    const v0, -0x59fa62a5

    goto :goto_4

    :cond_c
    const v0, -0x6cf488e9

    :goto_4
    invoke-static {v12, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_2

    :cond_d
    invoke-static {v7, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810fd400005a09L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_5

    iget-object v14, v5, LX/0HeJ;->A01:LX/0DRn;

    invoke-static {v14}, LX/0KAu;->A00(LX/0DRn;)I

    move-result v2

    iget-object v12, v5, LX/0HeJ;->A06:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    const/4 v13, 0x0

    if-le v1, v0, :cond_13

    iget-object v11, v3, LX/0NYe;->A03:Landroid/content/Context;

    const v1, 0x7f13261f

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v11, v0, v1}, LX/0138;->A0i(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v12

    :goto_5
    if-eqz v2, :cond_11

    iget-object v11, v3, LX/0NYe;->A03:Landroid/content/Context;

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    const v0, 0x7f130d80

    invoke-static {v11, v2, v12, v0}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    iget-object v0, v3, LX/0NYe;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LZo;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v14, v0}, LX/0ImW;->A00(LX/0DRn;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v11, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v11

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v11}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1, v0, v9, v2, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v0, v11, -0x1

    invoke-static {v15, v12, v0, v9}, LX/0EL9;->A0D(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v12

    const/4 v0, -0x1

    if-eq v12, v0, :cond_e

    iget-object v0, v3, LX/0NYe;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1, v0, v12, v11, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_e
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    :goto_6
    const v0, -0x59453663

    :goto_7
    invoke-static {v4, v13, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0NYe;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LZo;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v14, v0}, LX/0ImW;->A00(LX/0DRn;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v11, v4, v0}, LX/0211;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    goto :goto_6

    :cond_11
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0xe54e2c4

    invoke-static {v4, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0NYe;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_1

    :cond_12
    const/16 v13, 0x8

    const v0, -0x4a658f34

    goto :goto_7

    :cond_13
    const-string v12, ""

    goto/16 :goto_5

    :cond_14
    if-eqz v33, :cond_15

    iget-object v11, v5, LX/0HeJ;->A01:LX/0DRn;

    invoke-static {v11}, LX/0KAu;->A00(LX/0DRn;)I

    move-result v1

    if-nez v1, :cond_16

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    :goto_8
    move-object v2, v0

    :cond_15
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_5

    const/16 v13, 0x8

    const v0, 0x4cad8b65    # 9.0987304E7f

    goto :goto_7

    :cond_16
    iget-object v0, v3, LX/0NYe;->A03:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f130d80

    const/4 v13, 0x1

    invoke-static {v0, v2, v14, v1}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    iget-object v1, v3, LX/0NYe;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0LZo;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v11, v1}, LX/0ImW;->A00(LX/0DRn;Z)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v11

    const/16 v2, 0x21

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v0, v12, v0

    invoke-virtual {v11, v1, v0, v12, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_17
    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v13}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v0, v12, v0

    invoke-virtual {v11, v1, v0, v12, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v11}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_18
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_19
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HeJ;

    iget-object v1, v0, LX/0HeJ;->A01:LX/0DRn;

    sget-object v0, LX/0DRn;->A0N:LX/0DRn;

    if-eq v1, v0, :cond_1a

    if-ltz v9, :cond_1d

    const/4 v0, 0x4

    if-ge v9, v0, :cond_1d

    iget-boolean v0, v3, LX/0NYe;->A0P:Z

    if-nez v0, :cond_1d

    if-eqz v33, :cond_1d

    iget-object v8, v3, LX/0NYe;->A09:LX/0LJa;

    if-nez v8, :cond_1b

    const-string v0, "tasLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_1b
    iget-object v1, v3, LX/0NYe;->A0O:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1c

    const-string v9, ""

    :cond_1c
    iget-object v10, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0EvS;->A03:LX/0EvS;

    sget-object v7, LX/0Dxx;->A08:LX/0Dxx;

    const/4 v5, 0x0

    invoke-static/range {v5 .. v10}, LX/0LJa;->A01(LX/0DyS;LX/0EvS;LX/0Dxx;LX/0LJa;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, v3, LX/0NYe;->A0P:Z

    :cond_1d
    move/from16 v0, v17

    iput v0, v3, LX/0NYe;->A0S:I

    invoke-direct {v3}, LX/0NYe;->A00()V

    return-void

    :cond_1e
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0NYe;)Z
    .locals 3

    sget-object v0, LX/0FGA;->A0r:[LX/0lvl;

    iget-object v0, p0, LX/0NYe;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0InR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object p0

    invoke-static {v0}, LX/0MRR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0FGA;->A0d:LX/0YbN;

    sget-object v1, LX/0FGA;->A0r:[LX/0lvl;

    const/4 v0, 0x6

    invoke-static {p0, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(LX/0NYe;)Z
    .locals 2

    sget-object v0, LX/0FGA;->A0r:[LX/0lvl;

    iget-object p0, p0, LX/0NYe;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0InR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v1

    invoke-static {p0}, LX/0MRR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0FGA;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0MRR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/0FGA;->A0B()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0MRR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05(I)V
    .locals 1

    invoke-static {}, LX/05tm;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/05tm;->A01()I

    move-result v0

    :goto_0
    sub-int/2addr p1, v0

    iput p1, p0, LX/0NYe;->A01:I

    iget-object v0, p0, LX/0NYe;->A05:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0NYe;->A00()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
