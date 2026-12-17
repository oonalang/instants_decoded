.class public abstract LX/08fT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06jA;Z)V
    .locals 1

    invoke-static {p0}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object p0

    const-string v0, "translate_stickers"

    invoke-interface {p0, v0, p1}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {p0}, LX/06do;->apply()V

    return-void
.end method
