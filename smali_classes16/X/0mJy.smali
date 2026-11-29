.class public final LX/0mJy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0kRm;

.field public A01:LX/0gOA;

.field public A02:LX/0vbX;

.field public A03:LX/1Hgl;

.field public A04:LX/1aWo;

.field public A05:Z


# direct methods
.method public static final A00(Ljava/io/IOException;LX/0mJy;)V
    .locals 7

    iget-object v0, p1, LX/0mJy;->A01:LX/0gOA;

    invoke-virtual {v0, p0}, LX/0gOA;->A00(Ljava/io/IOException;)V

    iget-object v0, p1, LX/0mJy;->A04:LX/1aWo;

    invoke-interface {v0}, LX/1aWo;->Bjh()LX/1Hgl;

    move-result-object v3

    iget-object v4, p1, LX/0mJy;->A02:LX/0vbX;

    monitor-enter v3

    :try_start_0
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0b9P;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    check-cast p0, LX/0b9P;

    iget-object v1, p0, LX/0b9P;->A00:LX/0bP1;

    sget-object v0, LX/0bP1;->A07:LX/0bP1;

    if-ne v1, v0, :cond_0

    iget v0, v3, LX/1Hgl;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1Hgl;->A01:I

    if-le v0, v2, :cond_4

    iput-boolean v2, v3, LX/1Hgl;->A0G:Z

    iget v0, v3, LX/1Hgl;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1Hgl;->A02:I

    goto :goto_1

    :cond_0
    sget-object v0, LX/0bP1;->A02:LX/0bP1;

    if-ne v1, v0, :cond_5

    iget-boolean v0, v4, LX/0vbX;->A0H:Z

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/1Hgl;->A0C:LX/0ukk;

    if-eqz v0, :cond_2

    instance-of v0, p0, LX/0bCT;

    if-eqz v0, :cond_4

    :cond_2
    iput-boolean v2, v3, LX/1Hgl;->A0G:Z

    iget v0, v3, LX/1Hgl;->A03:I

    if-nez v0, :cond_4

    iget-object v6, v4, LX/0vbX;->A09:LX/0vbY;

    iget-object v5, v3, LX/1Hgl;->A0A:LX/0h6l;

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0h6l;->A01:Ljava/net/Proxy;

    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v0, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v1, v0, :cond_3

    iget-object v0, v5, LX/0h6l;->A02:LX/0hEi;

    iget-object v2, v0, LX/0hEi;->A01:Ljava/net/ProxySelector;

    iget-object v0, v0, LX/0hEi;->A0A:LX/0mdG;

    invoke-virtual {v0}, LX/0mdG;->A05()Ljava/net/URI;

    move-result-object v1

    invoke-virtual {v4}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p0}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_3
    iget-object v1, v6, LX/0vbY;->A0P:LX/0lBe;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/0lBe;->A00:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    iget v0, v3, LX/1Hgl;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1Hgl;->A02:I

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :goto_0
    if-eqz v0, :cond_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    :goto_1
    monitor-exit v3

    return-void

    :cond_5
    :try_start_5
    iput-boolean v2, v3, LX/1Hgl;->A0G:Z

    iget v0, v3, LX/1Hgl;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1Hgl;->A02:I

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method


# virtual methods
.method public final A01(Z)LX/0nrY;
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0mJy;->A04:LX/1aWo;

    invoke-interface {v0, p1}, LX/1aWo;->G36(Z)LX/0nrY;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/0nrY;->A0C:LX/0mJy;

    :cond_0
    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, p0}, LX/0mJy;->A00(Ljava/io/IOException;LX/0mJy;)V

    throw v0
.end method
