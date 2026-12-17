.class public final LX/08ZZ;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 8

    iget-object v0, p0, LX/08ZZ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0DIj;

    invoke-direct {v1, v0}, LX/0DIj;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/05sA;->A01:LX/05sA;

    new-instance v7, LX/022W;

    invoke-direct {v7}, LX/00he;-><init>()V

    iput-object v1, v7, LX/022W;->A00:LX/0DIj;

    iput-object v0, v7, LX/022W;->A01:LX/00w9;

    const/4 v6, 0x0

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    new-instance v1, LX/065b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/065b;->A01:I

    iput v4, v1, LX/065b;->A00:I

    iput-wide v2, v1, LX/065b;->A02:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/06IX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/06IX;->A02:Ljava/util/List;

    iput-object v1, v0, LX/06IX;->A00:LX/065b;

    iput-boolean v4, v0, LX/06IX;->A03:Z

    iput-object v6, v0, LX/06IX;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v7, LX/022W;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v7, LX/022W;->A03:LX/07qh;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method
