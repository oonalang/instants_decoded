.class public final LX/0Rf7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0MJ7;

.field public A02:Z

.field public A03:Z

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0TQM;

.field public final A06:Ljava/lang/Object;

.field public final A07:LX/17zO;

.field public final A08:LX/0Wct;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0TQM;LX/17zO;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rf7;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Rf7;->A05:LX/0TQM;

    iput-object p3, p0, LX/0Rf7;->A07:LX/17zO;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0Rf7;->A06:Ljava/lang/Object;

    sget-object v0, LX/0MJ7;->A03:LX/0MJ7;

    iput-object v0, p0, LX/0Rf7;->A01:LX/0MJ7;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Rf7;->A00:J

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0Wct;->A00(Ljava/lang/Object;I)LX/0Wct;

    move-result-object v0

    iput-object v0, p0, LX/0Rf7;->A08:LX/0Wct;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0Rf7;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0Rf7;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Rf7;->A02:Z

    iget-object v0, p0, LX/0Rf7;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04ls;

    iget-object v0, p0, LX/0Rf7;->A08:LX/0Wct;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A01()V
    .locals 5

    iget-object v4, p0, LX/0Rf7;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0Rf7;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Rf7;->A02:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Rf7;->A05:LX/0TQM;

    invoke-static {v1}, LX/0QKI;->A00(LX/0TQM;)LX/0MJ7;

    move-result-object v0

    iput-object v0, p0, LX/0Rf7;->A01:LX/0MJ7;

    invoke-static {v1}, LX/0TQM;->A00(LX/0TQM;)LX/02da;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02da;->Cyz()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    iput-wide v0, p0, LX/0Rf7;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Rf7;->A03:Z

    iget-object v0, p0, LX/0Rf7;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v2, LX/04ls;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0Rf7;->A08:LX/0Wct;

    invoke-virtual {v3, v0, v2, v1}, LX/06hi;->A04(LX/03xc;Ljava/lang/Class;Ljava/util/Set;)V

    goto :goto_1

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
