.class public final LX/0lb8;
.super LX/0xmM;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    iput p2, p0, LX/0lb8;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v2, LX/0epn;

    const-string v1, "getSecond()Ljava/lang/Integer;"

    const-string/jumbo v0, "second"

    :goto_0
    invoke-direct {p0, v2, p1, v0, v1}, LX/0xmM;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-class v2, LX/0eql;

    const-string v1, "getSecondsOfMinute()Ljava/lang/Integer;"

    const-string/jumbo v0, "secondsOfMinute"

    goto :goto_0

    :pswitch_1
    const-class v2, LX/0eql;

    const-string v1, "getMinutesOfHour()Ljava/lang/Integer;"

    const-string/jumbo v0, "minutesOfHour"

    goto :goto_0

    :pswitch_2
    const-class v2, LX/0eql;

    const-string v1, "getTotalHoursAbs()Ljava/lang/Integer;"

    const-string/jumbo v0, "totalHoursAbs"

    goto :goto_0

    :pswitch_3
    const-class v2, LX/0epN;

    const-string v1, "getMonthNumber()Ljava/lang/Integer;"

    const-string/jumbo v0, "monthNumber"

    goto :goto_0

    :pswitch_4
    const-class v2, LX/0epn;

    const-string v1, "getMinute()Ljava/lang/Integer;"

    const-string/jumbo v0, "minute"

    goto :goto_0

    :pswitch_5
    const-class v2, LX/0epn;

    const-string v1, "getHourOfAmPm()Ljava/lang/Integer;"

    const-string v0, "hourOfAmPm"

    goto :goto_0

    :pswitch_6
    const-class v2, LX/0epn;

    const-string v1, "getHour()Ljava/lang/Integer;"

    const-string v0, "hour"

    goto :goto_0

    :pswitch_7
    const-class v2, LX/0epN;

    const-string v1, "getDayOfMonth()Ljava/lang/Integer;"

    const-string v0, "dayOfMonth"

    goto :goto_0

    :pswitch_8
    const-class v2, LX/03Pc;

    const-string v1, "getClipsViewerFragmentController()Linstagram/features/clips/viewer/ClipsViewerFragmentController;"

    const-string v0, "clipsViewerFragmentController"

    goto :goto_0

    :pswitch_9
    const-class v2, LX/0R9k;

    const-string v1, "getTreeState()Lcom/facebook/litho/TreeState;"

    const-string/jumbo v0, "treeState"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
    .locals 1

    iget v0, p0, LX/0lb8;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0epn;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v0, LX/0epn;->A04:Ljava/lang/Integer;

    return-void

    :pswitch_0
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0R9k;

    check-cast p1, LX/0XzP;

    iput-object p1, v0, LX/0R9k;->A05:LX/0XzP;

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    check-cast p1, LX/0XG2;

    iput-object p1, v0, LX/03Pc;->A0J:LX/0XG2;

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0epN;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v0, LX/0epN;->A00:Ljava/lang/Integer;

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0epn;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v0, LX/0epn;->A00:Ljava/lang/Integer;

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0epn;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v0, LX/0epn;->A01:Ljava/lang/Integer;

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0epn;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v0, LX/0epn;->A02:Ljava/lang/Integer;

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0epN;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v0, LX/0epN;->A02:Ljava/lang/Integer;

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eql;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v0, LX/0eql;->A03:Ljava/lang/Integer;

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eql;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v0, LX/0eql;->A01:Ljava/lang/Integer;

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eql;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v0, LX/0eql;->A02:Ljava/lang/Integer;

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
        :pswitch_9
    .end packed-switch
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0lb8;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0epn;

    iget-object v0, v0, LX/0epn;->A04:Ljava/lang/Integer;

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_0

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eql;

    iget-object v0, v0, LX/0eql;->A02:Ljava/lang/Integer;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eql;

    iget-object v0, v0, LX/0eql;->A01:Ljava/lang/Integer;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eql;

    iget-object v0, v0, LX/0eql;->A03:Ljava/lang/Integer;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0epN;

    iget-object v0, v0, LX/0epN;->A02:Ljava/lang/Integer;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0epn;

    iget-object v0, v0, LX/0epn;->A02:Ljava/lang/Integer;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0epn;

    iget-object v0, v0, LX/0epn;->A01:Ljava/lang/Integer;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0epn;

    iget-object v0, v0, LX/0epn;->A00:Ljava/lang/Integer;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0epN;

    iget-object v0, v0, LX/0epN;->A00:Ljava/lang/Integer;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0R9k;

    iget-object v0, v0, LX/0R9k;->A05:LX/0XzP;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
