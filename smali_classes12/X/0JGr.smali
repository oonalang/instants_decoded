.class public final LX/0JGr;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 8

    iget-object v2, p0, LX/0JGr;->A02:Ljava/lang/String;

    move-object v7, v2

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v5, p0, LX/0JGr;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    const/16 v1, 0xb

    new-instance v0, LX/0pJa;

    invoke-direct {v0, v2, p0, v1}, LX/0pJa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0IEB;

    invoke-direct {v4}, LX/02O3;-><init>()V

    iput-object v5, v4, LX/0IEB;->A01:Ljava/lang/String;

    iput-object v7, v4, LX/0IEB;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0IEB;->A02:LX/10AB;

    new-instance v0, LX/0GKG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0GKG;->A01:LX/05YM;

    iput-object v6, v0, LX/0GKG;->A02:Ljava/lang/Integer;

    iput-boolean v2, v0, LX/0GKG;->A04:Z

    iput-object v6, v0, LX/0GKG;->A00:LX/0NPU;

    iput-boolean v2, v0, LX/0GKG;->A03:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0IEB;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0IEB;->A07:LX/07qh;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v4, LX/0IEB;->A04:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v4, LX/0IEB;->A05:LX/07mp;

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0gaC;

    invoke-direct {v0, v4, v6, v2}, LX/0gaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0IEB;->A03:LX/17zb;

    iget-object v3, v4, LX/0IEB;->A02:LX/10AB;

    iget-object v2, v4, LX/0IEB;->A01:Ljava/lang/String;

    const/16 v1, 0xe

    new-instance v0, LX/0khO;

    invoke-direct {v0, v4, v1}, LX/0khO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    move-object v2, v6

    goto :goto_0
.end method
