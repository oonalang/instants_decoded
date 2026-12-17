.class public abstract LX/0hCx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;I)LX/0gad;
    .locals 3

    invoke-static {p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_16

    const-string v0, "Optimistic Display App"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0XV1;->A00:LX/0XV1;

    return-object v0

    :cond_0
    const-string v0, "Optimistic Display App Medium"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0XVJ;->A00:LX/0XVJ;

    return-object v0

    :cond_1
    const-string v0, "Optimistic VF App Lite"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0T3M;->A00:LX/0T3M;

    return-object v0

    :cond_2
    const-string v0, "Optimistic AI"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0T2j;->A00:LX/0T2j;

    return-object v0

    :cond_3
    const-string v0, "Optimistic Mono"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0T2n;->A00:LX/0T2n;

    return-object v0

    :cond_4
    const-string v0, "Old Standard TT"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-eq p1, v1, :cond_5

    sget-object v0, LX/0XTi;->A00:LX/0XTi;

    return-object v0

    :cond_5
    sget-object v0, LX/0XTj;->A00:LX/0XTj;

    return-object v0

    :cond_6
    const-string v0, "Montserrat"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eq p1, v1, :cond_7

    sget-object v0, LX/0XM3;->A00:LX/0XM3;

    return-object v0

    :cond_7
    sget-object v0, LX/0XLC;->A00:LX/0XLC;

    return-object v0

    :cond_8
    const-string v0, "Montserrat Extra Bold Italic"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0XKV;->A00:LX/0XKV;

    return-object v0

    :cond_9
    const-string v0, "Aveny T Medium"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0X1B;->A00:LX/0X1B;

    return-object v0

    :cond_a
    const-string v0, "Instagram Sans Condensed"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez p1, :cond_16

    sget-object v0, LX/0X12;->A00:LX/0X12;

    return-object v0

    :cond_b
    const-string v0, "Instagram Sans Regular"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-ne p1, v1, :cond_c

    sget-object v0, LX/0X0n;->A00:LX/0X0n;

    return-object v0

    :cond_c
    sget-object v0, LX/0X1o;->A00:LX/0X1o;

    return-object v0

    :cond_d
    const-string v0, "Instagram Sans Medium"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0X1n;->A00:LX/0X1n;

    return-object v0

    :cond_e
    const-string v0, "Instagram Sans Headline"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0X1Z;->A00:LX/0X1Z;

    return-object v0

    :cond_f
    const-string v0, "Barlow Semi Bold"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0WOS;->A00:LX/0WOS;

    return-object v0

    :cond_10
    const-string v0, "Courier Prime Bold"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0WkD;->A00:LX/0WkD;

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

    sget-object v0, LX/0Wsv;->A00:LX/0Wsv;

    return-object v0

    :cond_12
    const-string v0, "Roboto Mono Regular"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0XtX;->A00:LX/0XtX;

    return-object v0

    :cond_13
    const-string v0, "prism"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0XqS;->A00:LX/0XqS;

    return-object v0

    :cond_14
    const/16 v0, 0x980

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0XqU;->A00:LX/0XqU;

    return-object v0

    :cond_15
    const/16 v0, 0x97f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0XqG;->A00:LX/0XqG;

    return-object v0

    :cond_16
    return-object v2
.end method
