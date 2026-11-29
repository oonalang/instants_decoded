.class public final LX/1IAL;
.super LX/18yN;
.source ""


# instance fields
.field public final synthetic A00:LX/0mJh;

.field public final synthetic A01:LX/0uoN;


# direct methods
.method public constructor <init>(LX/0mJh;LX/0uoN;LX/1dA4;)V
    .locals 1

    iput-object p2, p0, LX/1IAL;->A01:LX/0uoN;

    iput-object p1, p0, LX/1IAL;->A00:LX/0mJh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/18yN;->A00:LX/1dA4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v2, p0, LX/1IAL;->A01:LX/0uoN;

    iget-object v1, p0, LX/1IAL;->A00:LX/0mJh;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v1, LX/0mJh;->A00:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mJh;->A00:Z

    iget v0, v2, LX/0uoN;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0uoN;->A04:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-super {p0}, LX/18yN;->close()V

    iget-object v0, v1, LX/0mJh;->A01:LX/0mbN;

    invoke-virtual {v0}, LX/0mbN;->A02()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
