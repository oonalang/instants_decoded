.class public abstract LX/0MD2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06jf;Z)V
    .locals 1

    invoke-static {p0}, LX/0174;->A0T(LX/06jf;)LX/06ds;

    move-result-object p0

    const-string v0, "translate_stickers"

    invoke-interface {p0, v0, p1}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {p0}, LX/06ds;->apply()V

    return-void
.end method
