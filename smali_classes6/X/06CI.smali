.class public final LX/06CI;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/0Iiz;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 6

    iget-object v0, p0, LX/06CI;->A00:LX/0Iiz;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/017E;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v0, v5, LX/017E;->A00:LX/0Iiz;

    invoke-virtual {v0}, LX/0Iiz;->A01()Z

    move-result v4

    const v3, 0x7f080a7c

    const v2, 0x7f133760

    const v1, 0x7f130e75

    new-instance v0, LX/04D7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/04D7;->A00:I

    iput v2, v0, LX/04D7;->A01:I

    iput v1, v0, LX/04D7;->A02:I

    iput-boolean v4, v0, LX/04D7;->A03:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/017E;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/017E;->A02:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
