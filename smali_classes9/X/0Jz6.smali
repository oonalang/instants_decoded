.class public abstract LX/0Jz6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Gxa;LX/0Dkj;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p1, LX/0Dkj;->A0V:LX/0Cpz;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Dkj;->A0X:LX/0CYM;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Dkj;->A0U:LX/0Bwx;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Dkj;->A0a:LX/0CBS;

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0Dkj;->A15:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0Dkj;->A1d:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0Gxa;->A04:LX/0Gxa;

    if-eq p0, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
