.class public abstract LX/06Sk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06jA;Z)V
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object p0

    const-string v0, "auto_cross_post_to_facebook_feed"

    invoke-interface {p0, v0, p1}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {p0}, LX/06do;->apply()V

    return-void
.end method
