.class public final LX/0Vep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nmb;
.implements LX/0mmA;
.implements LX/0pak;


# instance fields
.field public A00:LX/0G3G;

.field public A01:LX/0pge;

.field public final A02:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vep;->A02:Landroid/view/View;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Vep;->A01:LX/0pge;

    return-void
.end method


# virtual methods
.method public final Amg(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final AnC(FF)Z
    .locals 7

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v0, p0, LX/0Vep;->A02:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget-object v2, p0, LX/0Vep;->A00:LX/0G3G;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0G3G;->ECH(J)J

    move-result-wide v0

    const/16 v6, 0x20

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v5

    float-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2}, LX/0G3G;->D8Q()J

    move-result-wide v1

    shr-long/2addr v1, v6

    long-to-int v0, v1

    int-to-float v0, v0

    add-float/2addr v5, v0

    float-to-int v0, v5

    invoke-static {v3, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    iput-object v0, p0, LX/0Vep;->A01:LX/0pge;

    :cond_0
    iget-object v0, p0, LX/0Vep;->A01:LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    iput v1, v4, Landroid/graphics/Rect;->left:I

    iput v0, v4, Landroid/graphics/Rect;->right:I

    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    return v0
.end method

.method public final Ekr(FF)V
    .locals 2

    iget-object v1, p0, LX/0Vep;->A02:Landroid/view/View;

    const v0, -0x6e34dcc8

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    return-void
.end method

.method public final GGY(LX/0G3G;)V
    .locals 0

    iput-object p1, p0, LX/0Vep;->A00:LX/0G3G;

    return-void
.end method

.method public final GUT(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
