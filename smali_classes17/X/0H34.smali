.class public final LX/0H34;
.super LX/0H23;
.source ""

# interfaces
.implements LX/0I3W;


# instance fields
.field public A00:LX/0I9S;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0P()V
    .locals 3

    iget-object v0, p0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    invoke-static {v0}, LX/0I45;->A00(LX/0H96;)LX/0I26;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0H34;->A00:LX/0I9S;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0I9S;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0I9S;->A00:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    invoke-static {v2, v0}, LX/00Wc;->A01(Landroid/view/View;LX/00Vr;)V

    iget-object v0, v1, LX/0I9S;->A06:LX/0I9I;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    invoke-super {p0}, LX/0H29;->A0P()V

    return-void
.end method
