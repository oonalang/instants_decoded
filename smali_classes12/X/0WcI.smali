.class public final LX/0WcI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02gv;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Z


# virtual methods
.method public final AsN()V
    .locals 3

    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v2

    iget-object v0, p0, LX/0WcI;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_EXIT_NETWORK_QUEUE"

    invoke-static {v2, v0, v1}, LX/0280;->A1I(LX/02gq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public final E1q(LX/06mn;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p1, LX/06mn;->A07:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0WcI;->A01:Ljava/util/List;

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

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public final Epy(LX/06mn;Ljava/io/IOException;)V
    .locals 3

    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v2

    iget-object v0, p0, LX/0WcI;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_MNS_ON_FAILED"

    invoke-static {v2, v0, v1}, LX/0280;->A1I(LX/02gq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public final ErW(LX/06mn;J)V
    .locals 3

    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v2

    iget-object v0, p0, LX/0WcI;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_MNS_ON_FIRST_BYTE_FLUSHED"

    invoke-static {v2, v0, v1}, LX/0280;->A1I(LX/02gq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public final EuP(LX/06mn;JJ)V
    .locals 3

    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v2

    iget-object v0, p0, LX/0WcI;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_MNS_ON_HEADER_BYTES_RECEIVED"

    invoke-static {v2, v0, v1}, LX/0280;->A1I(LX/02gq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public final EyW(LX/06mn;JJ)V
    .locals 3

    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v2

    iget-object v0, p0, LX/0WcI;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_MNS_ON_LAST_BYTE_ACKED"

    invoke-static {v2, v0, v1}, LX/0280;->A1I(LX/02gq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public final F6H(LX/06mn;LX/06ks;Ljava/nio/ByteBuffer;)V
    .locals 3

    iget-boolean v0, p0, LX/0WcI;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WcI;->A02:Z

    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v2

    iget-object v0, p0, LX/0WcI;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_MNS_ON_NEW_DATA"

    invoke-static {v2, v0, v1}, LX/0280;->A1I(LX/02gq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_0
    return-void
.end method

.method public final FHA(LX/06mn;LX/06ks;)V
    .locals 3

    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v2

    iget-object v0, p0, LX/0WcI;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_MNS_ON_REQUEST_CALLBACK_DONE"

    invoke-static {v2, v0, v1}, LX/0280;->A1I(LX/02gq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v0, LX/02gx;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FHz(LX/06mn;)V
    .locals 3

    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v2

    iget-object v0, p0, LX/0WcI;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_MNS_ON_UPLOAD_ATTEMPT_START"

    invoke-static {v2, v0, v1}, LX/0280;->A1I(LX/02gq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public final FIZ(LX/0018;LX/06mn;LX/06ks;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v4, LX/06uR;->A00:LX/04Og;

    invoke-static {v4}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v2

    iget-object v5, p0, LX/0WcI;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_MNS_ON_RESPONSE_STARTED"

    invoke-static {v2, v0, v1}, LX/0280;->A1I(LX/02gq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0018;->A00(Ljava/lang/String;)LX/04pg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04pg;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v4}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v4

    invoke-static {v5}, LX/00I2;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_ig_server_elapsed_time_ms"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v2, v3}, LX/02gq;->A02(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final FSH(LX/06mn;)V
    .locals 3

    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v2

    iget-object v0, p0, LX/0WcI;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_MNS_ON_SUCCEDED"

    invoke-static {v2, v0, v1}, LX/0280;->A1I(LX/02gq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public final FaS(LX/06mn;JJ)V
    .locals 3

    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v2

    iget-object v0, p0, LX/0WcI;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_MNS_ON_UPLOAD_PROGRESS"

    invoke-static {v2, v0, v1}, LX/0280;->A1I(LX/02gq;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void
.end method
