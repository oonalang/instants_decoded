.class public final LX/0EHX;
.super LX/0cn3;
.source ""


# static fields
.field public static final A00:LX/06hh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "tentpole_hero_header"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    sput-object v0, LX/0EHX;->A00:LX/06hh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 23

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    check-cast v0, LX/0OK2;

    check-cast v8, LX/081X;

    const/4 v9, 0x0

    invoke-static {v9, v0, v8}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-object v10, v0, LX/0OK2;->A00:LX/0J1A;

    iget-object v5, v8, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v8, LX/081X;->A02:Landroid/widget/TextView;

    iget-object v2, v10, LX/0J1A;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v1

    sget-object v0, LX/0Xq9;->A00:LX/0Xq9;

    invoke-virtual {v1, v0}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    iget-object v1, v10, LX/0J1A;->A01:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_0
    const/4 v7, 0x0

    iget-object v6, v8, LX/081X;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x278c2bb0

    invoke-static {v6, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_1
    iget-object v0, v10, LX/0J1A;->A00:LX/0EDG;

    if-eqz v0, :cond_4

    iget-object v10, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x6fd6bced

    invoke-interface {v10, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v10

    if-eqz v10, :cond_4

    const v0, -0x6ab383bc

    invoke-interface {v10, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v0

    new-instance v11, LX/0RUR;

    invoke-direct {v11, v0}, LX/0RUR;-><init>(LX/06cp;)V

    invoke-static {v4}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v10

    const/16 v0, 0x438

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v11, v0, v10}, LX/09eh;->A03(LX/0RUR;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v16

    if-eqz v16, :cond_4

    iget-object v0, v8, LX/081X;->A03:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    sget-object v14, LX/0EHX;->A00:LX/06hh;

    sget-object v17, LX/0L3K;->A06:LX/0L3K;

    new-instance v11, LX/0IPJ;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    invoke-direct/range {v11 .. v22}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    const v10, -0x285755e4

    invoke-static {v0, v9, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v8, v8, LX/081X;->A00:Landroid/view/View;

    const v0, 0xe826ac0

    invoke-static {v8, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1

    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v4, v0}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_2

    neg-int v0, v4

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_2
    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v1, :cond_3

    const-string v0, ". "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    iget-object v7, v8, LX/081X;->A03:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-virtual {v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    const v0, 0x434c7971

    invoke-static {v7, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v7, v8, LX/081X;->A00:Landroid/view/View;

    const v0, -0x58a992a5

    invoke-static {v7, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-static {v4}, LX/06kn;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v4}, LX/06kn;->A05(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v4, v0}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v7, v0

    goto :goto_2

    :cond_5
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x1241f796

    invoke-static {v6, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_6
    move-object v1, v12

    goto/16 :goto_0
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 4

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x7f0e108c

    invoke-virtual {p1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, LX/081X;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2f9b

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v0, v1, LX/081X;->A03:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const v0, 0x7f0b2f9a

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/081X;->A00:Landroid/view/View;

    const v0, 0x7f0b2f9d

    invoke-static {v2, v0}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/081X;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2f9c

    invoke-static {v2, v0}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/081X;->A01:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/081X;->A03:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setEnableTouchOverlay(Z)V

    return-object v1
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0OK2;

    return-object v0
.end method
