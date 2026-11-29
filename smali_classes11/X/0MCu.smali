.class public abstract LX/0MCu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MAf;)LX/0Ie5;
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0DRq;

    if-eqz v0, :cond_1

    check-cast p0, LX/0DRq;

    iget-object v0, p0, LX/0DRq;->A00:LX/00dY;

    invoke-static {v0}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    sget-object p0, LX/0H0P;->A00:LX/0H0P;

    return-object p0

    :cond_1
    instance-of v0, p0, LX/0DRr;

    if-eqz v0, :cond_3

    check-cast p0, LX/0DRr;

    iget-object v1, p0, LX/0DRr;->A00:Ljava/lang/String;

    sget-object v0, LX/0n9i;->A00:LX/0n9i;

    invoke-virtual {v0, v1}, LX/0n9i;->A05(Ljava/lang/String;)LX/0OKH;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0OKH;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v1, LX/0OKH;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0gex;->A00(Ljava/lang/String;)LX/0mZZ;

    move-result-object v3

    iget-object v1, v1, LX/0OKH;->A03:Ljava/lang/String;

    const-string v0, "fixedIntro"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, LX/0H0K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/0H0K;->A00:I

    iput-object v3, p0, LX/0H0K;->A01:LX/0mZZ;

    goto :goto_1

    :cond_2
    const-string v0, "fixedOutro"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_0
    sget-object v3, LX/0mZZ;->A0R:LX/0mZZ;

    const/16 v2, 0x3e8

    :goto_0
    new-instance p0, LX/0H0L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/0H0L;->A00:I

    iput-object v3, p0, LX/0H0L;->A01:LX/0mZZ;

    goto :goto_1

    :pswitch_1
    sget-object v1, LX/0mZZ;->A0R:LX/0mZZ;

    const/16 v0, 0x3e8

    new-instance p0, LX/0H0K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0H0K;->A00:I

    iput-object v1, p0, LX/0H0K;->A01:LX/0mZZ;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x52
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
