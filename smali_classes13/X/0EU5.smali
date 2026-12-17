.class public final LX/0EU5;
.super LX/0F0D;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LX/0EU5;->$t:I

    iput-object p3, p0, LX/0EU5;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0EU5;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/0F0D;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final A07(Landroid/view/View;LX/0R2c;LX/0939;)V
    .locals 5

    iget v1, p0, LX/0EU5;->$t:I

    invoke-static {p1, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v4, p0, LX/0EU5;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EUg;

    iget-object v0, p0, LX/0EU5;->A00:Ljava/lang/Object;

    check-cast v0, LX/087P;

    invoke-virtual {v4, p1, v0}, LX/0EsF;->A0A(Landroid/view/View;LX/087P;)[I

    move-result-object v0

    aget v3, v0, v2

    invoke-static {v0}, LX/0397;->A0U([I)I

    move-result v2

    invoke-static {v3, v2}, LX/0F0D;->A00(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0F0D;->A0C(I)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, v4, LX/0EUg;->A03:Landroid/view/animation/DecelerateInterpolator;

    :goto_0
    invoke-virtual {p2, v0, v3, v2, v1}, LX/0R2c;->A00(Landroid/view/animation/Interpolator;III)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0EU5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EsF;

    iget-object v0, p0, LX/0EU5;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_4

    invoke-virtual {v1, p1, v0}, LX/0EsF;->A0A(Landroid/view/View;LX/087P;)[I

    move-result-object v0

    aget v3, v0, v2

    invoke-static {v0}, LX/0397;->A0U([I)I

    move-result v2

    invoke-static {v3, v2}, LX/0F0D;->A00(II)I

    move-result v1

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0EU5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EsF;

    iget-object v0, p0, LX/0EU5;->A00:Ljava/lang/Object;

    check-cast v0, LX/087P;

    invoke-virtual {v1, p1, v0}, LX/0EsF;->A0A(Landroid/view/View;LX/087P;)[I

    move-result-object v0

    aget v3, v0, v2

    invoke-static {v0}, LX/0397;->A0U([I)I

    move-result v2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v1, v0, :cond_3

    move v1, v0

    :cond_3
    :goto_1
    invoke-virtual {p0, v1}, LX/0F0D;->A0C(I)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, p0, LX/0F0D;->A06:Landroid/view/animation/DecelerateInterpolator;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0B(I)I
    .locals 2

    iget v0, p0, LX/0EU5;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/0F0D;->A0B(I)I

    move-result v0

    return v0

    :cond_0
    const/16 v1, 0x64

    invoke-super {p0, p1}, LX/0F0D;->A0B(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method
