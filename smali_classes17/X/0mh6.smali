.class public abstract LX/0mh6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0KUr;Ljava/lang/Integer;Ljava/lang/Integer;)F
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    if-ne p2, v0, :cond_0

    iget v0, p0, LX/0KUr;->A03:F

    return v0

    :cond_0
    invoke-static {p0, p1}, LX/0mh6;->A01(LX/0KUr;Ljava/lang/Integer;)LX/0eCY;

    move-result-object v0

    invoke-static {p0, p2}, LX/0mh6;->A01(LX/0KUr;Ljava/lang/Integer;)LX/0eCY;

    move-result-object p0

    iget v0, v0, LX/0eCY;->A00:F

    new-instance p1, LX/0396;

    invoke-direct {p1, v0}, LX/0396;-><init>(F)V

    iget v0, p0, LX/0eCY;->A01:F

    new-instance p0, LX/0396;

    invoke-direct {p0, v0}, LX/0396;-><init>(F)V

    invoke-virtual {p1, p0}, LX/0396;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    move-object p0, p1

    :cond_1
    iget v0, p0, LX/0396;->A00:F

    return v0
.end method

.method public static final A01(LX/0KUr;Ljava/lang/Integer;)LX/0eCY;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/high16 p0, 0x41800000    # 16.0f

    new-instance v1, LX/0eCY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0eCY;->A01:F

    :goto_0
    iput p0, v1, LX/0eCY;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget v0, p0, LX/0KUr;->A01:F

    iget p0, p0, LX/0KUr;->A00:F

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iget p0, p0, LX/0KUr;->A02:F

    goto :goto_1

    :cond_2
    iget p0, p0, LX/0KUr;->A0C:F

    move v0, p0

    :goto_1
    new-instance v1, LX/0eCY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0eCY;->A01:F

    goto :goto_0
.end method

.method public static final A02(LX/0zaR;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0ptj;

    if-eqz v0, :cond_1

    check-cast p0, LX/0ptj;

    iget-object v0, p0, LX/0ptj;->A00:LX/06af;

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0zaT;

    instance-of v0, p0, LX/0pvz;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0pwO;

    if-eqz v0, :cond_9

    check-cast p0, LX/0pwO;

    iget-object p0, p0, LX/0pwO;->A01:Ljava/lang/String;

    const-string v0, "hatch.file_link"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0puB;

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0ptN;

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0puO;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0puj;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0pt0;

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0puL;

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0psy;

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_6
    sget-object v0, LX/0puN;->A00:LX/0puN;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0pty;

    if-eqz v0, :cond_a

    check-cast p0, LX/0pty;

    iget-object p0, p0, LX/0pty;->A01:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_8
    :goto_0
    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    return-object v0

    :sswitch_0
    const-string v0, "hatch.mermaid"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    return-object v0

    :sswitch_1
    const-string v0, "hatch.image_group"

    goto :goto_1

    :sswitch_2
    const-string v0, "hatch.sources"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    return-object v0

    :sswitch_3
    const-string v0, "hatch.file_link"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_4
    const-string v0, "hatch.math.block"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    return-object v0

    :cond_9
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x21509d25 -> :sswitch_0
        0x2a0b0ded -> :sswitch_1
        0x2d51d00a -> :sswitch_2
        0x36e0e8af -> :sswitch_3
        0x3aade495 -> :sswitch_4
    .end sparse-switch
.end method
