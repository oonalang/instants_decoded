.class public final LX/0GcA;
.super LX/0Pvm;
.source ""


# instance fields
.field public A00:LX/0Hwx;

.field public A01:Ljava/lang/CharSequence;

.field public A02:Ljava/lang/CharSequence;


# virtual methods
.method public final bridge synthetic AVe(LX/0ibI;LX/0cDZ;)V
    .locals 4

    check-cast p2, LX/0Fwx;

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0GcA;->A02:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p2, LX/0Fwx;->A01:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, LX/0UXl;->A00:LX/0UXl;

    sget-object v0, LX/0HDM;->A06:LX/0HDM;

    invoke-virtual {v1, v2, v0}, LX/0UXl;->A0D(Landroid/view/View;LX/0HDM;)V

    :cond_0
    iget-object v1, p0, LX/0GcA;->A01:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v2, p2, LX/0Fwx;->A00:Landroid/widget/TextView;

    const v0, 0x7e760e0e

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, LX/0UXl;->A00:LX/0UXl;

    sget-object v0, LX/0HDM;->A06:LX/0HDM;

    invoke-virtual {v1, v2, v0}, LX/0UXl;->A0D(Landroid/view/View;LX/0HDM;)V

    return-void

    :cond_1
    iget-object v1, p2, LX/0Fwx;->A00:Landroid/widget/TextView;

    const v0, 0x5059bef2

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method
