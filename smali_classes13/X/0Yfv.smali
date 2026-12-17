.class public final LX/0Yfv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Yfv;->$t:I

    iput-object p1, p0, LX/0Yfv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    iget v1, p0, LX/0Yfv;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_7

    const/4 v0, 0x7

    if-eq v1, v0, :cond_6

    iget-object v0, p0, LX/0Yfv;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Yfv;->A00:Ljava/lang/Object;

    check-cast v2, LX/07XC;

    iget-object v1, v2, LX/07XC;->A0l:LX/0D0S;

    if-ne p1, v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, v2, LX/07XC;->A05:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, v2, LX/07XC;->A02:I

    return-void

    :cond_2
    iget-object v1, v2, LX/07XC;->A0m:LX/0D0S;

    if-ne p1, v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, v2, LX/07XC;->A09:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, v2, LX/07XC;->A06:I

    return-void

    :cond_3
    iget-object v0, v2, LX/07XC;->A0C:LX/0D0S;

    if-ne p1, v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, v2, LX/07XC;->A04:I

    iget-object v0, v2, LX/07XC;->A0C:LX/0D0S;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, v2, LX/07XC;->A03:I

    return-void

    :cond_4
    iget-object v0, v2, LX/07XC;->A0D:LX/0D0S;

    if-ne p1, v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, v2, LX/07XC;->A08:I

    iget-object v0, v2, LX/07XC;->A0D:LX/0D0S;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, v2, LX/07XC;->A07:I

    return-void

    :cond_5
    iget-object v0, p0, LX/0Yfv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D5p;

    iget-object v0, v0, LX/0D5p;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0Yfv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YKy;

    iget-object v1, v0, LX/0YKy;->A0D:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const v0, 0x6c8ca1eb

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0Yfv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QMU;

    iget-object v1, v0, LX/0QMU;->A01:LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    return-void

    :cond_8
    iget-object v3, p0, LX/0Yfv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E2K;

    iget-object v1, v3, LX/0E2K;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0E2K;->A00:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0VfW;->A00:LX/14dz;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-ltz v0, :cond_9

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ltz v0, :cond_9

    invoke-static {v2}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    invoke-static {v2}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    invoke-static {v1, v0}, LX/0466;->A00(FF)J

    move-result-wide v4

    :goto_1
    iget-object v1, v3, LX/0E2K;->A02:Landroidx/compose/runtime/MutableState;

    goto :goto_2

    :cond_9
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_1

    :cond_a
    iget-object v3, p0, LX/0Yfv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E1x;

    iget-object v0, v3, LX/0E1x;->A00:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/0E1x;->A00:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    iget-object v2, v3, LX/0E1x;->A02:LX/0WEX;

    sget-object v0, LX/0QZu;->A00:LX/14dz;

    invoke-static {v2}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    invoke-static {v2}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    invoke-static {v1, v0}, LX/024T;->A0S(FF)J

    move-result-wide v4

    iget-object v1, v3, LX/0E1x;->A01:Landroidx/compose/runtime/MutableState;

    :goto_2
    new-instance v0, LX/0BUf;

    invoke-direct {v0, v4, v5}, LX/0BUf;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 2

    iget v1, p0, LX/0Yfv;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0Yfv;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yfv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D5p;

    iget-object v0, v0, LX/0D5p;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0VfW;->A00:LX/14dz;

    goto :goto_1

    :cond_4
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0QZu;->A00:LX/14dz;

    :goto_1
    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 2

    iget v1, p0, LX/0Yfv;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0Yfv;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yfv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D5p;

    iget-object v0, v0, LX/0D5p;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0VfW;->A00:LX/14dz;

    goto :goto_1

    :cond_4
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0QZu;->A00:LX/14dz;

    :goto_1
    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
