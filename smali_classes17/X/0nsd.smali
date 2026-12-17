.class public final LX/0nsd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10tz;


# instance fields
.field public final A00:Landroid/graphics/Region;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, LX/0nsd;->A00:Landroid/graphics/Region;

    return-void
.end method


# virtual methods
.method public final BDJ()LX/046U;
    .locals 5

    iget-object v0, p0, LX/0nsd;->A00:Landroid/graphics/Region;

    invoke-virtual {v0}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    new-instance v0, LX/046U;

    invoke-direct {v0, v4, v3, v2, v1}, LX/046U;-><init>(IIII)V

    return-object v0
.end method

.method public final G36(LX/046U;)V
    .locals 5

    iget-object v4, p0, LX/0nsd;->A00:Landroid/graphics/Region;

    iget v3, p1, LX/046U;->A01:I

    iget v2, p1, LX/046U;->A03:I

    iget v1, p1, LX/046U;->A02:I

    iget v0, p1, LX/046U;->A00:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Region;->set(IIII)Z

    return-void
.end method
