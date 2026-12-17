.class public final LX/0Jqw;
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

.field public A06:Ljava/util/List;

.field public A07:Z

.field public A08:I


# virtual methods
.method public final A00()LX/00eC;
    .locals 2

    iget-object v0, p0, LX/0Jqw;->A03:LX/0G2Y;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0G2Y;->A0G:Ljava/util/List;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0Jqw;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eC;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0Jqw;->A06:Ljava/util/List;

    iget v0, p0, LX/0Jqw;->A00:I

    add-int/lit8 v1, v0, -0x1

    iget-object v0, p0, LX/0Jqw;->A03:LX/0G2Y;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0G2Y;->A0G:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VDC;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0VDC;->A06:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Exk(IZ)V
    .locals 8

    iget v0, p0, LX/0Jqw;->A00:I

    if-eq p1, v0, :cond_0

    iput p1, p0, LX/0Jqw;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Jqw;->A07:Z

    iget-object v1, p0, LX/0Jqw;->A04:LX/0Jlv;

    invoke-virtual {p0}, LX/0Jqw;->A00()LX/00eC;

    invoke-static {v1}, LX/0Jlv;->A09(LX/0Jlv;)V

    iget-object v0, v1, LX/0Jlv;->A1M:LX/0Kvn;

    invoke-static {v1, v0}, LX/0BdM;->A00(LX/0Jlv;LX/0Kvn;)V

    :cond_0
    if-eqz p2, :cond_1

    iget v1, p0, LX/0Jqw;->A00:I

    iget v0, p0, LX/0Jqw;->A08:I

    if-eq v1, v0, :cond_1

    iput v1, p0, LX/0Jqw;->A08:I

    invoke-virtual {p0}, LX/0Jqw;->A00()LX/00eC;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Jqw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    iget-object v5, v1, LX/00eC;->A00:Ljava/lang/String;

    iget v0, p0, LX/0Jqw;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v2 .. v7}, LX/03zx;->A0s(LX/06aG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
