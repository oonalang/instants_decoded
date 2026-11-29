.class public final LX/0Ex3;
.super LX/0PNc;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/CharSequence;


# virtual methods
.method public final bridge synthetic AUv(LX/0kvN;LX/0Gke;)V
    .locals 2

    check-cast p2, LX/0Ew4;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0Ew4;->A00:Landroid/widget/TextView;

    iget v0, p0, LX/0Ex3;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setWidth(I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLines(I)V

    iget-object v0, p0, LX/0Ex3;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
