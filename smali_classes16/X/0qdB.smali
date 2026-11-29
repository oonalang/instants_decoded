.class public final synthetic LX/0qdB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03nB;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Azw(LX/0hDj;)Ljava/lang/Object;
    .locals 5

    const-class v0, LX/0nyO;

    invoke-virtual {p1, v0}, LX/0hDj;->A03(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nyO;

    const-string v3, "common"

    const-class v2, LX/0dGK;

    monitor-enter v2

    :try_start_0
    const/4 v0, 0x1

    new-instance v1, LX/0TIJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TIJ;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0TIJ;->A02:Z

    iput v0, v1, LX/0TIJ;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, LX/0dGK;->A00:LX/0Uos;

    if-nez v0, :cond_0

    new-instance v0, LX/0Uos;

    invoke-direct {v0}, LX/0mNj;-><init>()V

    sput-object v0, LX/0dGK;->A00:LX/0Uos;

    :cond_0
    invoke-virtual {v0, v1}, LX/0mNj;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lu0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    new-instance v1, LX/0eMP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0eMP;->A01:LX/0nyO;

    iput-object v0, v1, LX/0eMP;->A00:LX/0lu0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
