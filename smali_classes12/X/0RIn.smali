.class public abstract LX/0RIn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Typeface;LX/0ffl;IZ)Landroid/graphics/Typeface;
    .locals 3

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1, p2}, LX/0ffl;->Gge(I)V

    invoke-interface {p1, p3}, LX/0ffl;->GSr(Z)V

    invoke-interface {p1}, LX/0ffl;->AVX()Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0nzN;->A02:LX/0maj;

    const/16 v2, 0x3e8

    const-string v1, "weight"

    const/4 v0, 0x1

    invoke-static {p2, v0, v2, v1}, LX/00Pj;->A02(IIILjava/lang/String;)V

    if-nez p0, :cond_1

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_1
    invoke-static {p0, p2, p3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/graphics/Typeface;LX/0ffl;Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 5

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v0, 0x190

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Typeface;->getWeight()I

    move-result v0

    :cond_0
    const/16 v1, 0x190

    const/4 v3, 0x0

    if-le v0, v1, :cond_1

    sub-int v3, v0, v1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    const-string v0, "Can\'t parse unknown typeface: "

    invoke-static {v0, p2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0KV4;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    const-string v0, "italic"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :sswitch_1
    const-string v0, "medium"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x1f4

    goto :goto_0

    :sswitch_2
    const-string v0, "normal"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "bold"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x2bc

    goto :goto_0

    :sswitch_4
    const-string v0, "heavy"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x320

    goto :goto_0

    :sswitch_5
    const-string v0, "light"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x12c

    goto :goto_0

    :sswitch_6
    const-string v0, "semibold"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x258

    :goto_0
    add-int/2addr v1, v3

    const/16 v0, 0x3e8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p0, p1, v0, v2}, LX/0RIn;->A00(Landroid/graphics/Typeface;LX/0ffl;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :sswitch_7
    const-string v0, "bold_italic"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x2bc

    :goto_1
    add-int/2addr v1, v3

    const/16 v0, 0x3e8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p0, p1, v0, v4}, LX/0RIn;->A00(Landroid/graphics/Typeface;LX/0ffl;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x4642c5d0 -> :sswitch_0
        -0x4041708b -> :sswitch_1
        -0x3df94319 -> :sswitch_2
        0x2e3a85 -> :sswitch_3
        0x5e8f0c7 -> :sswitch_4
        0x6233516 -> :sswitch_5
        0x48f2a2f3 -> :sswitch_6
        0x67660d2a -> :sswitch_7
    .end sparse-switch
.end method
