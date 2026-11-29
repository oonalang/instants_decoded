.class public final LX/0DzY;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 3

    iget-boolean v2, p0, LX/0DzY;->A00:Z

    iget-boolean v0, p0, LX/0DzY;->A01:Z

    new-instance v1, LX/069V;

    invoke-direct {v1}, LX/00gv;-><init>()V

    iput-boolean v0, v1, LX/069V;->A02:Z

    invoke-static {v2}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/069V;->A01:LX/07ya;

    const/4 v0, 0x0

    invoke-static {v0}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/069V;->A00:LX/07ya;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
