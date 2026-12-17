.class public final LX/0NcW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0LSb;

.field public final synthetic A05:[I


# direct methods
.method public constructor <init>(LX/0LSb;[IIIII)V
    .locals 0

    iput-object p1, p0, LX/0NcW;->A04:LX/0LSb;

    iput p3, p0, LX/0NcW;->A00:I

    iput-object p2, p0, LX/0NcW;->A05:[I

    iput p4, p0, LX/0NcW;->A02:I

    iput p5, p0, LX/0NcW;->A01:I

    iput p6, p0, LX/0NcW;->A03:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v7

    iget-object v6, p0, LX/0NcW;->A04:LX/0LSb;

    iget v5, p0, LX/0NcW;->A00:I

    iget-object v4, p0, LX/0NcW;->A05:[I

    aget v0, v4, v0

    if-eq v5, v0, :cond_0

    invoke-static {v7, v5, v0}, LX/0S6z;->A05(FII)I

    move-result v5

    :cond_0
    iget v3, p0, LX/0NcW;->A02:I

    const/4 v0, 0x1

    aget v0, v4, v0

    if-eq v3, v0, :cond_1

    invoke-static {v7, v3, v0}, LX/0S6z;->A05(FII)I

    move-result v3

    :cond_1
    iget v2, p0, LX/0NcW;->A01:I

    const/4 v0, 0x2

    aget v0, v4, v0

    if-eq v2, v0, :cond_2

    invoke-static {v7, v2, v0}, LX/0S6z;->A05(FII)I

    move-result v2

    :cond_2
    iget v1, p0, LX/0NcW;->A03:I

    const/4 v0, 0x3

    aget v0, v4, v0

    if-eq v1, v0, :cond_3

    invoke-static {v7, v1, v0}, LX/0S6z;->A05(FII)I

    move-result v1

    :cond_3
    invoke-static {v6, v5, v3, v2, v1}, LX/0LSb;->A00(LX/0LSb;IIII)V

    return-void
.end method
