.class public final LX/0Hpp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yL;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:LX/0mFY;

.field public A03:Ljava/util/HashSet;

.field public A04:Ljava/util/Timer;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final CMY()Lcom/instagram/model/mediatype/MediaType;
    .locals 1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0F:Lcom/instagram/model/mediatype/MediaType;

    return-object v0
.end method

.method public final Cm9()I
    .locals 1

    iget v0, p0, LX/0Hpp;->A00:I

    return v0
.end method

.method public final DDN()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DDS()LX/0mFY;
    .locals 1

    iget-object v0, p0, LX/0Hpp;->A02:LX/0mFY;

    return-object v0
.end method

.method public final DO1()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0Hpp;->A01:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final DO3()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DOG()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FJ5()V
    .locals 0

    return-void
.end method

.method public final FqV(LX/0oQE;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hpp;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GfL(LX/0oQE;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hpp;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
