.class public final LX/0JGZ;
.super LX/0JGc;
.source ""

# interfaces
.implements LX/11yT;


# instance fields
.field public A00:LX/0ldW;

.field public A01:LX/0Wg2;

.field public final A02:LX/0Yc8;

.field public final A03:LX/0JGq;

.field public final A04:LX/0aE0;

.field public final A05:LX/0JGT;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-direct {p0, p1}, LX/0JGc;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/06fn;->A01:LX/06fm;

    invoke-static {v1, p0, v0}, LX/0Yc8;->A04(LX/0PMX;LX/0DUD;LX/06fm;)LX/0Yc8;

    move-result-object v0

    iput-object v0, p0, LX/0JGZ;->A02:LX/0Yc8;

    new-instance v3, LX/0JGT;

    invoke-direct {v3}, LX/0JGT;-><init>()V

    iput-object v3, p0, LX/0JGZ;->A05:LX/0JGT;

    new-instance v2, LX/0aE0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0JGZ;->A04:LX/0aE0;

    const/16 v0, 0x3f

    new-instance v1, LX/0lcz;

    invoke-direct {v1, p0, v0}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0JGq;

    invoke-direct {v0, p0, v2, v3, v1}, LX/0JGq;-><init>(LX/0DUD;LX/0aE0;LX/0JGT;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0JGZ;->A03:LX/0JGq;

    return-void
.end method

.method public static final synthetic A01(LX/0JGZ;)LX/0jd0;
    .locals 0

    invoke-direct {p0}, LX/0JGZ;->getMountRestartPolicy()LX/0jd0;

    move-result-object p0

    return-object p0
.end method

.method private final getMountRestartPolicy()LX/0jd0;
    .locals 1

    invoke-virtual {p0}, LX/0JGZ;->getCurrentRenderTree()LX/0UCw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0WIA;->A00(LX/0UCw;)LX/0dBD;

    move-result-object v0

    invoke-static {v0}, LX/0YcC;->A06(LX/0dBD;)LX/0Wgx;

    move-result-object v0

    iget-boolean v0, v0, LX/0Wgx;->A06:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0aGw;->A00:LX/0aGw;

    :goto_0
    check-cast v0, LX/0jd0;

    return-object v0

    :cond_0
    sget-object v0, LX/0aGx;->A00:LX/0aGx;

    goto :goto_0
.end method


# virtual methods
.method public final A0N(ZIIII)V
    .locals 10

    iget-object v3, p0, LX/0JGZ;->A00:LX/0ldW;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0JGZ;->A01:LX/0Wg2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Wg2;->A01:LX/0Umt;

    invoke-virtual {p0, v0}, LX/0JGZ;->A0O(LX/0Umt;)V

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0JGZ;->A00:LX/0ldW;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JGZ;->A01:LX/0Wg2;

    if-nez v0, :cond_4

    :cond_1
    const/4 v0, 0x4

    if-le v2, v0, :cond_2

    const-string v1, "LazyMeasureHostView"

    const-string v0, "More than 4 recursive mount attempts. Skipping mounting the latest version."

    invoke-static {v1, v0}, LX/0TtM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sub-int v4, p4, p2

    sub-int v1, p5, p3

    sget-object v0, LX/0Wht;->A00:LX/0Wht;

    invoke-virtual {v0, v4, v4, v1, v1}, LX/0Wht;->A00(IIII)J

    move-result-wide v8

    iget-object v4, p0, LX/0JGZ;->A01:LX/0Wg2;

    move-object v0, v3

    check-cast v0, LX/0aFz;

    iget-object v6, v0, LX/0aFz;->A02:LX/0aH1;

    iget-object v5, v0, LX/0aFz;->A01:LX/0dBD;

    if-eqz v5, :cond_3

    const/4 v7, -0x1

    invoke-static/range {v4 .. v9}, LX/0YBk;->A00(LX/0Wg2;LX/0dBD;LX/0aH1;IJ)LX/0Wg2;

    move-result-object v1

    iget-object v0, v1, LX/0Wg2;->A01:LX/0Umt;

    invoke-virtual {p0, v0}, LX/0JGZ;->A0O(LX/0Umt;)V

    iput-object v1, p0, LX/0JGZ;->A01:LX/0Wg2;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0}, LX/0RRG;->A00(LX/0JGc;)V

    return-void
.end method

.method public final A0O(LX/0Umt;)V
    .locals 7

    iget-object v6, p1, LX/0Umt;->A03:LX/0UCw;

    invoke-static {v6}, LX/0WIA;->A00(LX/0UCw;)LX/0dBD;

    move-result-object v2

    iget-object v1, p0, LX/0JGZ;->A04:LX/0aE0;

    const v0, 0x7f0b042a

    invoke-static {v2, v0}, LX/0dBD;->A03(LX/0dBD;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThX;

    iput-object v0, v1, LX/0aE0;->A01:LX/0ThX;

    iget-object v0, p1, LX/0Umt;->A02:LX/0TRL;

    invoke-virtual {v1, v0}, LX/0aE0;->A00(LX/0TRL;)V

    invoke-static {v2}, LX/0429;->A0f(LX/0dBD;)LX/0Wn2;

    move-result-object v5

    iget-object v4, p0, LX/0JGZ;->A05:LX/0JGT;

    iput-object v5, v4, LX/0JGT;->A03:LX/0Wn2;

    const/4 v3, 0x0

    invoke-static {v2, v4}, LX/0JGT;->A00(LX/0dBD;LX/0JGT;)V

    iget-object v2, p0, LX/0JGZ;->A03:LX/0JGq;

    invoke-static {}, LX/00Co;->A00()LX/00By;

    move-result-object v1

    sget-object v0, LX/0P6k;->A04:LX/0P6k;

    invoke-virtual {v2, v1, v6, v0}, LX/0Yc8;->A0S(LX/00Bx;LX/0UCw;LX/0P6k;)V

    iget-object v0, v4, LX/0JGT;->A06:LX/0Wgx;

    iget-boolean v0, v0, LX/0Wgx;->A04:Z

    if-nez v0, :cond_0

    move-object v5, v3

    :cond_0
    iput-object v5, v4, LX/0JGT;->A04:LX/0Wn2;

    return-void
.end method

.method public final ERz(LX/0P6k;)V
    .locals 2

    iget-object v0, p0, LX/0JGZ;->A03:LX/0JGq;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Yc8;->A01:LX/0XAp;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v1, v0, p1}, LX/0XAp;->A04(Landroid/graphics/Rect;LX/0P6k;)V

    :cond_0
    return-void
