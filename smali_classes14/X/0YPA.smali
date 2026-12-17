.class public final LX/0YPA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lvK;


# instance fields
.field public A00:LX/0jKz;

.field public A01:LX/0dDN;

.field public A02:LX/0md1;

.field public A03:Ljava/util/HashMap;


# virtual methods
.method public final A00(Ljava/lang/String;FI)F
    .locals 1

    iget-object v0, p0, LX/0YPA;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0USo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, LX/0USo;->A00(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    return p2
.end method

.method public final A01(LX/0WXM;Ljava/lang/String;FI)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0YPA;->A03:Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0USo;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0YPA;->A02:LX/0md1;

    iget-object v0, p0, LX/0YPA;->A00:LX/0jKz;

    invoke-interface {v1, v0, p2}, LX/0md1;->Ahz(LX/0jKz;Ljava/lang/String;)LX/0USo;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v0, LX/0USo;->A01:Landroid/util/SparseArray;

    new-instance v1, LX/0P6E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0P6E;->A00:F

    iput-object p1, v1, LX/0P6E;->A01:LX/0WXM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final GgU(Ljava/lang/Long;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0YPA;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0141;->A05(J)J

    move-result-wide v3

    iget-object v6, p0, LX/0YPA;->A02:LX/0md1;

    long-to-int v5, v3

    iget-object v2, p0, LX/0YPA;->A01:LX/0dDN;

    if-eqz v2, :cond_1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v4, v0}, LX/0dDN;->A08(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    :goto_0
    invoke-interface {v6, p0, v5, v0}, LX/0md1;->GfY(LX/0YPA;IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method
