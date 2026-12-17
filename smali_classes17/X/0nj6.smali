.class public final LX/0nj6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zeM;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/00To;

.field public A02:LX/14dz;


# virtual methods
.method public final GZo()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0nj6;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, p0, LX/0nj6;->A00:Landroid/view/View;

    invoke-static {v0, v1}, LX/0eX0;->A00(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_0
    return-void
.end method
