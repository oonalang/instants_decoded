.class public final LX/0lAM;
.super LX/0lAY;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    iput p2, p0, LX/0lAM;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v2, LX/0gQl;

    const-string v1, "getSecond()Ljava/lang/Integer;"

    const-string v0, "second"

    :goto_0
    invoke-direct {p0, v2, p1, v0, v1}, LX/0lAY;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-class v2, LX/0gQm;

    const-string v1, "getSecondsOfMinute()Ljava/lang/Integer;"

    const-string v0, "secondsOfMinute"

    goto :goto_0

    :pswitch_1
    const-class v2, LX/0gQm;

    const-string v1, "getMinutesOfHour()Ljava/lang/Integer;"

    const-string v0, "minutesOfHour"

    goto :goto_0

    :pswitch_2
    const-class v2, LX/0gQm;

    const-string v1, "getTotalHoursAbs()Ljava/lang/Integer;"

    const-string/jumbo v0, "totalHoursAbs"

    goto :goto_0

    :pswitch_3
    const-class v2, LX/0gNm;

    const-string v1, "getMonthNumber()Ljava/lang/Integer;"

    const-string v0, "monthNumber"

    goto :goto_0

    :pswitch_4
    const-class v2, LX/0gQl;

    const-string v1, "getMinute()Ljava/lang/Integer;"

    const-string v0, "minute"

    goto :goto_0

    :pswitch_5
    const-class v2, LX/0gQl;

    const-string v1, "getHourOfAmPm()Ljava/lang/Integer;"

    const-string v0, "hourOfAmPm"

    goto :goto_0

    :pswitch_6
    const-class v2, LX/0gQl;

    const-string v1, "getHour()Ljava/lang/Integer;"

    const-string v0, "hour"

    goto :goto_0

    :pswitch_7
    const-class v2, LX/0gNm;

    const-string v1, "getDayOfMonth()Ljava/lang/Integer;"

    const-string v0, "dayOfMonth"

    goto :goto_0

    :pswitch_8
    const-class v2, LX/0Xyn;

    const-string v1, "getFloatValue()F"

    const-string v0, "floatValue"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LX/0lAM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gQl;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v0, LX/0gQl;->A04:Ljava/lang/Integer;

    return-void

    :pswitch_0
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Xyn;

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0Xyn;->GOt(F)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gNm;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v0, LX/0gNm;->A00:Ljava/lang/Integer;

    return-void

    :pswitch_2
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gQl;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v0, LX/0gQl;->A00:Ljava/lang/Integer;

    return-void

    :pswitch_3
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gQl;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v0, LX/0gQl;->A01:Ljava/lang/Integer;

    return-void

    :pswitch_4
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gQl;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v0, LX/0gQl;->A02:Ljava/lang/Integer;

    return-void

    :pswitch_5
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gNm;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v0, LX/0gNm;->A02:Ljava/lang/Integer;

    return-void

    :pswitch_6
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gQm;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v0, LX/0gQm;->A03:Ljava/lang/Integer;

    return-void

    :pswitch_7
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gQm;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v0, LX/0gQm;->A01:Ljava/lang/Integer;

    return-void

    :pswitch_8
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gQm;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v0, LX/0gQm;->A02:Ljava/lang/Integer;

    return-void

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
    .end packed-switch
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0lAM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gQl;

    iget-object v0, v0, LX/0gQl;->A04:Ljava/lang/Integer;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gQm;

    iget-object v0, v0, LX/0gQm;->A02:Ljava/lang/Integer;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gQm;

    iget-object v0, v0, LX/0gQm;->A01:Ljava/lang/Integer;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gQm;

    iget-object v0, v0, LX/0gQm;->A03:Ljava/lang/Integer;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gNm;

    iget-object v0, v0, LX/0gNm;->A02:Ljava/lang/Integer;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gQl;

    iget-object v0, v0, LX/0gQl;->A02:Ljava/lang/Integer;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gQl;

    iget-object v0, v0, LX/0gQl;->A01:Ljava/lang/Integer;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gQl;

    iget-object v0, v0, LX/0gQl;->A00:Ljava/lang/Integer;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gNm;

    iget-object v0, v0, LX/0gNm;->A00:Ljava/lang/Integer;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    invoke-static {v0}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
