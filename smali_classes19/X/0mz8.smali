.class public abstract LX/0mz8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0K2K;)J
    .locals 1

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final A01(LX/0K2K;)LX/0djx;
    .locals 3

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3d86653c

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const v0, -0x376026b6

    invoke-interface {p0, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0djx;->A0B:LX/0djx;

    :cond_1
    return-object v2

    :cond_2
    const v0, 0x3ee1ecbd

    invoke-interface {p0, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0djx;->A06:LX/0djx;

    return-object v2
.end method

.method public static final A02(Ljava/lang/String;)LX/0djx;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "C2PA_METADATA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0djx;->A04:LX/0djx;

    return-object v0

    :sswitch_1
    const-string v0, "MANUAL_OVERRIDE_LABEL_ON"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0djx;->A09:LX/0djx;

    return-object v0

    :sswitch_2
    const-string v0, "META_INVISIBLE_WATERMARK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0djx;->A0A:LX/0djx;

    return-object v0

    :sswitch_3
    const-string v0, "CLASSIFIER_SCORE_LOW"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "SELF_DISCLOSURE_FLOW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0djx;->A0C:LX/0djx;

    return-object v0

    :sswitch_5
    const-string v0, "CLASSIFIER_SCORE_HIGH"

    goto :goto_0

    :sswitch_6
    const-string/jumbo v0, "PAIGM"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0djx;->A06:LX/0djx;

    return-object v0

    :sswitch_7
    const-string v0, "C2PA_METADATA_EDITED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0djx;->A05:LX/0djx;

    return-object v0

    :sswitch_8
    const-string v0, "AI_CREATED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0djx;->A02:LX/0djx;

    return-object v0

    :sswitch_9
    const-string v0, "IPTC_METADATA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0djx;->A07:LX/0djx;

    return-object v0

    :sswitch_a
    const-string v0, "AI_EDITED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0djx;->A03:LX/0djx;

    return-object v0

    :sswitch_b
    const-string v0, "IPTC_METADATA_EDITED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0djx;->A08:LX/0djx;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6baccdf2 -> :sswitch_0
        -0x688f2dfc -> :sswitch_1
        -0x3f86a328 -> :sswitch_2
        -0x299f60b7 -> :sswitch_3
        -0x26dbf2b3 -> :sswitch_4
        -0xa4e9fd3 -> :sswitch_5
        0x485ff5e -> :sswitch_6
        0x3c70137a -> :sswitch_7
        0x42d311b1 -> :sswitch_8
        0x4e5c6778 -> :sswitch_9
        0x5fa50c20 -> :sswitch_a
        0x77cdd2d0 -> :sswitch_b
    .end sparse-switch
.end method

.method public static final A03(LX/0K2K;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3d86653c

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 p0, 0x0

    if-eqz v0, :cond_1

    const v0, -0x3b3378a8

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    return-object p0
.end method
