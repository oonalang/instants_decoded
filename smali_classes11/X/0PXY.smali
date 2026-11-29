.class public final LX/0PXY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/020u;

.field public static final A01:LX/0PXY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PXY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PXY;->A01:LX/0PXY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0fa4

    invoke-static {v1, p0, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object p0

    new-instance v2, LX/0K8M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0K8M;->A00:Landroid/view/View;

    const v0, 0x7f0b2be8

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v1, v2, LX/0K8M;->A05:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    sget-object v0, LX/08Fu;->A02:LX/08Fu;

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/08Fu;

    const v0, 0x7f0b2be9

    invoke-static {p0, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0K8M;->A03:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const v0, 0x7f0b2be7

    invoke-static {p0, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0K8M;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2be5

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v2, LX/0K8M;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b2be6

    invoke-static {p0, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0K8M;->A01:Landroid/widget/ImageView;

    new-instance v0, LX/0VRl;

    invoke-direct {v0, v2}, LX/0VRl;-><init>(LX/0K8M;)V

    iput-object v0, v2, LX/0K8M;->A06:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final A01(LX/06fb;LX/0NLH;LX/0bep;LX/0K8M;Lcom/instagram/user/model/Product;)V
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v8, p2

    move-object/from16 v3, p3

    move-object/from16 v7, p4

    move-object/from16 v2, p5

    invoke-static {v5, v7, v2, v8, v3}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, LX/0K8M;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/16 v0, 0x17

    invoke-static {v1, v0, v3, v2}, LX/0QVn;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/user/model/Product;->A08:LX/0AyB;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0223;->A0f(LX/06cp;)LX/0RUR;

    move-result-object v0

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/09eh;->A00(Landroid/content/Context;LX/0RUR;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v15

    if-eqz v15, :cond_0

    iget-object v0, v7, LX/0K8M;->A05:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    sget-object v16, LX/0L3K;->A06:LX/0L3K;

    new-instance v10, LX/0IPJ;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v18, v5

    move/from16 v19, v4

    invoke-direct/range {v10 .. v21}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_0
    iget-object v1, v7, LX/0K8M;->A05:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/instagram/user/model/Product;->A0M:Z

    if-nez v0, :cond_1

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v11, LX/0PXY;->A00:LX/020u;

    if-nez v11, :cond_1

    new-instance v11, LX/020u;

    invoke-direct {v11}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    iput-object v9, v11, LX/020u;->A01:Landroid/content/Context;

    const v0, 0x7f07000e

    iput v0, v11, LX/020u;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v11, LX/0PXY;->A00:LX/020u;

    :cond_1
    const v0, 0x78129640

    invoke-static {v11, v1, v0}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, v7, LX/0K8M;->A03:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v3, v2}, LX/0bep;->AQK(Lcom/instagram/user/model/Product;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v7, LX/0K8M;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, v8, LX/0NLH;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_e

    if-eq v1, v5, :cond_d

    iget-object v1, v7, LX/0K8M;->A00:Landroid/view/View;

    iget-object v0, v7, LX/0K8M;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    iget-object v1, v7, LX/0K8M;->A01:Landroid/widget/ImageView;

    const v0, 0x2c9e22e8

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v7, LX/0K8M;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, -0x7252d8eb

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_2
    iget-object v6, v2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x2d600a65

    const-string v0, "itas-android"

    invoke-interface {v6, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v6

    invoke-static {v6, v0, v4, v1}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0Axc;

    invoke-direct {v0, v1, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v3, v0}, LX/0bep;->Gj6(LX/0Axc;)Z

    move-result v0

    iget-object v10, v7, LX/0K8M;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    const v6, 0x7f140166

    invoke-static {v2}, LX/0XFP;->A00(Lcom/instagram/user/model/Product;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/0LiE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v0, v2, Lcom/instagram/user/model/Product;->A0M:Z

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134ec0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v12, LX/0LiE;->A00:LX/0LiE;

    const/4 v11, 0x0

    iget-object v1, v2, Lcom/instagram/user/model/Product;->A02:LX/0R4C;

    sget-object v0, LX/0R4C;->A04:LX/0R4C;

    if-ne v1, v0, :cond_8

    invoke-virtual {v12, v9, v2, v11, v11}, LX/0LiE;->A0A(Landroid/content/Context;Lcom/instagram/user/model/Product;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/instagram/user/model/Product;->A0L:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v9

    const v1, 0x6ac9171

    invoke-interface {v9, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-interface {v9, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const v1, 0x7f140225

    const v0, 0x7f140214

    invoke-virtual {v12, v9, v2, v1, v0}, LX/0LiE;->A09(Landroid/content/Context;Lcom/instagram/user/model/Product;II)Landroid/text/SpannableString;

    move-result-object v0

    goto :goto_1

    :cond_9
    iget-object v1, v2, Lcom/instagram/user/model/Product;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "SKU\u00a0"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {v6}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, " "

    invoke-virtual {v9, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, "\u00b7"

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v9, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_3

    :cond_c
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    const/4 v1, 0x7

    new-instance v0, LX/0UBt;

    invoke-direct {v0, v7, v1}, LX/0UBt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto/16 :goto_0

    :cond_d
    iget-object v1, v7, LX/0K8M;->A00:Landroid/view/View;

    iget-object v0, v7, LX/0K8M;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v7, LX/0K8M;->A01:Landroid/widget/ImageView;

    const v0, -0x75450d99

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x16

    invoke-static {v1, v0, v3, v2}, LX/0QVn;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0061;->A1N(Landroid/view/View;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_e
    iget-object v1, v7, LX/0K8M;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, -0x5f735b4c

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x15

    invoke-static {v1, v0, v3, v2}, LX/0QVn;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
