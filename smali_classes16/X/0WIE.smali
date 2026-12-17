.class public final LX/0WIE;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 7

    iget-object v6, p0, LX/0WIE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0C9I;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v6, v5, LX/0C9I;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v5, LX/0C9I;->A05:Ljava/util/List;

    const/16 v1, 0x3cf

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v5, v1}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0kkK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0kkK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0kkK;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0C9I;->A01:LX/0kkK;

    const/4 v4, 0x0

    sget-object v3, LX/05oq;->A01:LX/05oq;

    sget-object v2, LX/0CqT;->A03:LX/0CqT;

    sget-object v0, LX/0ufy;->A03:LX/0ufy;

    new-instance v1, LX/0Q8S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Q8S;->A04:LX/06af;

    iput-object v2, v1, LX/0Q8S;->A02:LX/0CqT;

    iput-object v4, v1, LX/0Q8S;->A01:LX/0XoF;

    iput-object v4, v1, LX/0Q8S;->A00:LX/0CzG;

    iput-object v4, v1, LX/0Q8S;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Q8S;->A05:LX/0ufy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v1}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0C9I;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0C9I;->A03:LX/07qh;

    invoke-static {v6}, LX/0OPb;->A00(Lcom/instagram/common/session/UserSession;)LX/09Rh;

    move-result-object v3

    const/16 v0, 0x2d

    new-instance v2, LX/0khO;

    invoke-direct {v2, v5, v0}, LX/0khO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xbf

    new-instance v0, LX/0osN;

    invoke-direct {v0, v1}, LX/0osN;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/09Rh;->A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
