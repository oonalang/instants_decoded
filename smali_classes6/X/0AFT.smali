.class public final LX/0AFT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0C6I;

.field public static final A01:LX/0AFT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AFT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AFT;->A01:LX/0AFT;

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

    invoke-static {p0}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0fae

    invoke-static {v1, p0, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object p0

    new-instance v2, LX/08Jk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/08Jk;->A00:Landroid/view/View;

    const v0, 0x7f0b2c04

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v1, v2, LX/08Jk;->A05:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    sget-object v0, LX/08En;->A02:LX/08En;

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/08En;

    const v0, 0x7f0b2c05

    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/08Jk;->A03:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const v0, 0x7f0b2c03

    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/08Jk;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2c01

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v2, LX/08Jk;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b2c02

    invoke-static {p0, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/08Jk;->A01:Landroid/widget/ImageView;

    new-instance v0, LX/0Efy;

    invoke-direct {v0, v2}, LX/0Efy;-><init>(LX/08Jk;)V

    iput-object v0, v2, LX/08Jk;->A06:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final A01(LX/06ey;LX/09eO;LX/0JaR;LX/08Jk;Lcom/instagram/user/model/Product;)V
    .locals 18

    const/4 v15, 0x0

    move-object/from16 v9, p1

    move-object/from16 v4, p4

    move-object/from16 v2, p5

    move-object/from16 v5, p2

    invoke-static {v9, v4, v2, v5}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v6, v4, LX/08Jk;->A00:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v6, v0, v3, v2}, LX/0AWV;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/user/model/Product;->A08:LX/02ZI;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0119;->A0K(LX/06cn;)LX/03o9;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0Re8;->A00(Landroid/content/Context;LX/03o9;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v0, v4, LX/08Jk;->A05:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    sget-object v12, LX/0Gke;->A06:LX/0Gke;

    new-instance v6, LX/0HuV;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v6 .. v17}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_0
    iget-object v6, v4, LX/08Jk;->A05:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/instagram/user/model/Product;->A0M:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v7, LX/0AFT;->A00:LX/0C6I;

    if-nez v7, :cond_1

    new-instance v7, LX/0C6I;

    invoke-direct {v7}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    iput-object v1, v7, LX/0C6I;->A01:Landroid/content/Context;

    const v0, 0x7f07000e

    iput v0, v7, LX/0C6I;->A00:I

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v7, LX/0AFT;->A00:LX/0C6I;

    :cond_1
    const v0, 0x78129640

    invoke-static {v7, v6, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v6, v4, LX/08Jk;->A03:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v3, v2}, LX/0JaR;->APS(Lcom/instagram/user/model/Product;)Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, v4, LX/08Jk;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, v5, LX/09eO;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    iget-object v1, v4, LX/08Jk;->A00:Landroid/view/View;

    iget-object v0, v4, LX/08Jk;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    iget-object v1, v4, LX/08Jk;->A01:Landroid/widget/ImageView;

    const v0, 0x2c9e22e8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v4, LX/08Jk;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, -0x7252d8eb

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_2
    iget-object v7, v2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v7, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v6, -0x2d600a65

    const-string v0, "itas-android"

    invoke-interface {v7, v6, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v0, v15, v6}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v6

    new-instance v0, LX/02YQ;

    invoke-direct {v0, v6, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v3, v0}, LX/0JaR;->GVK(LX/02YQ;)Z

    move-result v0

    iget-object v8, v4, LX/08Jk;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    const v7, 0x7f140166

    invoke-static {v2}, LX/0kdw;->A01(Lcom/instagram/user/model/Product;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_3
    const-string v6, ""

    :cond_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/04uU;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v0, v2, Lcom/instagram/user/model/Product;->A0M:Z

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f13505a

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v0, LX/04uU;->A00:LX/04uU;

    invoke-virtual {v0, v1, v2}, LX/04uU;->A0A(Landroid/content/Context;Lcom/instagram/user/model/Product;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/instagram/user/model/Product;->A0L:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v7

    const v1, 0x6ac9171

    invoke-interface {v7, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-interface {v7, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v1, v2, Lcom/instagram/user/model/Product;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "SKU\u00a0"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {v6}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, " "

    invoke-virtual {v7, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, "\u00b7"

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_2

    :cond_b
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0AXX;

    invoke-direct {v0, v4, v15}, LX/0AXX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto/16 :goto_0

    :cond_c
    iget-object v1, v4, LX/08Jk;->A00:Landroid/view/View;

    iget-object v0, v4, LX/08Jk;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v4, LX/08Jk;->A01:Landroid/widget/ImageView;

    const v0, -0x75450d99

    invoke-static {v1, v15, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x2f

    invoke-static {v1, v0, v3, v2}, LX/0AWV;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0101;->A1E(Landroid/view/View;)V

    invoke-virtual {v1, v14}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_d
    iget-object v1, v4, LX/08Jk;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, -0x5f735b4c

    invoke-static {v1, v15, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x2e

    invoke-static {v1, v0, v3, v2}, LX/0AWV;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
