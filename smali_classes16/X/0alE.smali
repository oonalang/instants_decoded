.class public abstract LX/0alE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06jA;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x254

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/06jA;->A01:LX/0oaa;

    invoke-static {v0, v2, v1}, LX/0119;->A1H(LX/0oaa;Ljava/lang/String;I)V

    return-void
.end method
