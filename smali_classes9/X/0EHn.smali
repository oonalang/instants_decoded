.class public final LX/0EHn;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0aEs;

.field public A01:LX/0R12;

.field public A02:LX/0UaV;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 7

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/0EHn;->A00:LX/0aEs;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, p0, LX/0EHn;->A01:LX/0R12;

    iget-object v3, p0, LX/0EHn;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0EHn;->A02:LX/0UaV;

    invoke-static {v1}, LX/0NbW;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v4, v3, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0FVM;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0FVM;->A01:LX/0R12;

    iput-object v3, v1, LX/0FVM;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0FVM;->A02:LX/0UaV;

    iput-object v0, v1, LX/0FVM;->A00:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v5}, LX/020P;->A0W(LX/0MmE;Ljava/util/List;)LX/0JDI;

    move-result-object v0

    return-object v0
.end method
