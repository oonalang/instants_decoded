.class public abstract LX/0SRo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QS7;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0QS7;->A00()V

    iget-object v1, p0, LX/0QS7;->A02:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const v0, 0x7f08172f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, LX/0QS7;->A00()V

    iget-object v1, p0, LX/0QS7;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x7f13549c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, LX/0QS7;->A00()V

    iget-object v1, p0, LX/0QS7;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f13549b

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
