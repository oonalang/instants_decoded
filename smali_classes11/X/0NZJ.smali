.class public abstract LX/0NZJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CW0;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0CW0;->A01:LX/0LPE;

    instance-of v0, v1, LX/0HvX;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0HvX;

    iget-object p0, v1, LX/0HvX;->A00:Ljava/lang/String;

    if-eqz p0, :cond_4

    invoke-static {p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, v1, LX/0HwJ;

    if-eqz v0, :cond_5

    check-cast v1, LX/0HwJ;

    iget-object v0, v1, LX/0HwJ;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object p0, v1

    :cond_3
    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    :cond_4
    const-string p0, ""

    return-object p0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
