.class public final LX/0IKZ;
.super LX/0Wlk;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# virtual methods
.method public final bridge EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 6

    iget-boolean v0, p0, LX/0IKZ;->A02:Z

    if-nez v0, :cond_5

    iget-object v5, p0, LX/0IKZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0IKZ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0QJy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0N3m;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0N3m;->A09:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v4, LX/0N3m;->A08:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, v4, LX/0N3m;->A07:Ljava/lang/String;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x31f0b460

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0MdN;

    invoke-direct {v0, v4, v3, v1}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_2
    const v0, 0x14080

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MZO;

    iget-object v0, v4, LX/0MZO;->A03:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, v4, LX/0MZO;->A02:LX/17zb;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    const v0, 0x292663e2

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/0MdN;

    invoke-direct {v0, v4, v3, v1}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IKZ;->A02:Z

    :cond_5
    return-void
.end method

.method public final bridge F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FR6(LX/000W;)V
    .locals 0

    return-void
.end method
