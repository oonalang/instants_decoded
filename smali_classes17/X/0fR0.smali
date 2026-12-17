.class public abstract LX/0fR0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0oEg;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0oEg;->A04:LX/0zpl;

    instance-of v0, v1, LX/0Xm5;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Xm5;

    if-eqz v1, :cond_1

    const-string v0, "ig_animated_memory_cache_enabled"

    invoke-virtual {p0, v0}, LX/0oEg;->Bmi(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, v1, LX/0Xm5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810af200093e5eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method
