.class public final LX/0CEX;
.super LX/02O3;
.source ""


# instance fields
.field public A00:Lcom/instagram/reels/ourstory/creation/OurStoryRepository;

.field public A01:LX/17zb;

.field public A02:LX/07qf;

.field public A03:LX/07qh;

.field public A04:LX/17zb;


# direct methods
.method public static final A00(LX/06le;)LX/0ShP;
    .locals 1

    instance-of v0, p0, LX/06ld;

    if-eqz v0, :cond_0

    check-cast p0, LX/06ld;

    iget-object v0, p0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0BrW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0BrW;->A00:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    instance-of v0, p0, LX/00CK;

    if-eqz v0, :cond_1

    sget-object p0, LX/0NNe;->A00:LX/0NNe;

    return-object p0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0CEX;)V
    .locals 12

    iget-object v0, p0, LX/0CEX;->A04:LX/17zb;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, LX/0CEX;->A02:LX/07qf;

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0B1T;

    sget-object v3, LX/0NNg;->A00:LX/0NNg;

    const/16 v10, 0xef

    const/4 v11, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v3 .. v11}, LX/0B1T;->A00(LX/0ShP;LX/0ShP;LX/0B1T;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/06af;IZ)LX/0B1T;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0NnF;

    invoke-direct {v0, p0, v4, v1}, LX/0NnF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0CEX;->A04:LX/17zb;

    return-void
.end method

.method public static final A02(LX/0CEX;Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, LX/0CEX;->A01:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, LX/0CEX;->A02:LX/07qf;

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0B1T;

    sget-object v4, LX/0NNg;->A00:LX/0NNg;

    const/16 v10, 0x7f

    const/4 v11, 0x0

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v3 .. v11}, LX/0B1T;->A00(LX/0ShP;LX/0ShP;LX/0B1T;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/06af;IZ)LX/0B1T;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0NkI;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0NkI;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0CEX;->A01:LX/17zb;

    return-void
.end method
