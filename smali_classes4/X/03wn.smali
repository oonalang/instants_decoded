.class public abstract LX/03wn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/12yK;LX/0dPj;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p0, LX/02Zs;

    if-eqz v0, :cond_0

    check-cast p0, LX/02Zs;

    invoke-virtual {p0, p1, p2}, LX/02Zs;->A04(LX/0dPj;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
