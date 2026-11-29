.class public final LX/0GIs;
.super LX/0815;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/widget/TextView;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0bvl;II)V
    .locals 22

    move/from16 v3, p4

    const v0, 0x7f06009b

    move-object/from16 v12, p1

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_0

    const v3, 0x7f130ae9

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0M2y;->A00()LX/0KFU;

    move-result-object v0

    iput-boolean v2, v0, LX/0KFU;->A0C:Z

    iput-boolean v2, v0, LX/0KFU;->A0A:Z

    iput-boolean v2, v0, LX/0KFU;->A0D:Z

    new-instance v13, LX/0479;

    invoke-direct {v13, v12, v0}, LX/0479;-><init>(Landroid/content/Context;LX/0KFU;)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v12, v6, v1, v1}, LX/09qW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZ)LX/06Y1;

    move-result-object v16

    const/4 v5, 0x0

    const-wide/16 v17, 0xfa

    move-object/from16 v11, p0

    move-object/from16 v15, p3

    move-object v14, v13

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    invoke-direct/range {v11 .. v21}, LX/0815;-><init>(Landroid/content/Context;Landroid/view/View;LX/0479;LX/0bvl;LX/06Y1;JZZZ)V

    iput v3, v11, LX/0GIs;->A00:I

    const/16 v3, 0x15

    new-instance v0, LX/0iin;

    invoke-direct {v0, v3, v12, v6}, LX/0iin;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v11, LX/0GIs;->A02:LX/14ze;

    invoke-static {v12}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v0, 0x7f0e0723

    iget-object v6, v11, LX/0815;->A01:LX/0479;

    invoke-virtual {v3, v0, v6, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/TextView;

    if-eqz v0, :cond_4

    check-cast v3, Landroid/widget/TextView;

    :goto_0
    iput-object v3, v11, LX/0GIs;->A01:Landroid/widget/TextView;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f060099

    invoke-virtual {v3, v0, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0479;->setInnerStroke(I)V

    const v0, -0x1117f5e2

    invoke-static {v6, v4, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    iput-boolean v1, v6, LX/0479;->A0g:Z

    invoke-virtual {v6, v2}, LX/0479;->setShouldClipToViewBounds(Z)V

    iget-object v4, v11, LX/0GIs;->A01:Landroid/widget/TextView;

    if-eqz v4, :cond_3

    const/4 v7, -0x1

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v9, Landroid/text/style/StyleSpan;

    invoke-direct {v9, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    iget-object v8, v11, LX/0815;->A00:Landroid/content/Context;

    iget v0, v11, LX/0GIs;->A00:I

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v0, 0x11

    invoke-virtual {v10, v9, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f08024a

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/16 v2, 0x10

    if-eqz v3, :cond_1

    invoke-static {v8, v2}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v7, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v4, v3, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-static {v6, v4}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_3
    const/16 v1, 0x24

    new-instance v0, LX/0LdN;

    invoke-direct {v0, v12, v1}, LX/0LdN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v11, LX/0GIs;->A03:LX/14ze;

    return-void

    :cond_4
    move-object v3, v5

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0J(LX/0ba8;Ljava/lang/Float;IIIIZZ)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0815;->A01:LX/0479;

    invoke-virtual {v0, p2}, LX/0479;->setTargetBitmapAspectRatio(Ljava/lang/Float;)V

    invoke-virtual {v0, p1}, LX/0479;->setFetchBitmapDelegateV2(LX/0ba8;)V

    :cond_0
    :goto_0
    iget-object v4, p0, LX/0815;->A01:LX/0479;

    invoke-virtual {v4, p3, p4, p5, p6}, LX/0479;->A0H(IIII)V

    iget-object v3, p0, LX/0GIs;->A01:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget v1, v4, LX/0479;->A0K:I

    iget v0, v4, LX/0479;->A0L:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0QFn;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setWidth(I)V

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_1
    iget-object v3, p0, LX/0GIs;->A02:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PQJ;

    sget-object v1, LX/0284;->A00:LX/0284;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0PQJ;->A03(Ljava/util/List;F)V

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PQJ;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, p8, v0}, LX/0PQJ;->A02(LX/0479;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;ZZ)V

    return-void

    :cond_2
    if-nez p7, :cond_0

    iget-object v1, p0, LX/0815;->A01:LX/0479;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0479;->setTargetBitmapAspectRatio(Ljava/lang/Float;)V

    invoke-virtual {v1, v0}, LX/0479;->setFetchBitmapDelegateV2(LX/0ba8;)V

    goto :goto_0
.end method
