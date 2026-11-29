.class public final LX/0QZt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0adp;


# instance fields
.field public A00:LX/0jcb;

.field public A01:LX/0Uto;

.field public A02:LX/0bgl;

.field public A03:Ljava/util/HashMap;


# virtual methods
.method public final A00(Ljava/lang/String;FI)F
    .locals 1

    iget-object v0, p0, LX/0QZt;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OBt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, LX/0OBt;->A00(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    return p2
.end method

.method public final A01(LX/0mZZ;Ljava/lang/String;FI)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QZt;->A03:Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OBt;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0QZt;->A02:LX/0bgl;

    iget-object v0, p0, LX/0QZt;->A00:LX/0jcb;

    invoke-interface {v1, v0, p2}, LX/0bgl;->B1h(LX/0jcb;Ljava/lang/String;)LX/0OBt;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v0, LX/0OBt;->A01:Landroid/util/SparseArray;

    new-instance v1, LX/0Iq6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0Iq6;->A00:F

    iput-object p1, v1, LX/0Iq6;->A01:LX/0mZZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final Gu9(Ljava/lang/Long;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0QZt;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0141;->A02(J)J

    move-result-wide v3

    iget-object v6, p0, LX/0QZt;->A02:LX/0bgl;

    long-to-int v5, v3

    iget-object v2, p0, LX/0QZt;->A01:LX/0Uto;

    if-eqz v2, :cond_1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v4, v0}, LX/0Uto;->A07(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    :goto_0
    invoke-interface {v6, p0, v5, v0}, LX/0bgl;->GtE(LX/0QZt;IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method
