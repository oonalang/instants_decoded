.class public final LX/0CGR;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/088C;

.field public A01:LX/095Z;

.field public A02:Lcom/instagram/reels/ourstory/creation/OurStoryRepository;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 9

    iget-object v1, p0, LX/0CGR;->A02:Lcom/instagram/reels/ourstory/creation/OurStoryRepository;

    iget-object v8, p0, LX/0CGR;->A01:LX/095Z;

    iget-object v0, p0, LX/0CGR;->A00:LX/088C;

    invoke-static {v1, v8}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v6, LX/0CEX;

    invoke-direct {v6}, LX/02O3;-><init>()V

    iput-object v1, v6, LX/0CEX;->A00:Lcom/instagram/reels/ourstory/creation/OurStoryRepository;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/088C;->A01:LX/06af;

    if-nez v5, :cond_1

    :cond_0
    sget-object v5, LX/05oq;->A01:LX/05oq;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v4, v0, LX/088C;->A00:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    const-string v4, ""

    :cond_3
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0NNg;->A00:LX/0NNg;

    const-string v1, ""

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0B1T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0B1T;->A02:LX/095Z;

    iput-object v5, v0, LX/0B1T;->A06:LX/06af;

    iput-object v4, v0, LX/0B1T;->A05:Ljava/lang/String;

    iput-object v3, v0, LX/0B1T;->A03:Ljava/lang/Integer;

    iput-object v2, v0, LX/0B1T;->A01:LX/0ShP;

    iput-boolean v7, v0, LX/0B1T;->A07:Z

    iput-object v1, v0, LX/0B1T;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/0B1T;->A00:LX/0ShP;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/0CEX;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/0CEX;->A03:LX/07qh;

    invoke-static {v6}, LX/0CEX;->A01(LX/0CEX;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
