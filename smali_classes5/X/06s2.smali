.class public abstract LX/06s2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0P3U;)LX/08ug;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/0wdN;

    invoke-direct {v1, v0, p1, p0}, LX/0wdN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/08ug;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08ug;

    iget-object v0, v1, LX/08ug;->A08:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-object v1
.end method
