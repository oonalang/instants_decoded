.class public final LX/0JCu;
.super LX/0JDK;
.source ""

# interfaces
.implements LX/11ye;


# instance fields
.field public A00:LX/0XaG;

.field public A01:LX/0Rla;

.field public final A02:LX/0Te8;

.field public final A03:LX/0JCw;

.field public final A04:LX/0WBU;

.field public final A05:LX/0JCb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-direct {p0, p1}, LX/0JDK;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/06fr;->A01:LX/06fq;

    invoke-static {v1, p0, v0}, LX/0EG6;->A4c(LX/0LQ6;LX/0Fvh;LX/06fq;)LX/0Te8;

    move-result-object v0

    iput-object v0, p0, LX/0JCu;->A02:LX/0Te8;

    new-instance v3, LX/0JCb;

    invoke-direct {v3}, LX/0JCb;-><init>()V

    iput-object v3, p0, LX/0JCu;->A05:LX/0JCb;

    new-instance v2, LX/0WBU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0JCu;->A04:LX/0WBU;

    const/4 v0, 0x0

    new-instance v1, LX/07ln;

    invoke-direct {v1, p0, v0}, LX/07ln;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0JCw;

    invoke-direct {v0, p0, v2, v3, v1}, LX/0JCw;-><init>(LX/0Fvh;LX/0WBU;LX/0JCb;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0JCu;->A03:LX/0JCw;

    return-void
.end method

.method public static final synthetic A01(LX/0JCu;)LX/0dar;
    .locals 0

    invoke-direct {p0}, LX/0JCu;->getMountRestartPolicy()LX/0dar;

    move-result-object p0

    return-object p0
.end method

.method private final getMountRestartPolicy()LX/0dar;
    .locals 1

    invoke-virtual {p0}, LX/0JCu;->getCurrentRenderTree()LX/0QYU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Rd6;->A00(LX/0QYU;)LX/0YdL;

    move-result-object v0

    invoke-static {v0}, LX/0Te9;->A05(LX/0YdL;)LX/0RmI;

    move-result-object v0

    iget-boolean v0, v0, LX/0RmI;->A05:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0WCp;->A00:LX/0WCp;

    :goto_0
    check-cast v0, LX/0dar;

    return-object v0

    :cond_0
    sget-object v0, LX/0WCr;->A00:LX/0WCr;

    goto :goto_0
.end method


# virtual methods
.method public final A0K(ZIIII)V
    .locals 10

    iget-object v3, p0, LX/0JCu;->A00:LX/0XaG;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0JCu;->A01:LX/0Rla;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Rla;->A01:LX/0RCn;

    invoke-virtual {p0, v0}, LX/0JCu;->A0L(LX/0RCn;)V

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0JCu;->A00:LX/0XaG;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JCu;->A01:LX/0Rla;

    if-nez v0, :cond_4

    :cond_1
    const/4 v0, 0x4

    if-le v2, v0, :cond_2

    const-string v1, "LazyMeasureHostView"

    const-string v0, "More than 4 recursive mount attempts. Skipping mounting the latest version."

    invoke-static {v1, v0}, LX/0MvE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sub-int v4, p4, p2

    sub-int v1, p5, p3

    sget-object v0, LX/0Rnb;->A00:LX/0Rnb;

    invoke-virtual {v0, v4, v4, v1, v1}, LX/0Rnb;->A00(IIII)J

    move-result-wide v8

    iget-object v4, p0, LX/0JCu;->A01:LX/0Rla;

    move-object v0, v3

    check-cast v0, LX/0WCa;

    iget-object v6, v0, LX/0WCa;->A02:LX/0WCv;

    iget-object v5, v0, LX/0WCa;->A01:LX/0YdL;

    if-eqz v5, :cond_3

    const/4 v7, -0x1

    invoke-static/range {v4 .. v9}, LX/0TFi;->A00(LX/0Rla;LX/0YdL;LX/0WCv;IJ)LX/0Rla;

    move-result-object v1

    iget-object v0, v1, LX/0Rla;->A01:LX/0RCn;

    invoke-virtual {p0, v0}, LX/0JCu;->A0L(LX/0RCn;)V

    iput-object v1, p0, LX/0JCu;->A01:LX/0Rla;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0}, LX/0OZV;->A00(LX/0JDK;)V

    return-void
.end method

.method public final A0L(LX/0RCn;)V
    .locals 7

    iget-object v6, p1, LX/0RCn;->A03:LX/0QYU;

    invoke-static {v6}, LX/0Rd6;->A00(LX/0QYU;)LX/0YdL;

    move-result-object v2

    iget-object v1, p0, LX/0JCu;->A04:LX/0WBU;

    const v0, 0x7f0b0429

    invoke-static {v2, v0}, LX/020P;->A0q(LX/0YdL;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMX;

    iput-object v0, v1, LX/0WBU;->A01:LX/0QMX;

    iget-object v0, p1, LX/0RCn;->A02:LX/0QHS;

    invoke-virtual {v1, v0}, LX/0WBU;->A00(LX/0QHS;)V

    invoke-static {v2}, LX/0267;->A0l(LX/0YdL;)LX/0S7z;

    move-result-object v5

    iget-object v4, p0, LX/0JCu;->A05:LX/0JCb;

    iput-object v5, v4, LX/0JCb;->A03:LX/0S7z;

    const/4 v3, 0x0

    invoke-static {v2, v4}, LX/0JCb;->A00(LX/0YdL;LX/0JCb;)V

    iget-object v2, p0, LX/0JCu;->A03:LX/0JCw;

    invoke-static {}, LX/00Cs;->A00()LX/00Cc;

    move-result-object v1

    sget-object v0, LX/0L2e;->A04:LX/0L2e;

    invoke-virtual {v2, v1, v6, v0}, LX/0Te8;->A0S(LX/00Ca;LX/0QYU;LX/0L2e;)V

    iget-object v0, v4, LX/0JCb;->A06:LX/0RmI;

    iget-boolean v0, v0, LX/0RmI;->A03:Z

    if-nez v0, :cond_0

    move-object v5, v3

    :cond_0
    iput-object v5, v4, LX/0JCb;->A04:LX/0S7z;

    return-void
.end method

.method public final EhG(LX/0L2e;)V
    .locals 2

    iget-object v0, p0, LX/0JCu;->A03:LX/0JCw;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Te8;->A01:LX/0SIK;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v1, v0, p1}, LX/0SIK;->A05(Landroid/graphics/Rect;LX/0L2e;)V

    :cond_0
    return-void
