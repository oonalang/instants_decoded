.class public final LX/0UWO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:[I

.field public final A02:[I

.field public final A03:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0O05;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, LX/0UWO;->A02:[I

    sget-object v0, LX/0NX5;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, LX/0UWO;->A03:[I

    sget-object v0, LX/0O04;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, LX/0UWO;->A01:[I

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(LX/0O05;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0UWO;->A02:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v1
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
