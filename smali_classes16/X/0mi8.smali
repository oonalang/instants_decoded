.class public final LX/0mi8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcc;
.implements LX/0MaA;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/app/Activity;

.field public A04:Landroid/content/Context;

.field public A05:Landroid/os/Handler;

.field public A06:Landroid/text/TextWatcher;

.field public A07:Landroid/text/TextWatcher;

.field public A08:Landroid/view/View$OnFocusChangeListener;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/View;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:Lcom/instagram/common/ui/base/IgEditText;

.field public A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0G:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0H:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0I:Lcom/instagram/common/ui/base/IgTextView;

.field public A0J:Lcom/instagram/common/ui/base/IgTextView;

.field public A0K:Lcom/instagram/common/ui/base/IgTextView;

.field public A0L:LX/0Mfv;

.field public A0M:LX/0mYy;

.field public A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public A0O:LX/0WJa;

.field public A0P:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

.field public A0Q:LX/0pkG;

.field public A0R:LX/0EfT;

.field public A0S:LX/0dFK;

.field public A0T:LX/0BfJ;

.field public A0U:LX/0Mdl;

.field public A0V:Ljava/lang/Runnable;

.field public A0W:Ljava/lang/Runnable;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/util/List;

.field public A0Z:Ljava/util/List;

.field public A0a:LX/14dz;

.field public A0b:LX/14dz;

.field public A0c:LX/14dz;

.field public A0d:LX/14dz;

.field public A0e:LX/14dz;

.field public A0f:LX/14dz;

.field public A0g:LX/14dz;

.field public A0h:LX/14dz;

.field public A0i:LX/14dz;

.field public A0j:Lkotlin/jvm/functions/Function0;

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z


# direct methods
.method private final A00()LX/0YD3;
    .locals 3

    iget-object v0, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const-string v2, "model"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A06()LX/0pTA;

    move-result-object v1

    instance-of v0, v1, LX/0R15;

    if-eqz v0, :cond_2

    check-cast v1, LX/0R15;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0R15;->A00:LX/0YD3;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-direct {p0}, LX/0mi8;->A01()Ljava/util/List;

    move-result-object v2

    iget v1, p0, LX/0mi8;->A01:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YD3;

    return-object v0
.end method

.method private final A01()Ljava/util/List;
    .locals 4

    iget-object v3, p0, LX/0mi8;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0mi8;->A0S:LX/0dFK;

    invoke-virtual {v0}, LX/0dFK;->A00()LX/08Lo;

    move-result-object v2

    sget-object v1, LX/08Lo;->A07:LX/08Lo;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v3, v0}, LX/0DsO;->A06(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    sget-object v1, LX/0YD3;->A02:Lkotlin/enums/EnumEntries;

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, LX/0YD3;->A05:LX/0YD3;

    invoke-static {v1, v0}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final A02()V
    .locals 10

    invoke-direct {p0}, LX/0mi8;->A00()LX/0YD3;

    move-result-object v1

    sget-object v0, LX/0bcF;->$redex_init_class:LX/0bcF;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/0mi8;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0X12;->A00:LX/0X12;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_1
    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0701e5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v2, 0x7f070013

    const v1, 0x7f070004

    const v0, 0x7f0603d4

    new-instance v7, LX/0ZjW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v2, v7, LX/0ZjW;->A02:I

    iput v1, v7, LX/0ZjW;->A01:I

    iput v0, v7, LX/0ZjW;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, 0x7f060109

    const v3, 0x7f060013

    const v2, 0x7f070028

    const v1, 0x7f0701e6

    const v0, 0x7f0815da

    new-instance v8, LX/0a5W;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v4, v8, LX/0a5W;->A04:I

    iput v3, v8, LX/0a5W;->A01:I

    iput v2, v8, LX/0a5W;->A03:I

    iput v1, v8, LX/0a5W;->A02:I

    iput-object v6, v8, LX/0a5W;->A05:Landroid/graphics/Typeface;

    iput v0, v8, LX/0a5W;->A00:I

    iput-object v5, v8, LX/0a5W;->A07:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const v6, 0x7f06010c

    const v5, 0x7f0603d2

    sget-object v4, LX/0YMy;->A08:LX/0YMy;

    iget-object v3, p0, LX/0mi8;->A04:Landroid/content/Context;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0XqU;->A00:LX/0XqU;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_3
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0, v2}, LX/0YMy;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v3

    const v2, 0x7f0815d9

    goto :goto_0

    :cond_4
    const v6, 0x7f060109

    const v5, 0x7f060013

    sget-object v4, LX/0YMy;->A08:LX/0YMy;

    iget-object v3, p0, LX/0mi8;->A04:Landroid/content/Context;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0XqU;->A00:LX/0XqU;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_5
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0, v2}, LX/0YMy;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v3

    const v2, 0x7f0815da

    :goto_0
    const/4 v7, 0x0

    const v1, 0x7f070016

    const v0, 0x7f0701e4

    new-instance v8, LX/0a5W;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v6, v8, LX/0a5W;->A04:I

    iput v5, v8, LX/0a5W;->A01:I

    iput v1, v8, LX/0a5W;->A03:I

    iput v0, v8, LX/0a5W;->A02:I

    iput-object v3, v8, LX/0a5W;->A05:Landroid/graphics/Typeface;

    iput v2, v8, LX/0a5W;->A00:I

    iput-object v7, v8, LX/0a5W;->A07:Ljava/lang/Integer;

    :goto_1
    iput-object v7, v8, LX/0a5W;->A06:LX/0ZjW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    const-string/jumbo v9, "stickerEditText"

    if-nez v1, :cond_6

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v6, p0, LX/0mi8;->A04:Landroid/content/Context;

    iget v0, v8, LX/0a5W;->A04:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_7

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget v0, v8, LX/0a5W;->A01:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v2, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v2, :cond_8

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v8, LX/0a5W;->A03:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_9

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v8, LX/0a5W;->A05:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v2, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v2, :cond_a

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget v1, v8, LX/0a5W;->A00:I

    sget-object v0, LX/0SPP;->A00:LX/0UIJ;

    invoke-virtual {v0, v2, v1}, LX/0UIJ;->A00(Landroid/widget/EditText;I)V

    iget-object v4, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v4, :cond_b

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v8, LX/0a5W;->A07:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    iget-object v0, p0, LX/0mi8;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v2, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v2}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    :goto_2
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    iget-object v4, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v4, :cond_d

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    iget v3, v8, LX/0a5W;->A02:I

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    iget-object v0, p0, LX/0mi8;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v2, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v2}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    invoke-virtual {v4, v5, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object v4, v8, LX/0a5W;->A06:LX/0ZjW;

    iget-object v3, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v4, :cond_f

    if-nez v3, :cond_e

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v3, v5, v5, v5, v7}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    return-void

    :cond_f
    if-nez v3, :cond_10

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v4, LX/0ZjW;->A02:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v4, LX/0ZjW;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    iget v0, v4, LX/0ZjW;->A00:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v2, v5, v1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    return-void
.end method

