.class public final LX/0CGV;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0BC5;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 7

    iget-object v6, p0, LX/0CGV;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0CGV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0DMc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DMc;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0CGV;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/0CGV;->A04:Z

    iget-object v0, p0, LX/0CGV;->A01:LX/0BC5;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/056r;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v6, v4, LX/056r;->A01:Ljava/lang/String;

    iput-object v2, v4, LX/056r;->A00:LX/0DMc;

    iput-boolean v5, v4, LX/056r;->A07:Z

    if-eqz v5, :cond_1

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v6, v1}, LX/0Lz5;->A00(LX/0BC5;Ljava/lang/String;Ljava/lang/String;)LX/0CMt;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/0B9D;

    invoke-direct {v0, v2, v3, v1}, LX/0B9D;-><init>(LX/0DJg;Ljava/lang/Integer;I)V

    :goto_0
    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/056r;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/056r;->A06:LX/07qh;

    sget-object v0, LX/0Ct4;->A04:LX/0Ct4;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/056r;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/056r;->A05:LX/07qh;

    if-nez v5, :cond_0

    iget-object v0, v4, LX/056r;->A02:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v2

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v4, v2, v1, v0}, LX/0NnB;->A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/056r;->A02:LX/17zb;

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    invoke-static {v1}, LX/0245;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    new-instance v3, LX/0CNJ;

    invoke-direct {v3, v0}, LX/0CNJ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    const/4 v2, 0x0

    const/16 v1, 0x3d

    new-instance v0, LX/0B9D;

    invoke-direct {v0, v3, v2, v1}, LX/0B9D;-><init>(LX/0DJg;Ljava/lang/Integer;I)V

    goto :goto_0
.end method
