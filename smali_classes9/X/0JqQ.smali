.class public abstract LX/0JqQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;
    .locals 7

    const/4 v5, 0x0

    new-instance v1, LX/0MmE;

    invoke-direct {v1, v5, v5}, LX/0MmE;-><init>(LX/0MmE;LX/0Ual;)V

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    move-object p0, p3

    move-object p1, p4

    move-object p2, v5

    move-object p3, v5

    move-object p4, v5

    invoke-static/range {v2 .. v11}, LX/0NbW;->A1C(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method
