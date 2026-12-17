.class public final LX/0orF;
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

    iput p2, p0, LX/0orF;->$t:I

    iput-object p1, p0, LX/0orF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0orF;)LX/0BAI;
    .locals 1

    iget-object p0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast p0, LX/08fd;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0orF;I)Ljava/lang/Object;
    .locals 2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, p1}, LX/0orF;->A02(LX/0orF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7e;

    iget-object v0, v0, LX/0C7e;->A08:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8108c600003392L

    goto/16 :goto_4

    :pswitch_3
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8108e800073431L

    goto/16 :goto_4

    :pswitch_4
    iget-object v1, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    sget-object v0, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02:Ljava/util/Map;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8114d40003748dL

    goto/16 :goto_2

    :pswitch_5
    iget-object p0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast p0, LX/0BAI;

    const-wide v0, 0x810d65001e4c69L

    goto/16 :goto_4

    :pswitch_6
    iget-object p0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast p0, LX/0BAI;

    const-wide v0, 0x8108e60003342aL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x8108e600003429L

    goto/16 :goto_3

    :pswitch_7
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81115f001e62d5L

    goto/16 :goto_4

    :pswitch_8
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81139f00066dd6L

    goto/16 :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81172700007bfdL

    goto/16 :goto_4

    :pswitch_a
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x811614000078c6L

    goto/16 :goto_4

    :pswitch_b
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pm5;

    iget-object v0, v0, LX/0pm5;->A01:Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    goto :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    :goto_1
    const-wide v0, 0x8110a500405f07L

    goto/16 :goto_4

    :pswitch_d
    iget-object p0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast p0, LX/0BAI;

    const-wide v0, 0x81149e00017382L

    goto/16 :goto_4

    :pswitch_e
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MrM;

    iget-object v0, v0, LX/0MrM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8110a500155efdL

    goto/16 :goto_4

    :pswitch_f
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GEn;

    iget-object v0, v0, LX/0GEn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810fae0029593aL

    goto/16 :goto_4

    :pswitch_10
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8114e4000074b5L

    goto/16 :goto_4

    :pswitch_11
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81138100006d59L

    goto/16 :goto_4

    :pswitch_12
    iget-object p0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast p0, LX/0BAI;

    const-wide v0, 0x8115bf0012779bL    # 3.0412212810626E-306

    goto/16 :goto_4

    :pswitch_13
    iget-object p0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast p0, LX/0BAI;

    const-wide v0, 0x8115bf0003778eL

    goto/16 :goto_4

    :pswitch_14
    iget-object p0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast p0, LX/0BAI;

    const-wide v0, 0x8115bf0000778bL

    goto/16 :goto_4

    :pswitch_15
    iget-object p0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast p0, LX/0BAI;

    const-wide v0, 0x8115bf00107799L

    goto/16 :goto_4

    :pswitch_16
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8115d600007803L

    goto/16 :goto_4

    :pswitch_17
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    new-instance v1, LX/02m7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02m7;->A00:LX/08fd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_18
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81119d003e63f1L

    goto/16 :goto_4

    :pswitch_19
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wqp;

    iget-object p0, v0, LX/0Wqp;->A04:LX/0BAI;

    const-wide v0, 0x8107030067264dL

    goto/16 :goto_4

    :pswitch_1a
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WqK;

    iget-object v0, v0, LX/0WqK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8107030062264aL

    goto/16 :goto_4

    :pswitch_1b
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WqK;

    iget-object v0, v0, LX/0WqK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810703001a262aL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x81070300382638L

    goto/16 :goto_3

    :pswitch_1c
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8108d6001b33dfL

    goto/16 :goto_4

    :pswitch_1d
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810713000b26b1L

    goto/16 :goto_4

    :pswitch_1e
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810713000a26b0L

    goto/16 :goto_4

    :pswitch_1f
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810713000926afL

    goto/16 :goto_4

    :pswitch_20
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810713000826aeL

    goto/16 :goto_4

    :pswitch_21
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810713000726adL

    goto/16 :goto_4

    :pswitch_22
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810713000e26b4L

    goto/16 :goto_4

    :pswitch_23
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810713000d26b3L

    goto/16 :goto_4

    :pswitch_24
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810713000c26b2L

    goto/16 :goto_4

    :pswitch_25
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810ccd00054947L

    goto/16 :goto_4

    :pswitch_26
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810ccd001e4956L

    goto/16 :goto_4

    :pswitch_27
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810ccd00184952L

    goto/16 :goto_4

    :pswitch_28
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810ccd00044946L

    goto/16 :goto_4

    :pswitch_29
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810ccd002c495eL

    goto/16 :goto_4

    :pswitch_2a
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810ccd001d4955L

    goto/16 :goto_4

    :pswitch_2b
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810ccd001c4954L

    goto/16 :goto_4

    :pswitch_2c
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810ccd001f4957L

    goto/16 :goto_4

    :pswitch_2d
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8110dc000160a5L

    goto/16 :goto_4

    :pswitch_2e
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810d8500354d1eL

    goto/16 :goto_4

    :pswitch_2f
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810d85003f4d22L

    goto/16 :goto_4

    :pswitch_30
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810d8500034d08L

    goto/16 :goto_4

    :pswitch_31
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810d8500244d16L

    goto/16 :goto_4

    :pswitch_32
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810d8500364d1fL

    goto/16 :goto_4

    :pswitch_33
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810d8500294d18L

    goto/16 :goto_4

    :pswitch_34
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810d8500204d13L

    goto/16 :goto_4

    :pswitch_35
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810d8500174d0fL

    goto/16 :goto_4

    :pswitch_36
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810d8500274d17L

    goto/16 :goto_4

    :pswitch_37
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810d85001c4d12L

    goto/16 :goto_4

    :pswitch_38
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810d8e00014d6dL

    goto/16 :goto_4

    :pswitch_39
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8108ae003b3285L

    goto/16 :goto_4

    :pswitch_3a
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81097000083731L

    goto/16 :goto_4

    :pswitch_3b
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810d47001a4bfdL

    goto/16 :goto_4

    :pswitch_3c
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810970000e3734L

    goto/16 :goto_4

    :pswitch_3d
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8108ae007532a1L

    goto/16 :goto_4

    :pswitch_3e
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8108ae007a32a3L

    goto/16 :goto_4

    :pswitch_3f
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8108ae007b32a4L

    goto/16 :goto_4

    :pswitch_40
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810d4700144bfaL

    goto/16 :goto_4

    :pswitch_41
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810d4700134bf9L

    goto/16 :goto_4

    :pswitch_42
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810d4700054bf0L

    goto/16 :goto_4

    :pswitch_43
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810d4700124bf8L

    goto/16 :goto_4

    :pswitch_44
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8108ae00403288L

    goto/16 :goto_4

    :pswitch_45
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81120a000165f9L

    goto/16 :goto_4

    :pswitch_46
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810d6200024c54L

    goto/16 :goto_4

    :pswitch_47
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8108f40004349fL

    goto/16 :goto_4

    :pswitch_48
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8108ae0046328bL

    goto/16 :goto_4

    :pswitch_49
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81120a000265faL

    goto/16 :goto_4

    :pswitch_4a
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8112f300016a57L

    goto/16 :goto_4

    :pswitch_4b
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x20810d47000e4bf5L    # 4.069715727778962E-152

    goto/16 :goto_4

    :pswitch_4c
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x208115c2000177adL    # 4.07762200525328E-152

    goto/16 :goto_4

    :pswitch_4d
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8109700006372fL

    goto/16 :goto_4

    :pswitch_4e
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8108ae0066329bL

    goto/16 :goto_4

    :pswitch_4f
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810d47000f4bf6L

    goto/16 :goto_4

    :pswitch_50
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8108ae0068329cL

    goto/16 :goto_4

    :pswitch_51
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810da800004e10L

    goto/16 :goto_4

    :pswitch_52
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8108ae007432a0L

    goto/16 :goto_4

    :pswitch_53
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8108ae001c3274L

    goto/16 :goto_4

    :pswitch_54
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81120a000365fbL

    goto/16 :goto_4

    :pswitch_55
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8108ae0071329fL

    goto/16 :goto_4

    :pswitch_56
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81130200006a95L

    goto/16 :goto_4

    :pswitch_57
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8112f400006a5cL

    goto/16 :goto_4

    :pswitch_58
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81120a000465fcL

    goto/16 :goto_4

    :pswitch_59
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x208108ae00003262L    # 4.065429366135766E-152

    goto/16 :goto_4

    :pswitch_5a
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810b93000f4263L

    goto/16 :goto_4

    :pswitch_5b
    iget-object p1, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast p1, LX/08fd;

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810c8800004815L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8108ae00163270L

    goto/16 :goto_2

    :pswitch_5c
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x208108ae00033265L    # 4.065429366302476E-152

    goto/16 :goto_4

    :pswitch_5d
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810716000526bdL

    goto/16 :goto_4

    :pswitch_5e
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x20810716000e26c5L    # 4.063943525593667E-152

    goto/16 :goto_4

    :pswitch_5f
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8110a100045eceL

    goto/16 :goto_4

    :pswitch_60
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810b1600023f0fL

    goto/16 :goto_4

    :pswitch_61
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810970000f3735L

    goto/16 :goto_4

    :pswitch_62
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x208109700005372eL    # 4.066135869394073E-152

    goto/16 :goto_4

    :pswitch_63
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81130a00236ae4L

    goto/16 :goto_4

    :pswitch_64
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810ef000085462L

    goto/16 :goto_4

    :pswitch_65
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x208109700002372cL    # 4.066135869227364E-152

    goto/16 :goto_4

    :pswitch_66
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81130a00296ae9L

    goto/16 :goto_4

    :pswitch_67
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8112f300046a59L

    goto/16 :goto_4

    :pswitch_68
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810d4700044befL

    goto/16 :goto_4

    :pswitch_69
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x208108ae0025327cL    # 4.06542936819184E-152

    goto/16 :goto_4

    :pswitch_6a
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810d8e00064d70L

    goto/16 :goto_4

    :pswitch_6b
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810d8e00074d71L

    goto/16 :goto_4

    :pswitch_6c
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81120a000665feL

    goto/16 :goto_4

    :pswitch_6d
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810f920001584aL

    goto/16 :goto_4

    :pswitch_6e
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810d8200234d01L

    goto/16 :goto_4

    :pswitch_6f
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x208108ae00013263L    # 4.065429366191336E-152

    goto/16 :goto_4

    :pswitch_70
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8108ae00203278L

    goto/16 :goto_4

    :pswitch_71
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81120a000765ffL

    goto/16 :goto_4

    :pswitch_72
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x208108ae0015326fL    # 4.065429367302726E-152

    goto/16 :goto_4

    :pswitch_73
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81120a00086600L

    goto/16 :goto_4

    :pswitch_74
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810b1600033f10L

    goto/16 :goto_4

    :pswitch_75
    iget-object p1, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast p1, LX/08fd;

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810c8800004815L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810d4700064bf1L

    :goto_2
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    :goto_3
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :pswitch_76
    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_5

    :pswitch_77
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8108ae008932a6L

    goto/16 :goto_4

    :pswitch_78
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8108ae007632a2L

    goto/16 :goto_4

    :pswitch_79
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810b93000c4262L

    goto/16 :goto_4

    :pswitch_7a
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810b930006425eL

    goto/16 :goto_4

    :pswitch_7b
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810d47000b4bf3L

    goto/16 :goto_4

    :pswitch_7c
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81130a00056acbL

    goto/16 :goto_4

    :pswitch_7d
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x208108ae0069329dL    # 4.065429371970558E-152

    goto/16 :goto_4

    :pswitch_7e
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8112f300066a5bL

    goto/16 :goto_4

    :pswitch_7f
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810d82002c4d02L

    goto/16 :goto_4

    :pswitch_80
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810d8e00044d6eL

    goto/16 :goto_4

    :pswitch_81
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810d8e00054d6fL

    goto/16 :goto_4

    :pswitch_82
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x208108ae00023264L

    goto/16 :goto_4

    :pswitch_83
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8108ae0063329aL

    goto/16 :goto_4

    :pswitch_84
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8108ae00393284L

    goto/16 :goto_4

    :pswitch_85
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8108ae008c32a8L

    goto/16 :goto_4

    :pswitch_86
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8109700004372dL

    goto/16 :goto_4

    :pswitch_87
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81130a00196adfL

    goto/16 :goto_4

    :pswitch_88
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8108ae008b32a7L

    goto/16 :goto_4

    :pswitch_89
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810970000d3733L

    goto/16 :goto_4

    :pswitch_8a
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8108ae00543291L

    goto/16 :goto_4

    :pswitch_8b
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810b9300094260L

    goto/16 :goto_4

    :pswitch_8c
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810d4700154bfbL

    goto/16 :goto_4

    :pswitch_8d
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810d8200114d00L

    goto/16 :goto_4

    :pswitch_8e
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x208108ae002a327eL    # 4.065429368469687E-152

    goto/16 :goto_4

    :pswitch_8f
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810d4a00014c06L

    goto/16 :goto_4

    :pswitch_90
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8108ae001b3273L

    goto/16 :goto_4

    :pswitch_91
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81130a00256ae6L

    goto/16 :goto_4

    :pswitch_92
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x208108ae000d326dL    # 4.065429366858172E-152

    goto/16 :goto_4

    :pswitch_93
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810ed8000153b5L

    goto/16 :goto_4

    :pswitch_94
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810f3a00015616L

    goto/16 :goto_4

    :pswitch_95
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81097000073730L

    goto/16 :goto_4

    :pswitch_96
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810d01000c4a32L

    goto/16 :goto_4

    :pswitch_97
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810d01000d4a33L

    goto/16 :goto_4

    :pswitch_98
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810d01000b4a31L

    goto/16 :goto_4

    :pswitch_99
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810b930002425bL

    goto/16 :goto_4

    :pswitch_9a
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81136600006cf7L

    goto/16 :goto_4

    :pswitch_9b
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810950003036a5L

    goto/16 :goto_4

    :pswitch_9c
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81136600016cf8L

    goto/16 :goto_4

    :pswitch_9d
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810a6c00073c25L

    goto/16 :goto_4

    :pswitch_9e
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810a6c00083c26L

    goto/16 :goto_4

    :pswitch_9f
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810b70000e418fL

    goto/16 :goto_4

    :pswitch_a0
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8111e9000f657cL

    goto/16 :goto_4

    :pswitch_a1
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8111e900016573L

    goto/16 :goto_4

    :pswitch_a2
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8111e900086579L

    goto/16 :goto_4

    :pswitch_a3
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8111e900006572L

    goto/16 :goto_4

    :pswitch_a4
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8111e900046575L

    goto/16 :goto_4

    :pswitch_a5
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8111e900056576L

    goto/16 :goto_4

    :pswitch_a6
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8111e90009657aL

    goto/16 :goto_4

    :pswitch_a7
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8111e90011657dL

    goto/16 :goto_4

    :pswitch_a8
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8111e9000c657bL

    goto/16 :goto_4

    :pswitch_a9
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8110dc000060a4L

    goto/16 :goto_4

    :pswitch_aa
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81130b000a6af4L

    goto/16 :goto_4

    :pswitch_ab
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810d8f00004d72L

    goto/16 :goto_4

    :pswitch_ac
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81130b00106afaL

    goto/16 :goto_4

    :pswitch_ad
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81130b00256b0aL

    goto/16 :goto_4

    :pswitch_ae
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8112ec00016a42L

    goto/16 :goto_4

    :pswitch_af
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810da800024e12L

    goto/16 :goto_4

    :pswitch_b0
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81130b00116afbL

    goto/16 :goto_4

    :pswitch_b1
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81130b00126afcL

    goto/16 :goto_4

    :pswitch_b2
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810950005236b6L

    goto/16 :goto_4

    :pswitch_b3
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8112b8000168a3L

    goto/16 :goto_4

    :pswitch_b4
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810d6200034c55L

    goto/16 :goto_4

    :pswitch_b5
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8108f4000534a0L

    goto/16 :goto_4

    :pswitch_b6
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810950003536a9L

    goto/16 :goto_4

    :pswitch_b7
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8112b8000268a4L

    goto/16 :goto_4

    :pswitch_b8
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8112ee00016a48L

    goto/16 :goto_4

    :pswitch_b9
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81025f001d0897L

    goto/16 :goto_4

    :pswitch_ba
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810b930007425fL

    goto/16 :goto_4

    :pswitch_bb
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81130b00136afdL

    goto/16 :goto_4

    :pswitch_bc
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81028d001509b0L

    goto/16 :goto_4

    :pswitch_bd
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810950003936acL

    goto/16 :goto_4

    :pswitch_be
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810950004b36b3L

    goto :goto_4

    :pswitch_bf
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81130b00206b06L

    goto :goto_4

    :pswitch_c0
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810950004d36b4L

    goto :goto_4

    :pswitch_c1
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8107c600152af8L

    goto :goto_4

    :pswitch_c2
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81028d001609b1L

    goto :goto_4

    :pswitch_c3
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8112ec00036a44L

    goto :goto_4

    :pswitch_c4
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x2081130b002c6b10L    # 4.075090978925074E-152

    goto :goto_4

    :pswitch_c5
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81168500007a0cL

    goto :goto_4

    :pswitch_c6
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8112b8000368a5L

    goto :goto_4

    :pswitch_c7
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81130300006a96L

    goto :goto_4

    :pswitch_c8
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8112ef00006a4dL

    goto :goto_4

    :pswitch_c9
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81130b000b6af5L

    :goto_4
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1b2
        :pswitch_1
        :pswitch_76
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_0
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_36
        :pswitch_37
        :pswitch_0
        :pswitch_0
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_0
        :pswitch_0
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_0
        :pswitch_0
        :pswitch_50
        :pswitch_51
        :pswitch_0
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_0
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5b
        :pswitch_5c
        :pswitch_0
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_0
        :pswitch_66
        :pswitch_5c
        :pswitch_67
        :pswitch_68
        :pswitch_0
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_0
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_0
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_0
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_0
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_4c
        :pswitch_4d
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
    .end packed-switch
.end method

.method public static A02(LX/0orF;I)Ljava/lang/Object;
    .locals 3

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8112b8000468a6L

    goto/16 :goto_7

    :pswitch_2
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81130b00146afeL

    goto/16 :goto_7

    :pswitch_3
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81130b000c6af6L

    goto/16 :goto_7

    :pswitch_4
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81130b00156affL

    goto/16 :goto_7

    :pswitch_5
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x811677000f79f7L

    goto/16 :goto_7

    :pswitch_6
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81095000133690L

    goto/16 :goto_7

    :pswitch_7
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81130b00236b08L

    goto/16 :goto_7

    :pswitch_8
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810716000226baL

    goto/16 :goto_7

    :pswitch_9
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x20810716000f26c6L    # 4.063943525649237E-152

    goto/16 :goto_7

    :pswitch_a
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810b1400003f04L

    goto/16 :goto_7

    :pswitch_b
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81028d000509acL

    goto/16 :goto_7

    :pswitch_c
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81025f0039089fL

    goto/16 :goto_7

    :pswitch_d
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81130b00246b09L

    goto/16 :goto_7

    :pswitch_e
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8112b8000568a7L

    goto/16 :goto_7

    :pswitch_f
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810950003836abL

    goto/16 :goto_7

    :pswitch_10
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x811677001079f8L

    goto/16 :goto_7

    :pswitch_11
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810950003436a8L

    goto/16 :goto_7

    :pswitch_12
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81130b002b6b0fL

    goto/16 :goto_7

    :pswitch_13
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8112ee00046a4aL

    goto/16 :goto_7

    :pswitch_14
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81130b000d6af7L

    goto/16 :goto_7

    :pswitch_15
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x20810950001b3697L    # 4.066019334042537E-152

    goto/16 :goto_7

    :pswitch_16
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8112b8000668a8L    # 3.0391162607382E-306

    goto/16 :goto_7

    :pswitch_17
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x811677001179f9L

    goto/16 :goto_7

    :pswitch_18
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81130b000e6af8L

    goto/16 :goto_7

    :pswitch_19
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810d83000a4d05L

    goto/16 :goto_7

    :pswitch_1a
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8112b8000768a9L

    goto/16 :goto_7

    :pswitch_1b
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8112ed00006a46L

    goto/16 :goto_7

    :pswitch_1c
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81130b00176b01L

    goto/16 :goto_7

    :pswitch_1d
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8112b8000868aaL

    goto/16 :goto_7

    :pswitch_1e
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8112ec00046a45L

    goto/16 :goto_7

    :pswitch_1f
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8108f40003349eL

    goto/16 :goto_7

    :pswitch_20
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81130b00056aefL

    goto/16 :goto_7

    :pswitch_21
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81025f003f08a1L

    goto/16 :goto_7

    :pswitch_22
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x20810950004e36b5L    # 4.06601933687658E-152

    goto/16 :goto_7

    :pswitch_23
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8112ee00066a4cL

    goto/16 :goto_7

    :pswitch_24
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810950004836b2L

    goto/16 :goto_7

    :pswitch_25
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810950003136a6L

    goto/16 :goto_7

    :pswitch_26
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x208116ee00007b64L    # 4.078714535579064E-152

    goto/16 :goto_7

    :pswitch_27
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810b700006418cL

    goto/16 :goto_7

    :pswitch_28
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81130b001a6b04L

    goto/16 :goto_7

    :pswitch_29
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81130b00076af1L

    goto/16 :goto_7

    :pswitch_2a
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810950005e36b7L

    goto/16 :goto_7

    :pswitch_2b
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81130b00216b07L

    goto/16 :goto_7

    :pswitch_2c
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81130b00086af2L

    goto/16 :goto_7

    :pswitch_2d
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810950003636aaL

    goto/16 :goto_7

    :pswitch_2e
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x20810950001d3699L    # 4.066019334153677E-152

    goto/16 :goto_7

    :pswitch_2f
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81130b000f6af9L

    goto/16 :goto_7

    :pswitch_30
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810d4a00004c05L

    goto/16 :goto_7

    :pswitch_31
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810950005f36b8L

    goto/16 :goto_7

    :pswitch_32
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81130b00266b0bL

    goto/16 :goto_7

    :pswitch_33
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81025f00170895L

    goto/16 :goto_7

    :pswitch_34
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8108d1000433adL

    goto/16 :goto_7

    :pswitch_35
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81028d001209afL

    goto/16 :goto_7

    :pswitch_36
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810b2e000a4052L

    goto/16 :goto_7

    :pswitch_37
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810da800144e1cL

    goto/16 :goto_7

    :pswitch_38
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810da800154e1dL

    goto/16 :goto_7

    :pswitch_39
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810da800164e1eL

    goto/16 :goto_7

    :pswitch_3a
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810da800174e1fL

    goto/16 :goto_7

    :pswitch_3b
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810ed8000053b4L    # 3.0364218351106E-306

    goto/16 :goto_7

    :pswitch_3c
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810f3a00005615L

    goto/16 :goto_7

    :pswitch_3d
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810c9e00004871L

    goto/16 :goto_7

    :pswitch_3e
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x811321001e6b6eL

    goto/16 :goto_7

    :pswitch_3f
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81169800037a2cL

    goto/16 :goto_7

    :pswitch_40
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8102ed000a0b29L

    goto/16 :goto_7

    :pswitch_41
    iget-object v1, p0, LX/0orF;->A00:Ljava/lang/Object;

    new-instance p0, LX/087z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2e

    new-instance v2, LX/0opX;

    invoke-direct {v2, v1, v0}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/087z;->A01:LX/14dz;

    goto/16 :goto_8

    :pswitch_42
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810fa0001d5885L

    goto/16 :goto_7

    :pswitch_43
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810fa00025588aL

    goto/16 :goto_7

    :pswitch_44
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81119d001263ecL

    goto/16 :goto_7

    :pswitch_45
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QkA;

    iget-object v0, v0, LX/0QkA;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810b7f000041ebL

    goto/16 :goto_7

    :pswitch_46
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QkA;

    iget-object v0, v0, LX/0QkA;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810d3000a04b52L

    goto/16 :goto_7

    :pswitch_47
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mg9;

    iget-object v0, v0, LX/0mg9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810a74002d3c50L

    goto/16 :goto_7

    :pswitch_48
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8114ff00007516L

    goto/16 :goto_7

    :pswitch_49
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fcc;

    iget-object v0, v0, LX/0Fcc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810fa00051589dL

    goto/16 :goto_7

    :pswitch_4a
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81083f00002f40L

    goto/16 :goto_7

    :pswitch_4b
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa0003b5893L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    new-instance v1, LX/0B3f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0B3f;->A00:Z

    goto/16 :goto_6

    :pswitch_4c
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EiS;

    iget-object v0, v0, LX/0EiS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81119d005a63fdL

    goto/16 :goto_7

    :pswitch_4d
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    const/16 v1, 0x1c

    new-instance v0, LX/06HT;

    invoke-direct {v0, v2, v1}, LX/06HT;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4e
    iget-object v1, p0, LX/0orF;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f5

    new-instance v2, LX/0orF;

    invoke-direct {v2, v1, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_4f
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ele;

    iget-object v0, v0, LX/0Ele;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810fa0001b5884L

    goto/16 :goto_7

    :pswitch_50
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EMZ;

    iget-object v0, v0, LX/0EMZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810fa0000b587dL

    goto/16 :goto_7

    :pswitch_51
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Exu;

    iget-object v0, v0, LX/0Exu;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810fa0001b5884L

    goto/16 :goto_7

    :pswitch_52
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81165a00017992L

    goto/16 :goto_7

    :pswitch_53
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81165a00027993L

    goto/16 :goto_7

    :pswitch_54
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81165a00037994L

    goto/16 :goto_7

    :pswitch_55
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8113d5000d6ee9L

    goto/16 :goto_7

    :pswitch_56
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8113d500126eecL

    goto/16 :goto_7

    :pswitch_57
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81093b000035ceL

    goto/16 :goto_7

    :pswitch_58
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810f4100055663L

    goto/16 :goto_7

    :pswitch_59
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8112df000269d2L

    goto/16 :goto_7

    :pswitch_5a
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8112df001169ddL

    goto/16 :goto_7

    :pswitch_5b
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81150e00267543L

    goto/16 :goto_7

    :pswitch_5c
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BAI;

    const-wide v1, 0x810e61000b511aL

    goto/16 :goto_7

    :pswitch_5d
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x810e6100065117L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide v0, 0x810e610010511eL

    goto/16 :goto_3

    :pswitch_5e
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DHi;

    iget-object v0, v0, LX/0DHi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8114910001735bL

    goto/16 :goto_7

    :pswitch_5f
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810b24006b3fe9L

    goto/16 :goto_7

    :pswitch_60
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810d9c005f4dccL

    goto/16 :goto_7

    :pswitch_61
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jba;

    iget-object v0, v0, LX/0Jba;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x811195000563b2L

    goto/16 :goto_7

    :pswitch_62
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BdU;

    iget-object v0, v0, LX/0BdU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810799000429b1L

    goto/16 :goto_7

    :pswitch_63
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8116c400167ac9L

    goto/16 :goto_7

    :pswitch_64
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8116c400177acaL

    goto/16 :goto_7

    :pswitch_65
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/029f;

    iget-object v0, v0, LX/029f;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8107e300002b6eL

    goto/16 :goto_7

    :pswitch_66
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/029f;

    iget-object v0, v0, LX/029f;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8107e300012b6fL

    goto/16 :goto_7

    :pswitch_67
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810a4500073b4aL

    goto/16 :goto_7

    :pswitch_68
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8110fc0000613bL

    goto/16 :goto_7

    :pswitch_69
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8110e6002a60d8L

    goto/16 :goto_7

    :pswitch_6a
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8114890007734cL

    goto/16 :goto_7

    :pswitch_6b
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gzv;

    iget-object v0, v0, LX/0Gzv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81107700085d77L

    goto/16 :goto_7

    :pswitch_6c
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XTn;

    iget-object v0, v0, LX/0XTn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81124a00006705L

    goto/16 :goto_7

    :pswitch_6d
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XTn;

    iget-object v0, v0, LX/0XTn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8108ae008832a5L

    goto/16 :goto_7

    :pswitch_6e
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C82;

    iget-object v0, v0, LX/0C82;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81148e00007358L

    goto/16 :goto_7

    :pswitch_6f
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DjO;

    iget-object v0, v0, LX/0DjO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8108e30005341bL

    goto/16 :goto_7

    :pswitch_70
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jda;

    iget-object v0, v0, LX/0jda;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8108e30005341bL

    goto/16 :goto_7

    :pswitch_71
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81092f000335aaL

    goto/16 :goto_7

    :pswitch_72
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81140400007002L

    goto/16 :goto_7

    :pswitch_73
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NH;

    iget-object v0, v0, LX/06NH;->A09:LX/0ALQ;

    iget-object v0, v0, LX/0ALQ;->A08:LX/045e;

    return-object v0

    :pswitch_74
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NH;

    iget-object v0, v0, LX/06NH;->A04:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_75
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    :goto_0
    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8102ee000e0b2fL

    goto/16 :goto_7

    :pswitch_76
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8112d200eb6948L

    goto/16 :goto_7

    :pswitch_77
    iget-object p0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81078500002969L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Et0;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_78
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/07PH;

    iget-object v0, v0, LX/07PH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8109df00003945L

    goto/16 :goto_7

    :pswitch_79
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ndF;

    iget-object v0, v0, LX/0ndF;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8211fa001a1f46L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0CvR;->A02:LX/0CvR;

    return-object v0

    :cond_1
    sget-object v0, LX/0CvR;->A03:LX/0CvR;

    return-object v0

    :cond_2
    sget-object v0, LX/0CvR;->A04:LX/0CvR;

    return-object v0

    :pswitch_7a
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810b49000240b7L

    goto/16 :goto_7

    :pswitch_7b
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QGU;

    iget-object v0, v0, LX/0QGU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81164a00007975L

    goto/16 :goto_7

    :pswitch_7c
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810688005d2229L

    goto/16 :goto_7

    :pswitch_7d
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8103ca00001026L

    goto/16 :goto_7

    :pswitch_7e
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QGi;

    iget-object v0, v0, LX/0QGi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8115d900197829L

    goto/16 :goto_7

    :pswitch_7f
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e80003251b8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_80
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0He9;

    iget-object v0, v0, LX/0He9;->A01:LX/0BAI;

    goto :goto_1

    :pswitch_81
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HdE;

    iget-object v0, v0, LX/0HdE;->A00:LX/0BAI;

    :goto_1
    const-wide v1, 0x8109080002351aL

    goto/16 :goto_7

    :pswitch_82
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810cf2002c49f5L

    goto/16 :goto_7

    :pswitch_83
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81045d0028126aL

    goto/16 :goto_7

    :pswitch_84
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S2z;

    iget-object v0, v0, LX/0S2z;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8115d900047819L

    goto/16 :goto_7

    :pswitch_85
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810d3f00424babL

    goto/16 :goto_7

    :pswitch_86
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810f4a004e56d4L

    goto/16 :goto_7

    :pswitch_87
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8114bd000a7433L

    goto/16 :goto_7

    :pswitch_88
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8114bd000c7435L

    goto/16 :goto_7

    :pswitch_89
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HHh;

    iget-object v0, v0, LX/0HHh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81066900b6212aL

    goto/16 :goto_7

    :pswitch_8a
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81062f00521f18L

    goto/16 :goto_7

    :pswitch_8b
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81062f00531f19L

    goto/16 :goto_7

    :pswitch_8c
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81062f00581f1dL

    goto/16 :goto_7

    :pswitch_8d
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BAI;

    const-wide v1, 0x811666000479b2L

    goto/16 :goto_7

    :pswitch_8e
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BAI;

    const-wide v1, 0x811666000679b3L

    goto/16 :goto_7

    :pswitch_8f
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BAI;

    const-wide v1, 0x81142d00077132L

    goto/16 :goto_7

    :pswitch_90
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qo8;

    iget-object v0, v0, LX/0Qo8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810a4400123b36L

    goto/16 :goto_7

    :pswitch_91
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qo8;

    invoke-static {v0}, LX/0Qo8;->A01(LX/0Qo8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_92
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x2081040a00001103L    # 4.061102945821557E-152

    goto/16 :goto_7

    :pswitch_93
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x2081053d000f1878L    # 4.062220969412803E-152

    goto/16 :goto_7

    :pswitch_94
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HIk;

    iget-object v0, v0, LX/0HIk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81040a00091106L

    goto/16 :goto_7

    :pswitch_95
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810a44000f3b34L

    goto/16 :goto_7

    :pswitch_96
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810fdd00025a31L

    goto/16 :goto_7

    :pswitch_97
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810b0300003ec2L

    goto/16 :goto_7

    :pswitch_98
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8114e9000074caL

    goto/16 :goto_7

    :pswitch_99
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8113ea00086f52L

    goto/16 :goto_7

    :pswitch_9a
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8106de00072410L

    goto/16 :goto_7

    :pswitch_9b
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810868000930a2L

    goto/16 :goto_7

    :pswitch_9c
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81111100016167L

    goto/16 :goto_7

    :pswitch_9d
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81115b000162afL

    goto/16 :goto_7

    :pswitch_9e
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8104a8000a14faL

    goto/16 :goto_7

    :pswitch_9f
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81134d00006c75L

    goto/16 :goto_7

    :pswitch_a0
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8106bb00032333L

    goto/16 :goto_7

    :pswitch_a1
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WUz;

    iget-object v0, v0, LX/0WUz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8110d1007f605eL

    goto/16 :goto_7

    :pswitch_a2
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81094500023622L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a3
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810c3100004694L

    goto/16 :goto_7

    :pswitch_a4
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eo1;

    iget-object v0, v0, LX/0Eo1;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_a5
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MzH;

    iget-object v0, v0, LX/0MzH;->A03:Lcom/instagram/common/session/UserSession;

    :goto_2
    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810d7800164cdcL

    goto/16 :goto_7

    :pswitch_a6
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qwr;

    iget-object v0, v0, LX/0Qwr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81119d0077640dL

    goto/16 :goto_7

    :pswitch_a7
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Ibh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ibh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/0Ibh;->A00:LX/0BAI;

    goto/16 :goto_6

    :pswitch_a8
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    new-instance v1, LX/0KxM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/0KxM;->A00:LX/0BAI;

    goto/16 :goto_6

    :pswitch_a9
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0LCf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LCf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/0LCf;->A00:LX/0BAI;

    goto/16 :goto_6

    :pswitch_aa
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0El3;

    iget-object v1, v0, LX/0El3;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance p0, LX/0HiT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811369001b6d0cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0HiT;->A00:Z

    goto/16 :goto_8

    :pswitch_ab
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MtH;

    iget-object p0, v0, LX/0MtH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ce3001049a5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ce3001549a8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    :goto_3
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_ac
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81165c0003799eL

    goto/16 :goto_7

    :pswitch_ad
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHx;

    iget-object v1, v0, LX/0FHx;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance p0, LX/0HiX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81136900196d0aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0HiX;->A00:Z

    goto/16 :goto_8

    :pswitch_ae
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    new-instance v1, LX/0HjA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/0HjA;->A00:LX/0BAI;

    goto/16 :goto_6

    :pswitch_af
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8116390001793fL

    goto/16 :goto_7

    :pswitch_b0
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FwQ;

    iget-object v0, v0, LX/0FwQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810d9c000a4da4L

    goto/16 :goto_7

    :pswitch_b1
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XAn;

    iget-object v0, v0, LX/0XAn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8113e800056f40L    # 3.0399419717000025E-306

    goto/16 :goto_7

    :pswitch_b2
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810f160002556bL

    goto/16 :goto_7

    :pswitch_b3
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8109c7000638d8L

    goto/16 :goto_7

    :pswitch_b4
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8109c7000438d7L

    goto/16 :goto_7

    :pswitch_b5
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810b2300ab3f9cL

    goto/16 :goto_7

    :pswitch_b6
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8114f4001074f3L

    goto/16 :goto_7

    :pswitch_b7
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BAI;

    const-wide v1, 0x8115bc00017788L

    goto/16 :goto_7

    :pswitch_b8
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06AR;

    iget-object v0, v0, LX/06AR;->A05:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :pswitch_b9
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8114100014708aL

    goto/16 :goto_7

    :pswitch_ba
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8114b0000173f3L

    goto/16 :goto_7

    :pswitch_bb
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XPO;

    iget-object v0, v0, LX/0XPO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8116330001792eL

    goto/16 :goto_7

    :pswitch_bc
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cmU;

    iget-object v0, v0, LX/0cmU;->A1T:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81141000107086L

    goto/16 :goto_7

    :pswitch_bd
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810ab900093d81L

    goto/16 :goto_7

    :pswitch_be
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810d6500154c65L

    goto/16 :goto_7

    :pswitch_bf
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810d6500234c6cL

    goto/16 :goto_7

    :pswitch_c0
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810f4100065664L

    goto/16 :goto_7

    :pswitch_c1
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/05zR;

    iget-object v0, v0, LX/05zR;->A01:Lcom/instagram/common/session/UserSession;

    :goto_4
    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x811588000476eaL

    goto/16 :goto_7

    :pswitch_c2
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8115570000764eL

    goto/16 :goto_7

    :pswitch_c3
    iget-object p0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast p0, LX/08fd;

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81155700087652L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821557000722aaL

    goto :goto_5

    :pswitch_c4
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81155700037650L

    goto :goto_7

    :pswitch_c5
    iget-object p0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast p0, LX/08fd;

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81155700067651L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821557000522a9L

    :goto_5
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gez v0, :cond_5

    const-wide/16 p0, 0x0

    :cond_5
    new-instance v1, LX/0O98;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v1, LX/0O98;->A00:J

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_c6
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x811536000275a9L

    goto :goto_7

    :pswitch_c7
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x811159000562a3L

    goto :goto_7

    :pswitch_c8
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81156e000076a8L

    :goto_7
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c9
    iget-object v1, p0, LX/0orF;->A00:Ljava/lang/Object;

    new-instance p0, LX/0Zdb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x374

    new-instance v2, LX/0orF;

    invoke-direct {v2, v1, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Zdb;->A01:LX/14dz;

    new-instance v0, LX/0njX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Zdb;->A00:LX/0njX;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_ca
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2a8
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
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
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_0
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_0
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
    .end packed-switch
.end method

.method public static A03(LX/0orF;I)Ljava/lang/Object;
    .locals 8

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x35f

    if-eq p1, v0, :cond_1

    invoke-static {p0, p1}, LX/0orF;->A01(LX/0orF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    :try_start_0
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811084006f5df3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    goto/16 :goto_9

    :pswitch_2
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810688003a220dL

    goto/16 :goto_b

    :pswitch_3
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81007400020104L

    goto/16 :goto_b

    :pswitch_4
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d201da69abL

    goto/16 :goto_b

    :pswitch_5
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d100756056L

    goto/16 :goto_b

    :pswitch_6
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d201e769aeL

    goto/16 :goto_b

    :pswitch_7
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d100886065L

    goto/16 :goto_b

    :pswitch_8
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81042f000011bcL

    goto/16 :goto_b

    :pswitch_9
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81036800300ddfL

    goto/16 :goto_b

    :pswitch_a
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81050600001751L

    goto/16 :goto_b

    :pswitch_b
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106ca000723a9L

    goto/16 :goto_b

    :pswitch_c
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081000200000002L

    goto/16 :goto_b

    :pswitch_d
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105a6000b1a85L

    goto/16 :goto_b

    :pswitch_e
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104c30004158aL

    goto/16 :goto_b

    :pswitch_f
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81036800620dedL

    goto/16 :goto_b

    :pswitch_10
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106e700002449L

    goto/16 :goto_b

    :pswitch_11
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a5b00013b9dL

    goto/16 :goto_b

    :pswitch_12
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810098000001a1L    # 4.05789090649941E-152

    goto/16 :goto_b

    :pswitch_13
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107780000291aL

    goto/16 :goto_b

    :pswitch_14
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107c200002adcL

    goto/16 :goto_b

    :pswitch_15
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106fe000124d6L

    goto/16 :goto_b

    :pswitch_16
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106fe000224d7L

    goto/16 :goto_b

    :pswitch_17
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086f000130eeL

    goto/16 :goto_b

    :pswitch_18
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81166f000379d5L

    goto/16 :goto_b

    :pswitch_19
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108c800023397L

    goto/16 :goto_b

    :pswitch_1a
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a00000039ebL

    goto/16 :goto_b

    :pswitch_1b
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a00000239ecL

    goto/16 :goto_b

    :pswitch_1c
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide/high16 v0, 0x2081000000000000L

    goto/16 :goto_b

    :pswitch_1d
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109da000e3935L

    goto/16 :goto_b

    :pswitch_1e
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b7c000141e8L

    goto/16 :goto_b

    :pswitch_1f
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208111db001a653fL

    goto/16 :goto_b

    :pswitch_20
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810688000f21f8L

    goto/16 :goto_b

    :pswitch_21
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810688001421faL

    goto/16 :goto_b

    :pswitch_22
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810688001521fbL

    goto/16 :goto_b

    :pswitch_23
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810688002f2203L

    goto/16 :goto_b

    :pswitch_24
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810688005b2227L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    new-instance v4, LX/0Z0k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0Z0k;->A00:Z

    goto/16 :goto_8

    :pswitch_25
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810688000e21f7L

    goto/16 :goto_b

    :pswitch_26
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81084600132f88L

    goto/16 :goto_b

    :pswitch_27
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    new-instance v4, LX/0NMp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v4, LX/0NMp;->A00:LX/0BAI;

    goto/16 :goto_8

    :pswitch_28
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d90008781dL

    goto/16 :goto_b

    :pswitch_29
    iget-object v3, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0GkR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0GkR;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208103c700121021L    # 4.060858948369951E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8203c7000e0a32L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v1, v2

    :goto_0
    const v0, 0x1d4c0

    invoke-static {v6, v1, v5, v0}, Lcom/facebook/msys/mci/TraceLogger;->addConfig(IIII)I

    const/4 v6, 0x4

    iget-object v0, v4, LX/0GkR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8203c700050a2eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v1, v2

    const v0, 0x927c0

    invoke-static {v6, v1, v5, v0}, Lcom/facebook/msys/mci/TraceLogger;->addConfig(IIII)I

    const/16 v7, 0xd

    iget-object v0, v4, LX/0GkR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8203c700090a30L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v6, v0

    iget-object v0, v4, LX/0GkR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8203c7000c0a31L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v1, v2

    const v0, 0x1d4c0

    invoke-static {v7, v6, v1, v0}, Lcom/facebook/msys/mci/TraceLogger;->addConfig(IIII)I

    const/16 v7, 0xf

    iget-object v0, v4, LX/0GkR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8203c700080a2fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v6, v0

    iget-object v0, v4, LX/0GkR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8203c700000a2dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v1, v2

    const v0, 0x927c0

    invoke-static {v7, v6, v1, v0}, Lcom/facebook/msys/mci/TraceLogger;->addConfig(IIII)I

    const/16 v1, 0xe

    const/4 v0, 0x1

    const v3, 0x1d4c0

    invoke-static {v1, v0, v5, v3}, Lcom/facebook/msys/mci/TraceLogger;->addConfig(IIII)I

    const/16 v0, 0x13

    const/16 v2, 0x2710

    invoke-static {v0, v2, v5, v3}, Lcom/facebook/msys/mci/TraceLogger;->addConfig(IIII)I

    invoke-static {v5, v5, v5, v3}, Lcom/facebook/msys/mci/TraceLogger;->addConfig(IIII)I

    const/16 v0, 0x4a

    const/4 v1, 0x1

    invoke-static {v0, v2, v1, v3}, Lcom/facebook/msys/mci/TraceLogger;->addConfig(IIII)I

    const/16 v0, 0x193

    invoke-static {v0, v5, v1, v3}, Lcom/facebook/msys/mci/TraceLogger;->addConfig(IIII)I

    const/16 v0, 0x191

    invoke-static {v0, v5, v1, v3}, Lcom/facebook/msys/mci/TraceLogger;->addConfig(IIII)I

    const/16 v0, 0x196

    invoke-static {v0, v5, v1, v3}, Lcom/facebook/msys/mci/TraceLogger;->addConfig(IIII)I

    const/16 v0, 0x192

    invoke-static {v0, v5, v1, v3}, Lcom/facebook/msys/mci/TraceLogger;->addConfig(IIII)I

    const/16 v0, 0x190

    invoke-static {v0, v5, v1, v3}, Lcom/facebook/msys/mci/TraceLogger;->addConfig(IIII)I

    goto/16 :goto_8

    :cond_0
    const/4 v1, 0x1

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RLj;

    invoke-static {v0}, LX/0RLj;->A01(LX/0RLj;)V

    goto/16 :goto_1

    :pswitch_2b
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RLj;

    iget-object v0, v0, LX/0RLj;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f25004855adL    # 3.0366309820001336E-306

    goto/16 :goto_b

    :pswitch_2c
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81166c000279cbL

    goto/16 :goto_b

    :pswitch_2d
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aA5;

    iget-object v0, v0, LX/0aA5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b54000040d4L

    goto/16 :goto_b

    :pswitch_2e
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107b0008f2a85L

    goto/16 :goto_b

    :pswitch_2f
    iget-object v1, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0AFB;->A00:LX/0AFB;

    invoke-virtual {v0, v1}, LX/0AFB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x81014300020478L

    goto/16 :goto_a

    :pswitch_30
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d900127823L

    goto/16 :goto_b

    :pswitch_31
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d3f00334ba3L

    goto/16 :goto_b

    :pswitch_32
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcS;

    iget-object v0, v0, LX/0UcS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810da0001f4df1L

    goto/16 :goto_b

    :cond_1
    :pswitch_33
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_34
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SlB;

    iget-object v0, v0, LX/0SlB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81016c00000588L

    goto/16 :goto_b

    :pswitch_35
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81174600057c34L

    goto/16 :goto_b

    :pswitch_36
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d201786975L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    new-instance v4, LX/0Z0y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0Z0y;->A00:Z

    goto/16 :goto_8

    :pswitch_37
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811417000070c7L

    goto/16 :goto_b

    :pswitch_38
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B08;

    iget-object v2, v0, LX/0B08;->A00:LX/0BAI;

    const-wide v0, 0x81101700005b95L

    goto/16 :goto_b

    :pswitch_39
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B0F;

    iget-object v2, v0, LX/0B0F;->A00:LX/0BAI;

    const-wide v0, 0x81101700705bbfL

    goto/16 :goto_b

    :pswitch_3a
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NOY;

    iget-object v0, v0, LX/0NOY;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113a500046e2aL

    goto/16 :goto_b

    :pswitch_3b
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d4300184bbfL

    goto/16 :goto_b

    :pswitch_3c
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CGa;

    iget-object v0, v0, LX/0CGa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81173200027c0fL

    goto/16 :goto_b

    :pswitch_3d
    iget-object v1, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    sget-object v0, LX/0WNi;->A00:LX/14dz;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cf0000549cdL

    goto/16 :goto_b

    :pswitch_3e
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0ZLw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0ZLw;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v2, LX/0kaU;

    invoke-direct {v2, v4, v0}, LX/0kaU;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0ZLw;->A01:LX/14dz;

    goto/16 :goto_8

    :pswitch_3f
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0ZLx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0ZLx;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x6

    new-instance v2, LX/0jdo;

    invoke-direct {v2, v4, v0}, LX/0jdo;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0ZLx;->A01:LX/14dz;

    goto/16 :goto_8

    :pswitch_40
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0REj;

    iget-object v0, v0, LX/0REj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/personalization/fetcher/PersonalizationFeatureFetcher;

    iget-object v0, v0, Lcom/instagram/mainfeed/personalization/fetcher/PersonalizationFeatureFetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ebc00035357L

    goto/16 :goto_b

    :pswitch_43
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WgJ;

    iget-object v0, v0, LX/0WgJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108d4000b33bdL

    goto/16 :goto_b

    :pswitch_44
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811321001d6b6dL

    goto/16 :goto_b

    :pswitch_45
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811321001e6b6eL

    goto/16 :goto_b

    :pswitch_46
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81133600026c40L

    goto/16 :goto_b

    :pswitch_47
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa0004f589bL

    goto/16 :goto_b

    :pswitch_48
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81082a00022e2bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0jfq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/0jfq;->A01()V

    return-object v0

    :pswitch_49
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8117b700007d12L

    goto/16 :goto_b

    :pswitch_4a
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/02NW;

    iget-object v0, v0, LX/02NW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113ad00046e50L

    goto/16 :goto_b

    :pswitch_4b
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x811608000678b0L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v5

    const-wide v0, 0x811608000478afL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    const-wide v0, 0x811608000b78b2L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    const-wide v0, 0x811608000a78b1L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    const-wide v0, 0x82160800072317L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    const-wide v0, 0x82160800092318L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    const-wide v0, 0x82160800052316L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    new-instance v1, LX/0RTc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0RTc;->A01:Z

    iput-boolean v4, v1, LX/0RTc;->A00:Z

    iput-boolean v3, v1, LX/0RTc;->A03:Z

    iput-boolean v2, v1, LX/0RTc;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0NZS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0NZS;->A00:LX/0RTc;

    goto/16 :goto_8

    :pswitch_4c
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    new-instance v4, LX/0MSb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v4, LX/0MSb;->A00:LX/0BAI;

    goto/16 :goto_8

    :pswitch_4d
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81131d00026b58L

    goto/16 :goto_b

    :pswitch_4e
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81156100017673L

    goto/16 :goto_b

    :pswitch_4f
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81131d00036b59L

    goto/16 :goto_b

    :pswitch_50
    iget-object v4, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81068800342208L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0KXB;->A06:LX/0KXB;

    const/4 v2, 0x3

    const-wide/16 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, LX/0QSc;->A01(Lcom/instagram/common/session/UserSession;LX/0KXB;IJ)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_51
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810546001218acL

    goto/16 :goto_b

    :pswitch_52
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810589001a19efL

    goto/16 :goto_b

    :pswitch_53
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    new-instance v4, LX/0RPj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v4, LX/0RPj;->A00:LX/0BAI;

    goto/16 :goto_8

    :pswitch_54
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0MLL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0MLL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cf2000849e7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x3

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    :cond_3
    iput v0, v4, LX/0MLL;->A00:I

    goto/16 :goto_8

    :pswitch_55
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110f300006117L

    goto/16 :goto_b

    :pswitch_56
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820ea2000c1b48L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v5, v0

    const-wide v0, 0x820ea200091b47L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v3, v0

    const-wide v0, 0x820ea2000d1b49L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    long-to-int v0, v1

    new-instance v4, LX/02VM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/02VM;->A01:I

    iput v3, v4, LX/02VM;->A00:I

    iput v0, v4, LX/02VM;->A02:I

    goto/16 :goto_8

    :pswitch_57
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810ea2004a52f0L    # 4.070979424588115E-152

    goto/16 :goto_b

    :pswitch_58
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_59
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81104a00115ca3L

    goto/16 :goto_b

    :pswitch_5a
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81104a00105ca2L

    goto/16 :goto_b

    :pswitch_5b
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81140b003a7037L

    goto/16 :goto_b

    :pswitch_5c
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114bc00207422L

    goto/16 :goto_b

    :pswitch_5d
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114bc00247425L

    goto/16 :goto_b

    :pswitch_5e
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81173600027c15L

    goto/16 :goto_b

    :pswitch_5f
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c7f000547ffL

    goto/16 :goto_b

    :pswitch_60
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116d500007aeeL

    goto/16 :goto_b

    :pswitch_61
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XeW;

    iget-object v0, v0, LX/0XeW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c7f000d4800L

    goto/16 :goto_b

    :pswitch_62
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BSh;

    iget-object v0, v0, LX/0BSh;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c7f00104802L

    goto/16 :goto_b

    :pswitch_63
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bed00314495L

    goto/16 :goto_b

    :pswitch_64
    iget-object v3, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208114bc001f7421L    # 4.076667863720568E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bf4005d44b9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_6

    :pswitch_65
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114bc00257426L

    goto/16 :goto_b

    :pswitch_66
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f8300145807L

    goto/16 :goto_b

    :pswitch_67
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20811542000975c5L    # 4.077155859401718E-152

    goto/16 :goto_b

    :pswitch_68
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811542000375c0L

    goto/16 :goto_b

    :pswitch_69
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20811542000b75c7L

    goto/16 :goto_b

    :pswitch_6a
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811542000a75c6L

    goto/16 :goto_b

    :pswitch_6b
    invoke-static {}, LX/0bBQ;->A00()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114bc00267427L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_6

    :pswitch_6c
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114bc0000740bL

    goto/16 :goto_b

    :pswitch_6d
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f77000a57bcL

    goto/16 :goto_b

    :pswitch_6e
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f77001357c3L

    goto/16 :goto_b

    :pswitch_6f
    iget-object v4, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v4, LX/08fd;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811669000079c1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Xog;->A03:LX/0Xog;

    return-object v0

    :cond_4
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811669000179c2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Xog;->A02:LX/0Xog;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_70
    sget-wide v5, LX/0MFp;->A01:J

    iget-object p1, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast p1, LX/08fd;

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116b100047a90L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const-string/jumbo v7, "\u2764\ufe0f"

    const/4 v4, 0x0

    move-object v3, v4

    if-eqz v0, :cond_6

    move-object v3, v7

    :cond_6
    invoke-static {p1, p0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116b100057a91L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v7, v4

    :cond_7
    new-instance v4, LX/08XU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v4, LX/08XU;->A00:J

    iput-object v3, v4, LX/08XU;->A02:Ljava/lang/String;

    iput-object v7, v4, LX/08XU;->A01:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_71
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116b100017a8dL

    goto/16 :goto_b

    :pswitch_72
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116b100037a8fL

    goto/16 :goto_b

    :pswitch_73
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f77001757c4L

    goto/16 :goto_b

    :pswitch_74
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81136300016ce3L

    goto/16 :goto_b

    :pswitch_75
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811443000171cdL

    goto/16 :goto_b

    :pswitch_76
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f77000c57beL

    goto/16 :goto_b

    :pswitch_77
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    :goto_2
    const-wide v0, 0x81104a000f5ca1L

    goto/16 :goto_b

    :pswitch_78
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x8106d8003623f6L

    goto/16 :goto_b

    :pswitch_79
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x8108fd000134dfL

    goto/16 :goto_b

    :pswitch_7a
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x8108fd000334e0L

    goto/16 :goto_b

    :pswitch_7b
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x8108fd000434e1L

    goto/16 :goto_b

    :pswitch_7c
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x8108fd000534e2L

    goto/16 :goto_b

    :pswitch_7d
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x8108fd000734e3L

    goto/16 :goto_b

    :pswitch_7e
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b7f000141ecL

    goto/16 :goto_b

    :pswitch_7f
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x8109eb00033970L

    goto/16 :goto_b

    :pswitch_80
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x8109eb00063971L

    goto/16 :goto_b

    :pswitch_81
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x810991001337e6L

    goto/16 :goto_b

    :pswitch_82
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x810991001437e7L

    goto/16 :goto_b

    :pswitch_83
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x810991001037e4L

    goto/16 :goto_b

    :pswitch_84
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x8109eb00113974L

    goto/16 :goto_b

    :pswitch_85
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x810e87000051f6L

    goto/16 :goto_b

    :pswitch_86
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x810b30004f406aL

    goto/16 :goto_b

    :pswitch_87
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x810b300054406eL

    goto/16 :goto_b

    :pswitch_88
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x810b30005c4072L

    goto/16 :goto_b

    :pswitch_89
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x810f0e000b5527L

    goto/16 :goto_b

    :pswitch_8a
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x810e87000b51ffL

    goto/16 :goto_b

    :pswitch_8b
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x811125000061c6L

    goto/16 :goto_b

    :pswitch_8c
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x810e8700115204L

    goto/16 :goto_b

    :pswitch_8d
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x810e8700125205L

    goto/16 :goto_b

    :pswitch_8e
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x810e87001a5209L

    goto/16 :goto_b

    :pswitch_8f
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x810e8700195208L

    goto/16 :goto_b

    :pswitch_90
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x810e87001d520cL

    goto/16 :goto_b

    :pswitch_91
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x81059a00061a34L    # 3.02999541353694E-306

    goto/16 :goto_b

    :pswitch_92
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x810e87001c520bL

    goto/16 :goto_b

    :pswitch_93
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x810e87001b520aL

    goto/16 :goto_b

    :pswitch_94
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x810e87001e520dL

    goto/16 :goto_b

    :pswitch_95
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x810e8700215210L

    goto/16 :goto_b

    :pswitch_96
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x810e8700235212L

    goto/16 :goto_b

    :pswitch_97
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x810e87001f520eL

    goto/16 :goto_b

    :pswitch_98
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x810e870020520fL

    goto/16 :goto_b

    :pswitch_99
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x81126b0000678bL

    goto/16 :goto_b

    :pswitch_9a
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x81083400f72ee0L

    goto/16 :goto_b

    :pswitch_9b
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x8112d201916983L

    goto/16 :goto_b

    :pswitch_9c
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x8112d201906982L

    goto/16 :goto_b

    :pswitch_9d
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x8112d2018e6981L

    goto/16 :goto_b

    :pswitch_9e
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x82049400600b7fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v2, v0

    goto/16 :goto_5

    :pswitch_9f
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x81019b000b0623L

    goto/16 :goto_b

    :pswitch_a0
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x208106d8002f23f1L    # 4.06371773781485E-152

    goto/16 :goto_b

    :pswitch_a1
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x8106d8003123f2L

    goto/16 :goto_b

    :pswitch_a2
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reliablemedia/IGReliableMediaMonitor;

    iget-object v0, v0, Lcom/instagram/reliablemedia/IGReliableMediaMonitor;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106590018205cL

    goto/16 :goto_b

    :pswitch_a3
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113e800066f41L

    goto/16 :goto_b

    :pswitch_a4
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113e800046f3fL

    goto/16 :goto_b

    :pswitch_a5
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113e800036f3eL

    goto/16 :goto_b

    :pswitch_a6
    iget-object v3, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81116f0000632bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v5, 0x1

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82116f00021e8dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v1, v2

    if-ge v1, v4, :cond_8

    const/4 v1, 0x0

    :cond_8
    :goto_3
    const/4 v0, 0x1

    new-instance v4, LX/0QDp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/0QDp;->A00:I

    iput v1, v4, LX/0QDp;->A02:I

    iput v0, v4, LX/0QDp;->A01:I

    goto/16 :goto_8

    :cond_9
    const/4 v5, 0x2

    const/4 v1, 0x1

    goto :goto_3

    :pswitch_a7
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/02qp;->A00(LX/08fd;)LX/02qr;

    move-result-object v0

    return-object v0

    :pswitch_a8
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RmJ;

    iget-object v0, v0, LX/0RmJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ad500003dfaL

    goto/16 :goto_b

    :pswitch_a9
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v0, v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81032e00380c98L

    goto/16 :goto_b

    :pswitch_aa
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e94002b528cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LX/0dLZ;

    invoke-direct {v0}, LX/0dLZ;-><init>()V

    :goto_4
    new-instance v4, LX/0Z4k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Z4k;->A00:LX/0dLZ;

    goto/16 :goto_8

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_ab
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81100d00435b67L

    goto/16 :goto_b

    :pswitch_ac
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81100d00485b6aL

    goto/16 :goto_b

    :pswitch_ad
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115500065763fL

    goto/16 :goto_b

    :pswitch_ae
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115500010760eL

    goto/16 :goto_b

    :pswitch_af
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81094100553607L

    goto/16 :goto_b

    :pswitch_b0
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82070300461073L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    const-wide/16 v0, 0x0

    cmp-long v2, v3, v0

    :goto_5
    if-lez v2, :cond_c

    :cond_b
    :goto_6
    const/4 v0, 0x1

    goto/16 :goto_9

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_9

    :pswitch_b1
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107030068264eL

    goto/16 :goto_b

    :pswitch_b2
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x811084008c5e0cL

    goto/16 :goto_b

    :pswitch_b3
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x811084003e5dcbL

    goto/16 :goto_b

    :pswitch_b4
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x81108400995e16L

    goto/16 :goto_b

    :pswitch_b5
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x81108400915e11L

    goto/16 :goto_b

    :pswitch_b6
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811084006b5defL

    goto/16 :goto_b

    :pswitch_b7
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108400595de0L

    goto/16 :goto_b

    :pswitch_b8
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811084005d5de3L

    goto/16 :goto_b

    :pswitch_b9
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108400735df7L

    goto/16 :goto_b

    :pswitch_ba
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    :goto_7
    const-wide v0, 0x811084003b5dcaL

    goto/16 :goto_b

    :pswitch_bb
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811084008f5e0fL

    goto/16 :goto_b

    :pswitch_bc
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x81108400235dc0L

    goto/16 :goto_b

    :pswitch_bd
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x81164b00007976L

    goto/16 :goto_b

    :pswitch_be
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x81164b00017977L

    goto/16 :goto_b

    :pswitch_bf
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x81164b00027978L

    goto/16 :goto_b

    :pswitch_c0
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x81164b00037979L

    goto/16 :goto_b

    :pswitch_c1
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x81164b000a797dL

    goto/16 :goto_b

    :pswitch_c2
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x8103c900051025L

    goto :goto_b

    :pswitch_c3
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x81108400465dcfL

    goto :goto_b

    :pswitch_c4
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x20811084002e5dc6L    # 4.072734755179281E-152

    goto :goto_b

    :pswitch_c5
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108400435dceL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c6
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108400875e08L

    goto :goto_b

    :pswitch_c7
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0cZi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0cZi;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1b0

    new-instance v2, LX/0orF;

    invoke-direct {v2, v4, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0cZi;->A01:LX/14dz;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_c8
    iget-object v1, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cZi;

    iget-object v0, v1, LX/0cZi;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v0, v1, LX/0cZi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108400675dedL

    :goto_a
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    goto :goto_9

    :pswitch_c9
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114840003733eL

    :goto_b
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xe3
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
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
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_0
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_0
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_1
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_33
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0orF;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    packed-switch v1, :pswitch_data_1

    :pswitch_1
    const/16 v0, 0x217

    if-eq v1, v0, :cond_0

    const/16 v0, 0x218

    if-eq v1, v0, :cond_1

    const/16 v0, 0x21e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x21f

    if-eq v1, v0, :cond_3

    const/16 v0, 0x222

    if-eq v1, v0, :cond_4

    const/16 v0, 0x229

    if-eq v1, v0, :cond_5

    const/16 v0, 0x22d

    if-eq v1, v0, :cond_b

    const/16 v0, 0x22e

    if-eq v1, v0, :cond_6

    const/16 v0, 0x22f

    if-eq v1, v0, :cond_c

    const/16 v0, 0x232

    if-eq v1, v0, :cond_d

    const/16 v0, 0x23c

    if-eq v1, v0, :cond_7

    const/16 v0, 0x241

    if-eq v1, v0, :cond_e

    const/16 v0, 0x24c

    if-eq v1, v0, :cond_8

    const/16 v0, 0x261

    if-eq v1, v0, :cond_9

    const/16 v0, 0x269

    if-eq v1, v0, :cond_a

    const/16 v0, 0x26d

    if-eq v1, v0, :cond_18

    const/16 v0, 0x335

    if-eq v1, v0, :cond_15

    invoke-static {p0, v1}, LX/0orF;->A03(LX/0orF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x810e4a000050ccL

    goto/16 :goto_8

    :pswitch_3
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x81140c00067075L

    goto/16 :goto_8

    :pswitch_4
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x81140c00077076L

    goto/16 :goto_8

    :pswitch_5
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nun;

    iget-object v0, v0, LX/0Nun;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105e200081c63L

    goto/16 :goto_8

    :pswitch_6
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81130a00106ad6L

    goto/16 :goto_8

    :pswitch_7
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086600423095L

    goto/16 :goto_8

    :pswitch_8
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086600413094L

    goto/16 :goto_8

    :pswitch_9
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d4700174bfcL

    goto/16 :goto_8

    :pswitch_a
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d4700104bf7L

    goto/16 :goto_8

    :pswitch_b
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a6c00053c23L

    goto/16 :goto_8

    :pswitch_c
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81130a00016ac7L

    goto/16 :goto_8

    :cond_0
    :pswitch_d
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81130a00266ae7L

    goto/16 :goto_8

    :cond_1
    :pswitch_e
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81130a00126ad8L

    goto/16 :goto_8

    :cond_2
    :pswitch_f
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81130a001f6ae1L

    goto/16 :goto_8

    :cond_3
    :pswitch_10
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113f000016f74L

    goto/16 :goto_8

    :cond_4
    :pswitch_11
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81137200016d1dL

    goto/16 :goto_8

    :pswitch_12
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086600543099L

    goto/16 :goto_8

    :cond_5
    :pswitch_13
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81130a000c6ad2L

    goto/16 :goto_8

    :pswitch_14
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114e1000174a9L

    goto/16 :goto_8

    :cond_6
    :pswitch_15
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81130a000d6ad3L

    goto/16 :goto_8

    :pswitch_16
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810716000426bcL

    goto/16 :goto_8

    :pswitch_17
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112e1001b69eeL

    goto/16 :goto_8

    :pswitch_18
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112e100416a09L

    goto/16 :goto_8

    :pswitch_19
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112e1003a6a02L

    goto/16 :goto_8

    :pswitch_1a
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112e1003069fdL

    goto/16 :goto_8

    :pswitch_1b
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81179300007ccbL

    goto/16 :goto_8

    :pswitch_1c
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112e100466a0eL

    goto/16 :goto_8

    :pswitch_1d
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112e1002f69fcL

    goto/16 :goto_8

    :pswitch_1e
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112e1003369ffL

    goto/16 :goto_8

    :pswitch_1f
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112e1002569f4L

    goto/16 :goto_8

    :pswitch_20
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112e100446a0cL

    goto/16 :goto_8

    :pswitch_21
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114e1000074a8L

    goto/16 :goto_8

    :cond_7
    :pswitch_22
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81137200006d1cL

    goto/16 :goto_8

    :pswitch_23
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114e1000474aaL

    goto/16 :goto_8

    :cond_8
    :pswitch_24
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81130a00166adcL    # 3.0393389860799E-306

    goto/16 :goto_8

    :cond_9
    :pswitch_25
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81130a00076acdL

    goto/16 :goto_8

    :pswitch_26
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81130a00086aceL

    goto/16 :goto_8

    :cond_a
    :pswitch_27
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81130a000f6ad5L

    goto/16 :goto_8

    :pswitch_28
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81130a000a6ad0L

    goto/16 :goto_8

    :pswitch_29
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f6f0005578cL

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811280000067e5L

    goto/16 :goto_8

    :pswitch_2b
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811280000167e6L

    goto/16 :goto_8

    :pswitch_2c
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d4700004bedL

    goto/16 :goto_8

    :pswitch_2d
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d4700014beeL    # 3.0353326571512E-306

    goto/16 :goto_8

    :pswitch_2e
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81179b00007cd5L

    goto/16 :goto_8

    :pswitch_2f
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ccd002a495dL

    goto/16 :goto_8

    :pswitch_30
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810ccd0022495aL

    goto/16 :goto_8

    :pswitch_31
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ccd0023495bL

    goto/16 :goto_8

    :pswitch_32
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ccd00174951L

    goto/16 :goto_8

    :pswitch_33
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ccd0027495cL

    goto/16 :goto_8

    :pswitch_34
    iget-object v4, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v4, LX/08fd;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d8500344d1dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d85003b4d20L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_2

    :pswitch_35
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d8500534d29L

    goto/16 :goto_8

    :pswitch_36
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d8500594d2bL

    goto/16 :goto_8

    :pswitch_37
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d8500604d2fL

    goto/16 :goto_8

    :pswitch_38
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d8500664d30L

    goto/16 :goto_8

    :pswitch_39
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d85004d4d27L

    goto/16 :goto_8

    :pswitch_3a
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d85002f4d1bL

    goto/16 :goto_8

    :pswitch_3b
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d8500214d14L

    goto/16 :goto_8

    :pswitch_3c
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d8500584d2aL

    goto/16 :goto_8

    :pswitch_3d
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d85000b4d0aL

    goto/16 :goto_8

    :pswitch_3e
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d8500524d28L

    goto/16 :goto_8

    :pswitch_3f
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d85005f4d2eL

    goto/16 :goto_8

    :pswitch_40
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d8500144d0dL

    goto/16 :goto_8

    :pswitch_41
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d85005e4d2dL

    goto/16 :goto_8

    :pswitch_42
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d8500194d10L

    goto/16 :goto_8

    :pswitch_43
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d8500404d23L

    goto/16 :goto_8

    :pswitch_44
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d8500044d09L

    goto/16 :goto_8

    :pswitch_45
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d85001b4d11L

    goto/16 :goto_8

    :pswitch_46
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d85002d4d1aL

    goto/16 :goto_8

    :pswitch_47
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108ae00a232aeL

    goto/16 :goto_8

    :pswitch_48
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112e1003e6a06L

    goto/16 :goto_8

    :pswitch_49
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112e1002b69f9L

    goto/16 :goto_8

    :pswitch_4a
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81158f000076feL

    goto/16 :goto_8

    :pswitch_4b
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810da8000d4e18L

    goto/16 :goto_8

    :pswitch_4c
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810da800104e1aL

    goto/16 :goto_8

    :pswitch_4d
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810da800194e20L

    goto/16 :goto_8

    :pswitch_4e
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810da800124e1bL

    goto/16 :goto_8

    :pswitch_4f
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810da8000f4e19L

    goto/16 :goto_8

    :pswitch_50
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cBJ;

    iget-object v0, v0, LX/0cBJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ace00043dccL

    goto/16 :goto_8

    :pswitch_51
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81130a000b6ad1L

    goto/16 :goto_8

    :pswitch_52
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810970000b3732L

    goto/16 :goto_8

    :pswitch_53
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81130a00246ae5L

    goto/16 :goto_8

    :pswitch_54
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81130a00116ad7L

    goto/16 :goto_8

    :cond_b
    :pswitch_55
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81130a00136ad9L

    goto/16 :goto_8

    :cond_c
    :pswitch_56
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81130a00146adaL

    goto/16 :goto_8

    :cond_d
    :pswitch_57
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81130a00226ae3L

    goto/16 :goto_8

    :pswitch_58
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81130a00156adbL

    goto/16 :goto_8

    :cond_e
    :pswitch_59
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81130a000e6ad4L

    goto/16 :goto_8

    :pswitch_5a
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081130a001a6ae0L    # 4.075087336156857E-152

    goto/16 :goto_8

    :pswitch_5b
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a6c00063c24L

    goto/16 :goto_8

    :pswitch_5c
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d4700074bf2L

    goto/16 :goto_8

    :pswitch_5d
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81130a00176addL

    goto/16 :goto_8

    :pswitch_5e
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81130a00186adeL

    goto/16 :goto_8

    :pswitch_5f
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81139100006d88L

    goto/16 :goto_8

    :pswitch_60
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81130a00206ae2L

    goto/16 :goto_8

    :pswitch_61
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    goto/16 :goto_7

    :pswitch_62
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81137500056d2cL

    goto/16 :goto_8

    :pswitch_63
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b7000114192L

    goto/16 :goto_8

    :pswitch_64
    iget-object v4, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v4, LX/08fd;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81007a0002010cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81007a0001010bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    const/4 v3, 0x1

    :cond_f
    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81007a0000010aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    :cond_10
    new-instance v2, LX/0bha;

    invoke-direct {v2, v0, v3}, LX/0bha;-><init>(ZZ)V

    :try_start_0
    sget-object v1, LX/005a;->A01:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    sput-object v2, LX/005a;->A00:LX/0bha;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto/16 :goto_6

    :catchall_0
    move-exception v1

    sget-object v0, LX/005a;->A01:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1

    :pswitch_65
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    new-instance v3, LX/0Ywy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Ywy;->A00:LX/08fd;

    goto/16 :goto_5

    :pswitch_66
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    new-instance v3, LX/0Igx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Igx;->A00:LX/08fd;

    goto/16 :goto_5

    :pswitch_67
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/04az;

    iget-object v0, v0, LX/04az;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115980002771cL

    goto/16 :goto_8

    :pswitch_68
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/04az;

    iget-object v0, v0, LX/04az;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115980003771dL

    goto/16 :goto_8

    :pswitch_69
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fc5000459acL

    goto/16 :goto_8

    :pswitch_6a
    iget-object v4, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v4, LX/08fd;

    new-instance v3, LX/05nv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8101f8001206dfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    sput-boolean v0, LX/05nv;->A02:Z

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8101f8001806e1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    sput-boolean v0, LX/05nv;->A01:Z

    return-object v3

    :pswitch_6b
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x811125001061cfL

    goto/16 :goto_8

    :pswitch_6c
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d20187697fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    new-instance v3, LX/0bB9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0bB9;->A00:Z

    goto/16 :goto_5

    :pswitch_6d
    iget-object v1, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    new-instance v0, Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;

    invoke-direct {v0, v1}, Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;-><init>(LX/08fd;)V

    return-object v0

    :pswitch_6e
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9v;

    iget-object v0, v0, LX/0C9v;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81142000017102L

    goto/16 :goto_8

    :pswitch_6f
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81117e00036357L

    goto/16 :goto_8

    :pswitch_70
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81117d00016352L

    goto/16 :goto_8

    :pswitch_71
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81132d00006c19L

    goto/16 :goto_8

    :pswitch_72
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111d100016505L

    goto/16 :goto_8

    :pswitch_73
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111f7000265aaL

    goto/16 :goto_8

    :pswitch_74
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ecf000653a3L

    goto/16 :goto_8

    :pswitch_75
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112c7000168f5L

    goto/16 :goto_8

    :pswitch_76
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81131600006b38L

    goto/16 :goto_8

    :pswitch_77
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f100014552fL

    goto/16 :goto_8

    :pswitch_78
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81084200102f75L

    goto/16 :goto_8

    :pswitch_79
    iget-object v1, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x8115950000770cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_11

    const-wide v0, 0x8115950008770fL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_2

    :pswitch_7a
    iget-object v1, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_7b
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107fa00012bf4L

    goto/16 :goto_8

    :pswitch_7c
    iget-object v3, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fdb00045a15L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fdb000e5a1bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fdb00185a20L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fdb001a5a22L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v1, LX/0YX0;->A03:LX/0YX0;

    :goto_1
    sget-object v0, LX/0YX0;->A03:LX/0YX0;

    if-ne v1, v0, :cond_14

    :goto_2
    const/4 v2, 0x1

    :cond_11
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    const-wide v0, 0x810fdb001c5a24L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, LX/0YX0;->A04:LX/0YX0;

    goto :goto_1

    :cond_13
    sget-object v1, LX/0YX0;->A02:LX/0YX0;

    goto :goto_1

    :cond_14
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_7d
    iget-object v1, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    const/4 v0, 0x0

    :goto_4
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x8115950000770cL

    goto/16 :goto_8

    :pswitch_7e
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114e3000474b3L

    goto/16 :goto_8

    :pswitch_7f
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114e3000374b2L

    goto/16 :goto_8

    :pswitch_80
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e3300115083L

    goto/16 :goto_8

    :pswitch_81
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81145d00027239L

    goto/16 :goto_8

    :pswitch_82
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x81143900037182L

    goto/16 :goto_8

    :pswitch_83
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8117b000057d07L

    goto/16 :goto_8

    :pswitch_84
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81172900007c00L    # 3.042204528286999E-306

    goto/16 :goto_8

    :pswitch_85
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0ZKB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZKB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v3, LX/0ZKB;->A00:LX/0BAI;

    goto :goto_5

    :pswitch_86
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0aHb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0aHb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v3, LX/0aHb;->A00:LX/0BAI;

    goto :goto_5

    :pswitch_87
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f62000a5735L

    goto/16 :goto_8

    :pswitch_88
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0bBo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0bBo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820e3500011adbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/0bBo;->A00:I

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_15
    :pswitch_89
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110a500405f07L

    goto/16 :goto_8

    :pswitch_8a
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810898002a3224L

    goto/16 :goto_8

    :pswitch_8b
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110ac00155f38L

    goto/16 :goto_8

    :pswitch_8c
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81163f0000794dL

    goto/16 :goto_8

    :pswitch_8d
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100ed00000281L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0lr6;->A02:LX/0lr6;

    if-nez v0, :cond_16

    new-instance v0, LX/0lr6;

    invoke-direct {v0}, LX/0lr6;-><init>()V

    sput-object v0, LX/0lr6;->A02:LX/0lr6;

    goto/16 :goto_6

    :pswitch_8e
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0onp;

    iget-object v0, v0, LX/0onp;->A01:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104cd002515e8L

    goto/16 :goto_8

    :pswitch_8f
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81111f000361b3L

    goto/16 :goto_8

    :pswitch_90
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081176300007c73L    # 4.079140622427707E-152

    goto/16 :goto_8

    :pswitch_91
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    iget-object v0, v0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fef00115a83L

    goto/16 :goto_8

    :pswitch_92
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81175900007c5cL

    goto/16 :goto_8

    :pswitch_93
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810de500064f23L

    goto/16 :goto_8

    :pswitch_94
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f4a003556cbL

    goto/16 :goto_8

    :pswitch_95
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Vy;

    iget-object v0, v0, LX/03Vy;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f4a000f56b8L

    goto/16 :goto_8

    :pswitch_96
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0agz;

    iget-object v0, v0, LX/0agz;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810049000700c8L

    goto/16 :goto_8

    :pswitch_97
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FNL;

    iget-object v0, v0, LX/0FNL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810af200173e69L

    goto/16 :goto_8

    :pswitch_98
    iget-object v3, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cd70000497cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/0ai8;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_16
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_99
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081164f00017984L    # 4.078135494532536E-152

    goto/16 :goto_8

    :pswitch_9a
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fae00395944L

    goto/16 :goto_8

    :pswitch_9b
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v0

    return-object v0

    :pswitch_9c
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    return-object v0

    :pswitch_9d
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0op0;

    iget-boolean v1, v0, LX/0op0;->A0S:Z

    iget-object v0, v0, LX/0op0;->A0I:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v1, :cond_17

    const-wide v0, 0x8109ad0012384eL    # 3.0328283632999264E-306

    goto/16 :goto_8

    :cond_17
    const-wide v0, 0x810be0001f4435L

    goto/16 :goto_8

    :pswitch_9e
    iget-object v4, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v4, LX/08fd;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810279000b093fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81073f00002807L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9f
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x810f17001a556eL

    goto/16 :goto_8

    :pswitch_a0
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x810f1700205572L

    goto/16 :goto_8

    :pswitch_a1
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x810f1700215573L

    goto/16 :goto_8

    :pswitch_a2
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x810f1700285574L

    goto/16 :goto_8

    :pswitch_a3
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x8113f200406f99L

    goto/16 :goto_8

    :pswitch_a4
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x810f17000d556cL

    goto/16 :goto_8

    :pswitch_a5
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x810f170018556dL

    goto/16 :goto_8

    :pswitch_a6
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x810f17001b556fL

    goto/16 :goto_8

    :pswitch_a7
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x810f17001c5570L

    goto/16 :goto_8

    :pswitch_a8
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81147d00007313L

    goto/16 :goto_8

    :pswitch_a9
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YKl;

    iget-object v0, v0, LX/0YKl;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c78000447c4L

    goto/16 :goto_8

    :pswitch_aa
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81078b00002993L

    goto/16 :goto_8

    :pswitch_ab
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81078b00012994L

    goto/16 :goto_8

    :pswitch_ac
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4v;

    iget-object v0, v0, LX/0C4v;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b6d0002417aL    # 3.0340451999046587E-306

    goto/16 :goto_8

    :pswitch_ad
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81135600006ca1L

    goto/16 :goto_8

    :pswitch_ae
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CRG;

    iget-object v0, v0, LX/0CRG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d9800164d84L

    goto/16 :goto_8

    :pswitch_af
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d9800314d91L

    goto/16 :goto_8

    :pswitch_b0
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81109900075eb3L

    goto/16 :goto_8

    :pswitch_b1
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81109900095eb4L

    goto/16 :goto_8

    :pswitch_b2
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b930003425cL

    goto/16 :goto_8

    :cond_18
    :pswitch_b3
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    :goto_7
    const-wide v0, 0x810b930000425aL

    goto/16 :goto_8

    :pswitch_b4
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114b900007401L

    goto/16 :goto_8

    :pswitch_b5
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114c600007453L

    goto/16 :goto_8

    :pswitch_b6
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e7400265178L

    goto/16 :goto_8

    :pswitch_b7
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c6c0001475fL

    goto/16 :goto_8

    :pswitch_b8
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c6c0015476cL

    goto/16 :goto_8

    :pswitch_b9
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81121a0006663aL

    goto/16 :goto_8

    :pswitch_ba
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81145000027200L

    goto/16 :goto_8

    :pswitch_bb
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811450000d7203L

    goto/16 :goto_8

    :pswitch_bc
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x410f880000581fL

    goto/16 :goto_8

    :pswitch_bd
    iget-object v2, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x410f8800025820L

    goto/16 :goto_8

    :pswitch_be
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81062f00541f1aL

    goto/16 :goto_8

    :pswitch_bf
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810842000e2f73L    # 4.065036055976098E-152

    goto/16 :goto_8

    :pswitch_c0
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/061W;

    iget-object v0, v0, LX/061W;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810af200133e66L    # 3.0337111135914E-306

    goto :goto_8

    :pswitch_c1
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811542000d75c9L

    goto :goto_8

    :pswitch_c2
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811542000275bfL

    goto :goto_8

    :pswitch_c3
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113e000006f0dL

    goto :goto_8

    :pswitch_c4
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108c800003396L

    goto :goto_8

    :pswitch_c5
    iget-object v0, p0, LX/0orF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N6x;

    iget-object v0, v0, LX/0N6x;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b49000140b6L

    goto :goto_8

    :pswitch_c6
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102a9000009e1L

    goto :goto_8

    :pswitch_c7
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81027c00010944L

    goto :goto_8

    :pswitch_c8
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81027c00020945L

    goto :goto_8

    :pswitch_c9
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20811116002c618eL    # 4.073266453187497E-152

    goto :goto_8

    :pswitch_ca
    invoke-static {p0}, LX/0orF;->A00(LX/0orF;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81111600346192L

    :goto_8
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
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
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_52
        :pswitch_6
        :pswitch_54
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_13
        :pswitch_55
        :pswitch_15
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_24
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_25
        :pswitch_5f
        :pswitch_60
        :pswitch_26
        :pswitch_27
        :pswitch_61
        :pswitch_28
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9b
        :pswitch_9b
        :pswitch_9b
        :pswitch_9b
        :pswitch_9b
        :pswitch_9c
        :pswitch_9c
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_89
        :pswitch_89
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b7
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_89
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1da
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2f
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_31
        :pswitch_1
        :pswitch_32
        :pswitch_33
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_34
        :pswitch_35
        :pswitch_1
        :pswitch_1
        :pswitch_3a
        :pswitch_3b
        :pswitch_3d
        :pswitch_3e
        :pswitch_40
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_1
        :pswitch_1
        :pswitch_46
        :pswitch_51
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_54
    .end packed-switch
.end method
