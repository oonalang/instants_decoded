.class public final LX/0XdZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zEk;


# instance fields
.field public A00:I

.field public A01:LX/01un;

.field public A02:Ljava/lang/Integer;

.field public A03:LX/07xo;


# virtual methods
.method public final bridge synthetic EhR()LX/15ys;
    .locals 3

    iget v2, p0, LX/0XdZ;->A00:I

    iget-object v0, p0, LX/0XdZ;->A03:LX/07xo;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0XdQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0XdQ;->A03:LX/0XdZ;

    iput-object v0, v1, LX/0XdQ;->A04:LX/07xo;

    const/16 v0, 0x1000

    new-array v0, v0, [B

    iput-object v0, v1, LX/0XdQ;->A05:[B

    const/4 v0, 0x1

    new-array v0, v0, [B

    iput-object v0, v1, LX/0XdQ;->A06:[B

    iget-object v0, p0, LX/0XdZ;->A01:LX/01un;

    invoke-virtual {v0, v2}, LX/01to;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fvm;

    invoke-static {v0, v1}, LX/0XdQ;->A02(LX/0fvm;LX/0XdQ;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
