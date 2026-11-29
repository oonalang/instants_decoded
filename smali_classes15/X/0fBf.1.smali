.class public abstract LX/0fBf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0hmN;LX/0leK;)V
    .locals 6

    const-string/jumbo v5, "timeline"

    iget-boolean v0, p0, LX/0hmN;->A01:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0hmN;->A00:Ljava/lang/Throwable;

    if-eqz v4, :cond_1

    sget-object v2, LX/06dz;->A01:LX/06dz;

    invoke-static {v4}, LX/021Q;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x2590259b

    invoke-virtual {v2, v1, v0}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3, v4}, LX/06ea;->GL0(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p1, LX/0leK;->A02:LX/0aqS;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0aqS;->A00:LX/0TP0;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0aqS;->A01:LX/0aqS;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0leK;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-interface {v3}, LX/06ea;->report()V

    :cond_1
    return-void
.end method
