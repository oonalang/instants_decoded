.class public abstract LX/06Hl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07mo;LX/07mp;)LX/05qp;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    new-instance v2, LX/0AIz;

    invoke-direct {v2, p0, v6, v5}, LX/0AIz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v1, 0xe

    new-instance v0, LX/0059;

    invoke-direct {v0, p1, v2, v6, v1}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, LX/06IA;->A00(LX/10AB;)LX/07mp;

    move-result-object v3

    new-instance v2, LX/0AIt;

    invoke-direct {v2, v5, v6}, LX/0AIt;-><init>(ILX/07nn;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/00R0;

    invoke-direct {v1, v2, v3, v6, v0}, LX/00R0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, LX/01U5;

    invoke-direct {v0, v1}, LX/01U5;-><init>(LX/10AB;)V

    new-instance v1, LX/0AAW;

    invoke-direct {v1, v0, v5}, LX/0AAW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0AFh;

    invoke-direct {v0, v5, v6}, LX/0AFh;-><init>(ILX/07nn;)V

    invoke-static {v0, v1}, LX/00I2;->A0G(LX/10AB;LX/07mp;)LX/06uk;

    move-result-object v2

    new-instance v0, LX/0AIs;

    invoke-direct {v0, v5}, LX/0AIs;-><init>(I)V

    new-instance v1, LX/06ug;

    invoke-direct {v1, v5, v0, v2}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/05pm;->A01:LX/05po;

    invoke-static {p0, v1, v0, v4}, LX/04bp;->A00(LX/07mo;LX/07mp;LX/05po;I)LX/05qp;

    move-result-object v0

    return-object v0
.end method
