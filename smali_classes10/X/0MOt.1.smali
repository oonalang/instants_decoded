.class public abstract LX/0MOt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CDg;J)LX/0GM1;
    .locals 1

    iget-boolean v0, p0, LX/0CDg;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0CDg;->A01:LX/0XoM;

    instance-of v0, v0, LX/0PjG;

    if-eqz v0, :cond_1

    sget-object v0, LX/0GM1;->A02:LX/0GM1;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0CDg;->A02:LX/0N3b;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/0N3b;->A03(J)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0GM1;->A03:LX/0GM1;

    return-object v0

    :cond_2
    sget-object v0, LX/0GM1;->A04:LX/0GM1;

    return-object v0
.end method

.method public static final A01(LX/0XoM;)LX/0GM2;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Pj7;->A00:LX/0Pj7;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0GM2;->A02:LX/0GM2;

    return-object v0

    :cond_0
    sget-object v0, LX/0Pj8;->A00:LX/0Pj8;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0GM2;->A03:LX/0GM2;

    return-object v0

    :cond_1
    sget-object v0, LX/0PjG;->A00:LX/0PjG;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0GM2;->A04:LX/0GM2;

    return-object v0

    :cond_2
    sget-object v0, LX/0PjR;->A00:LX/0PjR;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0PjC;->A00:LX/0PjC;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0Pk0;->A00:LX/0Pk0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
