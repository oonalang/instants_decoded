.class public abstract LX/0XC1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aO0;)Z
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, LX/0aO0;->A01()LX/0R5J;

    move-result-object v4

    invoke-virtual {p0}, LX/0aO0;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_0

    const v1, 0x570fe6cc

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    :cond_0
    sget-object v0, LX/0R5J;->A0T:LX/0R5J;

    const/4 v1, 0x1

    if-eq v4, v0, :cond_2

    sget-object v0, LX/0R5J;->A0f:LX/0R5J;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/0R5J;->A0K:LX/0R5J;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0R5J;->A0Q:LX/0R5J;

    if-ne v4, v0, :cond_3

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    if-eqz v5, :cond_3

    const/16 v0, 0x16a

    invoke-static {v2, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0aO0;->A01()LX/0R5J;

    move-result-object v1

    sget-object v0, LX/0R5J;->A0g:LX/0R5J;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, LX/0aO0;->A00()LX/0gAa;

    move-result-object v0

    check-cast v0, LX/0cCj;

    iget-object v0, v0, LX/0cCj;->A00:LX/0HFS;

    iget-object v0, v0, LX/0HFS;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_6

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/0aO0;->A01()LX/0R5J;

    move-result-object v1

    sget-object v0, LX/0R5J;->A09:LX/0R5J;

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, LX/0aO0;->A00()LX/0gAa;

    move-result-object v0

    check-cast v0, LX/0GxA;

    iget-boolean v0, v0, LX/0GxA;->A0O:Z

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/0aO0;->A01()LX/0R5J;

    move-result-object v1

    sget-object v0, LX/0R5J;->A0o:LX/0R5J;

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, LX/0aO0;->A00()LX/0gAa;

    move-result-object v0

    check-cast v0, LX/0cIm;

    invoke-virtual {v0}, LX/0cIm;->A08()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0aO0;->A00()LX/0gAa;

    move-result-object v0

    check-cast v0, LX/0cIm;

    iget-object v0, v0, LX/0cIm;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xf3

    if-ne v1, v0, :cond_1

    :cond_6
    :goto_2
    const/4 v0, 0x0

    return v0

    :cond_7
    invoke-virtual {p0}, LX/0aO0;->A01()LX/0R5J;

    move-result-object v0

    sget-object v2, LX/0R5J;->A07:LX/0R5J;

    if-ne v0, v2, :cond_9

    iget-object v0, p0, LX/0aO0;->A0w:LX/0cIl;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0cIl;->A02:Ljava/lang/String;

    :goto_3
    sget-object v0, LX/0R5J;->A0G:LX/0R5J;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, LX/0aO0;->A01()LX/0R5J;

    move-result-object v1

    sget-object v0, LX/0R5J;->A0G:LX/0R5J;

    if-eq v1, v0, :cond_6

    invoke-virtual {p0}, LX/0aO0;->A01()LX/0R5J;

    move-result-object v0

    if-ne v0, v2, :cond_a

    iget-object v0, p0, LX/0aO0;->A15:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x59

    if-ne v1, v0, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, LX/0aO0;->A00()LX/0gAa;

    move-result-object v0

    instance-of v0, v0, LX/0hel;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0aO0;->A01()LX/0R5J;

    move-result-object v1

    sget-object v0, LX/0R5J;->A0K:LX/0R5J;

    if-eq v1, v0, :cond_6

    goto/16 :goto_0
.end method

.method public static final A01(LX/0aO0;)Z
    .locals 2

    const/16 v0, 0x40ac

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0aO0;->A02()Lcom/instagram/feed/media/Media;

    move-result-object p0

    if-eqz p0, :cond_0

    const v1, -0x2d5cefaa

    const-string v0, "itas-android"

    invoke-virtual {p0, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x269616b0

    invoke-interface {v1, v0}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0F03;

    invoke-direct {v0, v1}, LX/0F03;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0axw;->A03(LX/0F03;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
