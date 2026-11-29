.class public final LX/0Thb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lov;
.implements LX/0LpV;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0WnR;

.field public A02:Lcom/instagram/model/mediatype/MediaType;

.field public A03:LX/00WQ;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/HashSet;


# virtual methods
.method public final Ceb()Lcom/instagram/model/mediatype/MediaType;
    .locals 1

    iget-object v0, p0, LX/0Thb;->A02:Lcom/instagram/model/mediatype/MediaType;

    return-object v0
.end method

.method public final D3O()I
    .locals 3

    iget-object v0, p0, LX/0Thb;->A03:LX/00WQ;

    invoke-virtual {v0}, LX/00WQ;->A00()D

    move-result-wide v1

    double-to-int v0, v1

    return v0
.end method

.method public final DTx()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0Thb;->A03:LX/00WQ;

    invoke-virtual {v0}, LX/00WQ;->A0j()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Thb;->A03:LX/00WQ;

    invoke-virtual {v1}, LX/00WQ;->A0t()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    const/16 v0, 0x193

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DU1()LX/0Yzt;
    .locals 15

    const/4 v1, 0x0

    const v13, 0x7f134b5a

    const/4 v14, 0x0

    new-instance v0, LX/0Yzt;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v14}, LX/0Yzt;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0
.end method

.method public final De7()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, LX/0Thb;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Thb;->A00:Landroid/content/Context;

    const v0, 0x7f081e6e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final De9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Thb;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge DeM()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FSA()V
    .locals 3

    iget-object v0, p0, LX/0Thb;->A05:Ljava/util/HashSet;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aj5;

    invoke-virtual {v0, p0}, LX/0aj5;->A0C(LX/0lov;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0Thb;->A03:LX/00WQ;

    invoke-virtual {v1}, LX/00WQ;->A0t()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    const/16 v0, 0x193

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0Thb;->A03:LX/00WQ;

    invoke-virtual {v0, p0}, LX/00WQ;->A0W(LX/0LpV;)V

    sget-object v2, LX/03ws;->A01:LX/03ws;

    iget-object v1, p0, LX/0Thb;->A01:LX/0WnR;

    new-instance v0, LX/05xf;

    invoke-direct {v0, v1}, LX/05xf;-><init>(LX/0WnR;)V

    invoke-virtual {v2, v0}, LX/03ws;->A00(LX/03wz;)V

    :cond_2
    return-void
.end method

.method public final FXq()V
    .locals 0

    return-void
.end method

.method public final G59(LX/0aj5;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Thb;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Gt1(LX/0aj5;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Thb;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
