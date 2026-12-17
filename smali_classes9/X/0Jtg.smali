.class public abstract LX/0Jtg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LCm;LX/0MgV;)V
    .locals 6

    const-string v5, "timeline"

    iget-boolean v0, p0, LX/0LCm;->A01:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0LCm;->A00:Ljava/lang/Throwable;

    if-eqz v4, :cond_1

    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v1}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x2590259b

    invoke-virtual {v2, v1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3, v4}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p1, LX/0MgV;->A02:LX/0HnK;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0HnK;->A00:LX/0DDi;

    invoke-static {v2, v1}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const/16 v1, 0xa

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0HnK;->A01:LX/0HnK;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0MgV;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-interface {v3}, LX/06dx;->report()V

    :cond_1
    return-void
.end method
