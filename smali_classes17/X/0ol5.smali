.class public final LX/0ol5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15Kz;


# instance fields
.field public A00:LX/10z7;

.field public A01:LX/15Kz;

.field public A02:LX/0zEk;

.field public A03:LX/03aA;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/Set;

.field public A06:LX/07xo;

.field public volatile A07:LX/0zCl;

.field public volatile A08:LX/1A8O;

.field public volatile A09:Ljava/util/List;


# virtual methods
.method public final A00()LX/1A8O;
    .locals 2

    iget-object v0, p0, LX/0ol5;->A08:LX/1A8O;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0ol5;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ol5;->A08:LX/1A8O;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ol5;->A08:LX/1A8O;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ol5;->A00:LX/10z7;

    invoke-interface {v0}, LX/10z7;->Azl()LX/1A8O;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0ol5;->A08:LX/1A8O;

    iput-object v0, p0, LX/0ol5;->A07:LX/0zCl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-object v0
.end method

.method public final A01(Ljava/lang/String;Z)LX/1A8O;
    .locals 2

    iget-object v1, p0, LX/0ol5;->A06:LX/07xo;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/0ol5;->A00()LX/1A8O;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ol5;->A00:LX/10z7;

    invoke-interface {v0, v1}, LX/10z7;->Gns(Ljava/lang/String;)LX/1A8O;

    move-result-object v0

    return-object v0
.end method

.method public final A02()Ljava/util/List;
    .locals 5

    iget-object v4, p0, LX/0ol5;->A09:Ljava/util/List;

    if-nez v4, :cond_2

    iget-object v2, p0, LX/0ol5;->A05:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    invoke-virtual {p0}, LX/0ol5;->A00()LX/1A8O;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ol5;->A00:LX/10z7;

    invoke-interface {v0, v1}, LX/10z7;->Gns(Ljava/lang/String;)LX/1A8O;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :cond_1
    iput-object v4, p0, LX/0ol5;->A09:Ljava/util/List;

    :cond_2
    return-object v4
.end method

.method public final B3Z(LX/15ys;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0IOY;
    .locals 7

    move-object v5, p5

    invoke-static {p5}, LX/0423;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ol5;->A01:LX/15Kz;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/15Kz;->B3Z(LX/15ys;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0IOY;

    move-result-object v0

    return-object v0
.end method

.method public final B3b(LX/04H7;LX/15ys;LX/0glm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/0IOY;
    .locals 14

    move-object/from16 v6, p6

    invoke-static {v6}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v7, p7

    invoke-static {v7}, LX/0423;->A0n(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ol5;->A01:LX/15Kz;

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-interface/range {v0 .. v13}, LX/15Kz;->B3b(LX/04H7;LX/15ys;LX/0glm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/0IOY;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BHf(Lcom/instagram/common/typedurl/ImageCacheKey;LX/0glm;Ljava/lang/String;Ljava/lang/String;FI)LX/0IOY;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BYd()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final synthetic BYk()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Bsx()Ljava/util/concurrent/Semaphore;
    .locals 1

    iget-object v0, p0, LX/0ol5;->A01:LX/15Kz;

    invoke-interface {v0}, LX/15Kz;->Bsx()Ljava/util/concurrent/Semaphore;

    move-result-object v0

    return-object v0
.end method

.method public final EbU(Lcom/instagram/common/typedurl/ImageCacheKey;Ljava/lang/String;Ljava/lang/String;FI)LX/0IOY;
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ol5;->A01:LX/15Kz;

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/15Kz;->EbU(Lcom/instagram/common/typedurl/ImageCacheKey;Ljava/lang/String;Ljava/lang/String;FI)LX/0IOY;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic G6Z(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gpj(Lkotlin/jvm/functions/Function0;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/0ol5;->A01:LX/15Kz;

    invoke-interface {v0, p1}, LX/15Kz;->Gpj(Lkotlin/jvm/functions/Function0;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
