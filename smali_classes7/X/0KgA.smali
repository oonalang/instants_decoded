.class public final LX/0KgA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0FlL;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0FlL;)V
    .locals 0

    iput-object p2, p0, LX/0KgA;->A01:LX/0FlL;

    iput-object p1, p0, LX/0KgA;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0KgA;->A01:LX/0FlL;

    iget-object v1, v3, LX/0FlL;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v0, LX/06fw;->A03:LX/06fw;

    iget-object v0, v3, LX/0FlL;->A0T:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0K(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    float-to-int v2, v0

    invoke-static {v1}, LX/06fw;->A0K(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    float-to-int v1, v0

    iget-object v0, v3, LX/0FlL;->A0T:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    add-int/2addr v2, v0

    sub-int/2addr v1, v2

    if-lez v1, :cond_1

    iput v1, v3, LX/0FlL;->A00:I

    :goto_0
    iget-object v0, p0, LX/0KgA;->A00:Landroid/view/View;

    invoke-static {v0, v1}, LX/06fw;->A0a(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget v1, v3, LX/0FlL;->A00:I

    if-lez v1, :cond_0

    goto :goto_0
.end method
