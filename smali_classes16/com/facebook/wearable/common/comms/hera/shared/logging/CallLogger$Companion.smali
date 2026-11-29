.class public final Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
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

    invoke-static {}, LX/0BVG;->A0P()Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;

    move-result-object v0

    return-object v0
.end method

.method public final log(ILjava/lang/String;LX/0boV;)V
    .locals 6

    .line 536870912
    move-object v2, p2

    .line 536870913
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 536870917
    .line 536870918
    .line 536870919
    invoke-static {}, LX/0BVG;->A0P()Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;

    .line 536870920
    .line 536870921
    .line 536870922
    move-result-object v0

    .line 536870923
    invoke-virtual {p3}, LX/0boV;->getNumber()I

    .line 536870924
    .line 536870925
    .line 536870926
    move-result v3

    .line 536870927
    const-string v4, ""

    .line 536870928
    .line 536870929
    move v1, p1

    .line 536870930
    move-object v5, v4

    .line 536870931
    invoke-static/range {v0 .. v5}, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;->access$logEvent(Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 536870932
    .line 536870933
    .line 536870934
    return-void
.end method

.method public final log(ILjava/lang/String;LX/0boV;Ljava/lang/String;)V
    .locals 6

    .line 1610612736
    move-object v2, p2

    .line 1610612737
    move-object v4, p4

    .line 1610612738
    invoke-static {p2, p3, p4}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1610612739
    .line 1610612740
    .line 1610612741
    invoke-static {}, LX/0BVG;->A0P()Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;

    .line 1610612742
    .line 1610612743
    .line 1610612744
    move-result-object v0

    .line 1610612745
    invoke-virtual {p3}, LX/0boV;->getNumber()I

    .line 1610612746
    .line 1610612747
    .line 1610612748
    move-result v3

    .line 1610612749
    const-string v5, ""

    .line 1610612750
    .line 1610612751
    move v1, p1

    .line 1610612752
    invoke-static/range {v0 .. v5}, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;->access$logEvent(Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 1610612753
    .line 1610612754
    .line 1610612755
    return-void
.end method

.method public final log(ILjava/lang/String;LX/0boV;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1348774173
    move-object v2, p2

    move-object v4, p4

    invoke-static {p2, p3, p4}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1348774174
    move-object v5, p5

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    .line 1348774175
    invoke-static {}, LX/0BVG;->A0P()Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;

    move-result-object v0

    .line 1348774176
    invoke-virtual {p3}, LX/0boV;->getNumber()I

    move-result v3

    move v1, p1

    invoke-static/range {v0 .. v5}, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;->access$logEvent(Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final log(ILjava/lang/String;LX/0boV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1073741824
    move-object v2, p2

    .line 1073741825
    move-object v4, p4

    .line 1073741826
    move-object v5, p5

    .line 1073741827
    move-object v6, p6

    .line 1073741828
    invoke-static {p2, p3, p4, p5, p6}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    invoke-static {}, LX/0BVG;->A0P()Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;

    .line 1073741832
    .line 1073741833
    .line 1073741834
    move-result-object v0

    .line 1073741835
    invoke-virtual {p3}, LX/0boV;->getNumber()I

    .line 1073741836
    .line 1073741837
    .line 1073741838
    move-result v3

    .line 1073741839
    move v1, p1

    .line 1073741840
    invoke-static/range {v0 .. v6}, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;->access$logEventWithActionId(Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1073741841
    .line 1073741842
    .line 1073741843
    return-void
.end method

.method public final log(LX/0boV;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0BVG;->A0P()Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;

    move-result-object v2

    invoke-virtual {p1}, LX/0boV;->getNumber()I

    move-result v1

    const-string v0, ""

    invoke-static {v2, v1, v0, v0}, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;->access$logEvent_DEPRECATED(Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final log(LX/0boV;Ljava/lang/String;)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {}, LX/0BVG;->A0P()Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v2

    .line 268435466
    invoke-virtual {p1}, LX/0boV;->getNumber()I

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

.method public final log(LX/0boV;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 805306368
    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-static {}, LX/0BVG;->A0P()Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;

    .line 805306372
    .line 805306373
    .line 805306374
    move-result-object v1

    .line 805306375
    invoke-virtual {p1}, LX/0boV;->getNumber()I

    .line 805306376
    .line 805306377
    .line 805306378
    move-result v0

    .line 805306379
    invoke-static {v1, v0, p2, p3}, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;->access$logEvent_DEPRECATED(Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;ILjava/lang/String;Ljava/lang/String;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public final syncDeviceImmutableInfo()V
    .locals 2

    invoke-static {}, LX/0BVG;->A0P()Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;

    move-result-object v1

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/shared/logging/ImmutableDeviceInfo;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/shared/logging/ImmutableDeviceInfo;

    invoke-virtual {v0}, Lcom/facebook/wearable/common/comms/hera/shared/logging/ImmutableDeviceInfo;->getMessage()Lcom/facebook/wearable/common/comms/rtc/hera/proto/ImmutableDeviceInfoMessage;

    move-result-object v0

    invoke-virtual {v0}, LX/0rnj;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/0iDK;->A00([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;->access$syncImmutableDeviceInfo(Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;Ljava/nio/ByteBuffer;)V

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
    .locals 2

    invoke-static {}, LX/0BVG;->A0P()Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;

    move-result-object v1

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/wearable/common/comms/hera/shared/logging/MutableDeviceInfo;->getMessage(Ljava/lang/Long;Ljava/lang/Long;)Lcom/facebook/wearable/common/comms/rtc/hera/proto/MutableDeviceInfoMessage;

    move-result-object v0

    invoke-virtual {v0}, LX/0rnj;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/0iDK;->A00([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;->access$syncMutableDeviceInfo(Lcom/facebook/wearable/common/comms/hera/shared/logging/CallLogger;Ljava/nio/ByteBuffer;)V

    return-void
.end method
