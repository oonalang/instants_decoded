.class public final LX/0luJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Bcl;


# static fields
.field public static final A01:LX/0guo;


# instance fields
.field public A00:LX/0bBT;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x9c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    sget-object v1, LX/0guo;->A04:LX/16yn;

    new-instance v0, LX/0guo;

    invoke-direct {v0, v1, v3, v2}, LX/0guo;-><init>(LX/16yn;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LX/0luJ;->A01:LX/0guo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0luJ;->A00:LX/0bBT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic AWX(LX/0llV;Ljava/lang/Object;II)LX/0fkw;
    .locals 4

    check-cast p2, LX/0ll5;

    iget-object v3, p0, LX/0luJ;->A00:LX/0bBT;

    if-eqz v3, :cond_3

    sget-object v2, LX/0gcx;->A01:Ljava/util/Queue;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gcx;

    monitor-exit v2

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    new-instance v1, LX/0gcx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object p2, v1, LX/0gcx;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/0bBT;->A00:LX/0dj2;

    invoke-virtual {v0, v1}, LX/0dj2;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v2

    :try_start_1
    invoke-interface {v2, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    check-cast v0, LX/0ll5;

    if-nez v0, :cond_1

    monitor-enter v2

    :try_start_2
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gcx;

    monitor-exit v2

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_1
    move-object p2, v0

    goto :goto_1

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :goto_0
    if-nez v1, :cond_2

    new-instance v1, LX/0gcx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_2
    iput-object p2, v1, LX/0gcx;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/0bBT;->A00:LX/0dj2;

    invoke-virtual {v0, v1, p2}, LX/0dj2;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    sget-object v0, LX/0luJ;->A01:LX/0guo;

    invoke-virtual {p1, v0}, LX/0llV;->A00(LX/0guo;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    sget-object v1, LX/0lpT;->A06:LX/0YjW;

    new-instance v0, LX/0lpT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/0lpT;->A02:LX/0ll5;

    iput v2, v0, LX/0lpT;->A00:I

    iput-object v1, v0, LX/0lpT;->A01:LX/0YjW;

    invoke-static {p2, v0}, LX/0fkw;->A00(LX/1Ja0;LX/1Gcl;)LX/0fkw;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Dj8(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
