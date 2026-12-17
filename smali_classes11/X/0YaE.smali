.class public final LX/0YaE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yL;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/HashSet;

.field public A06:Z


# virtual methods
.method public final CMY()Lcom/instagram/model/mediatype/MediaType;
    .locals 1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0U:Lcom/instagram/model/mediatype/MediaType;

    return-object v0
.end method

.method public final Cm9()I
    .locals 2

    iget-boolean v1, p0, LX/0YaE;->A06:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    iget v1, p0, LX/0YaE;->A01:I

    if-lez v1, :cond_0

    iget v0, p0, LX/0YaE;->A00:I

    mul-int/lit8 v0, v0, 0x64

    div-int/2addr v0, v1

    :cond_0
    return v0
.end method

.method public final DDN()Ljava/lang/Integer;
    .locals 1

    iget-boolean v0, p0, LX/0YaE;->A06:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DDS()LX/0mFY;
    .locals 15

    iget-boolean v0, p0, LX/0YaE;->A06:Z

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0YaE;->A03:Ljava/lang/String;

    :goto_0
    iget-object v7, p0, LX/0YaE;->A03:Ljava/lang/String;

    invoke-static {}, LX/0179;->A0H()Ljava/lang/Integer;

    move-result-object v4

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v13, 0x0

    new-instance v0, LX/0mFY;

    move-object v2, v1

    move-object v3, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move v14, v13

    invoke-direct/range {v0 .. v14}, LX/0mFY;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0

    :cond_0
    iget-object v6, p0, LX/0YaE;->A04:Ljava/lang/String;

    goto :goto_0
.end method

.method public final DO1()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0YaE;->A02:Landroid/graphics/drawable/Drawable;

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

    iget-object v0, p0, LX/0YaE;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GfL(LX/0oQE;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YaE;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
