.class public abstract LX/0imK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aLn;)LX/0JQ9;
    .locals 9

    if-nez p0, :cond_0

    sget-object p0, LX/0JQ9;->A06:LX/0JQ9;

    return-object p0

    :cond_0
    invoke-interface {p0}, LX/1aLn;->Bts()J

    move-result-wide v2

    invoke-interface {p0}, LX/1aLn;->Btt()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-interface {p0}, LX/1aLn;->Dob()LX/0bLa;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-interface {p0}, LX/1aLn;->CW2()J

    move-result-wide v4

    invoke-interface {p0}, LX/1aLn;->DWq()J

    move-result-wide v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance p0, LX/0JQ9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v8, p0, LX/0JQ9;->A03:Ljava/lang/Integer;

    iput-object v1, p0, LX/0JQ9;->A04:Ljava/lang/Long;

    iput-wide v4, p0, LX/0JQ9;->A00:J

    iput-wide v2, p0, LX/0JQ9;->A01:J

    iput-wide v6, p0, LX/0JQ9;->A02:J

    iput-boolean v0, p0, LX/0JQ9;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
