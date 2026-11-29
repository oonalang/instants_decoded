.class public final LX/0gJM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A03:LX/1Hal;

.field public A04:LX/0hGA;


# virtual methods
.method public final A00(Ljava/util/List;LX/0hEi;LX/0vbX;Z)Z
    .locals 11

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iget-object v0, p0, LX/0gJM;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Hgl;

    invoke-static {v2}, LX/0423;->A0h(Ljava/lang/Object;)V

    monitor-enter v2

    if-eqz p4, :cond_0

    :try_start_0
    iget-object v0, v2, LX/1Hgl;->A0C:LX/0ukk;

    if-eqz v0, :cond_4

    :cond_0
    sget-object v0, LX/0oXA;->A06:[B

    iget-object v0, v2, LX/1Hgl;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v2, LX/1Hgl;->A00:I

    if-ge v1, v0, :cond_4

    iget-boolean v0, v2, LX/1Hgl;->A0G:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/1Hgl;->A0A:LX/0h6l;

    iget-object v0, v0, LX/0h6l;->A02:LX/0hEi;

    invoke-virtual {v0, p2}, LX/0hEi;->A00(LX/0hEi;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p2, LX/0hEi;->A0A:LX/0mdG;

    iget-object v7, v1, LX/0mdG;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/1Hgl;->A0A:LX/0h6l;

    iget-object v0, v0, LX/0h6l;->A02:LX/0hEi;

    iget-object v0, v0, LX/0hEi;->A0A:LX/0mdG;

    iget-object v0, v0, LX/0mdG;->A02:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/1Hgl;->A0C:LX/0ukk;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0h6l;

    iget-object v0, v8, LX/0h6l;->A01:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v6, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v0, v6, :cond_2

    iget-object v5, v2, LX/1Hgl;->A0A:LX/0h6l;

    iget-object v0, v5, LX/0h6l;->A01:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    if-ne v0, v6, :cond_2

    iget-object v5, v5, LX/0h6l;->A00:Ljava/net/InetSocketAddress;

    iget-object v0, v8, LX/0h6l;->A00:Ljava/net/InetSocketAddress;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0hEi;->A05:Ljavax/net/ssl/HostnameVerifier;

    sget-object v6, LX/12zp;->A00:LX/12zp;

    if-ne v0, v6, :cond_4

    iget-object v0, v2, LX/1Hgl;->A0A:LX/0h6l;

    iget-object v0, v0, LX/0h6l;->A02:LX/0hEi;

    iget-object v8, v0, LX/0hEi;->A0A:LX/0mdG;

    iget v5, v1, LX/0mdG;->A00:I

    iget v0, v8, LX/0mdG;->A00:I

    if-ne v5, v0, :cond_4

    iget-object v5, v1, LX/0mdG;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0mdG;->A02:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/1Hgl;->A0F:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/1Hgl;->A08:LX/0nhS;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0nhS;->A01:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v1, LX/0mdG;->A02:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    invoke-virtual {v6, v1, v0}, LX/12zp;->A02(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :try_start_1
    iget-object v6, p2, LX/0hEi;->A08:LX/0mOh;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Hgl;->A08:LX/0nhS;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0nhS;->A01:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v5

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x30

    new-instance v0, LX/0isn;

    invoke-direct {v0, v5, v6, v7, v1}, LX/0isn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0mOh;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "matchesHostname"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_4
    :goto_1
    monitor-exit v2

    goto/16 :goto_0

    :cond_5
    :try_start_2
    invoke-virtual {p3, v2}, LX/0vbX;->A08(LX/1Hgl;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    return v4
.end method
