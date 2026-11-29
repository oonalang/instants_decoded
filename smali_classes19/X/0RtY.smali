.class public final LX/0RtY;
.super LX/0nQF;
.source ""


# instance fields
.field public A00:LX/04gv;


# virtual methods
.method public final E3T(LX/0rIa;)V
    .locals 3

    iget-object v2, p0, LX/0RtY;->A00:LX/04gv;

    new-instance v1, LX/0nRn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v1, LX/0nRn;->A00:Landroid/util/SparseArray;

    iput-object p1, v1, LX/0nRn;->A01:LX/0rIa;

    iput-object v2, v1, LX/0nRn;->A02:LX/04gv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-super {p0, v1}, LX/0nQF;->E3T(LX/0rIa;)V

    return-void
.end method
