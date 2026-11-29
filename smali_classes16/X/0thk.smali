.class public final LX/0thk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gkk;


# instance fields
.field public A00:I

.field public A01:Ljava/io/File;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final AVX()Landroid/graphics/Typeface;
    .locals 10

    const/4 v6, 0x0

    iget-object v8, p0, LX/0thk;->A01:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    iget-boolean v0, p0, LX/0thk;->A05:Z

    const-string v2, ""

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0thk;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v1, p0, LX/0thk;->A00:I

    iget-boolean v0, p0, LX/0thk;->A06:Z

    new-instance v7, LX/0mWa;

    invoke-direct {v7, v1, v9, v2, v0}, LX/0mWa;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sget-object v6, LX/0kGm;->A00:Landroid/util/LruCache;

    invoke-virtual {v6, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-nez v0, :cond_6

    :try_start_0
    invoke-static {v8}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v5

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    iget-boolean v0, p0, LX/0thk;->A05:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0thk;->A02:Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v1, p0, LX/0thk;->A00:I

    iget-boolean v0, p0, LX/0thk;->A06:Z

    new-instance v5, LX/0mWa;

    invoke-direct {v5, v1, v9, v2, v0}, LX/0mWa;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, LX/0kGm;->A00:Landroid/util/LruCache;

    invoke-virtual {v4, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_2
    iget-object v5, p0, LX/0thk;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v4, ","

    const/16 v1, 0x69

    new-instance v0, LX/0ixm;

    invoke-direct {v0, v1}, LX/0ixm;-><init>(I)V

    invoke-static {v4, v2, v2, v5, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :goto_1
    :try_start_1
    new-instance v2, Landroid/graphics/Typeface$Builder;

    invoke-direct {v2, v8}, Landroid/graphics/Typeface$Builder;-><init>(Ljava/io/File;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_5

    iget-boolean v0, p0, LX/0thk;->A05:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0thk;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/Typeface$Builder;

    :cond_3
    :goto_3
    invoke-virtual {v2}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v5, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    iget-object v1, p0, LX/0thk;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-array v0, v6, [Landroid/graphics/fonts/FontVariationAxis;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/fonts/FontVariationAxis;

    invoke-virtual {v2, v0}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings([Landroid/graphics/fonts/FontVariationAxis;)Landroid/graphics/Typeface$Builder;

    goto :goto_3

    :catch_1
    move-object v5, v3

    :goto_4
    if-eqz v5, :cond_5

    iget v4, p0, LX/0thk;->A00:I

    iget-boolean v3, p0, LX/0thk;->A06:Z

    sget-object v0, LX/0nzN;->A02:LX/0maj;

    const/16 v2, 0x3e8

    const-string v1, "weight"

    const/4 v0, 0x1

    invoke-static {v4, v0, v2, v1}, LX/00Pj;->A02(IIILjava/lang/String;)V

    invoke-static {v5, v4, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v3

    :cond_6
    return-object v0
.end method

.method public final bridge synthetic GP2(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0thk;->A05:Z

    iput-object p1, p0, LX/0thk;->A02:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final bridge synthetic GSr(Z)V
    .locals 4

    iget-object v1, p0, LX/0thk;->A04:Ljava/util/List;

    sget-object v0, LX/0cnB;->A02:LX/0cnB;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0thk;->A03:Ljava/util/List;

    const-string v2, "ital"

    invoke-static {p1}, LX/0126;->A00(I)F

    move-result v1

    new-instance v0, Landroid/graphics/fonts/FontVariationAxis;

    invoke-direct {v0, v2, v1}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-boolean p1, p0, LX/0thk;->A06:Z

    return-void
.end method

.method public final bridge synthetic Gge(I)V
    .locals 4

    iget-object v1, p0, LX/0thk;->A04:Ljava/util/List;

    sget-object v0, LX/0cnB;->A04:LX/0cnB;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0thk;->A03:Ljava/util/List;

    const-string v2, "wght"

    int-to-float v1, p1

    new-instance v0, Landroid/graphics/fonts/FontVariationAxis;

    invoke-direct {v0, v2, v1}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iput p1, p0, LX/0thk;->A00:I

    return-void
.end method
