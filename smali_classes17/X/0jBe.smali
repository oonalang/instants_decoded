.class public final LX/0jBe;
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

.field public final A07:LX/0hHK;

.field public final A08:LX/0hHK;

.field public final A09:LX/0hHK;

.field public final A0A:Ljava/util/List;

.field public final synthetic A0B:LX/0WME;


# direct methods
.method public constructor <init>(LX/0WME;)V
    .locals 4

    iput-object p1, p0, LX/0jBe;->A0B:LX/0WME;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v2, p1, LX/0WME;->A00:J

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iput-wide v2, p0, LX/0jBe;->A06:J

    new-instance v0, LX/0hHK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0jBe;->A07:LX/0hHK;

    new-instance v0, LX/0hHK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0jBe;->A08:LX/0hHK;

    new-instance v0, LX/0hHK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0jBe;->A09:LX/0hHK;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0jBe;->A0A:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0jBe;->A0B:LX/0WME;

    monitor-enter v2

    :try_start_0
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0jBe;->A05:Z

    iget-object v0, p0, LX/0jBe;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput v1, p0, LX/0jBe;->A03:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
