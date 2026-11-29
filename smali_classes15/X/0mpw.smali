.class public final LX/0mpw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02gv;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Z


# virtual methods
.method public final BBt()V
    .locals 3

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v2

    iget-object v0, p0, LX/0mpw;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_EXIT_NETWORK_QUEUE"

    invoke-static {v2, v0, v1}, LX/00V9;->A1K(LX/02gq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public final EHC(LX/06mu;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p1, LX/06mu;->A07:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0mpw;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public final F53(LX/06mu;Ljava/io/IOException;)V
    .locals 3

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v2

    iget-object v0, p0, LX/0mpw;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_MNS_ON_FAILED"

    invoke-static {v2, v0, v1}, LX/00V9;->A1K(LX/02gq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public final F6b(LX/06mu;J)V
    .locals 3

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v2

    iget-object v0, p0, LX/0mpw;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_MNS_ON_FIRST_BYTE_FLUSHED"

    invoke-static {v2, v0, v1}, LX/00V9;->A1K(LX/02gq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public final F9Q(LX/06mu;JJ)V
    .locals 3

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v2

    iget-object v0, p0, LX/0mpw;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_MNS_ON_HEADER_BYTES_RECEIVED"

    invoke-static {v2, v0, v1}, LX/00V9;->A1K(LX/02gq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public final FDT(LX/06mu;JJ)V
    .locals 3

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v2

    iget-object v0, p0, LX/0mpw;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_MNS_ON_LAST_BYTE_ACKED"

    invoke-static {v2, v0, v1}, LX/00V9;->A1K(LX/02gq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public final FLB(LX/06mu;LX/06kz;Ljava/nio/ByteBuffer;)V
    .locals 3

    iget-boolean v0, p0, LX/0mpw;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mpw;->A02:Z

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v2

    iget-object v0, p0, LX/0mpw;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_MNS_ON_NEW_DATA"

    invoke-static {v2, v0, v1}, LX/00V9;->A1K(LX/02gq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_0
    return-void
.end method

.method public final FVx(LX/06mu;LX/06kz;)V
    .locals 3

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v2

    iget-object v0, p0, LX/0mpw;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_MNS_ON_REQUEST_CALLBACK_DONE"

    invoke-static {v2, v0, v1}, LX/00V9;->A1K(LX/02gq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v0, LX/02gx;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FWm(LX/06mu;)V
    .locals 3

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v2

    iget-object v0, p0, LX/0mpw;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_MNS_ON_UPLOAD_ATTEMPT_START"

    invoke-static {v2, v0, v1}, LX/00V9;->A1K(LX/02gq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public final FXK(LX/0016;LX/06mu;LX/06kz;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v4, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v4}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v2

    iget-object v5, p0, LX/0mpw;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_MNS_ON_RESPONSE_STARTED"

    invoke-static {v2, v0, v1}, LX/00V9;->A1K(LX/02gq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0016;->A00(Ljava/lang/String;)LX/04ph;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04ph;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v4}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_ig_server_elapsed_time_ms"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v2, v3}, LX/02gq;->A02(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final Fh0(LX/06mu;)V
    .locals 3

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v2

    iget-object v0, p0, LX/0mpw;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_MNS_ON_SUCCEDED"

    invoke-static {v2, v0, v1}, LX/00V9;->A1K(LX/02gq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public final Fp5(LX/06mu;JJ)V
    .locals 3

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v2

    iget-object v0, p0, LX/0mpw;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_MNS_ON_UPLOAD_PROGRESS"

    invoke-static {v2, v0, v1}, LX/00V9;->A1K(LX/02gq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void
.end method
