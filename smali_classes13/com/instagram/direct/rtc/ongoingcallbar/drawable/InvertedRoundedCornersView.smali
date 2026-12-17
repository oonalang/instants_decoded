.class public final Lcom/instagram/direct/rtc/ongoingcallbar/drawable/InvertedRoundedCornersView;
.super Landroid/view/View;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/graphics/Paint;

.field public final A02:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/instagram/direct/rtc/ongoingcallbar/drawable/InvertedRoundedCornersView;->A00:I

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, LX/0136;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, Lcom/instagram/direct/rtc/ongoingcallbar/drawable/InvertedRoundedCornersView;->A01:Landroid/graphics/Paint;

    invoke-static {p0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    invoke-static {p0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0136;->A0J(FF)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/rtc/ongoingcallbar/drawable/InvertedRoundedCornersView;->A02:Landroid/graphics/RectF;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    invoke-static {p2, p3}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0, p1, v0}, Lcom/instagram/direct/rtc/ongoingcallbar/drawable/InvertedRoundedCornersView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static synthetic getOuterColor$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    const v0, 0xd553809

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, Lcom/instagram/direct/rtc/ongoingcallbar/drawable/InvertedRoundedCornersView;->A02:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    iget v0, p0, Lcom/instagram/direct/rtc/ongoingcallbar/drawable/InvertedRoundedCornersView;->A00:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-static {p0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v3

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v2

    const/16 v0, 0x8

    new-array v1, v0, [F

    invoke-static {v1, v3}, LX/013P;->A1P([FF)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/013P;->A1Q([FF)V

    invoke-static {v2, v4, v1}, LX/0397;->A1K(Landroid/graphics/Path;Landroid/graphics/RectF;[F)V

    iget-object v0, p0, Lcom/instagram/direct/rtc/ongoingcallbar/drawable/InvertedRoundedCornersView;->A01:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    const v0, -0x3adaae7a

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    const v0, -0xb9ac4c5

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v0, p0, Lcom/instagram/direct/rtc/ongoingcallbar/drawable/InvertedRoundedCornersView;->A02:Landroid/graphics/RectF;

    invoke-static {v0, p0}, LX/0437;->A11(Landroid/graphics/RectF;Landroid/view/View;)V

    const v0, 0x2173b943

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method
