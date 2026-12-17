.class public final LX/0Cfk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yL;
.implements LX/0Lwf;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0i5l;

.field public A02:Lcom/instagram/model/mediatype/MediaType;

.field public A03:LX/00WW;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/HashSet;


# virtual methods
.method public final CMY()Lcom/instagram/model/mediatype/MediaType;
    .locals 1

    iget-object v0, p0, LX/0Cfk;->A02:Lcom/instagram/model/mediatype/MediaType;

    return-object v0
.end method

.method public final Cm9()I
    .locals 3

    iget-object v0, p0, LX/0Cfk;->A03:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->A00()D

    move-result-wide v1

    double-to-int v0, v1

    return v0
.end method

.method public final DDN()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0Cfk;->A03:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->A0m()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Cfk;->A03:LX/00WW;

    invoke-virtual {v1}, LX/00WW;->A0w()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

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

.method public final DDS()LX/0mFY;
    .locals 15

    const/4 v1, 0x0

    const v13, 0x7f134ce9

    const/4 v14, 0x0

    new-instance v0, LX/0mFY;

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

    invoke-direct/range {v0 .. v14}, LX/0mFY;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0
.end method

.method public final DO1()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, LX/0Cfk;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Cfk;->A00:Landroid/content/Context;

    const v0, 0x7f0807df

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DO3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Cfk;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge DOG()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FDN()V
    .locals 3

    iget-object v0, p0, LX/0Cfk;->A05:Ljava/util/HashSet;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oQE;

    invoke-virtual {v0, p0}, LX/0oQE;->A0E(LX/12yL;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0Cfk;->A03:LX/00WW;

    invoke-virtual {v1}, LX/00WW;->A0w()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    const/16 v0, 0x193

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0Cfk;->A03:LX/00WW;

    invoke-virtual {v0, p0}, LX/00WW;->A0Z(LX/0Lwf;)V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    iget-object v1, p0, LX/0Cfk;->A01:LX/0i5l;

    new-instance v0, LX/05xe;

    invoke-direct {v0, v1}, LX/05xe;-><init>(LX/0i5l;)V

    invoke-virtual {v2, v0}, LX/03wr;->A00(LX/03wy;)V

    :cond_2
    return-void
.end method

.method public final FJ5()V
    .locals 0

    return-void
.end method

.method public final FqV(LX/0oQE;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cfk;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GfL(LX/0oQE;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cfk;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
