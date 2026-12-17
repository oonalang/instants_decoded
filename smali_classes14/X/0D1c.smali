.class public final LX/0D1c;
.super LX/0ZSM;
.source ""

# interfaces
.implements LX/0mqc;


# instance fields
.field public A00:LX/0mri;

.field public A01:LX/0mrg;

.field public A02:LX/0mrh;

.field public final A03:LX/0msd;

.field public final A04:LX/0mAu;

.field public final A05:LX/0mrz;

.field public final A06:Ljava/lang/Object;

.field public volatile A07:LX/0TPZ;

.field public volatile A08:Z


# direct methods
.method public constructor <init>(LX/0moH;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0ZSM;-><init>(LX/0moH;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D1c;->A08:Z

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0D1c;->A06:Ljava/lang/Object;

    sget-object v0, LX/0mrz;->A00:LX/0RU1;

    iget-object v2, p0, LX/0ZSM;->A00:LX/0moH;

    invoke-static {v2, v0}, LX/0moH;->A01(LX/0moH;LX/0RU1;)LX/0mrz;

    move-result-object v0

    iput-object v0, p0, LX/0D1c;->A05:LX/0mrz;

    sget-object v1, LX/0msd;->A00:LX/0RU1;

    invoke-interface {v2, v1}, LX/0moH;->Dsy(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0moH;->A00(LX/0moH;LX/0RU1;)LX/0msd;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0D1c;->A03:LX/0msd;

    const/4 v1, 0x0

    new-instance v0, LX/0Zni;

    invoke-direct {v0, p0, v1}, LX/0Zni;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0D1c;->A04:LX/0mAu;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/0D1c;)V
    .locals 2

    iget-object v1, p0, LX/0D1c;->A06:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0D1c;->A07:LX/0TPZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final CBG()LX/0HTb;
    .locals 1

    sget-object v0, LX/0mqc;->A01:LX/0HTb;

    return-object v0
.end method
