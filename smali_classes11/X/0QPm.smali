.class public abstract LX/0QPm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DR1;Ljava/lang/String;)J
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DR1;->A1W:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LX/0DMf;

    iget-object v0, v0, LX/0DMf;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast p0, LX/0DMf;

    const-wide/16 v1, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0DMf;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_1
    return-wide v1

    :cond_2
    iget-object v0, p0, LX/0DMf;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v1

    return-wide v1

    :cond_3
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0DR1;)LX/0KWW;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DR1;->A02:LX/0L8x;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0x11

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_0

    const/16 v0, 0x21

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0KWW;->A08:LX/0KWW;

    return-object v0

    :cond_0
    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    return-object v0

    :cond_1
    sget-object v0, LX/0KWW;->A04:LX/0KWW;

    return-object v0

    :cond_2
    sget-object v0, LX/0KWW;->A05:LX/0KWW;

    return-object v0
.end method