.end method

.method public final FFr(Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/0JGZ;->A03:LX/0JGq;

    invoke-static {v0, p1}, LX/0XBJ;->A01(LX/0Yc8;Ljava/lang/Long;)V

    return-void
.end method

.method public final FZl()V
    .locals 1

    iget-object v0, p0, LX/0JGZ;->A03:LX/0JGq;

    invoke-static {v0}, LX/0XBJ;->A00(LX/0Yc8;)V

    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0YEi;->A01(Landroid/graphics/Canvas;Landroid/view/View;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0
.end method

.method public final getCurrentRenderTree()LX/0UCw;
    .locals 1

    iget-object v0, p0, LX/0JGZ;->A01:LX/0Wg2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Wg2;->A03:LX/0UCw;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMountState()LX/0JGq;
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/0JGZ;->A03:LX/0JGq;

    .line 268435457
    .line 268435458
    return-object v0
.end method

.method public bridge synthetic getMountState()LX/0Yc8;
    .locals 1

    iget-object v0, p0, LX/0JGZ;->A03:LX/0JGq;

    return-object v0
.end method

.method public final offsetLeftAndRight(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    sget-object v0, LX/0P6k;->A05:LX/0P6k;

    invoke-virtual {p0, v0}, LX/0JGZ;->ERz(LX/0P6k;)V

    return-void
.end method

.method public final offsetTopAndBottom(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    sget-object v0, LX/0P6k;->A05:LX/0P6k;

    invoke-virtual {p0, v0}, LX/0JGZ;->ERz(LX/0P6k;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, -0x6d6cbc65

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, LX/0JGZ;->A03:LX/0JGq;

    invoke-virtual {v0}, LX/0Yc8;->A0L()V

    const v0, 0x44971c5e

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x3cb828a6

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0JGZ;->A03:LX/0JGq;

    invoke-virtual {v0}, LX/0Yc8;->A0M()V

    const v0, 0x80bb831

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    iget-object v0, p0, LX/0JGZ;->A00:LX/0ldW;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    const/4 v2, 0x0

    :goto_0
    iput-object v2, p0, LX/0JGZ;->A01:LX/0Wg2;

    return-void

    :cond_0
    invoke-static {p1, p2}, LX/0RRK;->A00(II)J

    move-result-wide v5

    iget-object v1, p0, LX/0JGZ;->A01:LX/0Wg2;

    check-cast v0, LX/0aFz;

    iget-object v3, v0, LX/0aFz;->A02:LX/0aH1;

    iget-object v2, v0, LX/0aFz;->A01:LX/0dBD;

    if-eqz v2, :cond_1

    const/4 v4, -0x1

    invoke-static/range {v1 .. v6}, LX/0YBk;->A00(LX/0Wg2;LX/0dBD;LX/0aH1;IJ)LX/0Wg2;

    move-result-object v2

    iget-object v0, v2, LX/0Wg2;->A03:LX/0UCw;

    iget-object v0, v0, LX/0UCw;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final setLazyRenderTreeProvider(LX/0ldW;)V
    .locals 1

    iget-object v0, p0, LX/0JGZ;->A00:LX/0ldW;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JGZ;->A01:LX/0Wg2;

    iget-object v0, p0, LX/0JGZ;->A03:LX/0JGq;

    invoke-virtual {v0}, LX/0Yc8;->A0J()V

    :cond_0
    iput-object p1, p0, LX/0JGZ;->A00:LX/0ldW;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setRenderTreeUpdateListener(LX/0je0;)V
    .locals 1

    iget-object v0, p0, LX/0JGZ;->A03:LX/0JGq;

    invoke-virtual {v0, p1}, LX/0Yc8;->A0Z(LX/0je0;)V

    return-void
.end method

.method public setTranslationX(F)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Landroid/view/View;->hasTransientState()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0P6k;->A02:LX/0P6k;

    :goto_0
    invoke-virtual {p0, v0}, LX/0JGZ;->ERz(LX/0P6k;)V

    return-void

    :cond_0
    sget-object v0, LX/0P6k;->A05:LX/0P6k;

    goto :goto_0
.end method

.method public setTranslationY(F)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Landroid/view/View;->hasTransientState()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0P6k;->A02:LX/0P6k;

    :goto_0
    invoke-virtual {p0, v0}, LX/0JGZ;->ERz(LX/0P6k;)V

    return-void

    :cond_0
    sget-object v0, LX/0P6k;->A05:LX/0P6k;

    goto :goto_0
.end method
