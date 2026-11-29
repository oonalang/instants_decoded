.class public final LX/0Nd0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Nd0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Nd0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Nd0;->A00:LX/0Nd0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;LX/06fb;Ljava/util/List;I)Ljava/util/ArrayList;
    .locals 16

    const v10, 0x7f0b0dc6

    const v0, 0x2d5879d5

    const/4 v9, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v7

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup"

    if-ge v3, v4, :cond_0

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v11, p4

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_8

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v14, 0x0

    :cond_3
    :goto_3
    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0b0fac

    invoke-static {v12, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v13

    sget-object v0, Lcom/instagram/ui/emoji/Emoji;->A04:LX/0aEc;

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0aEc;->A05(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    move-object/from16 v15, p3

    invoke-static {v15, v0, v13, v9}, LX/00V9;->A1H(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v10, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v14, :cond_4

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const v0, 0x5b85575

    invoke-static {v12, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    if-eqz v12, :cond_7

    goto :goto_3

    :cond_6
    move/from16 v0, p5

    move-object/from16 v12, p1

    move-object/from16 v13, p0

    invoke-virtual {v13, v0, v12, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    invoke-static {v12, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0fac

    invoke-static {v1, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    const v0, 0x34ad052a

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v4, 0x0

    :cond_a
    return-object v4
.end method

.method public static final A01(Landroid/view/View;LX/0FJN;Z)V
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    if-eqz p2, :cond_1

    iget v1, p1, LX/0FJN;->A0D:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :goto_0
    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    return-void

    :cond_1
    iget v0, p1, LX/0FJN;->A0E:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    iget v1, p1, LX/0FJN;->A0F:I

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/direct/ui/countertextview/CounterTextView;Ljava/lang/String;IZ)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/ui/countertextview/CounterTextView;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0EYh;->A19(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p2, p1, p3}, Lcom/instagram/direct/ui/countertextview/CounterTextView;->A06(ILjava/lang/String;Z)V

    const/4 v1, 0x0

    const v0, 0x6293dc62

    :goto_0
    invoke-static {p0, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1
    return-void

    :cond_2
    if-eqz p0, :cond_1

    const/16 v1, 0x8

    const v0, -0x39e269d8

    goto :goto_0
.end method

.method public static final A03(LX/0Dk0;Ljava/lang/Integer;ZZZZZ)Z
    .locals 1

    if-eqz p2, :cond_2

    if-nez p4, :cond_2

    if-eqz p3, :cond_2

    sget-object v0, LX/0Dk0;->A0W:LX/0Dk0;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Dk0;->A1s:LX/0Dk0;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Dk0;->A17:LX/0Dk0;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Dk0;->A1v:LX/0Dk0;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Dk0;->A20:LX/0Dk0;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Dk0;->A1M:LX/0Dk0;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Dk0;->A1S:LX/0Dk0;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Dk0;->A1a:LX/0Dk0;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Dk0;->A1b:LX/0Dk0;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Dk0;->A23:LX/0Dk0;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Dk0;->A1Z:LX/0Dk0;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Dk0;->A1x:LX/0Dk0;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Dk0;->A1E:LX/0Dk0;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Dk0;->A0R:LX/0Dk0;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Dk0;->A24:LX/0Dk0;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Dk0;->A1g:LX/0Dk0;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Dk0;->A22:LX/0Dk0;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Dk0;->A1T:LX/0Dk0;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Dk0;->A19:LX/0Dk0;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Dk0;->A1w:LX/0Dk0;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Dk0;->A1u:LX/0Dk0;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Dk0;->A0u:LX/0Dk0;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Dk0;->A1r:LX/0Dk0;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Dk0;->A0M:LX/0Dk0;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Dk0;->A1y:LX/0Dk0;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Dk0;->A1C:LX/0Dk0;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Dk0;->A0w:LX/0Dk0;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Dk0;->A21:LX/0Dk0;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Dk0;->A0z:LX/0Dk0;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Dk0;->A13:LX/0Dk0;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Dk0;->A12:LX/0Dk0;

    if-eq p0, v0, :cond_0

    if-eqz p5, :cond_2

    :cond_0
    if-nez p6, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/16 v0, 0x3eb

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3f8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2f

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/widget/TextView;
    .locals 2

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const/16 v1, 0x8

    const v0, 0x35d405a0

    :goto_0
    invoke-static {p1, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    new-instance v0, LX/0KoR;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0KoR;-><init>(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/String;F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object p1

    :cond_3
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    const v0, 0x30cf8f7

    goto :goto_0
.end method

.method public final A05(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;LX/06fb;Ljava/lang/String;Ljava/util/List;ZZZ)Ljava/util/List;
    .locals 16

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v0, p6

    invoke-static {v8, v9, v7, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p4

    invoke-static {v10}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v6, p5

    if-eqz p5, :cond_8

    if-eqz p9, :cond_8

    const v5, 0x7f0b0dc6

    const v12, 0x7f0e0461

    if-eqz p7, :cond_1

    const v12, 0x7f0e0c1c

    :cond_1
    invoke-static/range {v7 .. v12}, LX/0Nd0;->A00(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;LX/06fb;Ljava/util/List;I)Ljava/util/ArrayList;

    if-eqz p8, :cond_7

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_7

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0211;->A1W(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f0b0fac

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b0fba

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const/4 v5, 0x1

    sget-object v0, LX/0KVq;->A03:LX/0DBe;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0DBe;->A03()V

    :cond_2
    sget-object v0, LX/0KVq;->A02:LX/0DBe;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0DBe;->A03()V

    :cond_3
    sget-object v0, LX/0KVq;->A01:LX/0DBe;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0DBe;->A03()V

    :cond_4
    const/4 v3, 0x0

    sput-object v3, LX/0KVq;->A03:LX/0DBe;

    sput-object v3, LX/0KVq;->A02:LX/0DBe;

    sput-object v3, LX/0KVq;->A01:LX/0DBe;

    sget-object v2, LX/0KVq;->A00:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v2, :cond_5

    sget-object v0, LX/0KVq;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_5
    sput-object v3, LX/0KVq;->A00:Landroid/view/View$OnAttachStateChangeListener;

    sput-object v3, LX/0KVq;->A04:Ljava/lang/ref/WeakReference;

    const v0, -0x6f7bcb9a

    invoke-static {v7, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, -0x3ea17a23

    invoke-static {v8, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, -0x35de3aba    # -2650449.5f

    const/4 v3, 0x0

    invoke-static {v8, v3, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x157ce25c

    invoke-static {v8, v3, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    const v0, 0x1d5a81f2

    invoke-static {v7, v3, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    const v0, -0x6e64ef23

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v7, v2, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x35ee482e    # -2387444.5f

    invoke-static {v7, v2, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    const v0, -0x250b658c

    invoke-static {v7, v3, v0}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    invoke-static {v7}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x28

    invoke-static {v2, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v15

    const/16 v3, -0x2d

    const/16 v2, -0x14

    new-instance v0, LX/06dk;

    invoke-direct {v0, v3, v2}, LX/06dk;-><init>(II)V

    sget-object v6, LX/06kj;->A00:LX/05in;

    invoke-static {v6, v0}, LX/02dj;->A08(LX/06kj;LX/06dk;)I

    move-result v0

    int-to-float v3, v0

    const/4 v4, -0x8

    const/16 v2, 0x8

    new-instance v0, LX/06dk;

    invoke-direct {v0, v4, v2}, LX/06dk;-><init>(II)V

    invoke-static {v6, v0}, LX/02dj;->A08(LX/06kj;LX/06dk;)I

    move-result v0

    int-to-float v2, v0

    invoke-static {}, LX/09Ym;->A00()LX/0DZk;

    move-result-object v0

    invoke-virtual {v0}, LX/0DZk;->A03()LX/0DBe;

    move-result-object v9

    invoke-virtual {v0}, LX/0DZk;->A03()LX/0DBe;

    move-result-object v10

    invoke-virtual {v0}, LX/0DZk;->A03()LX/0DBe;

    move-result-object v11

    sput-object v9, LX/0KVq;->A03:LX/0DBe;

    sput-object v10, LX/0KVq;->A02:LX/0DBe;

    sput-object v11, LX/0KVq;->A01:LX/0DBe;

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v14

    iput-boolean v5, v14, LX/05sv;->A00:Z

    const/4 v0, 0x6

    new-instance v13, LX/0iA7;

    invoke-direct {v13, v0, v10, v9, v11}, LX/0iA7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0NtB;

    invoke-direct {v12, v1, v13, v7, v8}, LX/0NtB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0OWi;

    invoke-direct/range {v6 .. v15}, LX/0OWi;-><init>(Landroid/view/View;Landroid/view/View;LX/0DBe;LX/0DBe;LX/0DBe;LX/0NtB;Lkotlin/jvm/functions/Function0;LX/05sv;F)V

    invoke-virtual {v9, v6}, LX/0DBe;->A0E(LX/0LxS;)V

    invoke-virtual {v10, v6}, LX/0DBe;->A0E(LX/0LxS;)V

    invoke-virtual {v11, v6}, LX/0DBe;->A0E(LX/0LxS;)V

    invoke-virtual {v7, v12}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sput-object v12, LX/0KVq;->A00:Landroid/view/View$OnAttachStateChangeListener;

    invoke-static {v7}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0KVq;->A04:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/0KVq;->A07:LX/0DgT;

    invoke-virtual {v9, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    iput-boolean v1, v9, LX/0DBe;->A0C:Z

    invoke-virtual {v9}, LX/0DBe;->A06()V

    invoke-virtual {v9}, LX/0DBe;->A07()V

    sget-object v0, LX/0KVq;->A06:LX/0DgT;

    invoke-virtual {v10, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    iput-boolean v1, v10, LX/0DBe;->A0C:Z

    invoke-virtual {v10}, LX/0DBe;->A06()V

    invoke-virtual {v10}, LX/0DBe;->A07()V

    sget-object v0, LX/0KVq;->A05:LX/0DgT;

    invoke-virtual {v11, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    iput-boolean v1, v11, LX/0DBe;->A0C:Z

    float-to-double v0, v3

    invoke-virtual {v11, v0, v1}, LX/0DBe;->A09(D)V

    float-to-double v0, v2

    invoke-virtual {v11, v0, v1}, LX/0DBe;->A0A(D)V

    new-instance v0, LX/0QSx;

    invoke-direct {v0, v7}, LX/0QSx;-><init>(Landroid/view/View;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    filled-new-array {v7, v8}, [Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :cond_8
    const v12, 0x7f0e0461

    if-eqz p7, :cond_9

    const v12, 0x7f0e0c1c

    :cond_9
    invoke-static/range {v7 .. v12}, LX/0Nd0;->A00(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;LX/06fb;Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz p8, :cond_a

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, 0x1f167da9

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    new-instance v0, LX/0QSy;

    invoke-direct {v0, v1}, LX/0QSy;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_a
    return-object v3
.end method

.method public final A06(Landroid/view/LayoutInflater;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;LX/06fb;Ljava/util/List;Z)V
    .locals 14

    move-object/from16 v7, p3

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v11, p5

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x25371eac

    invoke-static {v7, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_c

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x7489fed8

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const v10, 0x7f0b0dc9

    const v9, 0x7f0e0dc2

    const v0, 0xa79272c

    const/4 v8, 0x0

    invoke-static {v7, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_3

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_9

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v12}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v12}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_4

    const/4 v13, 0x0

    :cond_4
    :goto_4
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v1, p4

    invoke-static {v1, v12, v0, v8}, LX/00V9;->A1H(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    invoke-interface {v12}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v13, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const v1, 0x4fd3e68c

    invoke-static {v0, v8, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :goto_5
    if-eqz v0, :cond_8

    goto :goto_4

    :cond_7
    move-object/from16 v0, p2

    invoke-virtual {p1, v9, v0, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto :goto_5

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    const v0, 0x411904d

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v4, 0x0

    :cond_b
    if-eqz p6, :cond_c

    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, 0x1f167da9

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    new-instance v0, LX/0QSy;

    invoke-direct {v0, v1}, LX/0QSy;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_c
    return-void
.end method
