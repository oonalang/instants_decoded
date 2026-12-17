.class public final LX/0J8L;
.super LX/0eAg;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:LX/0je1;

.field public final synthetic A04:LX/0Ycq;


# direct methods
.method public constructor <init>(LX/0Ycq;LX/0je1;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0J8L;->A04:LX/0Ycq;

    invoke-direct {p0}, LX/0eAg;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0J8L;->A00:I

    iput-object p2, p0, LX/0J8L;->A03:LX/0je1;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    const/4 v3, 0x0

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0J8L;->A02:Z

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    iget v2, p0, LX/0J8L;->A00:I

    iget-object v1, p0, LX/0J8L;->A01:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0J8L;->A00:I

    iput-object v3, p0, LX/0J8L;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0J8L;->A02:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/0J8L;->A04:LX/0Ycq;

    invoke-static {v0, v1, v2}, LX/0Ycq;->A0E(LX/0Ycq;Ljava/lang/String;I)V

    return-void
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0J8L;->A04:LX/0Ycq;

    iget-object v0, v1, LX/0Ycq;->A02:LX/0JDV;

    invoke-static {v0, v1, v2}, LX/0Ycq;->A03(LX/0JDV;LX/0Ycq;Ljava/lang/IndexOutOfBoundsException;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
