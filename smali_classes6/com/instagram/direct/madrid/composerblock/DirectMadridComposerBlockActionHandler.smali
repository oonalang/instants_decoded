.class public final Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0IlK;

.field public A02:Lcom/instagram/user/model/User;

.field public A03:LX/07mo;

.field public A04:LX/17zb;


# direct methods
.method public static final A00(LX/0L0x;LX/0KTP;Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xe

    instance-of v0, p4, LX/0Fzr;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0Fzr;

    iget v0, v4, LX/0Fzr;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Fzr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzr;->A00:I

    :goto_0
    iget-object v7, v4, LX/0Fzr;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0Fzr;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_4

    if-eq v5, v3, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0Fzr;

    invoke-direct {v4, p2, p4, v3, v0}, LX/0Fzr;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_2

    iget-object v0, p2, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;->A01:LX/0IlK;

    iput-object p1, v4, LX/0Fzr;->A02:Ljava/lang/Object;

    iput-object p0, v4, LX/0Fzr;->A03:Ljava/lang/Object;

    iput v3, v4, LX/0Fzr;->A00:I

    invoke-virtual {v0, p3, v4}, LX/0IlK;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_a

    return-object v6

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p2, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;->A01:LX/0IlK;

    iput-object p1, v4, LX/0Fzr;->A02:Ljava/lang/Object;

    iput-object p0, v4, LX/0Fzr;->A03:Ljava/lang/Object;

    iput v2, v4, LX/0Fzr;->A00:I

    const-string v0, "UNKNOWN"

    invoke-virtual {v1, p3, v0, v4}, LX/0IlK;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    return-object v6

    :cond_4
    iget-object p0, v4, LX/0Fzr;->A03:Ljava/lang/Object;

    check-cast p0, LX/0L0x;

    iget-object p1, v4, LX/0Fzr;->A02:Ljava/lang/Object;

    check-cast p1, LX/0KTP;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/06le;

    instance-of v0, v7, LX/06ld;

    if-eqz v0, :cond_b

    check-cast v7, LX/06ld;

    if-eqz v7, :cond_6

    iget-object v0, v7, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQj;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/072t;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/08mX;->A00(LX/072t;)LX/0L0x;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NQY;->A00(Ljava/lang/String;)LX/0L0x;

    move-result-object p0

    sget-object v0, LX/0L0x;->A06:LX/0L0x;

    if-eq p0, v0, :cond_6

    if-nez p0, :cond_7

    :cond_6
    iget-object p0, p1, LX/0KTP;->A00:LX/0L0x;

    :cond_7
    :goto_1
    invoke-direct {p2, p0}, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;->A01(LX/0L0x;)V

    :cond_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_9
    iget-object p0, v4, LX/0Fzr;->A03:Ljava/lang/Object;

    check-cast p0, LX/0L0x;

    iget-object p1, v4, LX/0Fzr;->A02:Ljava/lang/Object;

    check-cast p1, LX/0KTP;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    instance-of v0, v7, LX/06ld;

    if-nez v0, :cond_8

    :cond_b
    iget-object v1, p1, LX/0KTP;->A00:LX/0L0x;

    iget-object v0, p2, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;->A02:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1C()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->BcI()LX/0L0x;

    move-result-object v0

    :goto_2
    if-ne v0, v1, :cond_8

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_2
.end method

.method private final A01(LX/0L0x;)V
    .locals 6

    iget-object v2, p0, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;->A02:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A1C()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->BcI()LX/0L0x;

    move-result-object v0

    :goto_0
    if-eq v0, p1, :cond_0

    invoke-static {v2}, LX/0032;->A0i(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v0

    iput-object p1, v0, LX/0cTi;->A00:LX/0L0x;

    invoke-virtual {v0}, LX/0cTi;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/instagram/user/model/User;->A9H(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    iget-object v1, p0, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/user/model/UserCache;->A0A(Lcom/instagram/user/model/User;)V

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v4

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0D:Ljava/lang/Boolean;

    iget-object v1, v5, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A00:LX/0L0x;

    new-instance v0, LX/0TvL;

    invoke-direct {v0, v1, v2, v3}, LX/0TvL;-><init>(LX/0L0x;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/06hi;->A00(LX/06hy;)V

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0KTP;Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;Ljava/lang/String;)V
    .locals 6

    move-object v3, p1

    iget-object v0, p1, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;->A04:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p2}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, -0x7de6003d

    invoke-static {v2, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    const v0, -0x3f12eb1c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p1, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SUM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, p1, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A1C()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->BcI()LX/0L0x;

    move-result-object v4

    :goto_0
    move-object v2, p0

    iget-object v0, p0, LX/0KTP;->A00:LX/0L0x;

    invoke-direct {p1, v0}, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;->A01(LX/0L0x;)V

    iget-object v0, p1, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;->A03:LX/07mo;

    const/4 p0, 0x0

    const/4 p1, 0x4

    new-instance v1, LX/0GaN;

    invoke-direct/range {v1 .. v7}, LX/0GaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;->A04:LX/17zb;

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method
