.class public final LX/0X4k;
.super LX/08aF;
.source ""


# instance fields
.field public A00:Landroid/widget/EditText;


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget-object v1, p0, LX/0X4k;->A00:Landroid/widget/EditText;

    const/16 v0, 0x11

    if-nez v2, :cond_0

    const v0, 0x800003

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method
