.class public final LX/1Ia0;
.super LX/19yz;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0mLe;

.field public final synthetic A02:LX/0uoP;

.field public final synthetic A03:LX/1dA2;


# direct methods
.method public constructor <init>(LX/0mLe;LX/0uoP;LX/1dA2;)V
    .locals 1

    iput-object p3, p0, LX/1Ia0;->A03:LX/1dA2;

    iput-object p2, p0, LX/1Ia0;->A02:LX/0uoP;

    iput-object p1, p0, LX/1Ia0;->A01:LX/0mLe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/19yz;->A00:LX/1dA2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    invoke-super {p0}, LX/19yz;->close()V

    iget-boolean v0, p0, LX/1Ia0;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Ia0;->A00:Z

    iget-object v2, p0, LX/1Ia0;->A02:LX/0uoP;

    iget-object v1, p0, LX/1Ia0;->A01:LX/0mLe;

    monitor-enter v2

    :try_start_0
    iget v0, v1, LX/0mLe;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0mLe;->A00:I

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0mLe;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0uoP;->A0A(LX/0mLe;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method
