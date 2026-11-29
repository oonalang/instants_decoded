.class public final LX/0bft;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0bft;->$t:I

    iput-object p1, p0, LX/0bft;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0bft;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BGe;

    iget-object v0, v0, LX/0BGe;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Pg;

    iget-object v1, v0, LX/09Pg;->A02:LX/08Xs;

    instance-of v0, v1, LX/08Br;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_0
    instance-of v0, v1, LX/08Bp;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_1
    instance-of v0, v1, LX/08Bn;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v1, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VNh;

    iget-object v4, v1, LX/0VNh;->A05:LX/10yu;

    iget-object v0, v1, LX/0VNh;->A06:LX/0UL1;

    iget-object v3, v0, LX/0UL1;->A05:Lcom/instagram/feed/media/Media;

    iget-boolean v2, v0, LX/0UL1;->A08:Z

    iget-object v1, v1, LX/0VNh;->A00:LX/0ES3;

    iget-object v0, v0, LX/0UL1;->A07:Ljava/lang/String;

    invoke-interface {v4, v1, v3, v0, v2}, LX/10yu;->Fn6(LX/0ES3;Lcom/instagram/feed/media/Media;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S1A;

    sget-object v0, LX/0L5n;->A0B:LX/0L5n;

    invoke-virtual {v1, v0}, LX/0S1A;->A02(LX/0L5n;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SEz;

    iget-object v0, v0, LX/0SEz;->A01:LX/0NOY;

    iget-object v0, v0, LX/0NOY;->A02:LX/0O2i;

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RFJ;

    sget-object v0, LX/0RFJ;->A0A:Ljava/util/Set;

    iget-object v0, v1, LX/0RFJ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O2i;

    iget-object v0, v0, LX/0O2i;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBE;

    iget-object v0, v0, LX/0ZBE;->A0W:Ljava/lang/String;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBE;

    iget-object v0, v0, LX/0ZBE;->A02:LX/0NOY;

    iget-object v0, v0, LX/0NOY;->A02:LX/0O2i;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBE;

    iget-object v2, v0, LX/0ZBE;->A03:LX/0NWR;

    sget-object v1, LX/0ZBD;->A00:LX/0ZBD;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0NWR;->A00(Ljava/lang/Long;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBE;

    iget-object v0, v0, LX/0ZBE;->A0G:LX/0QOQ;

    iget-object v0, v0, LX/0QOQ;->A00:Ljava/lang/Long;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBE;

    iget-object v2, v0, LX/0ZBE;->A03:LX/0NWR;

    sget-object v1, LX/0ZBC;->A00:LX/0ZBC;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0NWR;->A00(Ljava/lang/Long;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBE;

    iget-object v0, v0, LX/0ZBE;->A0G:LX/0QOQ;

    iget-wide v0, v0, LX/0QOQ;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YzM;

    sget-object v0, LX/0L5n;->A09:LX/0L5n;

    invoke-virtual {v1, v0}, LX/0YzM;->B6E(LX/0L5n;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YzM;

    sget-object v0, LX/0L5n;->A0B:LX/0L5n;

    invoke-virtual {v1, v0}, LX/0YzM;->B6E(LX/0L5n;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Td5;

    invoke-static {v0}, LX/0Td5;->A05(LX/0Td5;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A04:LX/0YrO;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0YrO;->A03:LX/0gml;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A04:LX/0YrO;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0efx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xfp;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Xfp;->A0D:Z

    iget-object v0, v1, LX/0Xfp;->A04:LX/0YrO;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0YrO;->A03:LX/0gml;

    if-eqz v1, :cond_3

    check-cast v1, LX/0ZBE;

    iget-object v0, v1, LX/0ZBE;->A07:LX/0Td5;

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0ZBE;->A03:LX/0NWR;

    sget-object v0, LX/0ZBB;->A00:LX/0ZBB;

    invoke-virtual {v1, v0}, LX/0NWR;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A04:LX/0YrO;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0YrO;->A03:LX/0gml;

    if-eqz v0, :cond_18

    check-cast v0, LX/0ZBE;

    iget-object v0, v0, LX/0ZBE;->A02:LX/0NOY;

    iget-object v0, v0, LX/0NOY;->A02:LX/0O2i;

    iget-object v0, v0, LX/0O2i;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xfp;

    iget-object v1, v0, LX/0Xfp;->A04:LX/0YrO;

    if-eqz v1, :cond_18

    iget-object v0, v1, LX/0YrO;->A02:LX/0gmm;

    if-eqz v0, :cond_18

    invoke-virtual {v1}, LX/0YrO;->DWQ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    sget-object v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0R:LX/06hh;

    iget-object v0, v1, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0efx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xfp;

    move-result-object v1

    sget-object v0, LX/0L5n;->A06:LX/0L5n;

    invoke-virtual {v1, v0}, LX/0Xfp;->A04(LX/0L5n;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v2, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VeS;

    iget-object v0, v2, LX/0VeS;->A00:LX/0Y3M;

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0VeS;->A07:Lkotlin/jvm/functions/Function0;

    return-object v0

    :cond_4
    const/16 v1, 0x14

    new-instance v0, LX/0bft;

    invoke-direct {v0, v2, v1}, LX/0bft;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VeS;

    iget-object v0, v1, LX/0VeS;->A00:LX/0Y3M;

    invoke-virtual {v0}, LX/0Y3M;->A02()V

    iget-object v0, v1, LX/0VeS;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v2, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VeS;

    iget-object v0, v2, LX/0VeS;->A00:LX/0Y3M;

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0VeS;->A06:Lkotlin/jvm/functions/Function0;

    return-object v0

    :cond_6
    const/16 v1, 0x12

    new-instance v0, LX/0bft;

    invoke-direct {v0, v2, v1}, LX/0bft;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VeS;

    iget-object v0, v1, LX/0VeS;->A00:LX/0Y3M;

    invoke-virtual {v0}, LX/0Y3M;->A01()V

    iget-object v0, v1, LX/0VeS;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwA;

    iget-object v0, v0, LX/0mwA;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0edh;->A00(Lcom/instagram/common/session/UserSession;)LX/0jcF;

    move-result-object v0

    invoke-virtual {v0}, LX/0jcF;->A05()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0I(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwA;

    iget-object v0, v0, LX/0mwA;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0efx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xfp;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xfp;->A02()V

    iget-object v0, v0, LX/0Xfp;->A04:LX/0YrO;

    return-object v0

    :pswitch_1b
    iget-object v3, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v3, LX/08wh;

    iget-object v0, v3, LX/08wh;->A02:LX/06Lu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, v3, LX/05Vt;

    if-eqz v0, :cond_b

    check-cast v3, LX/05Vt;

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/05Vt;->A01:LX/0Abx;

    return-object v0

    :cond_9
    instance-of v0, v3, LX/05Vr;

    if-eqz v0, :cond_b

    check-cast v3, LX/05Vr;

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/05Vr;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v0, v3, LX/05Vs;

    if-eqz v0, :cond_b

    check-cast v3, LX/05Vs;

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/05Vs;->A00:LX/0Aby;

    return-object v0

    :cond_b
    return-object v1

    :pswitch_1c
    iget-object v0, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-object v0, v0, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    const/4 v2, 0x0

    if-nez v0, :cond_c

    const-string v0, "followListData"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    return-object v2

    :cond_d
    sget-object v0, LX/0FvK;->A04:LX/0FvK;

    return-object v0

    :cond_e
    sget-object v0, LX/0FvK;->A03:LX/0FvK;

    return-object v0

    :pswitch_1d
    iget-object v2, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v2, LX/07WJ;

    iget-object v0, v2, LX/07WJ;->A0U:LX/08Mg;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_12

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v0, LX/0HmP;

    invoke-direct {v0, v2}, LX/0HmP;-><init>(LX/07WJ;)V

    return-object v0

    :cond_10
    new-instance v0, LX/0HmQ;

    invoke-direct {v0, v2}, LX/0HmQ;-><init>(LX/07WJ;)V

    return-object v0

    :cond_11
    new-instance v0, LX/0HmN;

    invoke-direct {v0, v2}, LX/0HmN;-><init>(LX/07WJ;)V

    return-object v0

    :cond_12
    new-instance v0, LX/0HmL;

    invoke-direct {v0, v2}, LX/0HmL;-><init>(LX/07WJ;)V

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OS1;

    iget-object v0, v0, LX/0OS1;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RUt;

    const/4 v0, -0x1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_15

    const/4 v2, 0x1

    if-eqz v1, :cond_14

    if-eq v1, v2, :cond_13

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_13
    new-instance v1, LX/040e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/040e;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_14
    sget-object v0, LX/0AYP;->A00:LX/0AYP;

    return-object v0

    :cond_15
    sget-object v0, LX/0AYQ;->A00:LX/0AYQ;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mDo;

    iget-object v0, v0, LX/0mDo;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_20
    const v0, 0x32b92b55

    goto :goto_0

    :pswitch_21
    const v0, 0x32b9208b

    goto :goto_0

    :pswitch_22
    const v0, 0x32b921c2

    goto :goto_0

    :pswitch_23
    const v0, 0x32b903fa

    goto :goto_0

    :pswitch_24
    const v0, 0x32b934ad

    goto :goto_0

    :pswitch_25
    const v0, 0x32b90445

    goto :goto_0

    :pswitch_26
    const v0, 0x32b92c94

    goto :goto_0

    :pswitch_27
    const v0, 0x32b920d8

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v2, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->$redex_init_class:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0K:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISR;

    iget-object v0, v0, LX/0ISR;->A00:LX/0POu;

    if-eqz v0, :cond_17

    sget-object v0, LX/0ZHi;->A00:LX/0ZHi;

    return-object v0

    :cond_17
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_2a
    iget-object v0, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WLw;

    iget-object v0, v0, LX/0WLw;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0dpL;->A00(Lcom/instagram/feed/media/Media;)LX/0RYI;

    move-result-object v0

    invoke-static {v0}, LX/09hc;->A04(LX/0RYI;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :pswitch_2b
    iget-object v3, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v1, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A06:Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v0, :cond_1b

    const/4 v1, 0x1

    if-eqz v2, :cond_1d

    if-eq v2, v1, :cond_19

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_19
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0D(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V

    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0VGt;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0VGt;->A2m()Z

    move-result v0

    if-ne v0, v1, :cond_1a

    goto :goto_1

    :cond_1a
    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->F7y()V

    goto :goto_1

    :cond_1b
    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0oGk;

    if-nez v0, :cond_1c

    const-string v0, "presenter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v0}, LX/0oGk;->A09(LX/0oGk;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0D(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_1d
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0D(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Integer;)V

    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0VGt;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0VGt;->A2n()Z

    move-result v0

    if-ne v0, v1, :cond_1e

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->Emz()V

    goto :goto_1

    :pswitch_2c
    iget-object v0, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BGe;

    iget-object v0, v0, LX/0BGe;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0bft;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9T;

    iget-object v0, v0, LX/0B9T;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_0
        :pswitch_2c
        :pswitch_0
        :pswitch_2c
        :pswitch_0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_27
        :pswitch_26
    .end packed-switch
.end method
