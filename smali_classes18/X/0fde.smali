.class public abstract LX/0fde;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()V
    .locals 1

    instance-of v0, p0, LX/0UYp;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0UYp;

    iget-object v0, v0, LX/0UYp;->A00:LX/0jxk;

    iget-object v0, v0, LX/0jxk;->A00:LX/0cgG;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_0
    return-void
.end method

.method public final A01(LX/0ylO;)V
    .locals 8

    instance-of v0, p0, LX/0UYf;

    move-object v2, p1

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0UYf;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0UYf;->A00:LX/0foW;

    iget-object v0, v0, LX/0UYf;->A01:Ljava/lang/Integer;

    invoke-interface {p1, v1, v0}, LX/0ylO;->F7N(LX/0foW;Ljava/lang/Integer;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0UZC;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0UZC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, v0, LX/0UZC;->A00:J

    iget-wide v5, v0, LX/0UZC;->A01:J

    iget-object v7, v0, LX/0UZC;->A02:Ljava/lang/Integer;

    invoke-interface/range {v2 .. v7}, LX/0ylO;->FS8(JJLjava/lang/Integer;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0UYp;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0UYp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0UYp;->A00:LX/0jxk;

    iget-object v0, v0, LX/0UYp;->A01:Ljava/lang/Integer;

    invoke-interface {p1, v1, v0}, LX/0ylO;->F7H(LX/0jxk;Ljava/lang/Integer;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0UYe;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0UYe;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0UYe;->A00:LX/0fkC;

    iget-object v0, v0, LX/0UYe;->A01:Ljava/lang/Integer;

    invoke-interface {p1, v1, v0}, LX/0ylO;->EtP(LX/0fkC;Ljava/lang/Integer;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0UXp;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0UXp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0UXp;->A00:Ljava/lang/Throwable;

    invoke-interface {p1, v0}, LX/0ylO;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0UYv;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0UYv;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, v0, LX/0UYv;->A00:J

    iget-wide v5, v0, LX/0UYv;->A01:J

    iget-object v7, v0, LX/0UYv;->A02:Ljava/lang/Integer;

    invoke-interface/range {v2 .. v7}, LX/0ylO;->EnQ(JJLjava/lang/Integer;)V

    return-void

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0ylO;->close()V

    return-void
.end method
