.class public final LX/0eTm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0D1I;


# direct methods
.method public constructor <init>(LX/0D1I;)V
    .locals 0

    iput-object p1, p0, LX/0eTm;->A00:LX/0D1I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0eTm;->A00:LX/0D1I;

    iget-object v2, v3, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0256;->A1D(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, LX/0FVH;->A07()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/0FVH;->A09:LX/0F9H;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0F9H;->A0L(I)V

    :cond_0
    return-void
.end method
