.class public final LX/00ht;
.super LX/01fx;
.source ""


# instance fields
.field public final synthetic A00:LX/00hg;

.field public final synthetic A01:LX/00Yr;

.field public final synthetic A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/00hg;LX/00Yr;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p3, p0, LX/00ht;->A02:Ljava/util/Set;

    .line 1
    .line 2
    iput-object p2, p0, LX/00ht;->A01:LX/00Yr;

    .line 3
    .line 4
    iput-object p1, p0, LX/00ht;->A00:LX/00hg;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final FIC(Landroid/os/Message;Ljava/lang/String;)Z
    .locals 5

    .line 0
    iget-object v1, p0, LX/00ht;->A02:Ljava/util/Set;

    .line 1
    .line 2
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, LX/00ht;->A01:LX/00Yr;

    .line 15
    .line 16
    iget v1, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    iget-object v4, v0, LX/00Yr;->A0B:LX/01ib;

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    monitor-enter v4

    .line 23
    const/16 v0, 0xff

    .line 24
    .line 25
    if-le v1, v0, :cond_0

    .line 26
    .line 27
    const/16 v1, 0xff

    .line 28
    .line 29
    :cond_0
    :try_start_0
    sget-object v3, LX/0009;->A0G:Ljava/lang/Integer;

    .line 30
    .line 31
    int-to-byte v2, v1

    .line 32
    const/4 v0, 0x1

    .line 33
    new-array v1, v0, [B

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    aput-byte v2, v1, v0

    .line 37
    .line 38
    invoke-static {v4, v3, v1}, LX/01ib;->A02(LX/01ib;Ljava/lang/Integer;[B)V

    .line 39
    .line 40
    .line 41
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0

    .line 45
    :goto_0
    monitor-exit v4

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    return v0
.end method
