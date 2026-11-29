.class public final LX/0mbW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0hBw;

.field public A02:LX/0nvZ;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/util/List;


# direct methods
.method public static A00(LX/0mbW;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/0mbW;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0mbW;->A02:LX/0nvZ;

    iget v2, p0, LX/0mbW;->A00:I

    iget-object v1, p0, LX/0mbW;->A01:LX/0hBw;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0xea00aa4

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0mbW;->A02:LX/0nvZ;

    iget v2, p0, LX/0mbW;->A00:I

    iget-object v1, p0, LX/0mbW;->A01:LX/0hBw;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0xea00001

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0mbW;->A02:LX/0nvZ;

    iget v2, p0, LX/0mbW;->A00:I

    iget-object v1, p0, LX/0mbW;->A01:LX/0hBw;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0xea0286d

    :goto_0
    invoke-static {v1, v3, v0, v2}, LX/0nvZ;->A00(LX/0hBw;LX/0nvZ;II)V

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0xa6

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mbW;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v4, p1}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0mbW;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0mbW;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    const v2, 0xea02e94

    goto :goto_0

    :cond_2
    const v2, 0xea00aa4

    :goto_0
    iget-object v1, p0, LX/0mbW;->A06:Ljava/util/List;

    invoke-static {v4, p1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0mbW;->A02:LX/0nvZ;

    iget v0, p0, LX/0mbW;->A00:I

    invoke-virtual {v1, v2, v0, v4, p1}, LX/0nvZ;->A04(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 7

    iget-object v3, p0, LX/0mbW;->A02:LX/0nvZ;

    invoke-virtual {v3}, LX/0nvZ;->A02()LX/0ll6;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0mbW;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0ll6;->A01:Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;

    iget-object v2, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->resolveEndPoint:Ljava/lang/String;

    iget-object v3, p0, LX/0mbW;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0mbW;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v4, 0xea02e94

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0mbW;->A02:LX/0nvZ;

    iget v0, p0, LX/0mbW;->A00:I

    invoke-virtual {v1, v4, v0, p1}, LX/0nvZ;->A03(IILjava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, p0, LX/0mbW;->A02:LX/0nvZ;

    const v1, 0xea00aa4

    if-eqz v0, :cond_3

    :try_start_1
    iget v5, p0, LX/0mbW;->A00:I

    invoke-virtual {v6, v1, v5, p1}, LX/0nvZ;->A03(IILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v6, v1, v5, v0}, LX/0nvZ;->A01(LX/0nvZ;IIS)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mbW;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mbW;->A01:LX/0hBw;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v6, v4, v5}, LX/0nvZ;->A00(LX/0hBw;LX/0nvZ;II)V

    iget-object v0, p0, LX/0mbW;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v4, v5, v1, v0}, LX/0nvZ;->A04(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget v0, p0, LX/0mbW;->A00:I

    invoke-virtual {v6, v1, v0, p1}, LX/0nvZ;->A03(IILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    const v1, 0xea00001

    goto :goto_2

    :cond_6
    const v1, 0xea0286d

    :goto_2
    iget v0, p0, LX/0mbW;->A00:I

    invoke-virtual {v3, v1, v0, p1}, LX/0nvZ;->A03(IILjava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mbW;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0mbW;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0mbW;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/0mbW;->A02:LX/0nvZ;

    iget v1, p0, LX/0mbW;->A00:I

    const v0, 0xea02e94

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0mbW;->A02:LX/0nvZ;

    iget v1, p0, LX/0mbW;->A00:I

    const v0, 0xea00aa4

    :goto_0
    invoke-virtual {v2, v0, v1, p1, p2}, LX/0nvZ;->A04(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    iget-object v2, p0, LX/0mbW;->A02:LX/0nvZ;

    const v1, 0xea00001

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/0mbW;->A02:LX/0nvZ;

    const v1, 0xea0286d

    :goto_1
    iget v0, p0, LX/0mbW;->A00:I

    invoke-virtual {v2, v1, v0, p1, p2}, LX/0nvZ;->A04(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
