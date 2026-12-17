.class public final LX/0EEJ;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 5

    iget-boolean v4, p0, LX/0EEJ;->A03:Z

    iget-object v3, p0, LX/0EEJ;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0EEJ;->A00:LX/0MmE;

    iget-boolean v0, p0, LX/0EEJ;->A02:Z

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0EEL;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-boolean v4, v2, LX/0EEL;->A03:Z

    iput-object v3, v2, LX/0EEL;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/0EEL;->A00:LX/0MmE;

    iput-boolean v0, v2, LX/0EEL;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/0Eqv;

    invoke-direct {v0, v2, v1, v4}, LX/0Eqv;-><init>(LX/0aEs;LX/0Ws1;Z)V

    return-object v0
.end method
