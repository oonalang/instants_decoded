.class public abstract LX/0Ivh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MmE;LX/0lnr;Ljava/lang/Object;)LX/0MmE;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0HIo;->A03:LX/0HIo;

    new-instance v1, LX/0YBL;

    invoke-direct {v1, p1, p2}, LX/0YBL;-><init>(LX/0lnr;Ljava/lang/Object;)V

    new-instance v0, LX/0Zy1;

    invoke-direct {v0, v2, v1}, LX/0Zy1;-><init>(LX/0HIo;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method
