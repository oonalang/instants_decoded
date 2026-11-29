.class public final LX/0nOn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAm;


# instance fields
.field public A00:I

.field public A01:[LX/0eE1;

.field public A02:I

.field public A03:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0nOn;->A00:I

    const/16 v0, 0x64

    new-array v0, v0, [LX/0eE1;

    iput-object v0, p0, LX/0nOn;->A01:[LX/0eE1;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0nOn;->A01(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A01(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0nOn;->A03:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v0}, LX/0131;->A1T(II)Z

    move-result v0

    :try_start_1
    iput p1, p0, LX/0nOn;->A03:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0nOn;->Grp()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized AQY()LX/0eE1;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0nOn;->A02:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0nOn;->A02:I

    iget v0, p0, LX/0nOn;->A00:I

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0nOn;->A01:[LX/0eE1;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0nOn;->A00:I

    aget-object v3, v1, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/0nOn;->A01:[LX/0eE1;

    iget v1, p0, LX/0nOn;->A00:I

    const/4 v0, 0x0

    aput-object v0, v2, v1

    goto :goto_0

    :cond_0
    const/high16 v0, 0x10000

    new-array v0, v0, [B

    new-instance v3, LX/0eE1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0eE1;->A00:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, p0, LX/0nOn;->A01:[LX/0eE1;

    array-length v0, v1

    if-le v2, v0, :cond_1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0eE1;

    iput-object v0, p0, LX/0nOn;->A01:[LX/0eE1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final CPb()I
    .locals 1

    const/high16 v0, 0x10000

    return v0
.end method

.method public final declared-synchronized Dh2()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v1, p0, LX/0nOn;->A02:I

    const/high16 v0, 0x10000
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int/2addr v1, v0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized G5S(LX/0eE1;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0nOn;->A01:[LX/0eE1;

    iget v1, p0, LX/0nOn;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0nOn;->A00:I

    aput-object p1, v2, v1

    iget v0, p0, LX/0nOn;->A02:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0nOn;->A02:I

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized G5T(LX/0qSl;)V
    .locals 3

    monitor-enter p0

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/0nOn;->A01:[LX/0eE1;

    iget v1, p0, LX/0nOn;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0nOn;->A00:I

    move-object v0, p1

    check-cast v0, LX/0nOY;

    iget-object v0, v0, LX/0nOY;->A03:LX/0eE1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v0, v2, v1

    iget v0, p0, LX/0nOn;->A02:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0nOn;->A02:I

    check-cast p1, LX/0nOY;

    iget-object p1, p1, LX/0nOY;->A02:LX/0nOY;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0nOY;->A03:LX/0eE1;

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Grp()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v1, p0, LX/0nOn;->A03:I

    const/high16 v0, 0x10000

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    div-int/2addr v1, v0

    iget v0, p0, LX/0nOn;->A02:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v2, p0, LX/0nOn;->A00:I

    if-ge v3, v2, :cond_0

    iget-object v1, p0, LX/0nOn;->A01:[LX/0eE1;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v3, p0, LX/0nOn;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
