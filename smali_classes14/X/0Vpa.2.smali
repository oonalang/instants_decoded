.class public abstract LX/0Vpa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00gu;LX/000Z;LX/04Ac;)LX/00ny;
    .locals 4

    instance-of v0, p1, LX/000b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/000b;

    invoke-interface {v0}, LX/000b;->BtS()LX/00qi;

    move-result-object v0

    new-instance v1, LX/00qi;

    invoke-direct {v1, v0}, LX/00qi;-><init>(LX/00qb;)V

    sget-object v0, LX/0af6;->A00:LX/0af6;

    invoke-virtual {v1, v0, p0}, LX/00qi;->A01(LX/00nf;Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v3, LX/0hgM;

    invoke-direct {v3, p1, v0}, LX/0hgM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v2, LX/0hgM;

    invoke-direct {v2, p1, v0}, LX/0hgM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1ac

    invoke-static {v1, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    :goto_0
    new-instance v0, LX/00ny;

    invoke-direct {v0, v3, v2, v1, p2}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    return-object v0

    :cond_0
    const/16 v0, 0x10

    new-instance v3, LX/0hgM;

    invoke-direct {v3, p1, v0}, LX/0hgM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v2, LX/0LdN;

    invoke-direct {v2, p0, v0}, LX/0LdN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/06qb;

    invoke-direct {v1, v0}, LX/06qb;-><init>(I)V

    goto :goto_0
.end method
