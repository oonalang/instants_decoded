.class public final LX/0Ktr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06aL;

.field public A03:LX/08Fc;

.field public A04:Ljava/util/HashMap;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Queue;


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0Ktr;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v12, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-static {v2, v5}, LX/012O;->A0T(Ljava/util/List;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v4

    iget-object v1, v3, LX/0Ktr;->A04:Ljava/util/HashMap;

    invoke-static {v4}, LX/012O;->A0w(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    move-result-object v0

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v0

    invoke-static {v0}, LX/0DkT;->A00(LX/0jEO;)LX/0fE3;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v7, v3, LX/0Ktr;->A00:Landroid/content/Context;

    const-string v11, "gallery"

    iget-object v8, v3, LX/0Ktr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0Ktr;->A03:LX/08Fc;

    move v13, v12

    invoke-static/range {v7 .. v13}, LX/0DxN;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/08Fc;Ljava/lang/String;ZZ)LX/0mE8;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v13, -0x1

    move-object v9, v7

    move-object v10, v8

    move v15, v12

    invoke-static/range {v9 .. v15}, LX/0DxN;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mE8;IJZ)LX/0iFN;

    move-result-object v8

    const/16 v1, 0x84

    const/4 v0, 0x3

    new-instance v7, LX/03pl;

    invoke-direct {v7, v8, v1, v0, v12}, LX/03pl;-><init>(Ljava/util/concurrent/Callable;IIZ)V

    iget-object v1, v3, LX/0Ktr;->A06:Ljava/util/Queue;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v4, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0Ktr;->A02:LX/06aL;

    invoke-interface {v0, v7}, LX/06aL;->Arz(LX/03pl;)V

    goto :goto_1

    :catch_0
    move-exception v8

    sget-object v7, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RemoteMediaHelper.sourceFromMedia failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v1, 0x30c0261a

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v7, v0, v4, v8, v1}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v1, v3, LX/0Ktr;->A06:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/io/File;

    invoke-virtual {v1, v0}, Lcom/instagram/common/gallery/Medium;->A05(Ljava/io/File;)V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v2
.end method
