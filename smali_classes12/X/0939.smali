.class public abstract LX/0939;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DL5;)V
    .locals 0

    check-cast p0, LX/0C5Y;

    iget-object p0, p0, LX/0C5Y;->A03:LX/0C5Y;

    iget-object p0, p0, LX/0C5Y;->A05:LX/0D0F;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0D0F;->A0P:LX/0D01;

    invoke-virtual {p0}, LX/0D01;->A0J()V

    return-void

    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {p0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method
