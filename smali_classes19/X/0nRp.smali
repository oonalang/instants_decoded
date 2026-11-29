.class public final LX/0nRp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rIa;


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:LX/0rIa;

.field public A02:LX/04gv;

.field public A03:LX/0iht;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final BAI()V
    .locals 1

    iget-object v0, p0, LX/0nRp;->A01:LX/0rIa;

    invoke-interface {v0}, LX/0rIa;->BAI()V

    return-void
.end method

.method public final GG7(LX/0rBU;)V
    .locals 1

    iget-object v0, p0, LX/0nRp;->A01:LX/0rIa;

    invoke-interface {v0, p1}, LX/0rIa;->GG7(LX/0rBU;)V

    return-void
.end method

.method public final Gr8(II)LX/0rJZ;
    .locals 6

    iget-object v5, p0, LX/0nRp;->A00:Landroid/util/SparseArray;

    invoke-virtual {v5, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rJZ;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nRp;->A01:LX/0rIa;

    invoke-interface {v0, p1, p2}, LX/0rIa;->Gr8(II)LX/0rJZ;

    move-result-object v0

    iget-object v4, p0, LX/0nRp;->A02:LX/04gv;

    iget-object v3, p0, LX/0nRp;->A03:LX/0iht;

    iget-object v2, p0, LX/0nRp;->A04:Ljava/lang/String;

    new-instance v1, LX/0Rtu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nTL;->A00:LX/0rJZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput p1, v1, LX/0Rtu;->A00:I

    iput p2, v1, LX/0Rtu;->A01:I

    iput-object v4, v1, LX/0Rtu;->A02:LX/04gv;

    iput-object v3, v1, LX/0Rtu;->A03:LX/0iht;

    iput-object v2, v1, LX/0Rtu;->A04:Ljava/lang/String;

    sget-object v0, LX/04jv;->A1U:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, v1, LX/0Rtu;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v1

    :cond_0
    return-object v0
.end method
