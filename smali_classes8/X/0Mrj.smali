.class public final LX/0Mrj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0Mrj;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(I)LX/14dz;
    .locals 1

    new-instance v0, LX/0Mrj;

    invoke-direct {v0, p0}, LX/0Mrj;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v0, v0, LX/0Mrj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lcom/facebook/presence/model/upi/PresenceStatus;->values()[Lcom/facebook/presence/model/upi/PresenceStatus;

    move-result-object v4

    const-string v3, "0"

    const-string v2, "1"

    const-string v1, "2"

    const-string v0, "3"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/01J3;->A1b()[[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.facebook.presence.model.upi.PresenceStatus"

    invoke-static {v0, v4, v2, v1}, LX/0Dp2;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-class v0, Lcom/facebook/flipper/plugins/uidebugger/model/Inspectable;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const-class v0, LX/029t;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/4 v0, 0x0

    const-class v2, LX/029u;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const-class v2, LX/029w;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const-class v2, LX/02F1;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v6

    const-class v2, LX/02F2;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v7

    const-class v2, LX/02FS;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v8

    const-class v2, LX/02F4;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v9

    const-class v2, LX/02G5;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v10

    const-class v2, LX/02GR;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v11

    const-class v2, LX/02GU;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v12

    const-class v2, LX/02H0;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v13

    const-class v2, LX/032f;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v14

    const-class v2, LX/032g;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v15

    filled-new-array/range {v3 .. v15}, [LX/03fB;

    move-result-object v2

    sget-object v3, LX/0KeH;->A00:LX/0KeH;

    sget-object v4, LX/0KeI;->A00:LX/0KeI;

    sget-object v5, LX/0KeJ;->A00:LX/0KeJ;

    sget-object v6, LX/0KeL;->A00:LX/0KeL;

    sget-object v7, LX/0KeM;->A00:LX/0KeM;

    sget-object v8, LX/0KeN;->A00:LX/0KeN;

    sget-object v9, LX/0KeO;->A00:LX/0KeO;

    sget-object v10, LX/0KeP;->A00:LX/0KeP;

    sget-object v11, LX/0KeQ;->A00:LX/0KeQ;

    sget-object v12, LX/0KeR;->A00:LX/0KeR;

    sget-object v13, LX/0KeS;->A00:LX/0KeS;

    sget-object v14, LX/0KyA;->A00:LX/0KyA;

    sget-object v15, LX/0Kya;->A00:LX/0Kya;

    filled-new-array/range {v3 .. v15}, [LX/00QC;

    move-result-object v4

    new-array v3, v0, [Ljava/lang/annotation/Annotation;

    const-string v0, "com.facebook.flipper.plugins.uidebugger.model.Inspectable"

    invoke-static {v0, v1, v3, v2, v4}, LX/0Muc;->A00(Ljava/lang/String;LX/03fB;[Ljava/lang/annotation/Annotation;[LX/03fB;[LX/00QC;)LX/0Muc;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lcom/facebook/presence/model/upi/AppState;->values()[Lcom/facebook/presence/model/upi/AppState;

    move-result-object v3

    const-string v2, "0"

    const-string v1, "1"

    const-string v0, "2"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/01F1;->A1b()[[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.facebook.presence.model.upi.AppState"

    invoke-static {v0, v3, v2, v1}, LX/0Dp2;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lcom/facebook/presence/model/upi/PresenceDataStatus;->values()[Lcom/facebook/presence/model/upi/PresenceDataStatus;

    move-result-object v3

    const-string v1, "0"

    const-string v0, "1"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/01E6;->A1b()[[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.facebook.presence.model.upi.PresenceDataStatus"

    invoke-static {v0, v3, v2, v1}, LX/0Dp2;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, Lcom/facebook/presence/model/upi/PresencePollingMode;->values()[Lcom/facebook/presence/model/upi/PresencePollingMode;

    move-result-object v3

    const-string v2, "0"

    const-string v1, "1"

    const-string v0, "2"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/01F1;->A1b()[[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.facebook.presence.model.upi.PresencePollingMode"

    invoke-static {v0, v3, v2, v1}, LX/0Dp2;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, Lcom/facebook/presence/model/upi/PresenceReadRequestType;->values()[Lcom/facebook/presence/model/upi/PresenceReadRequestType;

    move-result-object v3

    const-string v1, "0"

    const-string v0, "1"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/01E6;->A1b()[[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.facebook.presence.model.upi.PresenceReadRequestType"

    invoke-static {v0, v3, v2, v1}, LX/0Dp2;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, Lcom/facebook/presence/model/upi/PresenceRequestType;->values()[Lcom/facebook/presence/model/upi/PresenceRequestType;

    move-result-object v3

    const-string v1, "0"

    const-string v0, "1"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/01E6;->A1b()[[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.facebook.presence.model.upi.PresenceRequestType"

    invoke-static {v0, v3, v2, v1}, LX/0Dp2;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, Lcom/facebook/presence/model/upi/PresenceResponseType;->values()[Lcom/facebook/presence/model/upi/PresenceResponseType;

    move-result-object v5

    const-string v4, "0"

    const-string v3, "1"

    const-string v2, "2"

    const-string v1, "3"

    const-string v0, "4"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/01J3;->A1a()[[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.facebook.presence.model.upi.PresenceResponseType"

    invoke-static {v0, v5, v2, v1}, LX/0Dp2;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, Lcom/facebook/presence/model/upi/PresenceWriteRequestType;->values()[Lcom/facebook/presence/model/upi/PresenceWriteRequestType;

    move-result-object v3

    const-string v2, "0"

    const-string v1, "1"

    const-string v0, "2"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/01F1;->A1b()[[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.facebook.presence.model.upi.PresenceWriteRequestType"

    invoke-static {v0, v3, v2, v1}, LX/0Dp2;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, Lcom/facebook/wearable/companion/mediaexchange/api/MediaSceneType;->values()[Lcom/facebook/wearable/companion/mediaexchange/api/MediaSceneType;

    move-result-object v5

    const-string v4, "0"

    const-string v3, "1"

    const-string v2, "2"

    const-string v1, "3"

    const-string v0, "4"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/01J3;->A1a()[[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.facebook.wearable.companion.mediaexchange.api.MediaSceneType"

    invoke-static {v0, v5, v2, v1}, LX/0Dp2;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, LX/02fn;->A00()LX/02fo;

    move-result-object v1

    const-string v0, "BaseMutationLogCollector"

    iput-object v0, v1, LX/02fo;->A02:Ljava/lang/String;

    new-instance v0, LX/02fp;

    invoke-direct {v0, v1}, LX/02fp;-><init>(LX/02fo;)V

    return-object v0

    :pswitch_b
    invoke-static {}, LX/02fn;->A00()LX/02fo;

    move-result-object v1

    const-string v0, "firstpartyinstalltracker"

    iput-object v0, v1, LX/02fo;->A02:Ljava/lang/String;

    new-instance v0, LX/02fp;

    invoke-direct {v0, v1}, LX/02fp;-><init>(LX/02fo;)V

    return-object v0

    :pswitch_c
    invoke-static {}, LX/09w5;->values()[LX/09w5;

    move-result-object v5

    const-string v4, "S"

    const-string v3, "X"

    const-string v2, "C"

    const-string v1, "R"

    const-string v0, "L"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/01J3;->A1a()[[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.instagram.sponsored.asyncads.igquantumsignals.core.IGQuantumSignalsJournal.Entry.Op"

    invoke-static {v0, v5, v2, v1}, LX/0Dp2;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {}, LX/09c2;->values()[LX/09c2;

    move-result-object v3

    const-string v2, "S"

    const-string v1, "X"

    const-string v0, "C"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/01F1;->A1b()[[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.instagram.sponsored.asyncads.lowvaluesignals.LowValueSignalsJournal.Entry.Op"

    invoke-static {v0, v3, v2, v1}, LX/0Dp2;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;->values()[Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;

    move-result-object v3

    const-string v4, "unknown"

    const-string v5, "discharging"

    const-string v6, "not_charging"

    const-string v7, "charging_usb"

    const-string v8, "charging_ac"

    const-string v9, "charging_wireless"

    const-string v10, "full"

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    filled-new-array/range {v4 .. v10}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOADeviceBatteryChargeState"

    invoke-static {v0, v3, v2, v1}, LX/0Dp2;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, Lcom/meta/foa/signalprocessing/FOADevicePowerState;->values()[Lcom/meta/foa/signalprocessing/FOADevicePowerState;

    move-result-object v4

    const-string v3, "unknown"

    const-string v2, "unplugged"

    const-string v1, "charging"

    const-string v0, "full"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/01J3;->A1b()[[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v0, "com.meta.foa.signalprocessing.FOADevicePowerState"

    invoke-static {v0, v4, v2, v1}, LX/0Dp2;->A01(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LX/0KMz;

    move-result-object v0

    return-object v0

    :pswitch_10
    const-class v0, LX/0TLZ;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const-class v0, LX/09TK;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/4 v0, 0x0

    const-class v2, LX/09TG;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const-class v2, LX/09TM;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const-class v2, LX/09TH;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v6

    const-class v2, LX/09TI;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v7

    const-class v2, LX/09TJ;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v8

    const-class v2, LX/0LQ7;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v9

    filled-new-array/range {v3 .. v9}, [LX/03fB;

    move-result-object v5

    sget-object v4, LX/09TK;->A00:LX/09TK;

    new-array v3, v0, [Ljava/lang/annotation/Annotation;

    const-string v2, "DayEnded"

    new-instance v6, LX/00ZY;

    invoke-direct {v6, v4, v2, v3}, LX/00ZY;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    sget-object v7, LX/0LtU;->A00:LX/0LtU;

    sget-object v4, LX/09TM;->A00:LX/09TM;

    new-array v3, v0, [Ljava/lang/annotation/Annotation;

    const-string v2, "Done"

    new-instance v8, LX/00ZY;

    invoke-direct {v8, v4, v2, v3}, LX/00ZY;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    sget-object v9, LX/0LtV;->A00:LX/0LtV;

    sget-object v10, LX/0LtW;->A00:LX/0LtW;

    sget-object v11, LX/0LtX;->A00:LX/0LtX;

    sget-object v4, LX/0LQ7;->A00:LX/0LQ7;

    new-array v3, v0, [Ljava/lang/annotation/Annotation;

    const-string v2, "Undefined"

    new-instance v12, LX/00ZY;

    invoke-direct {v12, v4, v2, v3}, LX/00ZY;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    filled-new-array/range {v6 .. v12}, [LX/00QC;

    move-result-object v3

    new-array v2, v0, [Ljava/lang/annotation/Annotation;

    const-string v0, "UniversalState"

    invoke-static {v0, v1, v2, v5, v3}, LX/0Muc;->A00(Ljava/lang/String;LX/03fB;[Ljava/lang/annotation/Annotation;[LX/03fB;[LX/00QC;)LX/0Muc;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v3, LX/09TK;->A00:LX/09TK;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "DayEnded"

    goto :goto_0

    :pswitch_12
    sget-object v3, LX/09TM;->A00:LX/09TM;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "Done"

    goto :goto_0

    :pswitch_13
    sget-object v3, LX/0LQ7;->A00:LX/0LQ7;

    invoke-static {}, LX/0141;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "Undefined"

    :goto_0
    new-instance v0, LX/00ZY;

    invoke-direct {v0, v3, v1, v2}, LX/00ZY;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    return-object v0

    :pswitch_14
    invoke-static {}, LX/02fn;->A00()LX/02fo;

    move-result-object v2

    const-class v0, LX/0HcK;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    sget-object v1, LX/0vaM;->A02:LX/06bp;

    iget-object v0, v0, LX/0vaM;->A00:Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/06bp;->A03(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/02fo;->A02:Ljava/lang/String;

    new-instance v0, LX/02fp;

    invoke-direct {v0, v2}, LX/02fp;-><init>(LX/02fo;)V

    return-object v0

    :pswitch_15
    const-class v0, LX/0Mtn;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const-class v0, LX/0Mtl;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const-class v0, LX/0Mtm;

    invoke-static {v0, v1}, LX/01E6;->A1T(Ljava/lang/Class;LX/03fB;)[LX/03fB;

    move-result-object v3

    sget-object v1, LX/0KKz;->A01:LX/0KKz;

    sget-object v0, LX/0KLk;->A01:LX/0KLk;

    filled-new-array {v1, v0}, [LX/00QC;

    move-result-object v2

    const-string v1, "kotlinx.datetime.DateTimeUnit.DateBased"

    new-instance v0, LX/0Muc;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0Muc;-><init>(Ljava/lang/String;LX/03fB;[LX/03fB;[LX/00QC;)V

    return-object v0

    :pswitch_16
    const-class v0, LX/0EPm;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const-class v0, LX/0Mtl;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const-class v0, LX/0Mtm;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const-class v0, LX/0Mto;

    invoke-static {v0, v2, v1}, LX/01E6;->A1U(Ljava/lang/Class;LX/03fB;LX/03fB;)[LX/03fB;

    move-result-object v3

    sget-object v2, LX/0KKz;->A01:LX/0KKz;

    sget-object v1, LX/0KLk;->A01:LX/0KLk;

    sget-object v0, LX/0KLl;->A01:LX/0KLl;

    filled-new-array {v2, v1, v0}, [LX/00QC;

    move-result-object v2

    const-string v1, "X.0EPm"

    new-instance v0, LX/0Muc;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0Muc;-><init>(Ljava/lang/String;LX/03fB;[LX/03fB;[LX/00QC;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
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
    .end packed-switch
.end method
