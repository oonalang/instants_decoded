.class public final LX/0EEM;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Z

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 5

    iget-boolean v4, p0, LX/0EEM;->A02:Z

    iget-boolean v3, p0, LX/0EEM;->A03:Z

    iget-object v1, p0, LX/0EEM;->A00:LX/0MmE;

    iget-boolean v0, p0, LX/0EEM;->A01:Z

    new-instance v2, LX/0EEA;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-boolean v4, v2, LX/0EEA;->A02:Z

    iput-boolean v3, v2, LX/0EEA;->A03:Z

    iput-object v1, v2, LX/0EEA;->A00:LX/0MmE;

    iput-boolean v0, v2, LX/0EEA;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/0Eqv;

    invoke-direct {v0, v2, v1, v4}, LX/0Eqv;-><init>(LX/0aEs;LX/0Ws1;Z)V

    return-object v0
.end method
