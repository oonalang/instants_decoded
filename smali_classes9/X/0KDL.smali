.class public abstract LX/0KDL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Prb;)LX/0Qwh;
    .locals 2

    invoke-virtual {p0}, LX/0Prb;->A08()LX/0Tzg;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Qwh;

    invoke-direct {v0, p0, v1}, LX/0Qwh;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