.end method

.method public final FUf(Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/0JCu;->A03:LX/0JCw;

    invoke-static {v0, p1}, LX/0SOi;->A01(LX/0Te8;Ljava/lang/Long;)V

    return-void
.end method

.method public final FoP()V
    .locals 1

    iget-object v0, p0, LX/0JCu;->A03:LX/0JCw;

    invoke-static {v0}, LX/0SOi;->A00(LX/0Te8;)V

    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0TJL;->A01(Landroid/graphics/Canvas;Landroid/view/View;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0
.end method

.method public final getCurrentRenderTree()LX/0QYU;
    .locals 1

    iget-object v0, p0, LX/0JCu;->A01:LX/0Rla;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Rla;->A03:LX/0QYU;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMountState()LX/0JCw;
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/0JCu;->A03:LX/0JCw;

    .line 268435457
    .line 268435458
    return-object v0
.end method

.method public bridge synthetic getMountState()LX/0Te8;
    .locals 1

    iget-object v0, p0, LX/0JCu;->A03:LX/0JCw;

    return-object v0
.end method

.method public final offsetLeftAndRight(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    sget-object v0, LX/0L2e;->A05:LX/0L2e;

    invoke-virtual {p0, v0}, LX/0JCu;->EhG(LX/0L2e;)V

    return-void
.end method

.method public final offsetTopAndBottom(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    sget-object v0, LX/0L2e;->A05:LX/0L2e;

    invoke-virtual {p0, v0}, LX/0JCu;->EhG(LX/0L2e;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, -0x6d6cbc65

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, LX/0JCu;->A03:LX/0JCw;

    invoke-virtual {v0}, LX/0Te8;->A0L()V

    const v0, 0x44971c5e

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x3cb828a6

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0JCu;->A03:LX/0JCw;

    invoke-virtual {v0}, LX/0Te8;->A0M()V

    const v0, 0x80bb831

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    iget-object v0, p0, LX/0JCu;->A00:LX/0XaG;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    const/4 v2, 0x0

    :goto_0
    iput-object v2, p0, LX/0JCu;->A01:LX/0Rla;

    return-void

    :cond_0
    invoke-static {p1, p2}, LX/0Oz0;->A00(II)J

    move-result-wide v5

    iget-object v1, p0, LX/0JCu;->A01:LX/0Rla;

    check-cast v0, LX/0WCa;

    iget-object v3, v0, LX/0WCa;->A02:LX/0WCv;

    iget-object v2, v0, LX/0WCa;->A01:LX/0YdL;

    if-eqz v2, :cond_1

    const/4 v4, -0x1

    invoke-static/range {v1 .. v6}, LX/0TFi;->A00(LX/0Rla;LX/0YdL;LX/0WCv;IJ)LX/0Rla;

    move-result-object v2

    iget-object v0, v2, LX/0Rla;->A03:LX/0QYU;

    iget-object v0, v0, LX/0QYU;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final setLazyRenderTreeProvider(LX/0XaG;)V
    .locals 1

    iget-object v0, p0, LX/0JCu;->A00:LX/0XaG;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JCu;->A01:LX/0Rla;

    iget-object v0, p0, LX/0JCu;->A03:LX/0JCw;

    invoke-virtual {v0}, LX/0Te8;->A0J()V

    :cond_0
    iput-object p1, p0, LX/0JCu;->A00:LX/0XaG;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setRenderTreeUpdateListener(LX/0dat;)V
    .locals 1

    iget-object v0, p0, LX/0JCu;->A03:LX/0JCw;

    invoke-virtual {v0, p1}, LX/0Te8;->A0Z(LX/0dat;)V

    return-void
.end method

.method public setTranslationX(F)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Landroid/view/View;->hasTransientState()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0L2e;->A02:LX/0L2e;

    :goto_0
    invoke-virtual {p0, v0}, LX/0JCu;->EhG(LX/0L2e;)V

    return-void

    :cond_0
    sget-object v0, LX/0L2e;->A05:LX/0L2e;

    goto :goto_0
.end method

.method public setTranslationY(F)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Landroid/view/View;->hasTransientState()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0L2e;->A02:LX/0L2e;

    :goto_0
    invoke-virtual {p0, v0}, LX/0JCu;->EhG(LX/0L2e;)V

    return-void

    :cond_0
    sget-object v0, LX/0L2e;->A05:LX/0L2e;

    goto :goto_0
.end method
