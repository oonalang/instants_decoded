.class public final LX/0our;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ylO;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final synthetic A02:LX/0oxR;


# direct methods
.method public constructor <init>(LX/0oxR;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0our;->A02:LX/0oxR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0our;->A00:I

    iput-object p2, p0, LX/0our;->A01:Ljava/lang/String;

    return-void
.end method

.method private final A00()V
    .locals 3

    iget v0, p0, LX/0our;->A00:I

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0our;->A02:LX/0oxR;

    iget-boolean v0, v2, LX/0oxR;->A09:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0oxR;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0oxR;->A03:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    iget-object v1, p0, LX/0our;->A02:LX/0oxR;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0oxR;->A09:Z

    return-void
.end method


# virtual methods
.method public final Bav()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0our;->A02:LX/0oxR;

    iget-object v0, v0, LX/0oxR;->A05:LX/0ylO;

    invoke-interface {v0}, LX/0ylO;->Bav()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final Cg3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0our;->A02:LX/0oxR;

    iget-object v0, v0, LX/0oxR;->A05:LX/0ylO;

    invoke-interface {v0}, LX/0ylO;->Cg3()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DC6()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0our;->A02:LX/0oxR;

    iget-object v0, v0, LX/0oxR;->A05:LX/0ylO;

    invoke-interface {v0}, LX/0ylO;->DC6()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final DdK()Z
    .locals 1

    iget-object v0, p0, LX/0our;->A02:LX/0oxR;

    iget-object v0, v0, LX/0oxR;->A05:LX/0ylO;

    invoke-interface {v0}, LX/0ylO;->DdK()Z

    move-result v0

    return v0
.end method

.method public final EnQ(JJLjava/lang/Integer;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0our;->A02:LX/0oxR;

    iget v0, p0, LX/0our;->A00:I

    invoke-static {v1, v0}, LX/0oxR;->A03(LX/0oxR;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0oxR;->A05:LX/0ylO;

    move-wide v1, p1

    move-wide v3, p3

    invoke-interface/range {v0 .. v5}, LX/0ylO;->EnQ(JJLjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final EtP(LX/0fkC;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0our;->A02:LX/0oxR;

    iget v0, p0, LX/0our;->A00:I

    invoke-static {v1, v0}, LX/0oxR;->A03(LX/0oxR;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0our;->A00()V

    iget-object v0, v1, LX/0oxR;->A05:LX/0ylO;

    invoke-interface {v0, p1, p2}, LX/0ylO;->EtP(LX/0fkC;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final Ey6()V
    .locals 2

    iget-object v1, p0, LX/0our;->A02:LX/0oxR;

    iget v0, p0, LX/0our;->A00:I

    invoke-static {v1, v0}, LX/0oxR;->A03(LX/0oxR;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0our;->A00()V

    iget-object v0, v1, LX/0oxR;->A05:LX/0ylO;

    invoke-interface {v0}, LX/0ylO;->Ey6()V

    :cond_0
    return-void
.end method

.method public final F7H(LX/0jxk;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0our;->A02:LX/0oxR;

    iget v0, p0, LX/0our;->A00:I

    invoke-static {v1, v0}, LX/0oxR;->A03(LX/0oxR;I)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p1, LX/0jxk;->A00:LX/0cgG;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/0our;->A00()V

    iget-object v0, v1, LX/0oxR;->A05:LX/0ylO;

    invoke-interface {v0, p1, p2}, LX/0ylO;->F7H(LX/0jxk;Ljava/lang/Integer;)V

    return-void
.end method

.method public final F7N(LX/0foW;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0our;->A02:LX/0oxR;

    iget v0, p0, LX/0our;->A00:I

    invoke-static {v1, v0}, LX/0oxR;->A03(LX/0oxR;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0our;->A00()V

    iget-object v0, v1, LX/0oxR;->A05:LX/0ylO;

    invoke-interface {v0, p1, p2}, LX/0ylO;->F7N(LX/0foW;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final FH7(LX/0ekE;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0our;->A02:LX/0oxR;

    iget-object v2, v3, LX/0oxR;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/0oxR;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0oxR;->A02:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/0our;->A00:I

    iget v0, v3, LX/0oxR;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0oxR;->A05:LX/0ylO;

    invoke-interface {v0, p1}, LX/0ylO;->FH7(LX/0ekE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final FS8(JJLjava/lang/Integer;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0our;->A02:LX/0oxR;

    iget v0, p0, LX/0our;->A00:I

    invoke-static {v1, v0}, LX/0oxR;->A03(LX/0oxR;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0oxR;->A05:LX/0ylO;

    move-wide v1, p1

    move-wide v3, p3

    invoke-interface/range {v0 .. v5}, LX/0ylO;->FS8(JJLjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 4

    iget-object v3, p0, LX/0our;->A02:LX/0oxR;

    iget v2, p0, LX/0our;->A00:I

    iget-object v1, p0, LX/0our;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, LX/0oxR;->A01(LX/0oxR;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0our;->A02:LX/0oxR;

    iget v1, p0, LX/0our;->A00:I

    iget-object v0, p0, LX/0our;->A01:Ljava/lang/String;

    invoke-static {v2, v0, p1, v1}, LX/0oxR;->A01(LX/0oxR;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method
