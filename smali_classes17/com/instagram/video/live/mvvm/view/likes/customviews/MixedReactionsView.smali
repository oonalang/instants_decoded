.class public final Lcom/instagram/video/live/mvvm/view/likes/customviews/MixedReactionsView;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/06ey;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1342177280
    const/4 v3, 0x0

    .line 1342177281
    move-object v1, p1

    .line 1342177282
    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1342177283
    .line 1342177284
    .line 1342177285
    const/4 v2, 0x0

    .line 1342177286
    const/4 v0, 0x5

    .line 1342177287
    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    .line 1342177288
    .line 1342177289
    .line 1342177290
    move-result-object v5

    .line 1342177291
    move-object v0, p0

    .line 1342177292
    move v4, v3

    .line 1342177293
    invoke-direct/range {v0 .. v5}, Lcom/instagram/video/live/mvvm/view/likes/customviews/MixedReactionsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/functions/Function1;)V

    .line 1342177294
    .line 1342177295
    .line 1342177296
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    move-object v1, p1

    .line 268435458
    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v0, 0x5

    .line 268435462
    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v5

    .line 268435466
    move-object v0, p0

    .line 268435467
    move-object v2, p2

    .line 268435468
    move v4, v3

    .line 268435469
    invoke-direct/range {v0 .. v5}, Lcom/instagram/video/live/mvvm/view/likes/customviews/MixedReactionsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/functions/Function1;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v5

    move-object v0, p0

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/instagram/video/live/mvvm/view/likes/customviews/MixedReactionsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 6

    .line 1073741824
    move-object v1, p1

    .line 1073741825
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1073741826
    .line 1073741827
    .line 1073741828
    const/4 v0, 0x5

    .line 1073741829
    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    .line 1073741830
    .line 1073741831
    .line 1073741832
    move-result-object v5

    .line 1073741833
    move-object v0, p0

    .line 1073741834
    move-object v2, p2

    .line 1073741835
    move v3, p3

    .line 1073741836
    move v4, p4

    .line 1073741837
    invoke-direct/range {v0 .. v5}, Lcom/instagram/video/live/mvvm/view/likes/customviews/MixedReactionsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/functions/Function1;)V

    .line 1073741838
    .line 1073741839
    .line 1073741840
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 536870919
    .line 536870920
    .line 536870921
    iput-object p5, p0, Lcom/instagram/video/live/mvvm/view/likes/customviews/MixedReactionsView;->A00:Lkotlin/jvm/functions/Function1;

    .line 536870922
    .line 536870923
    const-string v0, "IGLIVE_SELF_MIXED_REACTIONS_VIEW"

    .line 536870924
    .line 536870925
    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/likes/customviews/MixedReactionsView;->A01:Ljava/lang/String;

    .line 536870926
    .line 536870927
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 812399541
    invoke-static {p2, p6}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    move-result-object p2

    .line 812399542
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    .line 812399543
    const/4 v0, 0x5

    .line 812399544
    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object p5

    .line 812399545
    :cond_2
    invoke-direct/range {p0 .. p5}, Lcom/instagram/video/live/mvvm/view/likes/customviews/MixedReactionsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/likes/customviews/MixedReactionsView;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOnStickerUrlExpired()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/view/likes/customviews/MixedReactionsView;->A00:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, -0x261912b5

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const v0, -0x65ebc1d8

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x76c31292

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x40995e84

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final setOnStickerUrlExpired(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/video/live/mvvm/view/likes/customviews/MixedReactionsView;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setSelfView(Z)V
    .locals 0

    return-void
.end method
