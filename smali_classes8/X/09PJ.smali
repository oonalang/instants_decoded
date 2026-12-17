.class public final LX/09PJ;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 6

    iget-object v0, p0, LX/09PJ;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/023q;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v0, v3, LX/023q;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    sget-object v4, LX/09z2;->A03:LX/09z2;

    sget-object v2, LX/05oq;->A01:LX/05oq;

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v1

    new-instance v0, LX/06Q7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/06Q7;->A01:LX/09z2;

    iput-object v2, v0, LX/06Q7;->A02:LX/06af;

    iput-object v1, v0, LX/06Q7;->A03:LX/17xn;

    iput-boolean v5, v0, LX/06Q7;->A04:Z

    iput-boolean v5, v0, LX/06Q7;->A05:Z

    iput v5, v0, LX/06Q7;->A00:I

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/023q;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/023q;->A08:LX/07qh;

    const/4 v1, 0x4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v5, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v3, LX/023q;->A05:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v3, LX/023q;->A07:LX/18ez;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/023q;->A01:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/023q;->A02:Ljava/util/Set;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v3, v1, v0}, LX/0McW;->A03(Ljava/lang/Object;LX/07mo;I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
