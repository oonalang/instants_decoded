.class public final LX/06BS;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/06jA;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 5

    iget-object v4, p0, LX/06BS;->A00:LX/06jA;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0171;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v4, v2, LX/0171;->A00:LX/06jA;

    sget-object v1, LX/09AU;->A00:LX/0Bay;

    sget-object v0, LX/09AU;->A01:[LX/1Lzn;

    invoke-static {v4, v1, v0, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0171;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0171;->A02:LX/07qh;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
