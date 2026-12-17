.class public final LX/0oiR;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0oiR;->$t:I

    iput-object p1, p0, LX/0oiR;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0oiR;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0oiR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-boolean v5, v0, LX/0SpH;->A0X:Z

    :cond_0
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x4107a8000729f9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v5, p0, LX/0oiR;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Ec;

    iget-object v4, v5, LX/06Ec;->A02:LX/02st;

    sget-object v3, LX/08yn;->A00:LX/08yn;

    invoke-static {v3}, LX/07nE;->A00(LX/0Aiq;)LX/07bH;

    move-result-object v0

    invoke-static {v0}, LX/07bH;->A00(LX/07bH;)LX/05m2;

    move-result-object v0

    iget-object v2, v0, LX/05m2;->A01:Ljava/lang/String;

    const v1, 0x357138c8

    const-string v0, "native_fallback_test_backtest"

    invoke-virtual {v4, v1, v0, v2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/08yn;->A01:LX/0mbU;

    sget-object v1, LX/08yn;->A02:[LX/1Lzn;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0mbU;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07nX;

    iget-object v0, v5, LX/06Ec;->A03:LX/06lf;

    invoke-static {v0, v1}, LX/07nX;->A00(LX/08fd;LX/07nX;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0oiR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/operations/upload/DefaultFbMediaUploader;

    iget v4, v0, Lcom/instagram/mediapublisher/operations/upload/DefaultFbMediaUploader;->A02:I

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A2V:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x19b

    invoke-static {v3, v2, v1, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-gt v4, v0, :cond_17

    goto/16 :goto_4

    :pswitch_3
    iget-object v4, p0, LX/0oiR;->A00:Ljava/lang/Object;

    check-cast v4, LX/08fd;

    const/4 v5, 0x0

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A00()LX/0X2y;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0X2y;->A2I:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x18a

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115bf00097794L

    goto/16 :goto_2

    :pswitch_4
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A04:LX/06ev;

    iget-object v1, p0, LX/0oiR;->A00:Ljava/lang/Object;

    sget-object v0, LX/0nCw;->A00:LX/0nCw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x411627000478f4L

    :goto_1
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v5

    goto/16 :goto_0

    :cond_2
    sget-object v0, LX/0nCa;->A00:LX/0nCa;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x411627000578f5L

    goto :goto_1

    :cond_3
    sget-object v0, LX/0nDL;->A00:LX/0nDL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x411627000678f6L

    goto :goto_1

    :cond_4
    sget-object v0, LX/0nDD;->A00:LX/0nDD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x411627000778f7L

    goto :goto_1

    :cond_5
    sget-object v0, LX/0nDM;->A00:LX/0nDM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide v0, 0x411627000878f8L

    goto :goto_1

    :cond_6
    sget-object v0, LX/0nDJ;->A00:LX/0nDJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide v0, 0x411627000978f9L

    goto :goto_1

    :cond_7
    sget-object v0, LX/0nCW;->A00:LX/0nCW;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide v0, 0x411627000a78faL

    goto :goto_1

    :cond_8
    sget-object v0, LX/0nDG;->A00:LX/0nDG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide v0, 0x411627000b78fbL

    goto :goto_1

    :cond_9
    sget-object v0, LX/0nCV;->A00:LX/0nCV;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide v0, 0x411627000c78fcL

    goto :goto_1

    :cond_a
    sget-object v0, LX/0nCg;->A00:LX/0nCg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide v0, 0x411627000d78fdL

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0nDC;->A00:LX/0nDC;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-wide v0, 0x411627000e78feL

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0nDK;->A00:LX/0nDK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide v0, 0x411627000f78ffL

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0nDA;->A00:LX/0nDA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-wide v0, 0x41162700107900L

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0nCZ;->A00:LX/0nCZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-wide v0, 0x41162700117901L

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0nCv;->A00:LX/0nCv;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-wide v0, 0x41162700127902L

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/0nCU;->A00:LX/0nCU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-wide v0, 0x41162700137903L

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/0nDF;->A00:LX/0nDF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-wide v0, 0x41162700147904L

    goto/16 :goto_1

    :cond_12
    sget-object v0, LX/0nDE;->A00:LX/0nDE;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-wide v0, 0x41162700157905L

    goto/16 :goto_1

    :cond_13
    sget-object v0, LX/0nDI;->A00:LX/0nDI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-wide v0, 0x411627001a7906L

    goto/16 :goto_1

    :cond_14
    sget-object v0, LX/0l3l;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0oiR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cFz;

    iget-object v4, v0, LX/0cFz;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A00()LX/0X2y;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v2, v3, LX/0X2y;->A2I:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x18a

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    goto :goto_4

    :cond_15
    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115bf00067791L

    :goto_2
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :pswitch_6
    iget-object v1, p0, LX/0oiR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SpH;

    iget-boolean v0, v1, LX/0SpH;->A0Y:Z

    if-nez v0, :cond_16

    iget-object v0, v1, LX/0SpH;->A0o:LX/0aIX;

    iget-object v1, v0, LX/0aIX;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RAr;

    iget-boolean v0, v0, LX/0RAr;->A01:Z

    if-eqz v0, :cond_17

    goto :goto_4

    :pswitch_7
    iget-object v1, p0, LX/0oiR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cdZ;

    invoke-static {v1}, LX/0cdZ;->A01(LX/0cdZ;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/0cdZ;->A0A:LX/0cbr;

    iget-object v0, v0, LX/0cbr;->A00:LX/0QF0;

    if-nez v0, :cond_17

    goto :goto_4

    :pswitch_8
    iget-object v0, p0, LX/0oiR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cdZ;

    invoke-static {v0}, LX/0cdZ;->A01(LX/0cdZ;)Z

    move-result v5

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0oiR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cdZ;

    iget-boolean v0, v1, LX/0cdZ;->A01:Z

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/0cdZ;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    :goto_3
    if-nez v0, :cond_17

    :cond_16
    :goto_4
    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_17
    const/4 v5, 0x0

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0oiR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DbH;

    iget-object v0, v1, LX/0DbH;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06fb;

    iget v2, v1, LX/0DbH;->A00:I

    const/4 v1, 0x4

    const v0, 0x32b906f4    # 2.1539996E-8f

    invoke-virtual {v3, v0, v2, v1}, LX/06fb;->markerEnd(IIS)V

    goto/16 :goto_5

    :pswitch_b
    iget-object v1, p0, LX/0oiR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DbH;

    iget-object v0, v1, LX/0DbH;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06fb;

    iget v1, v1, LX/0DbH;->A00:I

    const v0, 0x32b906f4    # 2.1539996E-8f

    invoke-virtual {v2, v0, v1}, LX/06fb;->A0W(II)V

    goto/16 :goto_5

    :pswitch_c
    iget-object v4, p0, LX/0oiR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0kki;

    invoke-static {v4}, LX/0kki;->A01(LX/0kki;)V

    iget-object v0, v4, LX/0kki;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v1, 0x6

    new-instance v0, LX/0oiR;

    invoke-direct {v0, v4, v1}, LX/0oiR;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x3e8

    new-instance v1, LX/0nmy;

    invoke-direct {v1, v0}, LX/0nmy;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/0kki;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0kki;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_5

    :pswitch_d
    iget-object v4, p0, LX/0oiR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0kki;

    iget-boolean v0, v4, LX/0kki;->A08:Z

    if-eqz v0, :cond_1d

    iget-object v0, v4, LX/0kki;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v4}, LX/0kki;->A00(LX/0kki;)V

    goto/16 :goto_5

    :pswitch_e
    iget-object v4, p0, LX/0oiR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0kki;

    iget-boolean v0, v4, LX/0kki;->A08:Z

    if-eqz v0, :cond_1d

    :cond_18
    invoke-static {v4}, LX/0kki;->A02(LX/0kki;)V

    goto/16 :goto_5

    :pswitch_f
    iget-object v0, p0, LX/0oiR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VwP;

    iget-object v3, v0, LX/0VwP;->A01:LX/02st;

    iget v2, v0, LX/0VwP;->A00:I

    const-string v1, "frame_error"

    const v0, 0x248e0de5

    invoke-virtual {v3, v0, v2, v1}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_5

    :pswitch_10
    iget-object v0, p0, LX/0oiR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VwP;

    iget-object v3, v0, LX/0VwP;->A01:LX/02st;

    iget v2, v0, LX/0VwP;->A00:I

    const-string v1, "frame_success"

    const v0, 0x248e0de5

    invoke-virtual {v3, v0, v2, v1}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_5

    :pswitch_11
    iget-object v0, p0, LX/0oiR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VwP;

    iget-object v2, v0, LX/0VwP;->A01:LX/02st;

    iget v1, v0, LX/0VwP;->A00:I

    const v0, 0x248e0de5

    invoke-virtual {v2, v0, v1}, LX/06fb;->A0W(II)V

    goto/16 :goto_5

    :pswitch_12
    iget-object v0, p0, LX/0oiR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WjU;

    iget-object v2, v0, LX/0WjU;->A01:LX/02st;

    iget v1, v0, LX/0WjU;->A00:I

    const v0, 0x10d3b3f

    invoke-virtual {v2, v0, v1}, LX/06fb;->A0W(II)V

    goto/16 :goto_5

    :pswitch_13
    iget-object v1, p0, LX/0oiR;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Ph;

    iget-object v0, v1, LX/07Ph;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v0, :cond_1b

    iget-object v0, v1, LX/07Ph;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_1b

    iget-object v0, v1, LX/07Ph;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0NB6;->A00:LX/0NB6;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, LX/0NB6;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x8109fd004c39e0L    # 3.033045658072999E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v4, 0x1

    :cond_19
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A2D:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x18b

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, p0, LX/0oiR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bIo;

    const-string v0, "Prefetch: failed"

    invoke-static {v1, v0}, LX/0bIo;->A04(LX/0bIo;Ljava/lang/String;)V

    const-string v0, "Failed"

    iput-object v0, v1, LX/0bIo;->A0c:Ljava/lang/String;

    return-object v2

    :pswitch_15
    iget-object v2, p0, LX/0oiR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RVK;

    iget-boolean v0, v2, LX/0RVK;->A04:Z

    if-nez v0, :cond_1d

    iget-object v0, v2, LX/0RVK;->A00:LX/0mkz;

    invoke-interface {v0}, LX/0mkz;->GT8()LX/0ljh;

    move-result-object v1

    iget-object v0, v2, LX/0RVK;->A01:LX/0ljh;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v2, LX/0RVK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :pswitch_16
    iget-object v0, p0, LX/0oiR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aWP;

    invoke-virtual {v0}, LX/0aWP;->GT8()LX/0ljh;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0oiR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v0, v0, LX/0SpH;->A0L:Ljava/lang/String;

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/0oiR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aIX;

    iget-object v0, v1, LX/0aIX;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1b

    :cond_1a
    iget-object v2, v1, LX/0aIX;->A00:Landroid/os/Handler;

    const/4 v1, 0x0

    new-instance v0, LX/0RAr;

    invoke-direct {v0, v2, v1}, LX/0RAr;-><init>(Landroid/os/Handler;Z)V

    return-object v0

    :cond_1b
    return-object v2

    :pswitch_19
    iget-object v5, p0, LX/0oiR;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    sget-object v4, LX/0l3l;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    const/4 v3, 0x1

    new-instance v2, LX/0inQ;

    invoke-direct {v2, v0, v3, v0}, LX/0inQ;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0xe

    new-instance v0, LX/0oUa;

    invoke-direct {v0, v2, v1}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0}, LX/0l3l;->A06(Lcom/instagram/model/reels/ReelItem;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1c

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_1c
    sget-object v0, LX/0l3l;->A00:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v3, p0, LX/0oiR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PDq;

    invoke-virtual {v3}, LX/0PDq;->A03()Z

    move-result v0

    if-nez v0, :cond_1d

    const/4 v2, 0x4

    const/16 v1, 0x22e

    new-instance v0, LX/0ino;

    invoke-direct {v0, v1}, LX/0ino;-><init>(I)V

    invoke-virtual {v3, v0, v2}, LX/0PDq;->A02(Lkotlin/jvm/functions/Function0;S)V

    :cond_1d
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_e
        :pswitch_c
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_13
        :pswitch_5
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_6
        :pswitch_17
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_19
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_1a
    .end packed-switch
.end method
