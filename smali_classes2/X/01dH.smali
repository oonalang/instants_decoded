.class public final LX/01dH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00MZ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00MZ;

    invoke-direct {v0}, LX/00MZ;-><init>()V

    iput-object v0, p0, LX/01dH;->A00:LX/00MZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/01dH;->A00:LX/00MZ;

    invoke-virtual {v0, p1}, LX/00MZ;->A0C(Ljava/lang/Exception;)V

    return-void
.end method

.method public final A01(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/01dH;->A00:LX/00MZ;

    invoke-virtual {v0, p1}, LX/00MZ;->A0D(Ljava/lang/Object;)V

    return-void
.end method

.method public final A02(Ljava/lang/Exception;)Z
    .locals 4

    iget-object v3, p0, LX/01dH;->A00:LX/00MZ;

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/00MZ;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/00MZ;->A02:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    const/4 v1, 0x0

    return v1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v3, LX/00MZ;->A02:Z

    iput-object p1, v3, LX/00MZ;->A00:Ljava/lang/Exception;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/00MZ;->A03:LX/00Ma;

    invoke-virtual {v0, v3}, LX/00Ma;->A01(LX/00MZ;)V

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
