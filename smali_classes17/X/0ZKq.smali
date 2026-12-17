.class public final LX/0ZKq;
.super LX/0Eiz;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(LX/00qq;)LX/00he;
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0kne;->A00(LX/00qq;)LX/09Cb;

    move-result-object v1

    invoke-static {p1}, LX/0kne;->A01(LX/00qq;)LX/09Tj;

    move-result-object v9

    sget-object v0, LX/0TqT;->A0K:LX/06af;

    invoke-virtual {v9}, LX/09Tj;->A00()LX/09Mf;

    move-result-object v8

    invoke-virtual {v9}, LX/09Tj;->A02()LX/0a9Z;

    move-result-object v7

    invoke-virtual {v9}, LX/09Tj;->A01()LX/0CnU;

    move-result-object v6

    iget-object v0, v9, LX/09Tj;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iYM;

    iget-object v0, v1, LX/09Cb;->A00:Landroid/content/Context;

    iget-object v3, v1, LX/09Cb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0cKS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0cKS;->A00:Landroid/content/Context;

    iput-object v3, v2, LX/0cKS;->A01:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0byX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0byX;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/09Tj;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07wW;

    invoke-static {v8, v7, v6, v4}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v3, LX/0TqT;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v8, v3, LX/0TqT;->A00:LX/09Mf;

    iput-object v7, v3, LX/0TqT;->A03:LX/0a9Z;

    iput-object v6, v3, LX/0TqT;->A02:LX/0CnU;

    iput-object v4, v3, LX/0TqT;->A01:LX/0iYM;

    iput-object v2, v3, LX/0TqT;->A07:LX/0cKS;

    iput-object v1, v3, LX/0TqT;->A06:LX/0byX;

    iput-object v0, v3, LX/0TqT;->A04:LX/07wW;

    sget-object v0, LX/0NVg;->A00:LX/0NVg;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0TqT;->A0E:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0TqT;->A0H:LX/07qh;

    invoke-static {v5}, LX/0137;->A0x(I)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0TqT;->A0D:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0TqT;->A0G:LX/07qh;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0TqT;->A0C:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0TqT;->A0F:LX/07qh;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0TqT;->A09:Ljava/util/List;

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    const/4 v1, 0x2

    new-instance v0, LX/0jBO;

    invoke-direct {v0, v3, v2, v1}, LX/0jBO;-><init>(Ljava/lang/Object;LX/07ky;I)V

    iput-object v0, v3, LX/0TqT;->A0B:Lkotlinx/coroutines/CoroutineExceptionHandler;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0TqT;->A08:Ljava/lang/Integer;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    iput-object v0, v3, LX/0TqT;->A0A:LX/06af;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
