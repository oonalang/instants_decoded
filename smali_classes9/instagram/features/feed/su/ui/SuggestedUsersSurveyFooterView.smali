.class public final Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;
.super Lcom/instagram/common/ui/base/IgLinearLayout;
.source ""


# instance fields
.field public A00:LX/0RYs;

.field public final A01:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A03:Lcom/instagram/common/ui/base/IgTextView;

.field public final A04:Lcom/instagram/common/ui/base/IgLinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 13

    .line 270853027
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2}, Lcom/instagram/common/ui/base/IgLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v3, 0x1

    .line 270853028
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x14

    .line 270853029
    invoke-static {p0, v0}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v6

    .line 270853030
    invoke-static {p0, v2}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v5

    .line 270853031
    invoke-static {p0, v0}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v1

    const/16 v4, 0xc

    .line 270853032
    invoke-static {p0, v4}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v0

    .line 270853033
    invoke-virtual {p0, v6, v5, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 270853034
    const v0, 0x7f04075a

    invoke-static {p1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v11

    .line 270853035
    const v0, 0x7f04081d

    invoke-static {p1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v12

    .line 270853036
    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v5

    .line 270853037
    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v6, v5, v1

    const/high16 v0, 0x41600000    # 14.0f

    mul-float v7, v5, v0

    const/high16 v8, 0x41900000    # 18.0f

    mul-float/2addr v8, v5

    const/high16 v9, 0x41000000    # 8.0f

    mul-float/2addr v9, v5

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v10, v5

    new-instance v5, LX/0CYW;

    invoke-direct/range {v5 .. v12}, LX/0CYW;-><init>(FFFFFII)V

    .line 270853038
    new-instance v6, Lcom/instagram/common/ui/base/IgLinearLayout;

    .line 270853039
    invoke-direct {v6, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 270853040
    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 270853041
    invoke-virtual {v6, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v11, 0x10

    .line 270853042
    invoke-static {p0, v11}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v9

    const/16 v5, 0x8

    .line 270853043
    invoke-static {p0, v5}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v8

    .line 270853044
    invoke-static {p0, v11}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v7

    .line 270853045
    invoke-static {p0, v4}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v5

    .line 270853046
    invoke-virtual {v6, v9, v8, v7, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 270853047
    iput-object v6, p0, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    .line 270853048
    const/4 v7, -0x1

    const/4 v5, -0x2

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270853049
    new-instance v8, Lcom/instagram/common/ui/base/IgLinearLayout;

    .line 270853050
    invoke-direct {v8, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 270853051
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 270853052
    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 270853053
    invoke-static {p0, v4}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v9

    invoke-virtual {v8, v2, v9, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 270853054
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 270853055
    invoke-virtual {v6, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270853056
    new-instance v10, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v10, p1}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    .line 270853057
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 270853058
    invoke-virtual {v10}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v10, v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 v0, 0x2

    .line 270853059
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 270853060
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 270853061
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 270853062
    const v3, 0x7f04082d

    invoke-static {p1}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 270853063
    iput-object v10, p0, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A03:Lcom/instagram/common/ui/base/IgTextView;

    .line 270853064
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v2, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {p0, v11}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 270853065
    invoke-virtual {v8, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270853066
    new-instance v9, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v9, p1}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    .line 270853067
    const v0, 0x7f0812c2

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, 0x7

    .line 270853068
    invoke-static {p0, v0}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v0

    .line 270853069
    invoke-virtual {v9, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 270853070
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    .line 270853071
    const v3, 0x7f040831

    .line 270853072
    :cond_0
    invoke-static {p1, v3}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 270853073
    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 270853074
    iput-object v9, p0, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    .line 270853075
    const/16 v0, 0x18

    invoke-static {p0, v0}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v3

    invoke-static {p0, v0}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 270853076
    invoke-virtual {v8, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270853077
    new-instance v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    .line 270853078
    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 270853079
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 270853080
    invoke-static {p0, v4}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v0

    invoke-virtual {v1, v2, v0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 270853081
    iput-object v1, p0, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    .line 270853082
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 270853083
    invoke-virtual {v6, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    invoke-static {p2, p3}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    invoke-direct {p0, p1, v0}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static final A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I
    .locals 1

    int-to-float p1, p1

    invoke-static {p0}, LX/0136;->A0L(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method
