.class public final LX/0QQ1;
.super LX/0ASx;
.source ""


# instance fields
.field public A00:LX/0H0i;


# virtual methods
.method public final A02(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A03(LX/05SZ;Ljava/lang/Integer;)I
    .locals 1

    iget-object v0, p0, LX/0QQ1;->A00:LX/0H0i;

    iget-object v0, v0, LX/0H0i;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)LX/05SZ;
    .locals 1

    check-cast p1, LX/0UJi;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0UJi;->A01:LX/05SZ;

    return-object v0
.end method

.method public final A06()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0QQ1;->A00:LX/0H0i;

    iget-object v0, v0, LX/0H0i;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00M0;->A0W(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    const v1, -0x3aeb9db

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0FZB;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;Ljava/lang/String;III)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic A08()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A09(ILjava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0B(LX/05SZ;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A0D(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
