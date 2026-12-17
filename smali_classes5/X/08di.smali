.class public final LX/08di;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfc;


# instance fields
.field public A00:Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final F8x(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/08di;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/001g;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/001g;->A06(Z)V

    iget-object v3, p0, LX/08di;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XGc;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0XGc;->A0C:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x529eee8f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    :cond_0
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XGc;

    invoke-virtual {v0, v4}, LX/0XGc;->A19(I)V

    iget-object v0, p0, LX/08di;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final F8y(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/08di;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/001g;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/001g;->A06(Z)V

    iget-object v1, p0, LX/08di;->A00:Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    new-instance v0, LX/0A0F;

    invoke-direct {v0, p0}, LX/0A0F;-><init>(LX/08di;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/08di;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final F8z(Landroid/view/View;F)V
    .locals 3

    iget-object v2, p0, LX/08di;->A00:Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    iget-object v0, v2, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v0, v2, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00:I

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v1, v0

    iget-object v0, p0, LX/08di;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XGc;

    invoke-virtual {v0, v1}, LX/0XGc;->A19(I)V

    :cond_0
    return-void
.end method
