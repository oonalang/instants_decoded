.class public abstract LX/0JGX;
.super LX/0JGc;
.source ""

# interfaces
.implements LX/11yT;


# static fields
.field public static final A01:[I


# instance fields
.field public A00:LX/0aHq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v0

    sput-object v0, LX/0JGX;->A01:[I

    return-void
.end method


# virtual methods
.method public final A0N(ZIIII)V
    .locals 6

    move-object v0, p0

    check-cast v0, LX/0JIG;

    iget-object v5, v0, LX/0JIG;->A00:LX/0aHq;

    iget-object v4, v5, LX/0aHq;->A02:LX/0aMu;

    iget-boolean v0, v5, LX/0aHq;->A04:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    sget-object v0, LX/0Wht;->A00:LX/0Wht;

    invoke-virtual {v0, p4, p4, p5, p5}, LX/0Wht;->A00(IIII)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v2}, LX/0aMu;->A05([IJ)V

    iput-boolean v3, v5, LX/0aHq;->A04:Z

    :cond_0
    iget-object v1, v5, LX/0aHq;->A03:LX/0Qt4;

    if-eqz v1, :cond_1

    invoke-virtual {v5, v1}, LX/0aHq;->A01(LX/0Qt4;)V

    :goto_0
    iget-object v0, v5, LX/0aHq;->A03:LX/0Qt4;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    if-le v3, v0, :cond_2

    const-string v1, "RootHostDelegate"

    const-string v0, "More than 4 recursive mount attempts. Skipping mounting the latest version."

    invoke-static {v1, v0}, LX/0TtM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, LX/0RRG;->A00(LX/0JGc;)V

    return-void

    :cond_2
    iget-object v1, v5, LX/0aHq;->A03:LX/0Qt4;

    if-eqz v1, :cond_1

    invoke-virtual {v5, v1}, LX/0aHq;->A01(LX/0Qt4;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final ERz(LX/0P6k;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0JIG;

    iget-object v0, v0, LX/0JIG;->A00:LX/0aHq;

    invoke-virtual {v0, p1}, LX/0aHq;->ERz(LX/0P6k;)V

    return-void
.end method

.method public final FFr(Ljava/lang/Long;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0JIG;

    iget-object v0, v0, LX/0JIG;->A00:LX/0aHq;

    invoke-virtual {v0, p1}, LX/0aHq;->FFr(Ljava/lang/Long;)V

    return-void
.end method

.method public final FZl()V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0JIG;

    iget-object v0, v0, LX/0JIG;->A00:LX/0aHq;

    invoke-virtual {v0}, LX/0aHq;->FZl()V

    return-void
.end method

.method public abstract getRootHostDelegate()LX/0aHq;
.end method

.method public final offsetLeftAndRight(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    sget-object v0, LX/0P6k;->A05:LX/0P6k;

    invoke-virtual {p0, v0}, LX/0JGX;->ERz(LX/0P6k;)V

    return-void
.end method

.method public final offsetTopAndBottom(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    sget-object v0, LX/0P6k;->A05:LX/0P6k;

    invoke-virtual {p0, v0}, LX/0JGX;->ERz(LX/0P6k;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, 0x5aba9b66

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    move-object v0, p0

    check-cast v0, LX/0JIG;

    iget-object v0, v0, LX/0JIG;->A00:LX/0aHq;

    invoke-virtual {v0}, LX/0aHq;->A00()LX/0Yc8;

    move-result-object v0

    invoke-virtual {v0}, LX/0Yc8;->A0L()V

    const v0, -0x7faf311e

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x671a9904

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    move-object v0, p0

    check-cast v0, LX/0JIG;

    iget-object v0, v0, LX/0JIG;->A00:LX/0aHq;

    invoke-virtual {v0}, LX/0aHq;->A00()LX/0Yc8;

    move-result-object v0

    invoke-virtual {v0}, LX/0Yc8;->A0M()V

    const v0, 0x5f2e33be

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    move-object v0, p0

    check-cast v0, LX/0JIG;

    iget-object v6, v0, LX/0JIG;->A00:LX/0aHq;

    invoke-static {p1, p2}, LX/0RRK;->A00(II)J

    move-result-wide v1

    sget-object v5, LX/0JGX;->A01:[I

    const/4 v4, 0x1

    invoke-static {v1, v2}, LX/0Yc3;->A08(J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0Yc3;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, v6, LX/0aHq;->A04:Z

    invoke-static {v1, v2}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0UpO;->A02(J)I

    move-result v0

    aput v0, v5, v3

    invoke-static {v1, v2}, LX/0Yc3;->A00(J)I

    move-result v0

    aput v0, v5, v4

    :goto_0
    aget v1, v5, v3

    aget v0, v5, v4

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    iget-object v0, v6, LX/0aHq;->A02:LX/0aMu;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5, v1, v2}, LX/0aMu;->A05([IJ)V

    iput-boolean v3, v6, LX/0aHq;->A04:Z

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public setRenderState(LX/0aMu;)V
    .locals 3

    move-object v0, p0

    check-cast v0, LX/0JIG;

    iget-object v2, v0, LX/0JIG;->A00:LX/0aHq;

    iget-object v0, v2, LX/0aHq;->A02:LX/0aMu;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0aHq;->A02:LX/0aMu;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0aMu;->A0G:LX/0aHq;

    :cond_0
    iput-object p1, v2, LX/0aHq;->A02:LX/0aMu;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0aMu;->A0G:LX/0aHq;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Must detach from previous host listener first"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iput-object v2, p1, LX/0aMu;->A0G:LX/0aHq;

    iget-object v0, p1, LX/0aMu;->A0H:LX/0Qt4;

    :goto_0
    invoke-virtual {v2, v0}, LX/0aHq;->A02(LX/0Qt4;)V

    :cond_3
    return-void
.end method

.method public setRenderTreeUpdateListener(LX/0je0;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0JIG;

    iget-object v0, v0, LX/0JIG;->A00:LX/0aHq;

    invoke-virtual {v0, p1}, LX/0aHq;->setRenderTreeUpdateListener(LX/0je0;)V

    return-void
.end method

.method public setTranslationX(F)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    sget-object v0, LX/0P6k;->A05:LX/0P6k;

    invoke-virtual {p0, v0}, LX/0JGX;->ERz(LX/0P6k;)V

    return-void
.end method

.method public setTranslationY(F)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    sget-object v0, LX/0P6k;->A05:LX/0P6k;

    invoke-virtual {p0, v0}, LX/0JGX;->ERz(LX/0P6k;)V

    return-void
.end method
