.class public final LX/0ots;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ylO;


# instance fields
.field public final synthetic A00:LX/0ylO;

.field public final synthetic A01:LX/0oxo;

.field public final synthetic A02:LX/0ylO;


# direct methods
.method public constructor <init>(LX/0ylO;LX/0oxo;)V
    .locals 0

    iput-object p1, p0, LX/0ots;->A00:LX/0ylO;

    iput-object p2, p0, LX/0ots;->A01:LX/0oxo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ots;->A02:LX/0ylO;

    return-void
.end method


# virtual methods
.method public final Bav()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0ots;->A02:LX/0ylO;

    invoke-interface {v0}, LX/0ylO;->Bav()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final Cg3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ots;->A02:LX/0ylO;

    invoke-interface {v0}, LX/0ylO;->Cg3()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DC6()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0ots;->A02:LX/0ylO;

    invoke-interface {v0}, LX/0ylO;->DC6()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final DdK()Z
    .locals 1

    iget-object v0, p0, LX/0ots;->A02:LX/0ylO;

    invoke-interface {v0}, LX/0ylO;->DdK()Z

    move-result v0

    return v0
.end method

.method public final EnQ(JJLjava/lang/Integer;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ots;->A02:LX/0ylO;

    move-wide v1, p1

    move-wide v3, p3

    invoke-interface/range {v0 .. v5}, LX/0ylO;->EnQ(JJLjava/lang/Integer;)V

    return-void
.end method

.method public final EtP(LX/0fkC;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ots;->A02:LX/0ylO;

    invoke-interface {v0, p1, p2}, LX/0ylO;->EtP(LX/0fkC;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Ey6()V
    .locals 1

    iget-object v0, p0, LX/0ots;->A02:LX/0ylO;

    invoke-interface {v0}, LX/0ylO;->Ey6()V

    return-void
.end method

.method public final F7H(LX/0jxk;Ljava/lang/Integer;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0jxk;->A01:LX/0foW;

    iget-object v0, v0, LX/0foW;->A00:LX/0g0z;

    iget-object v0, v0, LX/0g0z;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    const-wide v4, 0xfffffffffffffbfL

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    :try_start_0
    iget-object v5, p0, LX/0ots;->A01:LX/0oxo;

    iget-object v4, v5, LX/0oxo;->A00:LX/0g1O;

    const-wide/16 v0, 0x8

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x200

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/0g1O;->A00(J)LX/0Jle;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0oxo;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0ots;->A00:LX/0ylO;

    invoke-interface {v0, p1, p2}, LX/0ylO;->F7H(LX/0jxk;Ljava/lang/Integer;)V

    return-void
    :try_end_0
    .catch LX/0dVo; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p1, LX/0jxk;->A00:LX/0cgG;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    iget-object v0, p0, LX/0ots;->A00:LX/0ylO;

    invoke-interface {v0, v1}, LX/0ylO;->onError(Ljava/lang/Throwable;)V

    return-void

    :catch_1
    iget-object v0, p1, LX/0jxk;->A00:LX/0cgG;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void

    :cond_1
    iget-object v0, p1, LX/0jxk;->A00:LX/0cgG;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    iget-object v0, p0, LX/0ots;->A01:LX/0oxo;

    iget-object v4, v0, LX/0oxo;->A00:LX/0g1O;

    const-string v3, "invalid claimed catalog length"

    iget-object v2, v4, LX/0g1O;->A04:LX/0nFu;

    iget-object v1, v2, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v2, LX/0nFu;->A0S:LX/0g1O;

    if-ne v0, v4, :cond_3

    iget-boolean v0, v2, LX/0nFu;->A1M:Z

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0nFu;->A0u(LX/0nFu;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v1

    return-void

    :cond_3
    monitor-exit v1

    iget-object v2, p0, LX/0ots;->A00:LX/0ylO;

    const-string v1, "Invalid claimed catalog length"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0ylO;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final F7N(LX/0foW;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ots;->A02:LX/0ylO;

    invoke-interface {v0, p1, p2}, LX/0ylO;->F7N(LX/0foW;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FH7(LX/0ekE;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ots;->A02:LX/0ylO;

    invoke-interface {v0, p1}, LX/0ylO;->FH7(LX/0ekE;)V

    return-void
.end method

.method public final FS8(JJLjava/lang/Integer;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ots;->A02:LX/0ylO;

    move-wide v1, p1

    move-wide v3, p3

    invoke-interface/range {v0 .. v5}, LX/0ylO;->FS8(JJLjava/lang/Integer;)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0ots;->A02:LX/0ylO;

    invoke-interface {v0}, LX/0ylO;->close()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ots;->A02:LX/0ylO;

    invoke-interface {v0, p1}, LX/0ylO;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
