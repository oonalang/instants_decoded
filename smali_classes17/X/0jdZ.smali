.class public final LX/0jdZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:J

.field public A05:Z

.field public final A06:J

.field public final A07:LX/0i1k;

.field public final A08:LX/0i1k;

.field public final A09:LX/0i1k;

.field public final A0A:Ljava/util/List;

.field public final synthetic A0B:LX/0ZMd;


# direct methods
.method public constructor <init>(LX/0ZMd;)V
    .locals 4

    iput-object p1, p0, LX/0jdZ;->A0B:LX/0ZMd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v2, p1, LX/0ZMd;->A00:J

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iput-wide v2, p0, LX/0jdZ;->A06:J

    new-instance v0, LX/0i1k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0jdZ;->A07:LX/0i1k;

    new-instance v0, LX/0i1k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0jdZ;->A08:LX/0i1k;

    new-instance v0, LX/0i1k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0jdZ;->A09:LX/0i1k;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0jdZ;->A0A:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0jdZ;->A0B:LX/0ZMd;

    monitor-enter v2

    :try_start_0
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0jdZ;->A05:Z

    iget-object v0, p0, LX/0jdZ;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput v1, p0, LX/0jdZ;->A03:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
