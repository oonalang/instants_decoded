.class public final LX/0IxB;
.super LX/0Ij9;
.source ""


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:LX/0QLO;

.field public A02:Ljava/lang/Integer;

.field public A03:Z


# virtual methods
.method public final A0m(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0IxB;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/litho/ComponentHost;

    invoke-direct {v0, p1, v1, v2}, Lcom/facebook/litho/ComponentHost;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final A0w(LX/0WCB;LX/0WCB;LX/0ZNm;LX/0ZNm;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
