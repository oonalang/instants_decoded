.class public final LX/02Z1;
.super Landroid/view/autofill/AutofillManager$AutofillCallback;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final onAutofillEvent(Landroid/view/View;II)V
    .locals 2

    iget-object v0, p0, LX/02Z1;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/01K6;->A0A(Ljava/lang/ref/Reference;)LX/063t;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/063t;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/063t;->A03:LX/0Uca;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, LX/0Uca;->EXG(I)V

    :cond_0
    return-void
.end method
