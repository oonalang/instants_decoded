.class public abstract LX/0RdU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/0LMU;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, LX/0LMU;->A0F:LX/0LMU;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0LMU;->A03:LX/0LMU;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0LMU;->A0E:LX/0LMU;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0LMU;->A06:LX/0LMU;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0LMU;->A0M:LX/0LMU;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0LMU;->A0O:LX/0LMU;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0LMU;->A0N:LX/0LMU;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0LMU;->A07:LX/0LMU;

    return-object p0

    :pswitch_8
    sget-object p0, LX/0LMU;->A0G:LX/0LMU;

    return-object p0

    :pswitch_9
    sget-object p0, LX/0LMU;->A0J:LX/0LMU;

    return-object p0

    :pswitch_a
    sget-object p0, LX/0LMU;->A09:LX/0LMU;

    return-object p0

    :pswitch_b
    sget-object p0, LX/0LMU;->A0I:LX/0LMU;

    return-object p0

    :pswitch_c
    sget-object p0, LX/0LMU;->A08:LX/0LMU;

    return-object p0

    :pswitch_d
    sget-object p0, LX/0LMU;->A0L:LX/0LMU;

    return-object p0

    :pswitch_e
    sget-object p0, LX/0LMU;->A0B:LX/0LMU;

    return-object p0

    :pswitch_f
    sget-object p0, LX/0LMU;->A0K:LX/0LMU;

    return-object p0

    :pswitch_10
    sget-object p0, LX/0LMU;->A0A:LX/0LMU;

    return-object p0

    :pswitch_11
    sget-object p0, LX/0LMU;->A02:LX/0LMU;

    return-object p0

    :pswitch_12
    sget-object p0, LX/0LMU;->A04:LX/0LMU;

    return-object p0

    :pswitch_13
    sget-object p0, LX/0LMU;->A0H:LX/0LMU;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public static final A01(LX/0KVC;)LX/0LHd;
    .locals 1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0LHd;->A02:LX/0LHd;

    return-object v0

    :cond_0
    sget-object v0, LX/0LHd;->A04:LX/0LHd;

    return-object v0

    :cond_1
    sget-object v0, LX/0LHd;->A03:LX/0LHd;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(IZ)LX/0LMS;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :cond_0
    :pswitch_0
    sget-object p0, LX/0LMS;->A0E:LX/0LMS;

    return-object p0

    :pswitch_1
    if-eqz p1, :cond_0

    sget-object p0, LX/0LMS;->A0I:LX/0LMS;

    return-object p0

    :pswitch_2
    if-eqz p1, :cond_0

    sget-object p0, LX/0LMS;->A0M:LX/0LMS;

    return-object p0

    :pswitch_3
    if-eqz p1, :cond_0

    sget-object p0, LX/0LMS;->A0F:LX/0LMS;

    return-object p0

    :pswitch_4
    if-eqz p1, :cond_0

    sget-object p0, LX/0LMS;->A0H:LX/0LMS;

    return-object p0

    :pswitch_5
    if-eqz p1, :cond_1

    sget-object p0, LX/0LMS;->A0J:LX/0LMS;

    return-object p0

    :cond_1
    sget-object p0, LX/0LMS;->A0B:LX/0LMS;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0LMS;->A09:LX/0LMS;

    return-object p0

    :pswitch_7
    if-eqz p1, :cond_2

    sget-object p0, LX/0LMS;->A0L:LX/0LMS;

    return-object p0

    :cond_2
    sget-object p0, LX/0LMS;->A0D:LX/0LMS;

    return-object p0

    :pswitch_8
    sget-object p0, LX/0LMS;->A0A:LX/0LMS;

    return-object p0

    :pswitch_9
    sget-object p0, LX/0LMS;->A0G:LX/0LMS;

    return-object p0

    :pswitch_a
    sget-object p0, LX/0LMS;->A0N:LX/0LMS;

    return-object p0

    :pswitch_b
    sget-object p0, LX/0LMS;->A07:LX/0LMS;

    return-object p0

    :pswitch_c
    sget-object p0, LX/0LMS;->A04:LX/0LMS;

    return-object p0

    :pswitch_d
    sget-object p0, LX/0LMS;->A02:LX/0LMS;

    return-object p0

    :pswitch_e
    sget-object p0, LX/0LMS;->A03:LX/0LMS;

    return-object p0

    :pswitch_f
    sget-object p0, LX/0LMS;->A05:LX/0LMS;

    return-object p0

    :pswitch_10
    sget-object p0, LX/0LMS;->A0C:LX/0LMS;

    return-object p0

    :pswitch_11
    sget-object p0, LX/0LMS;->A0K:LX/0LMS;

    return-object p0

    :pswitch_12
    sget-object p0, LX/0LMS;->A06:LX/0LMS;

    return-object p0

    :pswitch_13
    sget-object p0, LX/0LMS;->A08:LX/0LMS;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

.method public static final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    const-string v0, ","

    invoke-static {p0, v0, v1}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;)Ljava/util/List;
    .locals 0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;->A00:Ljava/lang/Boolean;

    invoke-static {p0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LX/0LHO;->A03:LX/0LHO;

    :goto_0
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, LX/0LHO;->A02:LX/0LHO;

    goto :goto_0

    :cond_1
    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    return-object p0
.end method
