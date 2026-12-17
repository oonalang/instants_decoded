.class public abstract LX/0AJ0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06dn;LX/043I;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "left"

    iget v0, p1, LX/043I;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "top"

    iget v0, p1, LX/043I;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "right"

    iget v0, p1, LX/043I;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "bottom"

    iget v0, p1, LX/043I;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method
