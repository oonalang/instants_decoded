.class public final LX/0FKp;
.super LX/0IZJ;
.source ""


# instance fields
.field public A00:LX/0NaR;

.field public A01:LX/0MmE;


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0Ojc;->A00:LX/0Ojc;

    new-instance v3, LX/0OaY;

    invoke-direct {v3, p1}, LX/0OaY;-><init>(LX/0IZY;)V

    const/4 v1, 0x3

    sget-object v0, LX/0JHB;->A00:LX/0JHB;

    new-instance v2, LX/0aDt;

    invoke-direct {v2, v0, v3, v1, v5}, LX/0aDt;-><init>(LX/0Tf7;LX/0ki0;IZ)V

    const/16 v1, 0x1e

    new-instance v0, LX/0Tcl;

    invoke-direct {v0, v1, p0, p1}, LX/0Tcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, LX/01ZX;->A0S(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v0

    new-instance v2, LX/0aH0;

    invoke-direct {v2, v4, v0}, LX/0aH0;-><init>(LX/0lpf;LX/0Wfy;)V

    iget-object v1, p0, LX/0FKp;->A01:LX/0MmE;

    new-instance v0, LX/0Wed;

    invoke-direct {v0, v1, v2}, LX/0Wed;-><init>(LX/0MmE;LX/0aH0;)V

    return-object v0
.end method
