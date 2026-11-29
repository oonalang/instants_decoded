.class public final LX/0LZh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0LZh;->A02:Ljava/lang/Object;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0LZh;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0LZh;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, LX/0LZh;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0LZh;->A00:I

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0LZh;->A01:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
