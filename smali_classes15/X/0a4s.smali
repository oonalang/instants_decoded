.class public abstract LX/0a4s;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x7c

    new-instance v6, LX/0osK;

    invoke-direct {v6, v0}, LX/0osK;-><init>(I)V

    const/16 v0, 0x7d

    new-instance v5, LX/0osK;

    invoke-direct {v5, v0}, LX/0osK;-><init>(I)V

    const/16 v0, 0x5b

    new-instance v4, LX/0BV5;

    invoke-direct {v4, p0, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    const/4 v0, 0x2

    new-instance v1, LX/0JyQ;

    invoke-direct {v1, p1, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v2, LX/0vaU;

    invoke-direct {v2, v1, v0}, LX/0vaU;-><init>(LX/06cz;I)V

    const/16 v1, 0x2e

    new-instance v0, LX/0xb0;

    invoke-direct {v0, v4, v6, v1}, LX/0xb0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v2}, LX/10Ze;->A0G(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v0

    invoke-static {v5, v0}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v0

    invoke-static {v0, v3}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