.method private final A03()V
    .locals 5

    iget-object v0, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_1

    const-string/jumbo v2, "stickerEditText"

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-class v0, LX/0mDg;

    invoke-static {v1, v0}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0mDg;

    iget-object v0, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v4, v1

    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final A04()V
    .locals 5

    iget-object v4, p0, LX/0mi8;->A06:Landroid/text/TextWatcher;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    const-string/jumbo v2, "stickerEditText"

    const/4 v1, 0x0

    if-nez v3, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0mi8;->A0W:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v1, p0, LX/0mi8;->A06:Landroid/text/TextWatcher;

    return-void

    :cond_2
    return-void
.end method

.method private final A05()V
    .locals 11

    iget-object v0, p0, LX/0mi8;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0mi8;->A0X:Ljava/lang/String;

    iget-object v5, p0, LX/0mi8;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const-string v3, "model"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v1

    sget-object v0, LX/013A;->A0G:LX/013A;

    iget-object v6, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eq v1, v0, :cond_1

    if-nez v6, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    if-nez v6, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v6}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A05()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v6

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0mi8;->A04:Landroid/content/Context;

    const v0, 0x7f060098

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/0DzM;->A0G(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0E(Ljava/lang/String;)V

    :cond_3
    const/4 v9, 0x0

    const/16 v8, 0x70

    new-instance v3, LX/0Wo4;

    move v10, v9

    invoke-direct/range {v3 .. v10}, LX/0Wo4;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;IZZ)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x8473e1a

    invoke-static {v2, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method

.method private final A06()V
    .locals 5

    invoke-direct {p0}, LX/0mi8;->A03()V

    iget-object v0, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_0

    const-string/jumbo v0, "stickerEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-class v3, LX/0mDg;

    const-class v2, LX/0DK5;

    const-class v1, LX/0bct;

    const-class v0, LX/0G2Y;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Dsk;->A05(Landroid/text/Spannable;[Ljava/lang/Class;)V

    return-void
.end method

.method private final A07()V
    .locals 6

    iget-boolean v0, p0, LX/0mi8;->A0m:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0mi8;->A0m:Z

    iput v4, p0, LX/0mi8;->A02:I

    invoke-direct {p0}, LX/0mi8;->A04()V

    iget-object v0, p0, LX/0mi8;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v2, -0x2

    invoke-static {v0, v2}, LX/06fw;->A0c(Landroid/view/View;I)V

    iget-object v0, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    const-string/jumbo v5, "stickerEditText"

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v4, v4, v4, v4}, LX/06fw;->A0t(Landroid/view/View;IIII)V

    iget-object v0, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v0, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, -0x1

    :cond_4
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v3, p0, LX/0mi8;->A04:Landroid/content/Context;

    invoke-static {v3}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v2

    iget-object v1, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_7

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v2, v0, v2, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v2, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v2, :cond_8

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v2, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v2, :cond_9

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object v1, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_a

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method private final A08()V
    .locals 3

    iget-object v1, p0, LX/0mi8;->A07:Landroid/text/TextWatcher;

    const-string/jumbo v2, "stickerEditText"

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    const/16 v0, 0x9

    new-instance v1, LX/0ARv;

    invoke-direct {v1, p0, v0}, LX/0ARv;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0mi8;->A07:Landroid/text/TextWatcher;

    iget-object v0, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private final A09()V
    .locals 4

    invoke-direct {p0}, LX/0mi8;->A07()V

    invoke-direct {p0}, LX/0mi8;->A05()V

    iget-object v0, p0, LX/0mi8;->A0h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7d06f3ad

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0mi8;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const v1, -0x706b72d4

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const-string/jumbo v3, "stickerEditText"

    iget-object v1, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0mi8;->A04:Landroid/content/Context;

    const v0, 0x7f060098

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0600a0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-direct {p0}, LX/0mi8;->A08()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0mi8;->A0G(Z)V

    return-void
.end method

.method private final A0A()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mi8;->A0m:Z

    iget-object v0, p0, LX/0mi8;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x3d06be6e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0mi8;->A0h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x3a5ea946

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-direct {p0}, LX/0mi8;->A02()V

    invoke-direct {p0}, LX/0mi8;->A06()V

    iget-object v2, p0, LX/0mi8;->A07:Landroid/text/TextWatcher;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string/jumbo v0, "stickerEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v0, p0, LX/0mi8;->A07:Landroid/text/TextWatcher;

    :cond_1
    invoke-direct {p0}, LX/0mi8;->A04()V

    const/16 v0, 0x8

    new-instance v1, LX/0ARv;

    invoke-direct {v1, p0, v0}, LX/0ARv;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0mi8;->A06:Landroid/text/TextWatcher;

    iget-object v0, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_2

    const-string/jumbo v0, "stickerEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0mi8;->A0G(Z)V

    iget-object v0, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    const-string/jumbo v2, "stickerEditText"

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p0, LX/0mi8;->A0W:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final A0B()V
    .locals 5

    invoke-direct {p0}, LX/0mi8;->A07()V

    iget-object v0, p0, LX/0mi8;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x93904a3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0mi8;->A0h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x327a9f21

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0mi8;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0mi8;->A0e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const v0, 0x77a64f36

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_0

    const-string v0, "model"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02:Ljava/lang/String;

    const-string/jumbo v4, "stickerEditText"

    if-eqz v1, :cond_3

    const/high16 v0, -0x1000000

    invoke-static {v1, v0}, LX/0DzM;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/0mi8;->A0Y:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, -0x1

    :goto_0
    iget-object v0, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/0DzM;->A05(I)I

    move-result v2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_6

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_4

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, p0, LX/0mi8;->A04:Landroid/content/Context;

    const v0, 0x7f06003a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_5

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7f06007a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_1

    :cond_6
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v0}, LX/0DzM;->A07(IF)I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v1, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_7

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-direct {p0}, LX/0mi8;->A06()V

    invoke-direct {p0}, LX/0mi8;->A08()V

    invoke-direct {p0, v3}, LX/0mi8;->A0G(Z)V

    return-void
