.class public final LX/10xl;
.super LX/0wA0;
.source ""


# instance fields
.field public final synthetic A00:LX/0dC6;

.field public final synthetic A01:LX/0peh;


# direct methods
.method public constructor <init>(LX/0dC6;LX/0peh;LX/1La9;)V
    .locals 1

    iput-object p2, p0, LX/10xl;->A01:LX/0peh;

    iput-object p1, p0, LX/10xl;->A00:LX/0dC6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0wA0;->A00:LX/1La9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v2, p0, LX/10xl;->A01:LX/0peh;

    iget-object v1, p0, LX/10xl;->A00:LX/0dC6;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v1, LX/0dC6;->A00:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0dC6;->A00:Z

    iget v0, v2, LX/0peh;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0peh;->A04:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-super {p0}, LX/0wA0;->close()V

    iget-object v0, v1, LX/0dC6;->A01:LX/0dkP;

    invoke-virtual {v0}, LX/0dkP;->A02()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
