.class public abstract LX/0SKB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06dn;Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;->A00:LX/0O0O;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0O0O;->A00:Ljava/lang/String;

    const-string v0, "curve_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method