.end method

.method public static final A0C(LX/0mi8;)V
    .locals 4

    iget-object v3, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v3, :cond_0

    const-string/jumbo v0, "stickerEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, LX/0mi8;->A00()LX/0YD3;

    move-result-object v2

    sget-object v1, LX/0YD3;->A04:LX/0YD3;

    const v0, 0x800013

    if-ne v2, v1, :cond_1

    const/16 v0, 0x11

    :cond_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public static final A0D(LX/0mi8;)V
    .locals 9

    iget-object v3, p0, LX/0mi8;->A04:Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0mi8;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0mi8;->A0X:Ljava/lang/String;

    iget-object v0, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_0

    const-string v0, "model"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A05()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v5

    iget-object v0, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_1

    const-string/jumbo v0, "stickerEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0G(Ljava/lang/String;)V

    invoke-direct {p0}, LX/0mi8;->A00()LX/0YD3;

    move-result-object v1

    invoke-direct {p0}, LX/0mi8;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0YD3;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0F(Ljava/lang/String;)V

    const/4 v7, 0x0

    new-instance v2, LX/0Wnw;

    move v8, v7

    invoke-direct/range {v2 .. v8}, LX/0Wnw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;ZZ)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v2, v7, v7, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/0mi8;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x49dbc198

    invoke-static {v2, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, p0, LX/0mi8;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DoM;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0mi8;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v2, v0}, LX/0DoM;->A08(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0mi8;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    iget-object v0, p0, LX/0mi8;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    iget-object v0, v2, LX/0Wnw;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnS;

    invoke-interface {v0}, LX/0pnS;->DPO()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    neg-int v1, v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    neg-int v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    iget-object v2, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    const-string/jumbo v5, "stickerEditText"

    if-nez v2, :cond_4

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    iget v1, v3, Landroid/graphics/Rect;->left:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    invoke-static {v2, v1, v0, v7, v7}, LX/06fw;->A0t(Landroid/view/View;IIII)V

    iget-object v0, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_7

    const v0, 0x800033

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    invoke-static {p0}, LX/0mi8;->A0C(LX/0mi8;)V

    iget-object v4, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v4, :cond_8

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v3, p0, LX/0mi8;->A04:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    const v2, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v1, v7, v0, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v0, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    iput v0, p0, LX/0mi8;->A02:I

    return-void
.end method

.method public static final A0E(LX/0mi8;)V
    .locals 4

    iget-object v0, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const-string v3, "model"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, LX/0mi8;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, LX/0mi8;->A01:I

    add-int/lit8 v1, v0, 0x1

    invoke-direct {p0}, LX/0mi8;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, p0, LX/0mi8;->A01:I

    invoke-direct {p0}, LX/0mi8;->A06()V

    invoke-direct {p0}, LX/0mi8;->A02()V

    iget-object v0, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    invoke-static {p0}, LX/0mi8;->A0D(LX/0mi8;)V

    iget-object v0, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    const-string/jumbo v2, "stickerEditText"

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p0, LX/0mi8;->A0W:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    iget-object v0, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v2

    sget-object v0, LX/013A;->A0G:LX/013A;

    iget-object v1, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-ne v2, v0, :cond_7

    if-nez v1, :cond_9

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    if-nez v1, :cond_8

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v1, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0B(LX/013A;)V

    invoke-direct {p0}, LX/0mi8;->A09()V

    goto :goto_0

    :cond_9
    sget-object v0, LX/013A;->A06:LX/013A;

    invoke-virtual {v1, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0B(LX/013A;)V

    invoke-direct {p0}, LX/0mi8;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, LX/0mi8;->A0A()V

    :goto_0
    iget-object v1, p0, LX/0mi8;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_b

    const-string v0, "infoTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-direct {p0}, LX/0mi8;->A0B()V

    goto :goto_0

    :cond_b
    const v0, 0x676af29

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/0mi8;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_c

    const-string/jumbo v0, "unifiedInfoTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x75cf261a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public static final A0F(LX/0mi8;I)V
    .locals 23

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/0mi8;->A0H()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v4, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const-string v10, "model"

    if-nez v0, :cond_0

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v7

    sget-object v2, LX/013A;->A06:LX/013A;

    iget-object v6, v4, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const-string/jumbo v5, "null cannot be cast to non-null type android.graphics.drawable.ColorDrawable"

    const/4 v0, 0x0

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v9, "stickerEditText"

    move/from16 v1, p1

    if-ne v7, v2, :cond_12

    if-nez v6, :cond_1

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0DzM;->A0G(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02:Ljava/lang/String;

    iget-object v6, v4, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v6, :cond_2

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0E(Ljava/lang/String;)V

    iget-object v6, v4, LX/0mi8;->A0Y:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    const/high16 v6, 0x3f000000    # 0.5f

    const-string v8, "ctaButtonDrawable"

    if-eqz v7, :cond_c

    const/4 v0, 0x1

    if-eq v7, v0, :cond_7

    invoke-static {v1}, LX/0DzM;->A05(I)I

    move-result v7

    iget-object v0, v4, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_3

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v0

    if-ne v0, v2, :cond_6

    iget-object v0, v4, LX/0mi8;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, v4, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_4

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v4, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v2, :cond_5

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v7, v6}, LX/0DzM;->A07(IF)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    goto :goto_1

    :cond_6
    invoke-direct {v4}, LX/0mi8;->A05()V

    :goto_1
    iget-object v0, v4, LX/0mi8;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v7, v0}, LX/0DzM;->A07(IF)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iget-object v0, v4, LX/0mi8;->A0O:LX/0WJa;

    if-nez v0, :cond_16

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v4, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_8

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v0

    const/4 v7, -0x1

    if-ne v0, v2, :cond_b

    iget-object v0, v4, LX/0mi8;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, v4, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_9

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v4, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v2, :cond_a

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v7, v6}, LX/0DzM;->A07(IF)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    goto :goto_2

    :cond_b
    invoke-direct {v4}, LX/0mi8;->A05()V

    :goto_2
    iget-object v0, v4, LX/0mi8;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/graphics/drawable/ColorDrawable;

    iget-object v2, v4, LX/0mi8;->A04:Landroid/content/Context;

    const v0, 0x7f0602c4

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iget-object v0, v4, LX/0mi8;->A0O:LX/0WJa;

    if-nez v0, :cond_16

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v4, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_d

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v0

    if-ne v0, v2, :cond_f

    iget-object v0, v4, LX/0mi8;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v2, v4, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v2, :cond_e

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v4, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v2, :cond_10

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-direct {v4}, LX/0mi8;->A05()V

    goto :goto_3

    :cond_10
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v6, v0

    float-to-int v0, v6

    shl-int/lit8 v0, v0, 0x18

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    :goto_3
    iget-object v0, v4, LX/0mi8;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v3, v4, LX/0mi8;->A04:Landroid/content/Context;

    const v0, 0x7f0602b4

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iget-object v2, v4, LX/0mi8;->A0O:LX/0WJa;

    if-nez v2, :cond_11

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    sget-object v0, LX/04uf;->A00:LX/04uf;

    invoke-virtual {v0, v3}, LX/04uf;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0WJa;->A0A(I)V

    goto :goto_4

    :cond_12
    if-nez v6, :cond_13

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v6}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v2

    sget-object v0, LX/013A;->A0G:LX/013A;

    if-eq v2, v0, :cond_17

    iget-object v2, v4, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v2, :cond_14

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {v1}, LX/0DzM;->A0F(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0E(Ljava/lang/String;)V

    iget-object v0, v4, LX/0mi8;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v2, v4, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v2, :cond_15

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {v1}, LX/0DzM;->A04(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v4, LX/0mi8;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/graphics/drawable/ColorDrawable;

    iget-object v2, v4, LX/0mi8;->A04:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0awZ;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    goto :goto_4

    :cond_16
    invoke-virtual {v0, v7}, LX/0WJa;->A0A(I)V

    :cond_17
    :goto_4
    iget-object v0, v4, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_18

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0L()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    iget-object v0, v4, LX/0mi8;->A0H:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_1b

    iget-object v7, v4, LX/0mi8;->A04:Landroid/content/Context;

    invoke-static {v7}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v14, v4, LX/0mi8;->A0X:Ljava/lang/String;

    iget-object v11, v4, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v11, :cond_1a

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :cond_1a
    const v21, 0x1fffe0

    const/4 v8, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    new-instance v6, LX/0WJr;

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v22, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 v17, v1

    invoke-direct/range {v6 .. v24}, LX/0WJr;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0gad;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIZZZ)V

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1b
    return-void
.end method

.method private final A0G(Z)V
    .locals 5

    const-string/jumbo v3, "stickerEditText"

    const-string v4, "model"

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    iget-object v0, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DL0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    iget-object v0, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_6
    iget-object v1, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_7

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-boolean v0, p0, LX/0mi8;->A0k:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_8

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-boolean v0, p0, LX/0mi8;->A0k:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_9

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    iget-object v1, p0, LX/0mi8;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_a

    const-string v0, "infoTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/0mi8;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    const v2, -0x57ebba4c

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x13bee5fc

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/0UVp;

    invoke-direct {v0, v2}, LX/0UVp;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0SFf;->A00(LX/0UVp;)LX/02eA;

    move-result-object v3

    sget-object v0, LX/02eA;->A02:LX/02eA;

    const/4 v2, 0x0

    if-ne v3, v0, :cond_b

    const/4 v2, 0x1

    :cond_b
    iget-object v0, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_c

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_e

    const v0, 0x7f1351ee

    if-eqz v2, :cond_d

    const v0, 0x7f1351ed

    :cond_d
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p0, LX/0mi8;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_19

    const-string/jumbo v0, "unifiedInfoTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_f

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0L()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f131381

    goto :goto_0

    :cond_10
    iget-object v0, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_11

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0L()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_12

    const v0, 0x7f13137f

    goto :goto_0

    :cond_12
    iget-object v0, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_13

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0L()Z

    move-result v0

    if-eqz v0, :cond_14

    if-nez v2, :cond_14

    const v0, 0x7f131380

    goto :goto_0

    :cond_14
    iget-object v0, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_15

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0O()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7f1351d9

    goto :goto_0

    :cond_16
    iget-object v0, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_17

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0L()Z

    move-result v0

    if-nez v0, :cond_18

    const v0, 0x7f1351d6

    if-nez v2, :cond_d

    :cond_18
    const v0, 0x7f1351d7

    goto/16 :goto_0

    :cond_19
    iget-object v0, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_1a

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    const/16 v1, 0x8

    if-nez v0, :cond_1b

    const/4 v1, 0x0

    :cond_1b
    const v0, 0x66813ffe

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, p0, LX/0mi8;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v2, :cond_1c

    const-string v0, "colorButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v0, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_1d

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0L()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_1e

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v1

    sget-object v0, LX/013A;->A06:LX/013A;

    if-ne v1, v0, :cond_20

    :cond_1f
    invoke-direct {p0}, LX/0mi8;->A0H()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    :cond_20
    const/16 v1, 0x8

    :cond_21
    const v0, 0x47488f3f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, p0, LX/0mi8;->A0P:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    if-eqz v2, :cond_23

    iget-object v0, p0, LX/0mi8;->A0S:LX/0dFK;

    invoke-virtual {v0}, LX/0dFK;->A00()LX/08Lo;

    move-result-object v1

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    if-eq v1, v0, :cond_24

    iget-object v0, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_22

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v1

    sget-object v0, LX/013A;->A0G:LX/013A;

    if-eq v1, v0, :cond_24

    invoke-direct {p0}, LX/0mi8;->A0H()Z

    move-result v0

    if-nez v0, :cond_24

    :goto_1
    const v0, -0x7995f558

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_23
    iget-boolean v0, p0, LX/0mi8;->A0m:Z

    if-nez v0, :cond_27

    iget-object v0, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_25

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    const/16 v3, 0x8

    goto :goto_1

    :cond_25
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0L()Z

    move-result v2

    iget-object v0, p0, LX/0mi8;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070038

    if-eqz v2, :cond_26

    const v0, 0x7f07005e

    :cond_26
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, p0, LX/0mi8;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/06fw;->A0n(Landroid/view/View;I)V

    :cond_27
    iget-object v1, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v1, :cond_28

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    iget-object v0, p0, LX/0mi8;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0jvP;->A02(Landroid/content/Context;Lcom/instagram/reels/prompt/model/PromptStickerModel;)I

    move-result v0

    invoke-static {p0, v0}, LX/0mi8;->A0F(LX/0mi8;I)V

    iget-boolean v0, p0, LX/0mi8;->A0m:Z

    if-eqz v0, :cond_29

    invoke-static {p0}, LX/0mi8;->A0D(LX/0mi8;)V

    return-void

    :cond_29
    return-void
.end method

.method private final A0H()Z
    .locals 4

    iget-object v0, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const-string v3, "model"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v1

    sget-object v0, LX/013A;->A06:LX/013A;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v1

    sget-object v0, LX/013A;->A0G:LX/013A;

    if-ne v1, v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "#ffffff"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    const/4 v0, 0x0

    return v0

    :cond_5
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x10aa4fdd

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_a

    const v0, 0x70aa4023

    if-ne v1, v0, :cond_4

    const-string v0, "#ffffffff"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    iget-object v0, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_9

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, p0, LX/0mi8;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0mi8;->A0S:LX/0dFK;

    invoke-virtual {v0}, LX/0dFK;->A01()Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v1, :cond_4

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811471000672e3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A06()LX/0pTA;

    move-result-object v0

    instance-of v0, v0, LX/0R15;

    :goto_1
    if-eqz v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_a
    const-string v0, ""

    goto :goto_0
.end method


# virtual methods
.method public final Eni(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v5, p1

    const/4 v15, 0x0

    invoke-static {v5, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    sget-object v0, LX/06dq;->A01:LX/06dp;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0mi8;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v8

    iget-object v0, v2, LX/0mi8;->A0R:LX/0EfT;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0EfT;->A08(LX/0Mcc;)V

    :cond_0
    invoke-static {v1, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81034000000d25L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0mi8;->A0l:Z

    check-cast v5, LX/08c3;

    iget-object v5, v5, LX/08c3;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v5, :cond_1

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget-boolean v0, v2, LX/0mi8;->A0l:Z

    if-eqz v0, :cond_25

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    const-string v10, ""

    const/16 v16, 0x1

    sget-object v7, LX/013A;->A06:LX/013A;

    new-instance v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object v11, v10

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v5 .. v16}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;LX/013A;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    :cond_1
    iput-object v5, v2, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const-string v10, "model"

    iget-object v0, v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_2

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A06()LX/0pTA;

    move-result-object v1

    instance-of v0, v1, LX/0R15;

    if-eqz v0, :cond_3

    check-cast v1, LX/0R15;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0R15;->A00:LX/0YD3;

    if-eqz v1, :cond_3

    invoke-direct {v2}, LX/0mi8;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-lt v0, v15, :cond_3

    move v3, v0

    :cond_3
    iput v3, v2, LX/0mi8;->A01:I

    iget-object v1, v2, LX/0mi8;->A0T:LX/0BfJ;

    iget-object v0, v2, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_4

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0L()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "clips_prompt_sticker_bundle_id"

    :goto_2
    invoke-virtual {v1, v0}, LX/0BfJ;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_6

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string/jumbo v0, "prompt_sticker_bundle_id"

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v0

    sget-object v5, LX/013A;->A0G:LX/013A;

    if-ne v0, v5, :cond_8

    invoke-direct {v2}, LX/0mi8;->A0H()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v4, v2, LX/0mi8;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810f4e000056e3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0kga;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_7

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0E(Ljava/lang/String;)V

    :cond_8
    iget-object v3, v2, LX/0mi8;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0Z:LX/04A0;

    sget-object v0, LX/002B;->A1n:LX/002B;

    sget-object v4, LX/03xb;->A0E:LX/03xb;

    invoke-virtual {v1, v4, v0}, LX/04A0;->A0Q(LX/03xb;LX/002B;)V

    invoke-static {v3}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0Z:LX/04A0;

    sget-object v0, LX/002B;->A0s:LX/002B;

    invoke-virtual {v1, v4, v0}, LX/04A0;->A0Q(LX/03xb;LX/002B;)V

    iget-object v0, v2, LX/0mi8;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v2, LX/0mi8;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2404

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/base/IgEditText;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0X4k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0X4k;->A00:Landroid/widget/EditText;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v0, 0x3

    new-instance v1, LX/0X4l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0X4l;->A01:Landroid/widget/EditText;

    iput v0, v1, LX/0X4l;->A00:I

    const-string v0, ""

    iput-object v0, v1, LX/0X4l;->A02:Ljava/lang/CharSequence;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v2, LX/0mi8;->A08:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iput-object v4, v2, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    iget-boolean v0, v2, LX/0mi8;->A0l:Z

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_9

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A06:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_c

    iget-object v9, v2, LX/0mi8;->A04:Landroid/content/Context;

    invoke-static {v9}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0mi8;->A0X:Ljava/lang/String;

    iget-object v0, v2, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_a

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    iget-object v7, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A06:Lcom/instagram/user/model/User;

    if-eqz v7, :cond_26

    const-string v6, "itas-android"

    const v4, -0x463e20c0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v0, v4, v6}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0F2w;

    invoke-direct {v0, v1, v7}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v6, LX/0Wob;

    invoke-direct {v6, v9, v0, v8}, LX/0Wob;-><init>(Landroid/content/Context;LX/0F2w;Ljava/lang/String;)V

    iget-object v0, v2, LX/0mi8;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b23ff

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v1, v2, LX/0mi8;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, LX/0WJ1;->A0A()I

    move-result v0

    neg-int v0, v0

    invoke-static {v1, v0}, LX/06fw;->A0l(Landroid/view/View;I)V

    iget-object v4, v2, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    const-string/jumbo v0, "stickerEditText"

    if-nez v4, :cond_b

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v0, v6, LX/0Wob;->A01:I

    add-int/2addr v1, v0

    invoke-static {v4, v1}, LX/06fw;->A0j(Landroid/view/View;I)V

    :cond_c
    iget-boolean v0, v2, LX/0mi8;->A0l:Z

    if-nez v0, :cond_d

    iget-object v0, v2, LX/0mi8;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b240a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v2, LX/0mi8;->A0H:Lcom/instagram/common/ui/base/IgSimpleImageView;

    :cond_d
    iget-object v0, v2, LX/0mi8;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b23f9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    iget-object v7, v2, LX/0mi8;->A04:Landroid/content/Context;

    invoke-static {v7}, LX/0996;->A0R(Ljava/lang/Object;)V

    const v6, 0x7f1351d2

    iget-object v1, v2, LX/0mi8;->A04:Landroid/content/Context;

    sget-object v0, LX/04uf;->A00:LX/04uf;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/04uf;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const v0, 0x7f080bb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0WJa;

    invoke-direct {v0, v7, v1, v6, v4}, LX/0WJa;-><init>(Landroid/content/Context;Ljava/lang/Integer;II)V

    iput-object v0, v2, LX/0mi8;->A0O:LX/0WJa;

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, LX/0mi8;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b240b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0mi8;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v2, LX/0mi8;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2413    # 1.8495E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v4, v2, LX/0mi8;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v4, :cond_e

    const-string/jumbo v0, "unifiedInfoTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    invoke-direct {v2}, LX/0mi8;->A0H()Z

    move-result v1

    const v0, 0x7f1351ec

    if-eqz v1, :cond_f

    const v0, 0x7f1351ef

    :cond_f
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v2, LX/0mi8;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2400

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v2, LX/0mi8;->A0G:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, v2, LX/0mi8;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2ab1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0mi8;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v2, LX/0mi8;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b23fb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f080e69

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v8, 0x2

    const/4 v4, 0x1

    iget-object v0, v2, LX/0mi8;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    filled-new-array {v9, v0}, [Landroid/view/View;

    move-result-object v7

    const/16 v0, 0x13

    new-instance v6, LX/0kpo;

    invoke-direct {v6, v2, v0}, LX/0kpo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0jCz;

    invoke-direct {v1, v9}, LX/0jCz;-><init>(Landroid/view/View;)V

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0jCz;->A03([Landroid/view/View;)V

    new-instance v0, LX/0WJu;

    invoke-direct {v0, v6, v4}, LX/0WJu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    iput-object v9, v2, LX/0mi8;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, v2, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_10

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v1

    sget-object v0, LX/013A;->A06:LX/013A;

    if-eq v1, v0, :cond_12

    iget-object v0, v2, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_11

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v1

    sget-object v0, LX/013A;->A07:LX/013A;

    if-ne v1, v0, :cond_14

    :cond_12
    iget-object v1, v2, LX/0mi8;->A0B:Landroid/view/View;

    const v0, 0x7f0b0ed5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0mi8;->A0A:Landroid/view/View;

    iget-object v0, v2, LX/0mi8;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2409

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iget-object v0, v2, LX/0mi8;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    iput-boolean v4, v1, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;->A07:Z

    iget-object v0, v2, LX/0mi8;->A0R:LX/0EfT;

    if-eqz v0, :cond_13

    iput-object v1, v0, LX/0EfT;->A04:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iget-object v0, v0, LX/0EfT;->A0A:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_13
    iput-object v1, v2, LX/0mi8;->A0P:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    :cond_14
    iget-object v1, v2, LX/0mi8;->A0M:LX/0mYy;

    iget-object v0, v2, LX/0mi8;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mYy;->A00(Landroid/view/View;)V

    :cond_15
    sget-object v1, LX/0AID;->A00:LX/0AID;

    iget-object v0, v2, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_16

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v1, v3, v0}, LX/0AID;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v6, v2, LX/0mi8;->A04:Landroid/content/Context;

    invoke-static {v6}, LX/0996;->A0R(Ljava/lang/Object;)V

    const v4, 0x7f1351d4

    iget-object v1, v2, LX/0mi8;->A04:Landroid/content/Context;

    sget-object v0, LX/04uf;->A00:LX/04uf;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/04uf;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v0, 0x7f080e2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0WJa;

    invoke-direct {v0, v6, v1, v4, v3}, LX/0WJa;-><init>(Landroid/content/Context;Ljava/lang/Integer;II)V

    iput-object v0, v2, LX/0mi8;->A0O:LX/0WJa;

    iget-object v0, v2, LX/0mi8;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b23f9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, v2, LX/0mi8;->A0O:LX/0WJa;

    if-nez v0, :cond_17

    const-string v0, "ctaButtonDrawable"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_18
    iget-object v0, v2, LX/0mi8;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/16 v1, 0x2c

    new-instance v0, LX/0lJA;

    invoke-direct {v0, v2, v1}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v2, LX/0mi8;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    const-string v4, "infoTextView"

    if-nez v3, :cond_19

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    const/16 v1, 0x2d

    new-instance v0, LX/0lJA;

    invoke-direct {v0, v2, v1}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v2, LX/0mi8;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v3, :cond_1a

    const-string/jumbo v0, "unifiedInfoTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    const/16 v1, 0x2e

    new-instance v0, LX/0lJA;

    invoke-direct {v0, v2, v1}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v2, LX/0mi8;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/16 v1, 0x2f

    new-instance v0, LX/0lJA;

    invoke-direct {v0, v2, v1}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-direct {v2}, LX/0mi8;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-direct {v2}, LX/0mi8;->A0A()V

    :goto_3
    iget-object v1, v2, LX/0mi8;->A0B:Landroid/view/View;

    const v0, 0x7f0b06bd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v2, LX/0mi8;->A09:Landroid/view/View;

    if-eqz v1, :cond_1b

    const v0, 0x475ee1ae

    invoke-static {v1, v15, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1b
    iget-object v1, v2, LX/0mi8;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_1f

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1c
    iget-object v0, v2, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_1d

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1d
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v0

    if-ne v0, v5, :cond_1e

    invoke-direct {v2}, LX/0mi8;->A09()V

    goto :goto_3

    :cond_1e
    invoke-direct {v2}, LX/0mi8;->A0B()V

    goto :goto_3

    :cond_1f
    const v0, 0x48f84b4d

    invoke-static {v1, v15, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v2, LX/0mi8;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/16 v1, 0x30

    new-instance v0, LX/0lJA;

    invoke-direct {v0, v2, v1}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, v2, LX/0mi8;->A05:Landroid/os/Handler;

    iget-object v3, v2, LX/0mi8;->A0V:Ljava/lang/Runnable;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v2, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_20

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_20
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0L()Z

    move-result v1

    iget-object v3, v2, LX/0mi8;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    const-string/jumbo v0, "seeMorePromptsTextView"

    if-eqz v1, :cond_21

    if-nez v3, :cond_23

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_21
    if-nez v3, :cond_22

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_22
    const v0, 0x2b786025

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_23
    const v0, 0x7b288fda

    invoke-static {v3, v15, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v1, 0x2b

    new-instance v0, LX/0AWO;

    invoke-direct {v0, v2, v1}, LX/0AWO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v2, LX/0mi8;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v7, v0, LX/06gz;->A0V:LX/06ZO;

    sget-object v5, LX/07rO;->A0L:LX/07rO;

    iget-object v3, v7, LX/06hb;->A01:LX/06ep;

    const-string v1, "ig_camera_sticker_aggregation_page_impression"

    iget-object v0, v3, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v3, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    iget-object v4, v7, LX/06hb;->A05:LX/03vd;

    iget-object v6, v4, LX/03vd;->A0P:Ljava/lang/String;

    invoke-virtual {v7}, LX/06hA;->A0E()LX/03xb;

    move-result-object v1

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v1, :cond_24

    if-eqz v6, :cond_24

    const-string v0, "camera_destination"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "camera_session_id"

    invoke-interface {v3, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/06hA;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/api/schemas/ReelTappableObjectType;->A05:Lcom/instagram/api/schemas/ReelTappableObjectType;

    iget-object v1, v0, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00:Ljava/lang/String;

    const-string/jumbo v0, "sticker_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14

    const-string v1, "entity_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v0, "surface"

    invoke-interface {v3, v5, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v4, LX/03vd;->A0Q:Ljava/lang/String;

    const/16 v0, 0xef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/03vd;->A0B:LX/03xm;

    const/16 v0, 0x474

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3}, LX/0119;->A0u(LX/01A8;)V

    :cond_24
    :goto_4
    iget-object v1, v2, LX/0mi8;->A0G:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v1, :cond_27

    const-string v0, "diceIconView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_25
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_26
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    const v0, 0x6a4cebdf

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v0, 0x1

    invoke-direct {v2, v0}, LX/0mi8;->A0G(Z)V

    sget-object v4, LX/0CyP;->A0X:LX/0DvP;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0mi8;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, v2, LX/0mi8;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v15}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v1, v2, LX/0mi8;->A0M:LX/0mYy;

    iget-object v0, v1, LX/0mYy;->A00:Landroid/view/View;

    iput-boolean v15, v1, LX/0mYy;->A01:Z

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_28
    return-void
.end method

.method public final Ep5()V
    .locals 9

    iget-object v1, p0, LX/0mi8;->A05:Landroid/os/Handler;

    iget-object v0, p0, LX/0mi8;->A0V:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct {p0}, LX/0mi8;->A03()V

    iget-object v2, p0, LX/0mi8;->A07:Landroid/text/TextWatcher;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string/jumbo v0, "stickerEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v0, p0, LX/0mi8;->A07:Landroid/text/TextWatcher;

    :cond_1
    invoke-direct {p0}, LX/0mi8;->A04()V

    iget-object v0, p0, LX/0mi8;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0CyP;->A0X:LX/0DvP;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mi8;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0mi8;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    filled-new-array {v2, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_2
    iget-object v0, p0, LX/0mi8;->A0R:LX/0EfT;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, LX/0EfT;->A09(LX/0Mcc;)V

    invoke-virtual {v0}, LX/0EfT;->A05()V

    :cond_3
    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0mi8;->A0k:Z

    iget-object v0, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_4

    const-string v0, "model"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0L()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "clips_prompt_sticker_bundle_id"

    :goto_0
    iget-object v0, p0, LX/0mi8;->A0T:LX/0BfJ;

    invoke-virtual {v0, v3}, LX/0BfJ;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mi8;->A0L:LX/0Mfv;

    check-cast v0, LX/0GpM;

    iget-object v0, v0, LX/0GpM;->A00:LX/0Cxk;

    iget-object v0, v0, LX/0Cxk;->A00:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    instance-of v0, v0, LX/09k3;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0mi8;->A0U:LX/0Mdl;

    invoke-interface {v0}, LX/0Mdl;->FQu()V

    return-void

    :cond_5
    const/16 v0, 0x341

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const-string v8, "model"

    if-nez v1, :cond_7

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_8

    const-string/jumbo v0, "stickerEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0G(Ljava/lang/String;)V

    iget-object v2, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v2, :cond_9

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DL0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0}, LX/0mi8;->A0H()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_a

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v0

    goto :goto_1

    :cond_b
    sget-object v0, LX/013A;->A0G:LX/013A;

    goto :goto_1

    :cond_c
    invoke-direct {p0}, LX/0mi8;->A00()LX/0YD3;

    move-result-object v1

    sget-object v0, LX/0YD3;->A04:LX/0YD3;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/013A;->A06:LX/013A;

    :goto_1
    invoke-virtual {v2, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0B(LX/013A;)V

    iget-object v0, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_d

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_11

    iget-object v2, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v2, :cond_e

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v1

    sget-object v0, LX/013A;->A06:LX/013A;

    if-ne v1, v0, :cond_19

    iget-object v4, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v4, :cond_12

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_2
    iget-object v0, p0, LX/0mi8;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810e9600005293L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string/jumbo v0, "prompt_sticker_eoy_2025_activation_style"

    :goto_3
    invoke-virtual {v2, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0F(Ljava/lang/String;)V

    :cond_11
    iget-object v0, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_1e

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v1, v4, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "#ffffffff"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_13
    iget-object v0, v4, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DL0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0bwK;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_14
    iget-object v4, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v4, :cond_15

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v1, p0, LX/0mi8;->A04:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    const v0, 0x7f1351cf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DL0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0bwK;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    invoke-static {v4, v7, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_4
    iget-object v0, p0, LX/0mi8;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810e9600015294L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_2

    :cond_17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_4

    :cond_19
    invoke-direct {p0}, LX/0mi8;->A00()LX/0YD3;

    move-result-object v1

    iget-object v0, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_1a

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DL0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    sget-object v1, LX/0YD3;->A04:LX/0YD3;

    :cond_1c
    invoke-direct {p0}, LX/0mi8;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v1, LX/0YD3;->A01:Ljava/lang/String;

    goto/16 :goto_3

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1e
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    iget-object v0, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_1f

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v1

    sget-object v0, LX/013A;->A0G:LX/013A;

    if-ne v1, v0, :cond_21

    invoke-direct {p0}, LX/0mi8;->A0H()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v2, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v2, :cond_20

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0mi8;->A04:Landroid/content/Context;

    const v0, 0x7f060098

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/0DzM;->A0G(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0E(Ljava/lang/String;)V

    :cond_21
    iget-object v1, p0, LX/0mi8;->A0U:LX/0Mdl;

    iget-object v0, p0, LX/0mi8;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_22

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    invoke-interface {v1, v0, v3}, LX/0Mdl;->FQv(LX/006N;Ljava/lang/String;)V

    return-void
.end method

.method public final EpI()V
    .locals 2

    iget-object v1, p0, LX/0mi8;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x35b00139

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final EpJ(I)V
    .locals 2

    invoke-static {p0, p1}, LX/0mi8;->A0F(LX/0mi8;I)V

    iget-object v1, p0, LX/0mi8;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x102193f

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_1

    const-string/jumbo v0, "stickerEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v1, p0, LX/0mi8;->A0G:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v1, :cond_2

    const-string v0, "diceIconView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, -0x7b01881

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final EpK()V
    .locals 4

    iget-object v0, p0, LX/0mi8;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0Y:LX/03zx;

    sget-object v2, LX/002B;->A0s:LX/002B;

    sget-object v1, LX/03xb;->A0E:LX/03xb;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/03zx;->A0c(LX/03xb;LX/002B;Ljava/lang/String;)V

    iget-object v1, p0, LX/0mi8;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x2d0bceb1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_1

    const-string/jumbo v0, "stickerEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v1, p0, LX/0mi8;->A0G:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v1, :cond_2

    const-string v0, "diceIconView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x404a9c06

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final bridge EpL()V
    .locals 0

    return-void
.end method

.method public final EpM(I)V
    .locals 0

    invoke-static {p0, p1}, LX/0mi8;->A0F(LX/0mi8;I)V

    return-void
.end method
