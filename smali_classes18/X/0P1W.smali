.class public final LX/0P1W;
.super LX/0oDw;
.source ""


# instance fields
.field public A00:LX/04gu;


# virtual methods
.method public final Do2(LX/0zAl;)V
    .locals 3

    iget-object v2, p0, LX/0P1W;->A00:LX/04gu;

    new-instance v1, LX/0oGp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v1, LX/0oGp;->A00:Landroid/util/SparseArray;

    iput-object p1, v1, LX/0oGp;->A01:LX/0zAl;

    iput-object v2, v1, LX/0oGp;->A02:LX/04gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-super {p0, v1}, LX/0oDw;->Do2(LX/0zAl;)V

    return-void
.end method
