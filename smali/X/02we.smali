.class public final LX/02we;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/02ve;

.field public final synthetic A01:LX/02su;


# direct methods
.method public constructor <init>(LX/02ve;LX/02su;)V
    .locals 4

    .line 0
    iput-object p2, p0, LX/02we;->A01:LX/02su;

    .line 1
    .line 2
    iput-object p1, p0, LX/02we;->A00:LX/02ve;

    .line 3
    .line 4
    const v3, 0x217a7341

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v3, v2, v1, v0}, LX/06aS;-><init>(IIZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    invoke-static {}, LX/0MXo;->A00()LX/06ac;

    .line 1
    .line 2
    .line 3
    move-result-object v6

    .line 4
    iget-object v5, p0, LX/02we;->A01:LX/02su;

    .line 5
    .line 6
    iget-object v4, p0, LX/02we;->A00:LX/02ve;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    check-cast v4, LX/02vc;

    .line 10
    .line 11
    iget-object v2, v6, LX/06ac;->A05:Ljava/util/concurrent/locks/Lock;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v0, v6, LX/06ac;->A00:Ljava/io/File;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v6, LX/06ac;->A04:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, v6, LX/06ac;->A00:Ljava/io/File;

    .line 27
    .line 28
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v4, v1, v0}, LX/02vc;->E46(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, v6, LX/06ac;->A04:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v1, v6, LX/06ac;->A02:[LX/01nt;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iput-object v3, v6, LX/06ac;->A02:[LX/01nt;

    .line 48
    .line 49
    array-length v0, v1

    .line 50
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, [LX/01nt;

    .line 55
    .line 56
    invoke-virtual {v6, v0}, LX/06ac;->A00([LX/01nt;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 65
    .line 66
    .line 67
    throw v0
.end method
