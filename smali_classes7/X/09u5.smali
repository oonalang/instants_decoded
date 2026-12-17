.class public abstract LX/09u5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)Ljava/util/List;
    .locals 3

    instance-of v0, p0, LX/08d4;

    if-eqz v0, :cond_0

    check-cast p0, LX/08d4;

    iget-object v0, p0, LX/08d4;->A00:LX/0DpO;

    :goto_0
    invoke-static {v0}, LX/0DpM;->A02(LX/0DpO;)LX/0DpM;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/08p7;

    if-eqz v0, :cond_1

    check-cast p0, LX/08p7;

    iget-object v2, p0, LX/08p7;->A01:LX/0DyN;

    :goto_2
    invoke-virtual {v2}, LX/0DyN;->A0C()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance p0, LX/0DpM;

    invoke-direct {p0, v2, v1, v0}, LX/0DpM;-><init>(LX/0DyN;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    instance-of v0, p0, LX/08p0;

    if-eqz v0, :cond_2

    check-cast p0, LX/08p0;

    iget-object v0, p0, LX/08p0;->A00:Ljava/util/List;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/08c9;

    if-eqz v0, :cond_3

    check-cast p0, LX/08c9;

    iget-object v0, p0, LX/08c9;->A00:LX/0DpO;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0B0L;

    if-eqz v0, :cond_4

    check-cast p0, LX/0B0L;

    iget-object v2, p0, LX/0B0L;->A00:LX/0DyN;

    goto :goto_2

    :cond_4
    instance-of v0, p0, LX/0ZKt;

    if-eqz v0, :cond_5

    check-cast p0, LX/0ZKt;

    iget-object p0, p0, LX/0ZKt;->A00:LX/0DpM;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
