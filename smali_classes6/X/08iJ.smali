.class public abstract LX/08iJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06jA;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p0}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object p0

    const-string v0, "bloks_shown_count_"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p2}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {p0}, LX/06do;->apply()V

    return-void
.end method
