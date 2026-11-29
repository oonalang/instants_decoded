.class public final LX/0ZLi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewGroup;

.field public A04:LX/06fb;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0lko;

.field public A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Landroid/view/View;


# direct methods
.method public static final A00(LX/0ZLi;)V
    .locals 2

    iget-object v1, p0, LX/0ZLi;->A06:LX/0lko;

    invoke-virtual {p0}, LX/0ZLi;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lko;->FbR(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ZLi;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v1, :cond_0

    const-string v0, "messageEditText"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/0ZLi;->A01(LX/0ZLi;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0ZLi;)V
    .locals 9

    invoke-virtual {p0}, LX/0ZLi;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    const-string v8, "sendButton"

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0ZLi;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0ZLi;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, -0xae68617

    invoke-static {v1, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    iget-object v1, p0, LX/0ZLi;->A01:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x3555605c

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0ZLi;->A0D:Z

    iget-object v1, p0, LX/0ZLi;->A01:Landroid/view/View;

    if-eqz v0, :cond_5

    if-nez v1, :cond_3

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v7}, Landroid/view/View;->setClickable(Z)V

    iget-object v2, p0, LX/0ZLi;->A01:Landroid/view/View;

    if-nez v2, :cond_4

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v1, 0x3e99999a    # 0.3f

    const v0, -0x156b04fd

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    return-void

    :cond_5
    if-nez v1, :cond_6

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v0, -0xf2acdc9

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_7
    iget-object v1, p0, LX/0ZLi;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    const v0, 0x9041ca5

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_8
    iget-object v0, p0, LX/0ZLi;->A01:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b2954

    if-eq v0, v1, :cond_c

    iget-object v0, p0, LX/0ZLi;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0ZLi;->A02:Landroid/view/View;

    const/4 v6, 0x0

    if-nez v0, :cond_a

    const-string/jumbo v0, "view"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, LX/0ZLi;->A01:Landroid/view/View;

    instance-of v0, v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_b

    move-object v4, v5

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v2, LX/04uh;->A00:LX/04uh;

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, LX/04uh;->A0H(Landroid/content/Context;LX/04ul;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v2, v1, v6}, LX/04uh;->A0G(Landroid/content/Context;LX/04ul;)Landroid/content/res/ColorStateList;

    move-result-object v1

    const v0, 0x7f8fd8ab

    invoke-static {v1, v4, v0}, LX/0EOE;->A01(Landroid/content/res/ColorStateList;Landroid/view/View;I)V

    :cond_b
    const/16 v0, 0x13

    invoke-static {v5, p0, v0}, LX/0aPx;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_c
    iget-object v1, p0, LX/0ZLi;->A01:Landroid/view/View;

    if-nez v1, :cond_d

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const v0, 0x685781aa

    invoke-static {v1, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0ZLi;->A01:Landroid/view/View;

    if-nez v1, :cond_e

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, LX/0ZLi;->A01:Landroid/view/View;

    if-nez v1, :cond_f

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const v0, -0x4520c579

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    iget-object v0, p0, LX/0ZLi;->A06:LX/0lko;

    invoke-interface {v0}, LX/0lko;->EuG()V

    return-void
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0ZLi;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v0, :cond_0

    sget-object v2, LX/0ldW;->A00:LX/0ldW;

    sget-object v1, LX/0Zsz;->A15:LX/0Zsz;

    iget-object v0, p0, LX/0ZLi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0ldW;->A01(LX/0Zsz;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ZLi;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v0, :cond_1

    const-string v0, "messageEditText"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/00C1;->A0r(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/021O;->A03(Ljava/lang/String;)I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_5

    move v0, v3

    if-nez v1, :cond_2

    move v0, v2

    :cond_2
    invoke-static {v4, v0}, LX/00V9;->A1Z(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_4

    if-nez v0, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_5
    invoke-static {v4, v3, v2}, LX/00S1;->A0o(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Landroid/view/View;)V
    .locals 14

    const/4 v13, 0x0

    iput-object p1, p0, LX/0ZLi;->A02:Landroid/view/View;

    const v0, 0x7f0b2952

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0ZLi;->A0F:Landroid/view/View;

    const/4 v7, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080567

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x3176f3e8

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x7f0b2955

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iput-object v2, p0, LX/0ZLi;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, p0, LX/0ZLi;->A08:Ljava/lang/String;

    const-string v8, "messageEditText"

    if-eqz v0, :cond_0

    if-nez v2, :cond_4

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xb

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX/0ZLi;->A09:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_1

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f1324b3

    goto :goto_0

    :cond_2
    const-string v0, "message_merchant"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v2, :cond_3

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f1324b1

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_1
    iget-object v2, p0, LX/0ZLi;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v2, :cond_6

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v3, 0x1

    iget-object v0, p0, LX/0ZLi;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const/16 v1, 0x3e8

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v0}, [Landroid/text/InputFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-boolean v0, p0, LX/0ZLi;->A0C:Z

    const-string v6, "sendButton"

    if-eqz v0, :cond_8

    const v0, 0x7f0b294a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, LX/0ZLi;->A01:Landroid/view/View;

    instance-of v0, v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_7

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    sget-object v2, LX/04uh;->A00:LX/04uh;

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, LX/04uh;->A0H(Landroid/content/Context;LX/04ul;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v2, v1, v7}, LX/04uh;->A0G(Landroid/content/Context;LX/04ul;)Landroid/content/res/ColorStateList;

    move-result-object v1

    const v0, -0x79497743

    invoke-static {v1, v5, v0}, LX/0EOE;->A01(Landroid/content/res/ColorStateList;Landroid/view/View;I)V

    :cond_7
    :goto_2
    iget-object v1, p0, LX/0ZLi;->A01:Landroid/view/View;

    if-nez v1, :cond_9

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x7f0b2949

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0ZLi;->A01:Landroid/view/View;

    goto :goto_2

    :cond_9
    const/16 v0, 0x14

    invoke-static {v1, p0, v0}, LX/0aPx;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ZLi;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v1, :cond_a

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v0, LX/0aLK;

    invoke-direct {v0, p0, v3}, LX/0aLK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, p0, LX/0ZLi;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v2, :cond_b

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v1, 0x2

    new-instance v0, LX/0aVx;

    invoke-direct {v0, p0, v1}, LX/0aVx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-boolean v0, p0, LX/0ZLi;->A0E:Z

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0ZLi;->A02:Landroid/view/View;

    if-nez v1, :cond_c

    const-string/jumbo v0, "view"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x7f0b0ddd

    invoke-static {v1, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v5

    iput-object v5, p0, LX/0ZLi;->A03:Landroid/view/ViewGroup;

    if-eqz v5, :cond_f

    iget-object v8, p0, LX/0ZLi;->A04:LX/06fb;

    if-eqz v8, :cond_f

    iget-object v2, p0, LX/0ZLi;->A0A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0lLM;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lLM;

    iget-object v0, v0, LX/0lLM;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    iget-object v6, p0, LX/0ZLi;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0137;->A0H(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0861;->A0b(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v10

    invoke-static {v6, v4, v4, v13}, LX/0DbF;->A00(Landroid/content/Context;III)Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.emojigrid.EmojiGridRowItemViewBinder.Holder"

    invoke-static {v12, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/0B0e;

    iget-object v9, p0, LX/0ZLi;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/0ccE;

    invoke-direct {v11, p0}, LX/0ccE;-><init>(LX/0ZLi;)V

    invoke-static/range {v8 .. v13}, LX/0DbF;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/emoji/Emoji;LX/0LuW;LX/0B0e;Z)V

    invoke-static {v2}, LX/0881;->A04(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_e
    const v0, 0x1a39048f

    invoke-static {v5, v13, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_f
    invoke-static {p0}, LX/0ZLi;->A01(LX/0ZLi;)V

    return-void
.end method
