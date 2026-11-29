.class public final LX/0tiM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gkk;


# instance fields
.field public A00:I

.field public A01:Landroid/content/res/AssetManager;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final AVX()Landroid/graphics/Typeface;
    .locals 8

    const/4 v5, 0x0

    iget-boolean v0, p0, LX/0tiM;->A06:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0tiM;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0tiM;->A02:Ljava/lang/String;

    iget v2, p0, LX/0tiM;->A00:I

    iget-boolean v1, p0, LX/0tiM;->A07:Z

    const-string v0, ""

    new-instance v7, LX/0mWa;

    invoke-direct {v7, v2, v3, v0, v1}, LX/0mWa;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sget-object v6, LX/0kGm;->A00:Landroid/util/LruCache;

    invoke-virtual {v6, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0tiM;->A01:Landroid/content/res/AssetManager;

    invoke-static {v0, v3}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v5

    iget v4, p0, LX/0tiM;->A00:I

    iget-boolean v3, p0, LX/0tiM;->A07:Z

    sget-object v0, LX/0nzN;->A02:LX/0maj;

    const/16 v2, 0x3e8

    const-string v1, "weight"

    const/4 v0, 0x1

    invoke-static {v4, v0, v2, v1}, LX/00Pj;->A02(IIILjava/lang/String;)V

    if-nez v5, :cond_0

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_0
    invoke-static {v5, v4, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0tiM;->A06:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0tiM;->A03:Ljava/lang/String;

    :goto_0
    iget-object v6, p0, LX/0tiM;->A02:Ljava/lang/String;

    iget v2, p0, LX/0tiM;->A00:I

    iget-boolean v1, p0, LX/0tiM;->A07:Z

    new-instance v4, LX/0mWa;

    invoke-direct {v4, v2, v6, v0, v1}, LX/0mWa;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, LX/0kGm;->A00:Landroid/util/LruCache;

    invoke-virtual {v3, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0tiM;->A01:Landroid/content/res/AssetManager;

    new-instance v2, Landroid/graphics/Typeface$Builder;

    invoke-direct {v2, v0, v6}, Landroid/graphics/Typeface$Builder;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0tiM;->A06:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0tiM;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/Typeface$Builder;

    :cond_3
    :goto_1
    invoke-virtual {v2}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v4, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    iget-object v1, p0, LX/0tiM;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-array v0, v5, [Landroid/graphics/fonts/FontVariationAxis;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/fonts/FontVariationAxis;

    invoke-virtual {v2, v0}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings([Landroid/graphics/fonts/FontVariationAxis;)Landroid/graphics/Typeface$Builder;

    goto :goto_1

    :cond_5
    iget-object v3, p0, LX/0tiM;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v2, ","

    const/16 v1, 0x6a

    new-instance v0, LX/0ixm;

    invoke-direct {v0, v1}, LX/0ixm;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    const-string v0, ""

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic GP2(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0tiM;->A06:Z

    iput-object p1, p0, LX/0tiM;->A03:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final bridge synthetic GSr(Z)V
    .locals 4

    iget-object v1, p0, LX/0tiM;->A05:Ljava/util/List;

    sget-object v0, LX/0cnB;->A02:LX/0cnB;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0tiM;->A04:Ljava/util/List;

    const-string v2, "ital"

    invoke-static {p1}, LX/0126;->A00(I)F

    move-result v1

    new-instance v0, Landroid/graphics/fonts/FontVariationAxis;

    invoke-direct {v0, v2, v1}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-boolean p1, p0, LX/0tiM;->A07:Z

    return-void
.end method

.method public final bridge synthetic Gge(I)V
    .locals 4

    iget-object v1, p0, LX/0tiM;->A05:Ljava/util/List;

    sget-object v0, LX/0cnB;->A04:LX/0cnB;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0tiM;->A04:Ljava/util/List;

    const-string v2, "wght"

    int-to-float v1, p1

    new-instance v0, Landroid/graphics/fonts/FontVariationAxis;

    invoke-direct {v0, v2, v1}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iput p1, p0, LX/0tiM;->A00:I

    return-void
.end method
