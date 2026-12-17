.class public final LX/0aNn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbq;


# instance fields
.field public A00:LX/0mpA;

.field public A01:LX/0Vmi;


# virtual methods
.method public final EMC(Landroid/net/Uri;LX/0CZa;)Z
    .locals 6

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    invoke-static {v5, v2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ar"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :goto_0
    iget-object v3, p2, LX/0CZa;->A01:Landroid/graphics/RectF;

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v5, v4}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reels"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0aNn;->A01:LX/0Vmi;

    invoke-static {p1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p2, LX/0CZa;->A0A:Ljava/lang/String;

    const-string v0, "link_preview"

    invoke-virtual {v3, v2, v0, v1}, LX/0Vmi;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0aNn;->A00:LX/0mpA;

    invoke-static {v5, v4}, LX/0256;->A0Y(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p2, LX/0CZa;->A06:LX/0QB8;

    invoke-interface {v2, v3, v0, v1}, LX/0mpA;->EPC(Landroid/graphics/RectF;LX/0QB8;Ljava/lang/String;)V

    return v4

    :cond_2
    return v2
.end method
