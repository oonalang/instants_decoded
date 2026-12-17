.class public final LX/0NEL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Pz0;


# virtual methods
.method public final A00(LX/0nge;IIZ)LX/0RPm;
    .locals 9

    iget-object v3, p0, LX/0NEL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0M6l;

    const/4 v1, 0x2

    new-instance v0, LX/0Sgb;

    invoke-direct {v0, v3, v1}, LX/0Sgb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0M6l;

    iget-object v0, p0, LX/0NEL;->A01:LX/0Pz0;

    iget-object v0, v0, LX/0Pz0;->A02:Ljava/util/Map;

    move v5, p2

    invoke-static {v0, p2}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    sget-object v1, LX/0UeP;->A05:LX/0PlI;

    iget-object v0, v4, LX/0M6l;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0PlI;->A00(Lcom/instagram/common/session/UserSession;)LX/0UeP;

    move-result-object v0

    invoke-virtual {v0}, LX/0UeP;->A00()LX/0TCi;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0RhT;->A05(Ljava/lang/Object;)LX/0RPm;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/0PoX;

    invoke-direct {v0, v2}, LX/0PoX;-><init>(LX/0TCi;)V

    iget-object v0, v0, LX/0PoX;->A00:LX/0TCi;

    invoke-static {v0}, LX/0QOg;->A00(LX/0miz;)LX/0RPm;

    move-result-object v1

    new-instance v0, LX/0UCA;

    move v6, p3

    move v8, p4

    invoke-direct {v0, p2, p3, p4}, LX/0UCA;-><init>(IIZ)V

    invoke-virtual {v1, v0}, LX/0RPm;->A09(LX/0Ibo;)LX/0RPm;

    move-result-object v0

    new-instance v1, LX/0ejl;

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, LX/0ejl;-><init>(LX/0TCi;LX/0nge;LX/0M6l;IIZZ)V

    invoke-virtual {v0, v1}, LX/0RPm;->A0G(Ljava/lang/Runnable;)LX/0RPm;

    move-result-object v0

    return-object v0
.end method
