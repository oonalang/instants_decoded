.class public final LX/0LSb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/animation/ValueAnimator;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:Landroidx/compose/runtime/MutableState;

.field public A08:Landroidx/compose/runtime/MutableState;

.field public A09:Landroidx/compose/runtime/MutableState;

.field public A0A:LX/0Tnw;

.field public A0B:LX/0Cuc;

.field public A0C:LX/0DsR;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:[I


# direct methods
.method public static final A00(LX/0LSb;IIII)V
    .locals 5

    iput p1, p0, LX/0LSb;->A00:I

    iput p2, p0, LX/0LSb;->A02:I

    iput p3, p0, LX/0LSb;->A01:I

    iput p4, p0, LX/0LSb;->A03:I

    iget-object v3, p0, LX/0LSb;->A05:Landroidx/compose/runtime/MutableState;

    int-to-long v0, p1

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    new-instance v2, LX/0575;

    invoke-direct {v2, v0, v1}, LX/0575;-><init>(J)V

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0LSb;->A08:Landroidx/compose/runtime/MutableState;

    int-to-long v0, p2

    shl-long/2addr v0, v4

    new-instance v2, LX/0575;

    invoke-direct {v2, v0, v1}, LX/0575;-><init>(J)V

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0LSb;->A07:Landroidx/compose/runtime/MutableState;

    int-to-long v1, p3

    shl-long/2addr v1, v4

    new-instance v0, LX/0575;

    invoke-direct {v0, v1, v2}, LX/0575;-><init>(J)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0LSb;->A09:Landroidx/compose/runtime/MutableState;

    int-to-long v1, p4

    shl-long/2addr v1, v4

    new-instance v0, LX/0575;

    invoke-direct {v0, v1, v2}, LX/0575;-><init>(J)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LSb;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0LSb;->A0D:Ljava/lang/Integer;

    iget-object v0, p0, LX/0LSb;->A0A:LX/0Tnw;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Tnw;->EuO(I)V

    :cond_1
    return-void
.end method
