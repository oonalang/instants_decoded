.class public abstract LX/0NuF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0oA9;)LX/0DKc;
    .locals 9

    if-nez p0, :cond_0

    sget-object p0, LX/0DKc;->A06:LX/0DKc;

    return-object p0

    :cond_0
    invoke-interface {p0}, LX/0oA9;->Bay()J

    move-result-wide v2

    invoke-interface {p0}, LX/0oA9;->Baz()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-interface {p0}, LX/0oA9;->DYg()LX/0KSd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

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
    invoke-interface {p0}, LX/0oA9;->CDf()J

    move-result-wide v4

    invoke-interface {p0}, LX/0oA9;->DGR()J

    move-result-wide v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0DKc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v8, p0, LX/0DKc;->A03:Ljava/lang/Integer;

    iput-object v1, p0, LX/0DKc;->A04:Ljava/lang/Long;

    iput-wide v4, p0, LX/0DKc;->A00:J

    iput-wide v2, p0, LX/0DKc;->A01:J

    iput-wide v6, p0, LX/0DKc;->A02:J

    iput-boolean v0, p0, LX/0DKc;->A05:Z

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
