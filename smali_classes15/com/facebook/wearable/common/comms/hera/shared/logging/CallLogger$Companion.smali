.class public final Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getInstance$fbandroid_java_com_facebook_wearable_common_comms_hera_shared_logging_logging$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic syncDeviceMutableInfo$default(Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger$Companion;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger$Companion;->syncDeviceMutableInfo(Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final getInstance$fbandroid_java_com_facebook_wearable_common_comms_hera_shared_logging_logging()Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;
    .locals 1

    invoke-static {}, LX/0951;->A0K()Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;

    move-result-object v0

    return-object v0
.end method

.method public final log(ILjava/lang/String;LX/0USA;)V
    .locals 6

    .line 805306368
    move-object v2, p2

    .line 805306369
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 805306373
    .line 805306374
    .line 805306375
    invoke-static {}, LX/0951;->A0K()Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;

    .line 805306376
    .line 805306377
    .line 805306378
    move-result-object v0

    .line 805306379
    invoke-virtual {p3}, LX/0USA;->getNumber()I

    .line 805306380
    .line 805306381
    .line 805306382
    move-result v3

    .line 805306383
    const-string v4, ""

    .line 805306384
    .line 805306385
    move v1, p1

    .line 805306386
    move-object v5, v4

    .line 805306387
    invoke-static/range {v0 .. v5}, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;->access$logEvent(Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 805306388
    .line 805306389
    .line 805306390
    return-void
.end method

.method public final log(ILjava/lang/String;LX/0USA;Ljava/lang/String;)V
    .locals 6

    .line 1073741824
    move-object v2, p2

    .line 1073741825
    move-object v4, p4

    .line 1073741826
    invoke-static {p2, p3, p4}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1073741827
    .line 1073741828
    .line 1073741829
    invoke-static {}, LX/0951;->A0K()Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;

    .line 1073741830
    .line 1073741831
    .line 1073741832
    move-result-object v0

    .line 1073741833
    invoke-virtual {p3}, LX/0USA;->getNumber()I

    .line 1073741834
    .line 1073741835
    .line 1073741836
    move-result v3

    .line 1073741837
    const-string v5, ""

    .line 1073741838
    .line 1073741839
    move v1, p1

    .line 1073741840
    invoke-static/range {v0 .. v5}, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;->access$logEvent(Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 1073741841
    .line 1073741842
    .line 1073741843
    return-void
.end method

.method public final log(ILjava/lang/String;LX/0USA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1610612736
    move-object v2, p2

    .line 1610612737
    move-object v4, p4

    .line 1610612738
    move-object v5, p5

    .line 1610612739
    invoke-static {p2, p3, p4, p5}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1610612740
    .line 1610612741
    .line 1610612742
    invoke-static {}, LX/0951;->A0K()Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;

    .line 1610612743
    .line 1610612744
    .line 1610612745
    move-result-object v0

    .line 1610612746
    invoke-virtual {p3}, LX/0USA;->getNumber()I

    .line 1610612747
    .line 1610612748
    .line 1610612749
    move-result v3

    .line 1610612750
    move v1, p1

    .line 1610612751
    invoke-static/range {v0 .. v5}, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;->access$logEvent(Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 1610612752
    .line 1610612753
    .line 1610612754
    return-void
.end method

.method public final log(ILjava/lang/String;LX/0USA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1342177280
    move-object v2, p2

    .line 1342177281
    move-object v4, p4

    .line 1342177282
    move-object v5, p5

    .line 1342177283
    invoke-static {p2, p3, p4, p5}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1342177284
    .line 1342177285
    .line 1342177286
    move-object v6, p6

    .line 1342177287
    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    .line 1342177288
    .line 1342177289
    .line 1342177290
    invoke-static {}, LX/0951;->A0K()Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;

    .line 1342177291
    .line 1342177292
    .line 1342177293
    move-result-object v0

    .line 1342177294
    invoke-virtual {p3}, LX/0USA;->getNumber()I

    .line 1342177295
    .line 1342177296
    .line 1342177297
    move-result v3

    .line 1342177298
    move v1, p1

    .line 1342177299
    invoke-static/range {v0 .. v6}, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;->access$logEventWithActionId(Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1342177300
    .line 1342177301
    .line 1342177302
    return-void
.end method

.method public final log(LX/0USA;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0951;->A0K()Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;

    move-result-object v2

    invoke-virtual {p1}, LX/0USA;->getNumber()I

    move-result v1

    const-string v0, ""

    invoke-static {v2, v1, v0, v0}, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;->access$logEvent_DEPRECATED(Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final log(LX/0USA;Ljava/lang/String;)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {}, LX/0951;->A0K()Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v2

    .line 268435466
    invoke-virtual {p1}, LX/0USA;->getNumber()I

    .line 268435467
    .line 268435468
    .line 268435469
    move-result v1

    .line 268435470
    const-string v0, ""

    .line 268435471
    .line 268435472
    invoke-static {v2, v1, p2, v0}, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;->access$logEvent_DEPRECATED(Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;ILjava/lang/String;Ljava/lang/String;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public final log(LX/0USA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 536870912
    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {}, LX/0951;->A0K()Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;

    .line 536870916
    .line 536870917
    .line 536870918
    move-result-object v1

    .line 536870919
    invoke-virtual {p1}, LX/0USA;->getNumber()I

    .line 536870920
    .line 536870921
    .line 536870922
    move-result v0

    .line 536870923
    invoke-static {v1, v0, p2, p3}, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;->access$logEvent_DEPRECATED(Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;ILjava/lang/String;Ljava/lang/String;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public final syncDeviceImmutableInfo()V
    .locals 3

    invoke-static {}, LX/0951;->A0K()Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;

    move-result-object v2

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/shared/logging/ImmutableDeviceInfo;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/shared/logging/ImmutableDeviceInfo;

    invoke-virtual {v0}, Lcom/facebook/wearable/common/comms/hera/shared/logging/ImmutableDeviceInfo;->getMessage()Lcom/facebook/wearable/common/comms/rtc/hera/proto/ImmutableDeviceInfoMessage;

    move-result-object v0

    invoke-virtual {v0}, LX/0oiw;->toByteArray()[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-static {v2, v0}, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;->access$syncImmutableDeviceInfo(Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final syncDeviceInfo()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger$Companion;->syncDeviceMutableInfo(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {p0}, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger$Companion;->syncDeviceImmutableInfo()V

    return-void
.end method

.method public final syncDeviceMutableInfo(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 3

    invoke-static {}, LX/0951;->A0K()Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;

    move-result-object v2

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;->getMessage(Ljava/lang/Long;Ljava/lang/Long;)Lcom/facebook/wearable/common/comms/rtc/hera/proto/MutableDeviceInfoMessage;

    move-result-object v0

    invoke-virtual {v0}, LX/0oiw;->toByteArray()[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-static {v2, v0}, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;->access$syncMutableDeviceInfo(Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;Ljava/nio/ByteBuffer;)V

    return-void
.end method
