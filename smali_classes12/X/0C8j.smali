.class public final LX/0C8j;
.super LX/0C6n;
.source ""

# interfaces
.implements LX/0D2M;


# instance fields
.field public A00:LX/0E9j;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0P()V
    .locals 3

    iget-object v0, p0, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v0

    invoke-static {v0}, LX/0BZg;->A00(LX/0D01;)LX/0CK6;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0C8j;->A00:LX/0E9j;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0E9j;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0E9j;->A00:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00Tg;->A00(Landroid/view/View;LX/006v;)V

    invoke-static {v2, v0}, LX/00Vi;->A01(Landroid/view/View;LX/00VA;)V

    iget-object v0, v1, LX/0E9j;->A06:LX/0E9y;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    invoke-super {p0}, LX/0C6j;->A0P()V

    return-void
.end method
