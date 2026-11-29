.class public final LX/0Rxy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0G2Z;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rxy;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0G8K;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0G8K;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0G8K;->A00:LX/0G2Z;

    :cond_0
    return-object v0
.end method

.method public final A01(LX/0G2Z;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Rxy;->A00:Landroid/util/LruCache;

    new-instance v1, LX/0G8K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0G8K;->A00:LX/0G2Z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
