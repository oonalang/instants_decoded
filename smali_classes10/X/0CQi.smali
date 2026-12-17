.class public final LX/0CQi;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 5

    iget-object v0, p0, LX/0CQi;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/022q;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v0, v4, LX/022q;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    const/4 v3, 0x0

    const/4 v2, 0x1

    sget-object v1, LX/0ufy;->A03:LX/0ufy;

    new-instance v0, LX/0B7E;

    invoke-direct {v0, v3, v1, v2}, LX/0B7E;-><init>(LX/06O5;LX/17yy;Z)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/022q;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/022q;->A02:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
