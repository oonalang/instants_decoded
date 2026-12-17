.class public final LX/0Cfj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yL;
.implements LX/0Lwf;


# instance fields
.field public A00:LX/0i5l;

.field public A01:LX/0mFY;

.field public A02:LX/00WW;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/HashSet;

.field public A05:LX/10AB;


# virtual methods
.method public final CMY()Lcom/instagram/model/mediatype/MediaType;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cm9()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DDN()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Cfj;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DDS()LX/0mFY;
    .locals 1

    iget-object v0, p0, LX/0Cfj;->A01:LX/0mFY;

    return-object v0
.end method

.method public final bridge DO1()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DO3()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge DOG()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FDN()V
    .locals 2

    iget-object v0, p0, LX/0Cfj;->A04:Ljava/util/HashSet;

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
    iget-object v1, p0, LX/0Cfj;->A05:LX/10AB;

    iget-object v0, p0, LX/0Cfj;->A02:LX/00WW;

    invoke-interface {v1, v0, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FJ5()V
    .locals 0

    return-void
.end method

.method public final FqV(LX/0oQE;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cfj;->A04:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GfL(LX/0oQE;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cfj;->A04:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
