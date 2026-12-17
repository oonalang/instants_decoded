.class public final LX/0bNl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06kk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0JWT;I)V
    .locals 0

    iput p2, p0, LX/0bNl;->$t:I

    iput-object p1, p0, LX/0bNl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BLU(Landroid/graphics/Rect;)V
    .locals 3

    iget v1, p0, LX/0bNl;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bNl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWT;

    iget-object v0, v0, LX/0JWT;->A03:LX/0YCk;

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    const-string v0, "grid"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0YCk;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v2, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v2, v0

    const/high16 v1, -0x80000000

    const v0, 0x7fffffff

    invoke-virtual {p1, v1, v1, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_1
    if-nez v0, :cond_2

    const-string v0, "grid"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/0YCk;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v0}, LX/0397;->A0N(Landroid/view/View;I)I

    move-result v2

    const/high16 v1, -0x80000000

    const v0, 0x7fffffff

    invoke-virtual {p1, v1, v2, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method
