.class public final LX/061g;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/02J8;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 6

    iget-object v2, p0, LX/061g;->A00:LX/02J8;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/02E7;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v2, v5, LX/02E7;->A00:LX/02J8;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/02E7;->A02:LX/07qf;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/02E7;->A04:LX/07qf;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/02E7;->A05:LX/07qf;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v5, LX/02E7;->A03:LX/07qf;

    iget-object v3, v2, LX/02J8;->A0D:LX/07qh;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0AIr;

    invoke-direct {v0, v1, v2}, LX/0AIr;-><init>(ILX/07nn;)V

    invoke-static {v0, v3, v4}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    iput-object v0, v5, LX/02E7;->A01:LX/07mp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
