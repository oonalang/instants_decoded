.class public abstract LX/0gxQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;I)LX/0neY;
    .locals 3

    invoke-static {p0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_16

    const-string/jumbo v0, "Optimistic Display App"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Y9P;->A00:LX/0Y9P;

    return-object v0

    :cond_0
    const-string/jumbo v0, "Optimistic Display App Medium"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Y9o;->A00:LX/0Y9o;

    return-object v0

    :cond_1
    const-string/jumbo v0, "Optimistic VF App Lite"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0YEI;->A00:LX/0YEI;

    return-object v0

    :cond_2
    const-string/jumbo v0, "Optimistic AI"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Y9L;->A00:LX/0Y9L;

    return-object v0

    :cond_3
    const-string/jumbo v0, "Optimistic Mono"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Y9z;->A00:LX/0Y9z;

    return-object v0

    :cond_4
    const-string/jumbo v0, "Old Standard TT"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-eq p1, v1, :cond_5

    sget-object v0, LX/0Y6L;->A00:LX/0Y6L;

    return-object v0

    :cond_5
    sget-object v0, LX/0Y6j;->A00:LX/0Y6j;

    return-object v0

    :cond_6
    const-string v0, "Montserrat"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eq p1, v1, :cond_7

    sget-object v0, LX/0Xxs;->A00:LX/0Xxs;

    return-object v0

    :cond_7
    sget-object v0, LX/0Xxi;->A00:LX/0Xxi;

    return-object v0

    :cond_8
    const-string v0, "Montserrat Extra Bold Italic"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0Xxe;->A00:LX/0Xxe;

    return-object v0

    :cond_9
    const-string v0, "Aveny T Medium"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0Xq6;->A00:LX/0Xq6;

    return-object v0

    :cond_a
    const-string v0, "Instagram Sans Condensed"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez p1, :cond_16

    sget-object v0, LX/0Xq5;->A00:LX/0Xq5;

    return-object v0

    :cond_b
    const-string v0, "Instagram Sans Regular"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-ne p1, v1, :cond_c

    sget-object v0, LX/0Xps;->A00:LX/0Xps;

    return-object v0

    :cond_c
    sget-object v0, LX/0XqG;->A00:LX/0XqG;

    return-object v0

    :cond_d
    const-string v0, "Instagram Sans Medium"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0XqD;->A00:LX/0XqD;

    return-object v0

    :cond_e
    const-string v0, "Instagram Sans Headline"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0Xq9;->A00:LX/0Xq9;

    return-object v0

    :cond_f
    const-string v0, "Barlow Semi Bold"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0WsG;->A00:LX/0WsG;

    return-object v0

    :cond_10
    const-string v0, "Courier Prime Bold"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0WxZ;->A00:LX/0WxZ;

    return-object v0

    :cond_11
    const-string v0, "Didot"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "Facebook Sans Bold"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0X4K;->A00:LX/0X4K;

    return-object v0

    :cond_12
    const-string/jumbo v0, "Roboto Mono Regular"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0YO6;->A00:LX/0YO6;

    return-object v0

    :cond_13
    const-string/jumbo v0, "prism"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0YJ8;->A00:LX/0YJ8;

    return-object v0

    :cond_14
    const/16 v0, 0x32e

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0YJ9;->A00:LX/0YJ9;

    return-object v0

    :cond_15
    const-string/jumbo v0, "prism-bold"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0YJ7;->A00:LX/0YJ7;

    return-object v0

    :cond_16
    return-object v2
.end method
