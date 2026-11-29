.class public abstract LX/0mHp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TIr;Ljava/lang/String;Ljava/lang/String;J)LX/0TFU;
    .locals 7

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TIr;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mHp;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0TIr;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mHp;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0TIr;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mHp;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0TIr;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mHp;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0TIr;->A00:LX/0S9w;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0S9w;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v2, "APPEND"

    :goto_0
    iget-object v0, p0, LX/0TIr;->A01:LX/0ZYP;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0TFU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0TFU;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0TFU;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0TFU;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0TFU;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0TFU;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0TFU;->A07:Ljava/lang/String;

    iput-object p1, v1, LX/0TFU;->A08:Ljava/lang/String;

    iput-wide p3, v1, LX/0TFU;->A00:J

    iput-object p2, v1, LX/0TFU;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v2, "DURATION_BASED"

    goto :goto_0

    :cond_1
    const-string v2, "FLUSH_APPEND"

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    const-string v0, "botAction_"

    invoke-static {v0, p0}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string/jumbo v0, "unspecified"

    return-object v0

    :pswitch_1
    const-string v0, "anticipation"

    return-object v0

    :pswitch_2
    const-string v0, "care"

    return-object v0

    :pswitch_3
    const-string v0, "confused"

    return-object v0

    :pswitch_4
    const-string v0, "laugh"

    return-object v0

    :pswitch_5
    const-string v0, "like"

    return-object v0

    :pswitch_6
    const-string v0, "look_up"

    return-object v0

    :pswitch_7
    const-string v0, "lookat_keyboard"

    return-object v0

    :pswitch_8
    const-string v0, "love"

    return-object v0

    :pswitch_9
    const-string v0, "neutral"

    return-object v0

    :pswitch_a
    const-string v0, "pensive"

    return-object v0

    :pswitch_b
    const-string v0, "puffing"

    return-object v0

    :pswitch_c
    const-string v0, "raise_eyebrows"

    return-object v0

    :pswitch_d
    const-string v0, "sad"

    return-object v0

    :pswitch_e
    const-string/jumbo v0, "subtle_smile"

    return-object v0

    :pswitch_f
    const-string/jumbo v0, "surprise"

    return-object v0

    :pswitch_10
    const-string/jumbo v0, "upset"

    return-object v0

    :pswitch_11
    const-string/jumbo v0, "waiting"

    return-object v0

    :pswitch_12
    const-string/jumbo v0, "waiting_nod"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method

.method public static final A02(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const-string/jumbo v0, "weak"

    return-object v0

    :cond_0
    const-string v0, "medium"

    return-object v0

    :cond_1
    const-string v0, "high"

    return-object v0

    :cond_2
    const-string/jumbo v0, "unspecified"

    return-object v0

    :cond_3
    const-string v0, "intensity_"

    invoke-static {v0, p0}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    const-string v0, "sentiment_"

    invoke-static {v0, p0}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string/jumbo v0, "unspecified"

    return-object v0

    :pswitch_1
    const-string v0, "affirmative"

    return-object v0

    :pswitch_2
    const-string v0, "angry"

    return-object v0

    :pswitch_3
    const-string v0, "annoyed"

    return-object v0

    :pswitch_4
    const-string v0, "bored"

    return-object v0

    :pswitch_5
    const-string v0, "confused"

    return-object v0

    :pswitch_6
    const-string v0, "content"

    return-object v0

    :pswitch_7
    const-string v0, "disagreeing"

    return-object v0

    :pswitch_8
    const-string v0, "disbelief"

    return-object v0

    :pswitch_9
    const-string v0, "disgusted"

    return-object v0

    :pswitch_a
    const-string v0, "empathic"

    return-object v0

    :pswitch_b
    const-string v0, "enthusiastic"

    return-object v0

    :pswitch_c
    const-string v0, "expectant"

    return-object v0

    :pswitch_d
    const-string v0, "fearful"

    return-object v0

    :pswitch_e
    const-string v0, "funny"

    return-object v0

    :pswitch_f
    const-string v0, "happy"

    return-object v0

    :pswitch_10
    const-string v0, "humored"

    return-object v0

    :pswitch_11
    const-string v0, "impatient"

    return-object v0

    :pswitch_12
    const-string v0, "interested"

    return-object v0

    :pswitch_13
    const-string v0, "irony"

    return-object v0

    :pswitch_14
    const-string v0, "neutral"

    return-object v0

    :pswitch_15
    const-string v0, "polite"

    return-object v0

    :pswitch_16
    const-string v0, "sad"

    return-object v0

    :pswitch_17
    const-string/jumbo v0, "surprised"

    return-object v0

    :pswitch_18
    const-string/jumbo v0, "sympathetic"

    return-object v0

    :pswitch_19
    const-string/jumbo v0, "thinking"

    return-object v0

    :pswitch_1a
    const-string/jumbo v0, "tired"

    return-object v0

    :pswitch_1b
    const-string/jumbo v0, "upset"

    return-object v0

    :pswitch_1c
    const-string/jumbo v0, "wondering"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method

.method public static final A04(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    const-string/jumbo v0, "thinking"

    return-object v0

    :cond_0
    const-string v0, "responding"

    return-object v0

    :cond_1
    const-string v0, "engaged"

    return-object v0

    :cond_2
    const-string v0, "ambient"

    return-object v0

    :cond_3
    const-string/jumbo v0, "unknown"

    return-object v0

    :cond_4
    const-string v0, "state_"

    invoke-static {v0, p0}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
