.class public abstract LX/0Sms;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0H0E;II)I
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0H0E;->A04:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, LX/0256;->A0f(Ljava/util/List;I)LX/0QvH;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0QvH;->A01:LX/0WCv;

    :cond_0
    const/4 p1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0256;->A0m(LX/0WCv;)LX/0WCv;

    move-result-object p0

    if-eqz p0, :cond_2

    iget v1, p0, LX/0WCv;->A02:I

    const/16 v0, 0x3436

    if-eq v1, v0, :cond_1

    const/16 v0, 0x5e89

    if-ne v1, v0, :cond_2

    const/16 v0, 0x3e

    :goto_0
    invoke-virtual {p0, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0WCv;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p2}, LX/0TOA;->A02(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_1
    const/16 v0, 0x36

    goto :goto_0

    :cond_2
    return p1
.end method

.method public static final A01(LX/0WCv;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p0}, LX/0256;->A0m(LX/0WCv;)LX/0WCv;

    move-result-object v2

    const/4 p0, 0x0

    if-eqz v2, :cond_1

    iget v1, v2, LX/0WCv;->A02:I

    const/16 v0, 0x3436

    if-eq v1, v0, :cond_3

    const/16 v0, 0x5e89

    if-ne v1, v0, :cond_1

    const/16 v0, 0x3e

    :goto_0
    invoke-virtual {v2, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/16 v0, 0x23

    invoke-virtual {v2, v0, v1}, LX/0WCv;->A0T(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0WCv;->A0I()Ljava/lang/String;

    move-result-object v1

    const-string v0, "start"

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1
    return-object p0

    :cond_2
    const-string v0, "end"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    return-object p0

    :cond_3
    const/16 v0, 0x36

    goto :goto_0
.end method

.method public static final A02(LX/0H0E;I)Z
    .locals 1

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0H0E;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/0256;->A0f(Ljava/util/List;I)LX/0QvH;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0QvH;->A01:LX/0WCv;

    const/4 p1, 0x0

    invoke-static {v0}, LX/0Sms;->A01(LX/0WCv;)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p0, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public static final A03(LX/0H0E;I)Z
    .locals 1

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0H0E;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/0256;->A0f(Ljava/util/List;I)LX/0QvH;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0QvH;->A01:LX/0WCv;

    const/4 p1, 0x0

    invoke-static {v0}, LX/0Sms;->A01(LX/0WCv;)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p0, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
