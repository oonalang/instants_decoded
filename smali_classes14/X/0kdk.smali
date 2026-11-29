.class public final LX/0kdk;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kdk;->$t:I

    iput-object p1, p0, LX/0kdk;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v8, p1

    move-object/from16 v10, p2

    iget v0, p0, LX/0kdk;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kdk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wmu;

    iget-object v0, v1, LX/0Wmu;->A01:LX/0oRk;

    iget v2, v1, LX/0Wmu;->A00:I

    iget-object v1, v0, LX/0oRk;->A0n:Landroid/os/Handler;

    const/16 v0, 0x54

    invoke-virtual {v1, v0, v2, v3, v10}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_d

    :pswitch_1
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v10}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v1, p0, LX/0kdk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E2f;

    iget-object v0, v1, LX/0E2f;->A06:LX/1aIo;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v3, v4, v5}, LX/1aIo;->Ev1(JJ)V

    :cond_0
    iget-object v3, v1, LX/0E2f;->A0V:Landroid/os/Handler;

    if-eqz v3, :cond_3a

    new-instance v0, LX/0wnO;

    invoke-direct {v0, v1}, LX/0wnO;-><init>(LX/0E2f;)V

    goto/16 :goto_5

    :pswitch_2
    check-cast v8, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x143df3fa

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v5, p0, LX/0kdk;->A00:Ljava/lang/Object;

    check-cast v5, LX/09Io;

    iget-object v0, v5, LX/09Io;->A0G:LX/0Fbh;

    const-string/jumbo v1, "themeToUse"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0Fbh;->A05:LX/0FJN;

    iget-object v0, v0, LX/0FJN;->A0W:[I

    array-length v0, v0

    if-nez v0, :cond_3

    const v0, 0x204e9624

    invoke-static {v8, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0x:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v4

    invoke-static {v8, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_0
    const/16 v0, 0x10f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x2e

    new-instance v1, LX/036Q;

    invoke-direct {v1, v5, v4, v0}, LX/036Q;-><init>(Ljava/lang/Object;II)V

    const v0, -0x742a9af7

    invoke-static {v8, v2, v1, v3, v0}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, -0x4013df9b

    goto/16 :goto_a

    :cond_3
    const v0, 0x204e887c

    invoke-static {v8, v0, v2}, LX/0121;->A1P(LX/0Xwn;IZ)V

    iget-object v0, v5, LX/09Io;->A0G:LX/0Fbh;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0Fbh;->A05:LX/0FJN;

    iget-object v0, v0, LX/0FJN;->A0W:[I

    aget v4, v0, v2

    goto :goto_0

    :pswitch_3
    check-cast v8, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x2

    invoke-static {v0, v5}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x37a51ba0    # -224145.5f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v2, p0, LX/0kdk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C5z;

    iget-object v1, v2, LX/0C5z;->A02:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    const v0, -0x1d98d06c

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v8, v4, v1, v0, v5}, LX/0NPd;->A00(LX/0Xwn;LX/0F1p;III)V

    :goto_1
    invoke-static {v8}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x352b4090

    goto/16 :goto_a

    :cond_6
    iget-boolean v0, v2, LX/0C5z;->A04:Z

    if-eqz v0, :cond_9

    const v0, -0x1d98bec5

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    iget-object v1, v2, LX/0C5z;->A01:LX/083b;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/083b;->A03:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_8

    iget-object v1, v1, LX/083b;->A05:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v3, v1

    :cond_7
    new-instance v1, LX/0B7G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0B7G;->A00:I

    iput-object v3, v1, LX/0B7G;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    const/4 v0, 0x0

    invoke-static {v8, v4, v1, v0, v5}, LX/0NPd;->A01(LX/0Xwn;LX/0F1p;LX/0B7G;II)V

    goto :goto_1

    :cond_8
    move-object v1, v4

    goto :goto_2

    :cond_9
    const v0, 0x6a83172e

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :pswitch_4
    check-cast v8, LX/0eB2;

    check-cast v10, LX/0IjG;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, v8, LX/0PGW;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0kdk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O0X;

    iget-object v1, v0, LX/0O0X;->A03:LX/0cGL;

    check-cast v8, LX/0PGW;

    iget-object v0, v0, LX/0O0X;->A00:LX/06fb;

    invoke-virtual {v1, v0, v10, v8}, LX/0cGL;->Fpd(LX/06fb;LX/0IjG;LX/0PGW;)V

    goto/16 :goto_d

    :cond_a
    instance-of v0, v8, LX/0PH4;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0kdk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O0X;

    iget-object v2, v0, LX/0O0X;->A03:LX/0cGL;

    check-cast v8, LX/0PH4;

    iget-boolean v1, v0, LX/0O0X;->A05:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v8, v10, v0, v1}, LX/0cGL;->FDM(LX/0PH4;LX/0IjG;LX/0lcm;Z)V

    goto/16 :goto_d

    :cond_b
    instance-of v0, v8, LX/0Q3G;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0kdk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O0X;

    iget-object v3, v0, LX/0O0X;->A03:LX/0cGL;

    check-cast v8, LX/0Q3G;

    iget-object v2, v8, LX/0Q3G;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x64b2ed30

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0FEF;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v8, v10, v0}, LX/0cGL;->F9K(LX/0Q3G;LX/0IjG;LX/0FEF;)V

    goto/16 :goto_d

    :cond_c
    instance-of v0, v8, LX/0Q3F;

    if-eqz v0, :cond_3a

    iget-object v0, p0, LX/0kdk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O0X;

    iget-object v0, v0, LX/0O0X;->A03:LX/0cGL;

    check-cast v8, LX/0Q3F;

    invoke-virtual {v0, v8, v10}, LX/0cGL;->FP0(LX/0Q3F;LX/0IjG;)V

    goto/16 :goto_d

    :pswitch_5
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v2, LX/0Z6M;->A00:LX/0Z6M;

    iget-object v0, p0, LX/0kdk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlV;

    iget-object v1, v0, LX/0XlV;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v10, v3}, LX/0Z6M;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_d

    :pswitch_6
    check-cast v8, LX/0IYJ;

    check-cast v10, LX/0IYJ;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kdk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XlV;

    iget-object v4, v10, LX/0IYJ;->A01:LX/0eB2;

    instance-of v0, v4, LX/0PGW;

    if-nez v0, :cond_d

    instance-of v0, v4, LX/0PH4;

    if-nez v0, :cond_d

    instance-of v0, v4, LX/0Q3G;

    if-eqz v0, :cond_f

    :cond_d
    iget-object v5, v4, LX/0eB2;->A05:Ljava/lang/String;

    if-eqz v5, :cond_f

    iget-object v2, v8, LX/0IYJ;->A01:LX/0eB2;

    instance-of v1, v2, LX/0PGW;

    if-nez v1, :cond_e

    instance-of v0, v2, LX/0PH4;

    if-nez v0, :cond_e

    instance-of v0, v2, LX/0Q3G;

    if-eqz v0, :cond_10

    :cond_e
    iget-object v0, v2, LX/0eB2;->A05:Ljava/lang/String;

    if-eqz v0, :cond_10

    :cond_f
    :goto_3
    iget-object v2, v8, LX/0IYJ;->A01:LX/0eB2;

    instance-of v0, v2, LX/0PH4;

    if-eqz v0, :cond_12

    check-cast v2, LX/0PH4;

    if-eqz v2, :cond_12

    iget-object v0, v2, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_12

    instance-of v0, v4, LX/0PH4;

    if-eqz v0, :cond_12

    check-cast v4, LX/0PH4;

    if-eqz v4, :cond_12

    iget-object v0, v4, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/instagram/model/keyword/Keyword;->A01:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_12

    const v0, -0x2c23a47f

    invoke-static {v1, v0}, LX/00M0;->A0L(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v1

    const v0, -0x5a912234

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, v3, LX/0XlV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09gd;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    iput-object v1, v2, LX/0PH4;->A06:Ljava/lang/String;

    return-object v8

    :cond_10
    if-nez v1, :cond_11

    instance-of v0, v2, LX/0PH4;

    if-nez v0, :cond_11

    instance-of v0, v2, LX/0Q3G;

    if-eqz v0, :cond_f

    :cond_11
    iput-object v5, v2, LX/0eB2;->A05:Ljava/lang/String;

    goto :goto_3

    :cond_12
    return-object v8

    :pswitch_7
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0kdk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D1N;

    iget-object v0, v2, LX/0D1N;->A09:LX/0N3d;

    const-string v1, "followStatusResolutionPerfLogger"

    if-nez v0, :cond_13

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v0, v4, v3}, LX/0N3d;->A03(II)V

    if-lez v3, :cond_3a

    iget-object v0, v2, LX/0D1N;->A09:LX/0N3d;

    if-nez v0, :cond_14

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v0}, LX/0N3d;->A01()V

    iget-object v3, v2, LX/0D1N;->A17:Landroid/os/Handler;

    new-instance v0, LX/0QXa;

    invoke-direct {v0, v2}, LX/0QXa;-><init>(LX/0D1N;)V

    goto :goto_5

    :pswitch_8
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kdk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwA;

    iget-object v3, v0, LX/0mwA;->A01:Landroid/os/Handler;

    new-instance v0, LX/0ebc;

    invoke-direct {v0, v10}, LX/0ebc;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :pswitch_9
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kdk;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    new-instance v0, LX/0ebe;

    invoke-direct {v0, v10}, LX/0ebe;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_d

    :pswitch_a
    check-cast v8, Ljava/lang/Runnable;

    invoke-static {v10, v8}, LX/0881;->A02(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, p0, LX/0kdk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    sget-object v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0R:LX/06hh;

    iget-object v0, v1, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A02:Landroid/os/Handler;

    goto/16 :goto_b

    :pswitch_b
    check-cast v8, Ljava/lang/String;

    invoke-static {v10, v8}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0kdk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TPj;

    iget-object v1, v0, LX/0TPj;->A01:LX/0Tm7;

    if-eqz v2, :cond_15

    iput-object v8, v1, LX/0Tm7;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0Tm7;->A02:LX/0UH0;

    invoke-virtual {v0, v8}, LX/0UH0;->A01(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_15
    iget-object v0, v1, LX/0Tm7;->A04:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Tm7;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/0Tm7;->A00:Landroid/os/Handler;

    new-instance v0, LX/0fHm;

    invoke-direct {v0, v1, v8}, LX/0fHm;-><init>(LX/0Tm7;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_d

    :pswitch_c
    check-cast v8, Ljava/lang/String;

    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0kdk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YnR;

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/0YnR;->A19:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-static {v1, v8, v0, v2}, LX/0YnR;->A0K(LX/0YnR;Ljava/lang/String;ZZ)V

    goto/16 :goto_d

    :cond_16
    iget-object v0, v1, LX/0YnR;->A19:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0YnR;->A0t:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v1}, LX/0YnR;->A0G(LX/0YnR;)V

    goto/16 :goto_d

    :pswitch_d
    check-cast v8, Ljava/lang/String;

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kdk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YnR;

    if-eqz v0, :cond_18

    iput-object v8, v3, LX/0YnR;->A0v:Ljava/lang/String;

    :cond_17
    :goto_6
    const/16 v0, 0x33

    new-instance v2, LX/0tbr;

    invoke-direct {v2, v3, v0}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0YnR;->A03:Landroid/os/Handler;

    new-instance v0, LX/0ec7;

    invoke-direct {v0, v2}, LX/0ec7;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v3, LX/0YnR;->A2P:LX/07xo;

    if-eqz v0, :cond_3a

    invoke-interface {v0, v8, v10}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_18
    iget-object v0, v3, LX/0YnR;->A0v:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    iput-object v0, v3, LX/0YnR;->A0v:Ljava/lang/String;

    goto :goto_6

    :pswitch_e
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    check-cast v10, Ljava/lang/Runnable;

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kdk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v10, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_d

    :pswitch_f
    invoke-static {v10, p1}, LX/0861;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    const-string v1, "participatory_mid_scene_item_"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0EL9;->A0c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v0, p0, LX/0kdk;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-static {p1, v1, v0}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1a

    :cond_19
    const/4 v0, 0x0

    :cond_1a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v8, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    invoke-static {v8, v10}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1c

    :cond_1b
    const/4 v4, 0x0

    :cond_1c
    iget-object v3, p0, LX/0kdk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ahj;

    if-eqz v4, :cond_1f

    const-string v0, ""

    new-instance v1, LX/03EZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/03EZ;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/03EZ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/03EZ;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/03EZ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iput-object v1, v3, LX/0Ahj;->A0F:LX/03EZ;

    sget-object v0, LX/015A;->A0U:LX/015A;

    invoke-static {v0, v3, v4}, LX/0Ahj;->A03(LX/015A;LX/0Ahj;Z)V

    iget-object v2, v3, LX/0Ahj;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    const v0, 0x7f1336ed

    if-eqz v4, :cond_1d

    const v0, 0x7f1336e9

    :cond_1d
    invoke-static {v2, v1, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    if-eqz v4, :cond_1e

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Y9l;->A0G:Ljava/lang/Integer;

    const v0, 0x7f0822e6

    invoke-virtual {v1, v0}, LX/0Y9l;->A04(I)V

    :cond_1e
    invoke-virtual {v1}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v0

    iput-object v0, v3, LX/0Ahj;->A0E:LX/0Tuj;

    iput-boolean v5, v3, LX/0Ahj;->A0a:Z

    goto/16 :goto_d

    :cond_1f
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_11
    check-cast v8, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x5c013a87

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_20
    iget-object v5, p0, LX/0kdk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TAp;

    iget-object v0, v5, LX/0TAp;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v5, LX/0TAp;->A00:LX/0a0t;

    iget-object v0, v0, LX/0a0t;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    if-nez v0, :cond_22

    :cond_21
    const/4 v4, 0x0

    :cond_22
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8, v5, v4}, LX/0126;->A1R(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_23

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_24

    :cond_23
    const/16 v1, 0xe

    new-instance v0, LX/0jaf;

    invoke-direct {v0, v1, v5, v4}, LX/0jaf;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v8, v0, v2}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TAp;->A00:LX/0a0t;

    iget-object v0, v0, LX/0a0t;->A00:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v2

    invoke-interface {v8, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_25

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_26

    :cond_25
    const/16 v0, 0xc9

    invoke-static {v8, v5, v0}, LX/0121;->A1F(LX/0Xwn;Ljava/lang/Object;I)LX/0kAN;

    move-result-object v1

    :cond_26
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v2, v3, v4}, LX/06RR;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function1;IIZ)V

    const/16 v0, 0x1a

    new-instance v1, LX/0kco;

    invoke-direct {v1, v5, v0}, LX/0kco;-><init>(Ljava/lang/Object;I)V

    const v0, 0x76334af9

    invoke-static {v8, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v4

    iget-boolean v0, v5, LX/0TAp;->A0G:Z

    if-eqz v0, :cond_27

    const v0, -0x4976d002

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    iget-object v2, v5, LX/0TAp;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x13

    new-instance v1, LX/0kct;

    invoke-direct {v1, v4, v0}, LX/0kct;-><init>(Ljava/lang/Object;I)V

    const v0, 0x355b74d1

    invoke-static {v8, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "ClipsTimelineFilterAdjustmentViewController"

    invoke-static {v8, v2, v0, v1}, LX/08iE;->A00(LX/0Xwn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;)V

    :goto_8
    invoke-static {v8, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, -0x1cb94f55

    goto/16 :goto_a

    :cond_27
    const v0, -0x4972aff3

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    iget-object v2, v5, LX/0TAp;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x14

    new-instance v1, LX/0kct;

    invoke-direct {v1, v4, v0}, LX/0kct;-><init>(Ljava/lang/Object;I)V

    const v0, -0x15bf98f1

    invoke-static {v8, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "ClipsTimelineFilterAdjustmentViewController"

    invoke-static {v8, v2, v0, v1}, LX/027T;->A02(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    goto :goto_8

    :pswitch_12
    check-cast v8, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x4ab38c61    # 5883440.5f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_28
    iget-object v1, p0, LX/0kdk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L3D;

    iget-object v0, v1, LX/0L3D;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/4 v10, 0x0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v3

    const v2, -0x3df330b3

    const-string v0, "itas-android"

    invoke-virtual {v3, v2, v0}, LX/00dH;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x36452d

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x30fbe847    # -2.2161472E9f

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    :cond_29
    if-eqz v9, :cond_2e

    if-eqz v10, :cond_2e

    const v0, -0x2169aa7e

    invoke-static {v8, v1, v0}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_2b

    :cond_2a
    const/16 v0, 0x14

    new-instance v11, LX/0hno;

    invoke-direct {v11, v1, v0}, LX/0hno;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_2c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_2d

    :cond_2c
    const/16 v0, 0x15

    new-instance v12, LX/0hno;

    invoke-direct {v12, v1, v0}, LX/0hno;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v8 .. v13}, LX/07dY;->A00(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_9
    invoke-static {v8, v13}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, -0x4f2f0813

    :goto_a
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_d

    :cond_2e
    const v0, -0x216d10cb

    invoke-static {v8, v1, v0}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_30

    :cond_2f
    const/16 v0, 0x12

    new-instance v3, LX/0hno;

    invoke-direct {v3, v1, v0}, LX/0hno;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_31

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_32

    :cond_31
    const/16 v2, 0x13

    new-instance v0, LX/0hno;

    invoke-direct {v0, v1, v2}, LX/0hno;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v3, v0, v13}, LX/07dZ;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_9

    :cond_33
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto/16 :goto_d

    :pswitch_13
    check-cast v8, Ljava/lang/Runnable;

    invoke-static {v10, v8}, LX/0881;->A02(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, p0, LX/0kdk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    goto :goto_b

    :pswitch_14
    check-cast v8, Lcom/instagram/creation/riff/models/RiffMedia;

    check-cast v10, LX/085m;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kdk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mb5;

    iget-object v1, v0, LX/0Mb5;->A1E:LX/0MMj;

    if-nez v1, :cond_34

    const-string v0, "directThreadController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_34
    const/4 v0, 0x0

    invoke-virtual {v1, v10, v8, v0}, LX/0MMj;->A0T(LX/085m;Lcom/instagram/creation/riff/models/RiffMedia;LX/0LBN;)V

    goto/16 :goto_d

    :pswitch_15
    check-cast v8, Ljava/lang/Runnable;

    invoke-static {v10, v8}, LX/0881;->A02(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, p0, LX/0kdk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mb5;

    iget-object v0, v0, LX/0Mb5;->A0A:Landroid/os/Handler;

    :goto_b
    invoke-virtual {v0, v8, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_d

    :pswitch_16
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kdk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K81;

    const/4 v1, 0x4

    goto :goto_c

    :pswitch_17
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kdk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K81;

    const/4 v1, 0x5

    :goto_c
    new-instance v0, LX/0idk;

    invoke-direct {v0, v1, p1, v10, v2}, LX/0idk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v10, v0}, LX/0K81;->A0A(LX/0K81;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_d

    :pswitch_18
    check-cast v8, Landroid/content/Context;

    check-cast v10, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v12, v8, v10}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v1, p0, LX/0kdk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K81;

    iget-object v0, v1, LX/0K81;->A0m:LX/0Zya;

    invoke-virtual {v0}, LX/0Zya;->A03()V

    const/4 v11, 0x0

    invoke-static {v1}, LX/0879;->A0R(LX/0K81;)LX/0ZPo;

    move-result-object v9

    invoke-static/range {v8 .. v13}, LX/0ZPo;->A01(Landroid/content/Context;LX/0ZPo;Ljava/lang/String;Ljava/lang/String;ZZ)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0K81;->A0C:LX/0G0t;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, LX/0G0t;->A04()LX/0G15;

    move-result-object v11

    :cond_35
    sget-object v0, LX/0EKM;->A0G:LX/0EKM;

    invoke-static {v11, v0, v1}, LX/0K81;->A07(LX/0G15;LX/0EKM;LX/0K81;)V

    goto :goto_d

    :pswitch_19
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0kdk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-static {v0}, LX/0879;->A0O(LX/0K8y;)LX/0aDd;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0aDd;->A0I(Ljava/lang/String;)V

    goto :goto_d

    :pswitch_1a
    check-cast v8, LX/0eB2;

    check-cast v10, LX/0IjG;

    const/4 v6, 0x0

    invoke-static {v6, v8, v10}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0kdk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K9x;

    iget-object v3, v0, LX/0K9x;->A0L:LX/0cJi;

    if-nez v3, :cond_36

    const-string v0, "searchHomeViewpointHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_36
    iget-object v0, v10, LX/0IjG;->A06:LX/0GyD;

    if-eqz v0, :cond_3a

    iget-object v5, v3, LX/0cJi;->A0G:LX/0bCn;

    iget-object v7, v5, LX/0bCn;->A03:LX/0bDn;

    invoke-virtual {v8}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v7, v0}, LX/0bDn;->A01(LX/0IjG;LX/0bDn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v10, LX/0IjG;->A09:Ljava/lang/String;

    iget-object v1, v7, LX/0bDn;->A01:Ljava/util/Set;

    if-nez v0, :cond_37

    iget-object v0, v7, LX/0bDn;->A00:LX/0liA;

    invoke-interface {v0}, LX/0liA;->G0o()Ljava/lang/String;

    move-result-object v0

    :cond_37
    invoke-static {v0, v4}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v5, LX/0bCn;->A04:LX/0WkF;

    if-eqz v0, :cond_38

    invoke-virtual {v8}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0WkF;->A00:LX/0K8y;

    invoke-virtual {v0, v1, v6}, LX/0K8y;->A47(Ljava/lang/String;Z)V

    :cond_38
    iget-object v1, v5, LX/0bCn;->A02:LX/0Xng;

    iget-object v0, v5, LX/0bCn;->A01:LX/0lia;

    invoke-interface {v0}, LX/0lia;->DR0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v10, v0}, LX/0Xng;->A02(LX/0eB2;LX/0IjG;Ljava/lang/String;)V

    :cond_39
    iget-object v1, v3, LX/0cJi;->A08:LX/0Xng;

    const/16 v0, 0xe4

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Xng;->A00(LX/0Xng;LX/07xo;Z)V

    :cond_3a
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
        :pswitch_8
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
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_13
        :pswitch_13
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_13
    .end packed-switch
.end method
