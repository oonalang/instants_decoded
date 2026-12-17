.class public final LX/0ouW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ylO;


# instance fields
.field public volatile A00:Z

.field public final synthetic A01:LX/0owW;


# direct methods
.method public constructor <init>(LX/0owW;)V
    .locals 0

    iput-object p1, p0, LX/0ouW;->A01:LX/0owW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/lang/Integer;)Z
    .locals 2

    iget-object v0, p0, LX/0ouW;->A01:LX/0owW;

    iget-object v1, v0, LX/0owW;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v0, LX/0owW;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v1, p0, LX/0ouW;->A00:Z

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final synthetic Bav()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Cg3()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DC6()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DdK()Z
    .locals 1

    iget-object v0, p0, LX/0ouW;->A01:LX/0owW;

    iget-object v0, v0, LX/0owW;->A09:LX/0ovT;

    iget-object v0, v0, LX/0ovT;->A0B:LX/0ylO;

    invoke-interface {v0}, LX/0ylO;->DdK()Z

    move-result v0

    return v0
.end method

.method public final EnQ(JJLjava/lang/Integer;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0, p5}, LX/0ouW;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ouW;->A01:LX/0owW;

    iget-object v0, v0, LX/0owW;->A09:LX/0ovT;

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, LX/0ovT;->EnQ(JJLjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final EtP(LX/0fkC;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0ouW;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ouW;->A01:LX/0owW;

    iget-object v0, v0, LX/0owW;->A09:LX/0ovT;

    invoke-virtual {v0, p1, p2}, LX/0ovT;->EtP(LX/0fkC;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final Ey6()V
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0ouW;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ouW;->A01:LX/0owW;

    iget-object v0, v0, LX/0owW;->A09:LX/0ovT;

    invoke-virtual {v0}, LX/0ovT;->Ey6()V

    :cond_0
    return-void
.end method

.method public final F7H(LX/0jxk;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0ouW;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ouW;->A01:LX/0owW;

    iget-object v0, v0, LX/0owW;->A09:LX/0ovT;

    invoke-virtual {v0, p1, p2}, LX/0ovT;->F7H(LX/0jxk;Ljava/lang/Integer;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0jxk;->A00:LX/0cgG;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public final F7N(LX/0foW;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0ouW;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ouW;->A01:LX/0owW;

    iget-object v0, v0, LX/0owW;->A09:LX/0ovT;

    invoke-virtual {v0, p1, p2}, LX/0ovT;->F7N(LX/0foW;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final FH7(LX/0ekE;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0ouW;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ouW;->A01:LX/0owW;

    iget-object v0, v0, LX/0owW;->A09:LX/0ovT;

    invoke-virtual {v0, p1}, LX/0ovT;->FH7(LX/0ekE;)V

    :cond_0
    return-void
.end method

.method public final FS8(JJLjava/lang/Integer;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0, p5}, LX/0ouW;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ouW;->A01:LX/0owW;

    iget-object v0, v0, LX/0owW;->A09:LX/0ovT;

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, LX/0ovT;->FS8(JJLjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0ouW;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ouW;->A01:LX/0owW;

    iget-object v0, v0, LX/0owW;->A09:LX/0ovT;

    invoke-virtual {v0}, LX/0ovT;->close()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ouW;->A01:LX/0owW;

    iget-object v4, v6, LX/0owW;->A0B:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v6, LX/0owW;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0ouW;->A00:Z

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0mw3;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0mw3;->A03(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0mw3;->A02(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, v6, LX/0owW;->A09:LX/0ovT;

    iget-object v2, v3, LX/0ovT;->A0D:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v3, LX/0ovT;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v3}, LX/0ovT;->A05(LX/0ovT;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    monitor-enter v4

    :try_start_2
    iget-boolean v0, v6, LX/0owW;->A02:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0owW;->A03:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v2, v6, LX/0owW;->A03:Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v5, v6, LX/0owW;->A00:LX/0xqM;

    iput-object v0, v6, LX/0owW;->A00:LX/0xqM;

    goto :goto_1

    :cond_2
    move-object v5, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    monitor-exit v4

    if-nez v1, :cond_3

    iget-object v0, v6, LX/0owW;->A06:LX/0ylO;

    invoke-interface {v0, p1}, LX/0ylO;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v4, v6, LX/0owW;->A0D:LX/0nFu;

    iget-object v0, v4, LX/0nFu;->A0T:LX/0ms8;

    iput-boolean v2, v0, LX/0ms8;->A0I:Z

    const-string v3, "MoqPreload"

    iget-object v0, v4, LX/0nFu;->A0u:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " current-group join refused ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): plain subscribe"

    invoke-static {v0, v3, v1}, LX/0633;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0myW;->A02(Ljava/lang/Object;)V

    :cond_4
    const/4 v1, 0x3

    new-instance v0, LX/0okX;

    invoke-direct {v0, v1, p1, v6}, LX/0okX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0nFu;->A0i(LX/0nFu;Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_2
    monitor-exit v2

    :cond_5
    iget-object v0, v6, LX/0owW;->A09:LX/0ovT;

    invoke-virtual {v0, p1}, LX/0ovT;->onError(Ljava/lang/Throwable;)V

    :cond_6
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
