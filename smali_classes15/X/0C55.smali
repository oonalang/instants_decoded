.class public final LX/0C55;
.super Landroid/view/View$DragShadowBuilder;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0cJA;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/0cJA;II)V
    .locals 0

    iput-object p1, p0, LX/0C55;->A02:Landroid/view/View;

    iput p4, p0, LX/0C55;->A00:I

    iput p5, p0, LX/0C55;->A01:I

    iput-object p3, p0, LX/0C55;->A03:LX/0cJA;

    invoke-direct {p0, p2}, Landroid/view/View$DragShadowBuilder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0C55;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Point;->set(II)V

    :cond_0
    if-eqz p2, :cond_3

    iget v2, p0, LX/0C55;->A00:I

    const/4 v1, 0x0

    if-ge v2, v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget v0, p0, LX/0C55;->A01:I

    if-ge v0, v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {p2, v2, v0}, Landroid/graphics/Point;->set(II)V

    :cond_3
    iget-object v1, p0, LX/0C55;->A03:LX/0cJA;

    iget v0, p0, LX/0C55;->A01:I

    iput v0, v1, LX/0cJA;->A00:I

    return-void
.end method
