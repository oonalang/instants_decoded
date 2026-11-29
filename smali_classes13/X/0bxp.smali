.class public final LX/0bxp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bxp;->$t:I

    iput-object p1, p0, LX/0bxp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 9

    iget v1, p0, LX/0bxp;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    if-eq v1, v0, :cond_8

    iget-object v0, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0RQr;

    iget-object v8, p0, LX/0bxp;->A00:Ljava/lang/Object;

    check-cast v8, LX/0RhF;

    iget-object v3, v0, LX/0RQr;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0RQr;->A00:Ljava/lang/String;

    iget-object v5, v8, LX/0RhF;->A00:Lcom/instagram/common/session/UserSession;

    const-class v2, LX/0Tjh;

    const/16 v1, 0x3c4

    new-instance v0, LX/0vbo;

    invoke-direct {v0, v1}, LX/0vbo;-><init>(I)V

    invoke-virtual {v5, v2, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Tjh;

    monitor-enter v6

    :try_start_0
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Tjh;->A00:Ljava/util/HashSet;

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v6

    if-nez v0, :cond_8

    invoke-static {v5, v3, v7}, LX/0TGP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0RQf;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v8, LX/0RhF;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZJO;

    if-eqz v3, :cond_8

    invoke-static {v5}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0eHL;->A00(Lcom/instagram/feed/media/Media;)LX/0H5i;

    move-result-object v2

    monitor-enter v6

    :try_start_1
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v5, LX/0RWh;

    iget-object v4, p0, LX/0bxp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bCz;

    iget-boolean v0, v4, LX/0bCz;->A0S:Z

    if-nez v0, :cond_8

    iget-object v1, v4, LX/0bCz;->A0N:Ljava/util/Map;

    iget-object v0, v5, LX/0RWh;->A02:LX/0FVH;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    invoke-interface {p2, p1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    if-ne v1, v0, :cond_2

    iget-object v1, v4, LX/0bCz;->A0P:Ljava/util/SortedMap;

    iget v0, v5, LX/0RWh;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    :goto_0
    invoke-static {v4}, LX/0bCz;->A03(LX/0bCz;)V

    return-void

    :cond_2
    iget-object v0, v4, LX/0bCz;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {p2, p1, v0}, LX/06kr;->CF3(LX/0ZFo;Ljava/util/List;)V

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v7, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_3
    invoke-interface {p2, p1}, LX/06kr;->CcV(LX/0ZFo;)I

    move-result v6

    invoke-interface {p2, p1}, LX/06kr;->CcU(LX/0ZFo;)I

    move-result v1

    const/4 v2, 0x0

    if-lez v6, :cond_6

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v3, v0

    int-to-float v0, v6

    div-float/2addr v3, v0

    :goto_2
    if-lez v1, :cond_4

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    :cond_4
    const v1, 0x3ea8f5c3    # 0.33f

    cmpl-float v0, v3, v1

    if-lez v0, :cond_5

    cmpl-float v0, v2, v1

    if-lez v0, :cond_5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_3
    iget-object v2, v4, LX/0bCz;->A0P:Ljava/util/SortedMap;

    iget v0, v5, LX/0RWh;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0, v3}, LX/0423;->A1J(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v3, :cond_7

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_4
    monitor-exit v6

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0RQf;->A00:LX/0Rtj;

    iget-object v0, v0, LX/0Rtj;->A00:LX/0S3p;

    iget-object v1, v0, LX/0S3p;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v5, v2, v0, v1}, LX/0ZJO;->A01(Lcom/instagram/common/session/UserSession;LX/0H5i;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_8
    return-void
.end method
