.class public final LX/05yU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07lv;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final AxG(Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Ki;

    :try_start_0
    iget-object v0, p0, LX/05yU;->A00:Ljava/util/List;

    iget-object v2, v1, LX/02Ki;->A01:Landroid/graphics/Bitmap;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07lu;

    invoke-interface {v0, v2}, LX/07lu;->Gdf(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :cond_1
    instance-of v0, v2, LX/0qMx;

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/high16 v4, 0x40000000    # 2.0f

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v3, :cond_6

    invoke-static {v4}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x2

    if-gt v0, v1, :cond_5

    const/4 v0, 0x5

    const/high16 v4, 0x3f800000    # 1.0f

    if-lt v1, v0, :cond_3

    :cond_5
    const v4, 0x3eb33333    # 0.35f

    goto :goto_2

    :cond_6
    new-instance v0, LX/02Sh;

    invoke-direct {v0, v5, v2}, LX/02Sh;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
