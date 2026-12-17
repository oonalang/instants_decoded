.class public final LX/0oGq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAl;


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:LX/0zAl;

.field public A02:LX/04gu;

.field public A03:LX/0i0n;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final Aql()V
    .locals 1

    iget-object v0, p0, LX/0oGq;->A01:LX/0zAl;

    invoke-interface {v0}, LX/0zAl;->Aql()V

    return-void
.end method

.method public final G1V(LX/0yGl;)V
    .locals 1

    iget-object v0, p0, LX/0oGq;->A01:LX/0zAl;

    invoke-interface {v0, p1}, LX/0zAl;->G1V(LX/0yGl;)V

    return-void
.end method

.method public final GdW(II)LX/0zAt;
    .locals 6

    iget-object v5, p0, LX/0oGq;->A00:Landroid/util/SparseArray;

    invoke-virtual {v5, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAt;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oGq;->A01:LX/0zAl;

    invoke-interface {v0, p1, p2}, LX/0zAl;->GdW(II)LX/0zAt;

    move-result-object v0

    iget-object v4, p0, LX/0oGq;->A02:LX/04gu;

    iget-object v3, p0, LX/0oGq;->A03:LX/0i0n;

    iget-object v2, p0, LX/0oGq;->A04:Ljava/lang/String;

    new-instance v1, LX/0P20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oIx;->A00:LX/0zAt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput p1, v1, LX/0P20;->A00:I

    iput p2, v1, LX/0P20;->A01:I

    iput-object v4, v1, LX/0P20;->A02:LX/04gu;

    iput-object v3, v1, LX/0P20;->A03:LX/0i0n;

    iput-object v2, v1, LX/0P20;->A04:Ljava/lang/String;

    sget-object v0, LX/04ju;->A1W:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v1, LX/0P20;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v1

    :cond_0
    return-object v0
.end method
