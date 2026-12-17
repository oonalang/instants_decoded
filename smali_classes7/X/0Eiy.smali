.class public final LX/0Eiy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00hd;


# instance fields
.field public A00:I

.field public A01:Landroid/app/Application;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final bridge Afk(Ljava/lang/Class;)LX/00he;
    .locals 1

    const/16 v0, 0x82

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final AgK(LX/00qq;Ljava/lang/Class;)LX/00he;
    .locals 10

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0Eiy;->A01:Landroid/app/Application;

    iget-object v8, p0, LX/0Eiy;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0Eiy;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0Eiy;->A04:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0n7M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0n7M;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0CrM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0CrM;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/0CrM;->A01:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/00nx;->A00(LX/00qq;)LX/00nt;

    move-result-object v5

    iget v0, p0, LX/0Eiy;->A00:I

    const/4 v4, 0x0

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/027d;

    invoke-direct {v3, v9}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v8, v3, LX/027d;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/027d;->A05:Ljava/lang/String;

    iput-object v6, v3, LX/027d;->A07:Ljava/lang/String;

    iput-object v2, v3, LX/027d;->A02:LX/0n7M;

    iput-object v1, v3, LX/027d;->A03:LX/0CrM;

    iput-object v5, v3, LX/027d;->A00:LX/00nt;

    new-instance v1, LX/0BfS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0BfS;->A00:I

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, v1, LX/0BfS;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/027d;->A04:LX/0BfS;

    const/4 v2, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/04IO;

    invoke-direct {v0, v2, v1, v2}, LX/04IO;-><init>(LX/02Sy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/027d;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/027d;->A0C:LX/07qh;

    invoke-static {v1}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v3, LX/027d;->A08:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v3, LX/027d;->A09:LX/07mp;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "navigated_to_post_capture"

    invoke-virtual {v5, v1, v0}, LX/00nt;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/027d;->A0B:LX/07qh;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v3, v1, v0}, LX/0Lfy;->A04(Ljava/lang/Object;LX/07mo;I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final bridge AgL(LX/00qq;LX/03fB;)LX/00he;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00os;->A00(LX/00hd;LX/00qq;LX/03fB;)LX/00he;

    move-result-object v0

    return-object v0
.end method
