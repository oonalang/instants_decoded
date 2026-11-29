.class public final LX/0Xnz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zE;
.implements LX/0zPm;
.implements LX/1A9l;


# instance fields
.field public A00:LX/0CN7;

.field public A01:LX/0ZHm;

.field public final A02:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xnz;->A02:Landroid/view/View;

    invoke-static {v0}, LX/0255;->A0u(I)LX/0ZHm;

    move-result-object v0

    iput-object v0, p0, LX/0Xnz;->A01:LX/0ZHm;

    return-void
.end method


# virtual methods
.method public final B6G(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final B6l(FF)Z
    .locals 7

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v0, p0, LX/0Xnz;->A02:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget-object v2, p0, LX/0Xnz;->A00:LX/0CN7;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0CN7;->A00(LX/0CN7;)J

    move-result-wide v0

    const/16 v6, 0x20

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v5

    float-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2}, LX/0CN7;->DP7()J

    move-result-wide v1

    shr-long/2addr v1, v6

    long-to-int v0, v1

    int-to-float v0, v0

    add-float/2addr v5, v0

    float-to-int v0, v5

    invoke-static {v3, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    iput-object v0, p0, LX/0Xnz;->A01:LX/0ZHm;

    :cond_0
    iget-object v0, p0, LX/0Xnz;->A01:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    iput v1, v4, Landroid/graphics/Rect;->left:I

    iput v0, v4, Landroid/graphics/Rect;->right:I

    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    return v0
.end method

.method public final Ezz(FF)V
    .locals 2

    iget-object v1, p0, LX/0Xnz;->A02:Landroid/view/View;

    const v0, -0x6e34dcc8

    invoke-static {v1, p1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    return-void
.end method

.method public final GUm(LX/0CN7;)V
    .locals 0

    iput-object p1, p0, LX/0Xnz;->A00:LX/0CN7;

    return-void
.end method

.method public final GiH(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gia()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
