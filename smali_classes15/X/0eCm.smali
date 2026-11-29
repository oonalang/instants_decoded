.class public abstract LX/0eCm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;
    .locals 7

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x18

    new-instance v6, LX/0vlo;

    invoke-direct {v6, v0}, LX/0vlo;-><init>(I)V

    const/16 v0, 0x19

    new-instance v5, LX/0vlo;

    invoke-direct {v5, v0}, LX/0vlo;-><init>(I)V

    const/16 v0, 0x14

    new-instance v4, LX/0vqn;

    invoke-direct {v4, p0, v0}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    const/4 v0, 0x1

    new-instance v1, LX/0agO;

    invoke-direct {v1, p1, v0}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v2, LX/14yN;

    invoke-direct {v2, v1, v0}, LX/14yN;-><init>(LX/06da;I)V

    const/16 v1, 0x2a

    new-instance v0, LX/0961;

    invoke-direct {v0, v4, v6, v1}, LX/0961;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v2}, LX/06db;->A09(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v0

    invoke-static {v5, v0}, LX/06db;->A0E(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06da;

    move-result-object v0

    invoke-static {v0, v3}, LX/06db;->A0G(LX/06da;I)LX/06da;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
