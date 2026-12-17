.class public final LX/0QFa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/WeakHashMap;

.field public A01:LX/14dz;


# direct methods
.method public static A00(LX/0UcV;)Z
    .locals 0

    iget-object p0, p0, LX/0UcV;->A09:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QFa;

    invoke-virtual {p0}, LX/0QFa;->A02()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final declared-synchronized A01(LX/0IJh;)Landroid/net/Uri;
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/0RBd;->A0F:LX/0L9j;

    :goto_0
    sget-object v6, LX/0L9j;->A1v:LX/0L9j;

    const/4 v2, 0x0

    if-ne v4, v6, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {p1}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v4

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_5

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0RBd;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0RBg;->A1K:Ljava/lang/String;

    if-nez v5, :cond_6

    :cond_2
    iget-object v0, v1, LX/0RBd;->A07:LX/0RBg;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/0RBg;->A1K:Ljava/lang/String;

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/0RBg;->A1K:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v5, v2

    goto :goto_3

    :goto_2
    iget-object v5, v1, LX/0RBd;->A0U:Ljava/lang/String;

    if-nez v5, :cond_6

    :cond_5
    iget-object v5, p1, LX/0Rq0;->A19:Ljava/lang/String;

    :cond_6
    :goto_3
    iget-object v3, p0, LX/0QFa;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MNR;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0MNR;->A01:LX/0L9j;

    if-ne v0, v4, :cond_7

    iget-object v0, v1, LX/0MNR;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v1, LX/0MNR;->A00:Landroid/net/Uri;

    goto :goto_5

    :cond_7
    if-ne v4, v6, :cond_9

    if-eqz v5, :cond_9

    invoke-static {}, LX/0258;->A0b()LX/0RPc;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0RPc;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qm5;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Qm5;->A02:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v0, v2

    goto :goto_4

    :cond_9
    move-object v0, v5

    :goto_4
    if-eqz v0, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_a
    if-eqz v2, :cond_b

    if-eqz v5, :cond_b

    :try_start_2
    new-instance v1, LX/0MNR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0MNR;->A01:LX/0L9j;

    iput-object v5, v1, LX/0MNR;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0MNR;->A00:Landroid/net/Uri;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v3, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final A02()Z
    .locals 1

    iget-object v0, p0, LX/0QFa;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0
.end method

.method public final A03(LX/0IJh;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_d

    invoke-virtual {p1}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0RBd;->A00:LX/0QFk;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QFk;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0emt;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_d

    return v2

    :cond_0
    iget-object v0, v1, LX/0RBd;->A0D:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, v1, LX/0RBd;->A0C:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p1, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v0}, LX/0emt;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    return v4

    :cond_4
    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0RBd;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v1, LX/0RBd;->A07:LX/0RBg;

    :goto_0
    if-eqz v0, :cond_c

    :cond_6
    invoke-virtual {v0}, LX/0RBg;->A02()Lcom/instagram/model/mediatype/ProductType;

    move-result-object v2

    :goto_1
    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0RBd;->A0F:LX/0L9j;

    :goto_2
    if-eqz v2, :cond_7

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0M:Lcom/instagram/model/mediatype/ProductType;

    if-ne v2, v0, :cond_9

    :cond_7
    sget-object v0, LX/0L9j;->A1y:LX/0L9j;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0L9j;->A1v:LX/0L9j;

    if-ne v1, v0, :cond_9

    :cond_8
    invoke-virtual {p0, p1}, LX/0QFa;->A01(LX/0IJh;)Landroid/net/Uri;

    move-result-object v3

    :cond_9
    invoke-static {v3, v1, v2}, LX/0QUx;->A00(Landroid/net/Uri;LX/0L9j;Lcom/instagram/model/mediatype/ProductType;)Z

    move-result v0

    return v0

    :cond_a
    invoke-static {p1}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v1

    goto :goto_2

    :cond_b
    invoke-virtual {p1}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    goto :goto_0

    :cond_c
    move-object v2, v3

    goto :goto_1

    :cond_d
    return v4
.end method
