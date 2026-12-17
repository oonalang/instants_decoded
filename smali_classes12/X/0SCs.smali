.class public abstract LX/0SCs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mK9;)Z
    .locals 5

    const/4 v1, 0x0

    if-eqz p0, :cond_8

    iget-object v0, p0, LX/0mK9;->A15:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v4

    :cond_0
    :goto_0
    sget-object v0, LX/0dJu;->A0S:LX/0dJu;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/0dJu;->A0e:LX/0dJu;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/0dJu;->A0J:LX/0dJu;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0dJu;->A0P:LX/0dJu;

    if-ne v4, v0, :cond_3

    :cond_1
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_2
    if-nez v2, :cond_1

    :cond_3
    invoke-virtual {p0}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v1

    sget-object v0, LX/0dJu;->A0f:LX/0dJu;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, LX/0mK9;->A00()LX/0ygN;

    move-result-object v0

    check-cast v0, LX/0ml7;

    iget-object v0, v0, LX/0ml7;->A00:LX/0RyC;

    iget-object v0, v0, LX/0RyC;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_8

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v1

    sget-object v0, LX/0dJu;->A08:LX/0dJu;

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, LX/0mK9;->A00()LX/0ygN;

    move-result-object v0

    check-cast v0, LX/0IPX;

    iget-boolean v0, v0, LX/0IPX;->A0N:Z

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    invoke-virtual {p0}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v4

    invoke-virtual {p0}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_6

    const v0, 0x570fe6cc

    invoke-static {v2, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const/4 v3, 0x1

    :cond_6
    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const/16 v0, 0x17a

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    invoke-static {v0, v2}, LX/00I2;->A1U(IZ)Z

    move-result v2

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v1

    sget-object v0, LX/0dJu;->A0k:LX/0dJu;

    if-ne v1, v0, :cond_9

    invoke-virtual {p0}, LX/0mK9;->A00()LX/0ygN;

    move-result-object v0

    check-cast v0, LX/0XcT;

    invoke-virtual {v0}, LX/0XcT;->A09()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/0mK9;->A00()LX/0ygN;

    move-result-object v0

    check-cast v0, LX/0XcT;

    iget-object v0, v0, LX/0XcT;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xf3

    if-ne v1, v0, :cond_1

    :cond_8
    :goto_3
    const/4 v0, 0x0

    return v0

    :cond_9
    invoke-virtual {p0}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v0

    sget-object v2, LX/0dJu;->A06:LX/0dJu;

    if-ne v0, v2, :cond_b

    iget-object v0, p0, LX/0mK9;->A0w:LX/0XcS;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0XcS;->A02:Ljava/lang/String;

    :goto_4
    sget-object v0, LX/0dJu;->A0F:LX/0dJu;

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v1

    sget-object v0, LX/0dJu;->A0F:LX/0dJu;

    if-eq v1, v0, :cond_8

    invoke-virtual {p0}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v0

    if-ne v0, v2, :cond_c

    iget-object v0, p0, LX/0mK9;->A16:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x59

    if-ne v1, v0, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, LX/0mK9;->A00()LX/0ygN;

    move-result-object v0

    instance-of v0, v0, LX/108l;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v1

    sget-object v0, LX/0dJu;->A0J:LX/0dJu;

    if-eq v1, v0, :cond_8

    goto/16 :goto_1
.end method

.method public static final A01(LX/0mK9;)Z
    .locals 1

    const v0, 0x20078

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, -0x2d5cefaa

    invoke-static {p0, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object p0

    const v0, -0x269616b0

    invoke-static {p0, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0EME;

    invoke-direct {v0, p0}, LX/0EME;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NFy;->A03(LX/0EME;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
