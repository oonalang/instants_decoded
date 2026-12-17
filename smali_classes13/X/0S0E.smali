.class public abstract LX/0S0E;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0O5M;

    if-eqz v0, :cond_0

    check-cast p0, LX/0O5M;

    iget-object v0, p0, LX/0O5M;->A04:LX/0FZU;

    invoke-virtual {v0}, LX/0FZU;->A00()LX/0FZX;

    move-result-object v0

    invoke-virtual {v0}, LX/0FZX;->A09()LX/0GYe;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
