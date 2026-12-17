.class public abstract LX/0Uza;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EVc;II)I
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0EVc;->A04:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, LX/0397;->A0i(Ljava/util/List;I)LX/0ULN;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ULN;->A01:LX/0aH1;

    :cond_0
    const/4 p1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0421;->A0i(LX/0aH1;)LX/0aH1;

    move-result-object p0

    if-eqz p0, :cond_2

    iget v1, p0, LX/0aH1;->A02:I

    const/16 v0, 0x3436

    if-eq v1, v0, :cond_1

    const/16 v0, 0x5e89

    if-ne v1, v0, :cond_2

    const/16 v0, 0x3e

    :goto_0
    invoke-virtual {p0, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0aH1;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p2}, LX/0YJl;->A02(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_1
    const/16 v0, 0x36

    goto :goto_0

    :cond_2
    return p1
.end method

.method public static final A01(LX/0aH1;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p0}, LX/0421;->A0i(LX/0aH1;)LX/0aH1;

    move-result-object v2

    const/4 p0, 0x0

    if-eqz v2, :cond_1

    iget v1, v2, LX/0aH1;->A02:I

    const/16 v0, 0x3436

    if-eq v1, v0, :cond_3

    const/16 v0, 0x5e89

    if-ne v1, v0, :cond_1

    const/16 v0, 0x3e

    :goto_0
    invoke-virtual {v2, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/16 v0, 0x23

    invoke-virtual {v2, v0, v1}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0aH1;->A0H()Ljava/lang/String;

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
