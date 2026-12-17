.class public final LX/0BVg;
.super LX/0Rqq;
.source ""


# instance fields
.field public final A00:LX/0389;


# direct methods
.method public constructor <init>(LX/0389;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BVg;->A00:LX/0389;

    return-void
.end method


# virtual methods
.method public final A00()LX/0R65;
    .locals 6

    iget-object v0, p0, LX/0BVg;->A00:LX/0389;

    check-cast v0, LX/0BVa;

    iget-object v5, v0, LX/0BVa;->A01:Landroid/graphics/RectF;

    if-nez v5, :cond_0

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, v0, LX/0BVa;->A01:Landroid/graphics/RectF;

    :cond_0
    iget-object v1, v0, LX/0BVa;->A03:Landroid/graphics/Path;

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v4, v5, Landroid/graphics/RectF;->left:F

    iget v3, v5, Landroid/graphics/RectF;->top:F

    iget v2, v5, Landroid/graphics/RectF;->right:F

    iget v1, v5, Landroid/graphics/RectF;->bottom:F

    new-instance v0, LX/0R65;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0R65;-><init>(FFFF)V

    return-object v0
.end method
