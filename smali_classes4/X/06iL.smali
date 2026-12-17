.class public final LX/06iL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07oh;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Lcom/instagram/user/model/User;

.field public A04:LX/02z2;

.field public A05:LX/03Rf;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/03Rf;->A04:LX/03Rf;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/06iL;->A05:LX/03Rf;

    iput v0, p0, LX/06iL;->A01:I

    iput-object v2, p0, LX/06iL;->A07:Ljava/lang/String;

    iput-object v2, p0, LX/06iL;->A04:LX/02z2;

    iput-object v2, p0, LX/06iL;->A03:Lcom/instagram/user/model/User;

    iput-object v2, p0, LX/06iL;->A08:Ljava/lang/String;

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    iput-wide v0, p0, LX/06iL;->A02:J

    const/4 v0, 0x2

    iput v0, p0, LX/06iL;->A00:I

    return-void
.end method


# virtual methods
.method public final BU2()J
    .locals 2

    iget-wide v0, p0, LX/06iL;->A02:J

    return-wide v0
.end method

.method public final CGb()LX/03Sg;
    .locals 2

    iget-object v0, p0, LX/06iL;->A05:LX/03Rf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/03Sg;->A0L:LX/03Sg;

    return-object v0

    :pswitch_1
    sget-object v0, LX/03Sg;->A07:LX/03Sg;

    return-object v0

    :pswitch_2
    sget-object v0, LX/03Sg;->A0I:LX/03Sg;

    return-object v0

    :pswitch_3
    sget-object v0, LX/03Sg;->A0P:LX/03Sg;

    return-object v0

    :pswitch_4
    sget-object v0, LX/03Sg;->A0M:LX/03Sg;

    return-object v0

    :pswitch_5
    sget-object v0, LX/03Sg;->A05:LX/03Sg;

    return-object v0

    :pswitch_6
    sget-object v0, LX/03Sg;->A0B:LX/03Sg;

    return-object v0

    :pswitch_7
    sget-object v0, LX/03Sg;->A0N:LX/03Sg;

    return-object v0

    :pswitch_8
    sget-object v0, LX/03Sg;->A0H:LX/03Sg;

    return-object v0

    :pswitch_9
    iget v1, p0, LX/06iL;->A01:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    sget-object v0, LX/03Sg;->A08:LX/03Sg;

    return-object v0

    :cond_0
    sget-object v0, LX/03Sg;->A0G:LX/03Sg;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public final CfB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06iL;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final DL0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06iL;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final DXP()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/06iL;->A03:Lcom/instagram/user/model/User;

    return-object v0
.end method
