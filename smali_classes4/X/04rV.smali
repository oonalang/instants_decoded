.class public abstract synthetic LX/04rV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;LX/07mp;I)LX/07mp;
    .locals 2

    if-gez p2, :cond_0

    const/4 v0, -0x2

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p0, v0, :cond_2

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 p2, 0x0

    :cond_0
    instance-of v0, p1, LX/07qe;

    if-eqz v0, :cond_1

    check-cast p1, LX/07qe;

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-interface {p1, p0, v0, p2}, LX/07qe;->Ax9(Ljava/lang/Integer;LX/11zG;I)LX/07mp;

    move-result-object v1

    return-object v1

    :cond_1
    sget-object v0, LX/0tep;->A00:LX/0tep;

    new-instance v1, LX/07ji;

    invoke-direct {v1, p0, v0, p1, p2}, LX/07jj;-><init>(Ljava/lang/Integer;LX/11zG;LX/07mp;I)V

    return-object v1

    :cond_2
    const-string v0, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/11zG;LX/07mp;)LX/07mp;
    .locals 3

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {p0, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p1, LX/07qe;

    if-eqz v0, :cond_1

    check-cast p1, LX/07qe;

    const/4 v1, -0x3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {p1, v0, p0, v1}, LX/07qe;->Ax9(Ljava/lang/Integer;LX/11zG;I)LX/07mp;

    move-result-object v2

    return-object v2

    :cond_1
    const/4 v1, -0x3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/07ji;

    invoke-direct {v2, v0, p0, p1, v1}, LX/07jj;-><init>(Ljava/lang/Integer;LX/11zG;LX/07mp;I)V

    return-object v2

    :cond_2
    const-string v0, "Flow context cannot contain job in it. Had "

    invoke-static {v0, p0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/07mp;)LX/07mp;
    .locals 2

    const/4 v1, -0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, p0, v1}, LX/04rV;->A00(Ljava/lang/Integer;LX/07mp;I)LX/07mp;

    move-result-object v0

    return-object v0
.end method
