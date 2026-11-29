.class public final LX/0aEs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Tms;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Tms;)V
    .locals 0

    iput-object p2, p0, LX/0aEs;->A01:LX/0Tms;

    iput-object p1, p0, LX/0aEs;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v3, p0, LX/0aEs;->A01:LX/0Tms;

    iget-boolean v0, v3, LX/0Tms;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0Tms;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0aEs;->A00:Landroid/view/View;

    move-object v1, v4

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0e54

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    sget-object v6, LX/0RwP;->A01:LX/0RwP;

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    instance-of v0, v4, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    move-object v8, v4

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    const/4 v5, 0x1

    sub-int/2addr v2, v5

    if-ltz v2, :cond_1

    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    invoke-virtual {v8}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-gt v1, v0, :cond_1

    invoke-virtual {v7, v2}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-virtual {v7, v2}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-gtz v0, :cond_1

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v6, v2, v4}, LX/0RwP;->A00(Landroid/graphics/Rect;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v5, v3, LX/0Tms;->A04:Z

    iget-object v0, v3, LX/0Tms;->A00:LX/06is;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/06is;->A05(Landroid/view/View;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v3, LX/0Tms;->A00:LX/06is;

    iget-object v0, v3, LX/0Tms;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
