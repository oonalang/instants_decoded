.class public abstract LX/07hY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/07qd;LX/07ky;)LX/17zn;
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0AA0;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0AA0;

    invoke-interface {p0}, LX/17zn;->CBT()LX/07ky;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eq v1, p1, :cond_0

    iget-object v0, p1, LX/0AA0;->A00:LX/07ky;

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v0, p1, LX/0AA0;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/17zn;

    if-eqz p0, :cond_2

    return-object p0

    :cond_1
    sget-object v0, LX/07qd;->A00:LX/06tz;

    if-ne v0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v2
.end method

.method public static A01(LX/07qd;LX/07ky;)LX/11zG;
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0AA0;

    if-eqz v0, :cond_2

    check-cast p1, LX/0AA0;

    invoke-interface {p0}, LX/17zn;->CBT()LX/07ky;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eq v1, p1, :cond_0

    iget-object v0, p1, LX/0AA0;->A00:LX/07ky;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p1, LX/0AA0;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object p0, LX/0tep;->A00:LX/0tep;

    :cond_1
    check-cast p0, LX/11zG;

    return-object p0

    :cond_2
    sget-object v0, LX/07qd;->A00:LX/06tz;

    if-ne v0, p1, :cond_1

    goto :goto_0
.end method
