.class public final LX/061a;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/05jc;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 3

    iget-object v0, p0, LX/061a;->A00:LX/05jc;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/02F6;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v0, v2, LX/02F6;->A00:LX/05jc;

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/02F6;->A01:LX/07qf;

    sget-object v0, LX/0NP7;->A0A:LX/0NP7;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/02F6;->A02:LX/07qf;

    const/4 v1, 0x0

    new-instance v0, LX/047F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/047F;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/047F;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/02F6;->A03:LX/07qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
