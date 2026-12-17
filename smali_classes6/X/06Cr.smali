.class public final LX/06Cr;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 3

    iget-boolean v2, p0, LX/06Cr;->A00:Z

    iget-boolean v0, p0, LX/06Cr;->A01:Z

    new-instance v1, LX/0175;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-boolean v0, v1, LX/0175;->A02:Z

    invoke-static {v2}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0175;->A01:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0175;->A00:LX/07qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
