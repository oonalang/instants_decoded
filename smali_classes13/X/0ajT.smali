.class public final LX/0ajT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0gbt;LX/0ajT;LX/0QE1;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 11

    const-string v1, "ClientHintsLoaderImpl.fetchMediaHint"

    const v0, -0x7a9c4a09

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-interface {p0}, LX/0gbt;->DC2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    goto :goto_1

    :cond_0
    check-cast v1, LX/0HJD;

    iget-object v7, v1, LX/0HJD;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v7, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A02:Ljava/lang/Boolean;

    :cond_1
    const/4 p0, 0x0

    if-nez v2, :cond_2

    const/4 p0, 0x1

    :cond_2
    move-object v6, p1

    move-object v8, p2

    move-object v9, p3

    move-object v10, p4

    if-eqz v7, :cond_3

    new-instance v5, LX/0Xcd;

    invoke-direct/range {v5 .. v11}, LX/0Xcd;-><init>(LX/0ajT;Lcom/instagram/common/typedurl/ImageUrl;LX/0QE1;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/0lqY;->A02(LX/0zDk;)V

    :cond_3
    iget-object v1, v1, LX/0HJD;->A00:LX/0bMk;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0bMk;->A00:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v7, :cond_4

    new-instance v5, LX/0Xcd;

    invoke-direct/range {v5 .. v11}, LX/0Xcd;-><init>(LX/0ajT;Lcom/instagram/common/typedurl/ImageUrl;LX/0QE1;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/0lqY;->A02(LX/0zDk;)V

    :cond_4
    invoke-virtual {v1}, LX/0bMk;->A01()LX/0lgO;

    move-result-object v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p3}, LX/0SPj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prefetchVideo "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x43c2c617

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    :try_start_1
    iget-object v0, p1, LX/0ajT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eBR;->A00(Lcom/instagram/common/session/UserSession;)LX/0igA;

    move-result-object v1

    new-instance v0, LX/0Xke;

    invoke-direct {v0, v2, p4}, LX/0Xke;-><init>(LX/0lgO;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0igA;->A00(LX/0Xke;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x51a7fe57

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_6
    move v2, v3

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto :goto_2

    :catchall_0
    :try_start_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7b71781

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_7
    :goto_2
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    const v0, 0x22e82e71

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x594327d9

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public static final A01(LX/0gbt;LX/0ajT;LX/0QE1;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x11686fc

    const-string v0, "itas-android"

    invoke-interface {p0, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x4577865c

    invoke-interface {v2, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, LX/0ajT;->A00(LX/0gbt;LX/0ajT;LX/0QE1;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p1, LX/0ajT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x84090f00210261L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v2

    double-to-long v0, v2

    const-wide v2, 0x81090f00223577L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    new-instance v4, LX/0P5b;

    invoke-direct/range {v4 .. v9}, LX/0P5b;-><init>(LX/0gbt;LX/0ajT;LX/0QE1;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0QSb;

    invoke-direct {v2, v4}, LX/0QSb;-><init>(LX/0P5b;)V

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    sget-object v2, LX/03dv;->A02:LX/0mBB;

    invoke-virtual {v2}, LX/0mBB;->A00()LX/03dv;

    move-result-object v2

    invoke-virtual {v2, v4, v0, v1}, LX/03dv;->A00(LX/06aS;J)V

    return-void
.end method

.method public static final A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 10

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EVf;

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, 0x7fae932f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x4577865c

    invoke-interface {v2, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_12

    :cond_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v4}, LX/0EVf;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_1
    const/4 v3, 0x0

    :cond_2
    add-int/2addr v8, v3

    invoke-virtual {v4}, LX/0EVf;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v3, 0x0

    :cond_4
    add-int/2addr v7, v3

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6b0147b

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_6

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_6

    goto/16 :goto_2

    :cond_7
    if-eqz v1, :cond_8

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_8
    const/4 v3, 0x0

    :cond_9
    add-int/2addr v6, v3

    invoke-virtual {v4}, LX/0EVf;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_a

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    const/4 v3, 0x0

    :cond_b
    add-int/2addr v5, v3

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6b0147b

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_d

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_d

    goto :goto_2

    :cond_e
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5faa95b

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_f

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_f

    goto :goto_2

    :cond_10
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5faa95b

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_11

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_11

    :goto_2
    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_13
    sget-object v2, LX/0N3g;->A00:LX/0N3g;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const-string v3, "consumed_deferred_url_hint"

    :goto_3
    new-instance v4, LX/00fL;

    invoke-direct {v4}, LX/00fL;-><init>()V

    invoke-static {p0}, LX/0SPj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00fO;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v4, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00fO;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "image_count"

    invoke-virtual {v4, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00fO;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const/16 v0, 0xfe

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    if-lez v6, :cond_14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00fO;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "low_priority_image_count"

    invoke-virtual {v4, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_14
    if-lez v5, :cond_15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00fO;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "low_priority_video_count"

    invoke-virtual {v4, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_15
    invoke-static {p2}, LX/00fO;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "module_name"

    invoke-virtual {v4, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-virtual {v4}, LX/00fL;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_hints"

    invoke-virtual {v2, v0, v3, v1}, LX/0N3g;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    const-string v3, "cached_deferred_url_hint"

    goto :goto_3

    :cond_17
    const-string v3, "received_client_media_hints"

    goto :goto_3
.end method


# virtual methods
.method public final A03(LX/0gdP;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    const-string v5, "onNextHints "

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v1, "ClientHintsLoaderImpl.onNextHints"

    const v0, -0x6bcc439d

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v4, p0, LX/0ajT;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81090f0031357aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0gdP;->Djo()LX/0QuX;

    invoke-interface {p1}, LX/0gdP;->CcY()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->size()I

    goto/16 :goto_5

    :cond_0
    invoke-interface {p1}, LX/0gdP;->Djo()LX/0QuX;

    invoke-interface {p1}, LX/0gdP;->CcY()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0SPj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x621ce504

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :try_start_1
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81090f002f3578L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p3, ""

    :cond_3
    const-wide v0, 0x81090f00303579L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p2, LX/0009;->A04:Ljava/lang/Integer;

    :cond_4
    invoke-interface {p1}, LX/0gdP;->Djo()LX/0QuX;

    move-result-object v1

    sget-object v0, LX/0QuX;->A03:LX/0QuX;

    if-ne v1, v0, :cond_b

    invoke-interface {p1}, LX/0gdP;->CcY()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gbt;

    invoke-interface {v3}, LX/0gbt;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0FJU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0FJU;->A00:LX/0gbt;

    iput-object p2, v2, LX/0FJU;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0ajT;->A00:Landroid/util/LruCache;

    invoke-interface {v3}, LX/0gbt;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-interface {p1}, LX/0gdP;->CcY()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_7
    invoke-interface {p1}, LX/0gdP;->CcY()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_8

    const-string v1, ","

    const/16 v0, 0x31

    new-instance v6, LX/0ixm;

    invoke-direct {v6, v0}, LX/0ixm;-><init>(I)V

    const-string v2, ""

    const-string v4, "..."

    const/4 v7, -0x1

    move-object v3, v2

    invoke-static/range {v1 .. v7}, LX/0274;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :cond_8
    invoke-interface {p1}, LX/0gdP;->CcY()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gbt;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0xdf6ffc1

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0EVf;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_a
    const-string v1, ""

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p2, v0, v1, v4}, LX/0ajT;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_4

    :cond_b
    invoke-interface {p1}, LX/0gdP;->CcY()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gbt;

    sget-object v0, LX/0QE1;->A04:LX/0QE1;

    invoke-static {v1, p0, v0, p2, p3}, LX/0ajT;->A01(LX/0gbt;LX/0ajT;LX/0QE1;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    invoke-interface {p1}, LX/0gdP;->CcY()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gbt;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0xdf6ffc1

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0EVf;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_e
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p2, v0, p3, v4}, LX/0ajT;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x59e1e784

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_f
    const v0, -0x39d72c46

    goto :goto_6

    :cond_10
    :goto_5
    const v0, 0x2ada1a7d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_6
    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x523c00f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_11
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x19cbf981

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method
