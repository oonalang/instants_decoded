.class public abstract LX/0Jx5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R12;)LX/08Yu;
    .locals 3

    iget-boolean v0, p0, LX/0R12;->A12:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0BLa;->A00:LX/0Phh;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x6bb53d68

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/08Yu;

    invoke-direct {v0, v2, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :cond_0
    return-object v2
.end method
