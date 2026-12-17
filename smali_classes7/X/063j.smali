.class public final LX/063j;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/03Rl;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 11

    iget-object v6, p0, LX/063j;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/063j;->A03:LX/03Rl;

    invoke-static {v6, v5}, LX/0SLG;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/03Ei;

    move-result-object v3

    sget-object v0, LX/04hP;->A01:LX/04iX;

    iget-object v4, p0, LX/063j;->A00:Landroid/content/Context;

    invoke-virtual {v0, v4, v6}, LX/04iX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/04hP;

    move-result-object v2

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    const/4 v1, 0x0

    if-ne v5, v0, :cond_1

    iget-object v0, p0, LX/063j;->A01:LX/06ey;

    invoke-static {v0, v6}, LX/04kt;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0LO1;

    move-result-object v0

    :goto_0
    invoke-virtual {v3}, LX/0WeW;->A04()LX/04hq;

    move-result-object v9

    invoke-virtual {v3}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v10

    invoke-virtual {v2}, LX/04hP;->A00()LX/04f2;

    move-result-object v3

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0LO1;->A01(Landroid/content/Context;)LX/0cTn;

    move-result-object v1

    :cond_0
    invoke-static {v6}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v9, v10, v3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/029g;

    invoke-direct {v7}, LX/00he;-><init>()V

    iput-object v9, v7, LX/029g;->A05:LX/04hq;

    iput-object v10, v7, LX/029g;->A04:LX/0a8u;

    iput-object v3, v7, LX/029g;->A02:LX/04f2;

    iput-object v1, v7, LX/029g;->A03:LX/0Ma1;

    iput-object v0, v7, LX/029g;->A01:LX/06gz;

    const/4 v8, 0x0

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v7, LX/029g;->A06:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v7, LX/029g;->A07:LX/07mp;

    sget-object v1, LX/08Oa;->A08:LX/08Oa;

    new-instance v0, LX/03U2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/03U2;->A02:Z

    iput-object v1, v0, LX/03U2;->A01:LX/08Oa;

    iput-object v8, v0, LX/03U2;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v7, LX/029g;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v7, LX/029g;->A0A:LX/07qh;

    invoke-static {v2}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v6

    iput-object v6, v7, LX/029g;->A09:LX/07qf;

    iget-object v5, v10, LX/0a8u;->A0n:LX/07qh;

    iget-object v4, v10, LX/0a8u;->A0j:LX/07qh;

    iget-object v1, v10, LX/0a8u;->A0x:LX/07qh;

    iget-object v0, v3, LX/04f2;->A02:LX/07qh;

    new-instance v3, LX/0NnX;

    invoke-direct {v3, v7, v8, v2}, LX/0NnX;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v2, 0x4

    filled-new-array {v5, v4, v1, v6, v0}, [LX/07mp;

    move-result-object v0

    new-instance v1, LX/06ug;

    invoke-direct {v1, v2, v0, v3}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v2, v9, LX/04hq;->A01:LX/18ez;

    const/16 v1, 0x40

    new-instance v0, LX/0Lgf;

    invoke-direct {v0, v7, v8, v1}, LX/0Lgf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v2, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_1
    move-object v0, v1

    goto/16 :goto_0
.end method
