.class public final LX/0fbP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0a5S;


# direct methods
.method public constructor <init>(LX/0a5S;I)V
    .locals 0

    iput-object p1, p0, LX/0fbP;->A01:LX/0a5S;

    iput p2, p0, LX/0fbP;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0fbP;->A01:LX/0a5S;

    invoke-virtual {v4}, LX/01JV;->BgG()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v3, Landroid/view/View;

    invoke-virtual {v4}, LX/01JV;->BgG()Landroid/view/View;

    move-result-object v0

    iget-object v2, v4, LX/0a5S;->A00:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v1, p0, LX/0fbP;->A00:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0124;->A08(I)I

    move-result v1

    iget v0, v2, Landroid/graphics/Rect;->top:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, v2, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v1

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4}, LX/01JV;->BgG()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0879;->A10(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
