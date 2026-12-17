.class public final LX/0M6o;
.super LX/0Xk5;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A08:Landroid/widget/ImageView;

.field public A09:Landroid/widget/ImageView;

.field public A0A:Landroid/widget/ImageView;

.field public A0B:Lcom/instagram/common/ui/base/IgTextView;

.field public A0C:Lcom/instagram/common/ui/base/IgTextView;

.field public A0D:Lcom/instagram/common/ui/base/IgTextView;


# direct methods
.method private final A00(Landroid/view/View;Landroid/widget/ImageView;Lcom/instagram/api/schemas/HallpassDetailsDict;Lcom/instagram/common/ui/base/IgTextView;Ljava/util/List;I)V
    .locals 22

    move-object/from16 v3, p5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v2, p1

    move/from16 v1, p6

    if-lt v1, v0, :cond_0

    const v0, 0x532a7efc

    :goto_0
    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-static {v3, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;

    if-nez v0, :cond_1

    const v0, 0x43b4b563

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;->Cms()Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    move-result-object v0

    new-instance v8, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {v8, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    iget-object v0, v8, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DL0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v14, 0x0

    const v0, 0x42e30c5b

    invoke-static {v2, v14, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    move-object/from16 v0, p4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    const v18, 0x1ffff0

    const/4 v5, 0x0

    const-string v11, "SCHOOL_STORY_ADD_YOURS"

    const/4 v12, 0x0

    new-instance v3, LX/0WJr;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move v13, v12

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    invoke-direct/range {v3 .. v21}, LX/0WJr;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0gad;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIZZZ)V

    move-object/from16 v0, p2

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0xb

    move-object/from16 v3, p0

    move-object/from16 v1, p3

    invoke-static {v2, v1, v3, v8, v0}, LX/0Xzi;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_2
    const v0, -0x50bebbfa

    goto :goto_0
.end method

.method public static final A01(LX/0FYR;LX/0M6o;)V
    .locals 12

    iget-object v4, p0, LX/0FYR;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v11, 0x0

    invoke-static {v11, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v5, p1

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v1

    iget v0, p1, LX/0M6o;->A00:I

    add-int/2addr v0, v1

    invoke-static {v4, v0}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v0

    invoke-static {v3, v4, v0}, LX/0421;->A1R(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;->Cms()Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    move-result-object v1

    new-instance v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {v0, v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DL0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-object v6, p1, LX/0M6o;->A02:Landroid/view/View;

    iget-object v9, p1, LX/0M6o;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v7, p1, LX/0M6o;->A08:Landroid/widget/ImageView;

    iget-object v8, p0, LX/0FYR;->A00:Lcom/instagram/api/schemas/HallpassDetailsDict;

    invoke-direct/range {v5 .. v11}, LX/0M6o;->A00(Landroid/view/View;Landroid/widget/ImageView;Lcom/instagram/api/schemas/HallpassDetailsDict;Lcom/instagram/common/ui/base/IgTextView;Ljava/util/List;I)V

    iget-object v6, p1, LX/0M6o;->A03:Landroid/view/View;

    iget-object v9, p1, LX/0M6o;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v7, p1, LX/0M6o;->A09:Landroid/widget/ImageView;

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, LX/0M6o;->A00(Landroid/view/View;Landroid/widget/ImageView;Lcom/instagram/api/schemas/HallpassDetailsDict;Lcom/instagram/common/ui/base/IgTextView;Ljava/util/List;I)V

    iget-object v6, p1, LX/0M6o;->A04:Landroid/view/View;

    iget-object v9, p1, LX/0M6o;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v7, p1, LX/0M6o;->A0A:Landroid/widget/ImageView;

    const/4 v11, 0x2

    invoke-direct/range {v5 .. v11}, LX/0M6o;->A00(Landroid/view/View;Landroid/widget/ImageView;Lcom/instagram/api/schemas/HallpassDetailsDict;Lcom/instagram/common/ui/base/IgTextView;Ljava/util/List;I)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p1, LX/0M6o;->A01:I

    return-void
.end method

.method public static final A02(LX/0M6o;)V
    .locals 5

    iget-object v3, p0, LX/0M6o;->A02:Landroid/view/View;

    iget v2, p0, LX/0M6o;->A01:I

    const/4 v0, 0x1

    const/4 v4, 0x4

    const/16 v1, 0x8

    if-lt v2, v0, :cond_0

    const/4 v1, 0x4

    :cond_0
    const v0, 0x1db72996

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, p0, LX/0M6o;->A03:Landroid/view/View;

    iget v2, p0, LX/0M6o;->A01:I

    const/4 v0, 0x2

    const/16 v1, 0x8

    if-lt v2, v0, :cond_1

    const/4 v1, 0x4

    :cond_1
    const v0, -0x5710c09c

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, p0, LX/0M6o;->A04:Landroid/view/View;

    iget v1, p0, LX/0M6o;->A01:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_2

    const/16 v4, 0x8

    :cond_2
    const v0, 0x5331a528

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, p0, LX/0M6o;->A05:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v1

    float-to-int v3, v0

    const/high16 v0, 0x429e0000    # 79.0f

    mul-float/2addr v0, v1

    float-to-int v2, v0

    iget-object v1, p0, LX/0M6o;->A07:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    new-instance v1, LX/0YBY;

    invoke-direct {v1, p0, v3, v2}, LX/0YBY;-><init>(LX/0M6o;II)V

    iput-object v1, p0, LX/0M6o;->A07:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "SchoolStoryAddYoursPromptCardsViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0FYR;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput v0, p0, LX/0M6o;->A00:I

    invoke-static {p1, p0}, LX/0M6o;->A01(LX/0FYR;LX/0M6o;)V

    iget-object v1, p0, LX/0M6o;->A06:Landroid/view/View;

    const/16 v0, 0x38

    invoke-static {v1, v0, p1, p0}, LX/0Xzt;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0M6o;->A02(LX/0M6o;)V

    return-void
.end method
