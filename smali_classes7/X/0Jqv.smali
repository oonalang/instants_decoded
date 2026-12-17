.class public final LX/0Jqv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lMl;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0G2Y;

.field public A04:LX/0Jlv;

.field public A05:LX/0Xit;


# virtual methods
.method public final A00()LX/019z;
    .locals 4

    iget-object v0, p0, LX/0Jqv;->A03:LX/0G2Y;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0G2Y;->A0F:Ljava/util/List;

    if-eqz v2, :cond_1

    iget v0, p0, LX/0Jqv;->A00:I

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    check-cast v3, LX/019z;

    :cond_1
    return-object v3
.end method

.method public final Exk(IZ)V
    .locals 2

    iget v0, p0, LX/0Jqv;->A00:I

    if-eq p1, v0, :cond_0

    iput p1, p0, LX/0Jqv;->A00:I

    iget-object v1, p0, LX/0Jqv;->A04:LX/0Jlv;

    invoke-virtual {p0}, LX/0Jqv;->A00()LX/019z;

    invoke-static {v1}, LX/0Jlv;->A09(LX/0Jlv;)V

    iget-object v0, v1, LX/0Jlv;->A1M:LX/0Kvn;

    invoke-static {v1, v0}, LX/0BdM;->A00(LX/0Jlv;LX/0Kvn;)V

    :cond_0
    return-void
.end method
