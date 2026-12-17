.class public final Linstagram/features/creation/photo/crop/CropHighlightView;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:LX/0BgQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, v0}, Linstagram/features/creation/photo/crop/CropHighlightView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final getHighlightView()LX/0BgQ;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/photo/crop/CropHighlightView;->A00:LX/0BgQ;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Linstagram/features/creation/photo/crop/CropHighlightView;->A00:LX/0BgQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0BgQ;->A00(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final setCropDimensions(Landroid/graphics/RectF;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, Linstagram/features/creation/photo/crop/CropHighlightView;->A00:LX/0BgQ;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v2, v0}, LX/0BgQ;->A01(Landroid/graphics/RectF;ZZ)V

    :cond_0
    return-void
.end method

.method public final setDarkenPaintColor(I)V
    .locals 2

    iget-object v0, p0, Linstagram/features/creation/photo/crop/CropHighlightView;->A00:LX/0BgQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0BgQ;->A04:Landroid/graphics/Paint;

    iget-object v0, v0, LX/0BgQ;->A03:Landroid/content/Context;

    invoke-static {v0, v1, p1}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    :cond_0
    return-void
.end method

.method public final setHighlightView(LX/0BgQ;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/creation/photo/crop/CropHighlightView;->A00:LX/0BgQ;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
