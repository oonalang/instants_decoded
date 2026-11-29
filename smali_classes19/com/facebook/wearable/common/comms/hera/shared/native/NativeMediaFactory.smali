.class public final Lcom/facebook/wearable/common/comms/hera/shared/native/NativeMediaFactory;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qyp;


# static fields
.field public static final Companion:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeMediaFactory$Companion;

.field public static final TAG:Ljava/lang/String; = "NativeMediaFactory"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeMediaFactory$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeMediaFactory;->Companion:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeMediaFactory$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createMediaReceiver(ILX/0qZM;LX/0qZL;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)LX/0qyr;
    .locals 17

    move-object/from16 v9, p2

    sget-object v7, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string/jumbo v1, "null"

    if-eqz p2, :cond_1

    invoke-static {v9}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    move-object/from16 v6, p3

    if-eqz p3, :cond_0

    invoke-static {v6}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string/jumbo v0, "createMediaReceiver: streamId="

    move/from16 v8, p1

    invoke-static {v8, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", sinkType="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", encodedFrameCallbackType="

    invoke-static {v4, v2, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "NativeMediaFactory"

    invoke-virtual {v7, v3, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, v9, Lcom/facebook/wearable/common/comms/rtc/hera/intf/ISurfaceVideoSink;

    if-nez v2, :cond_5

    instance-of v0, v6, LX/0rfj;

    if-nez v0, :cond_5

    instance-of v0, v9, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawAudioSink;

    if-eqz v0, :cond_2

    check-cast v9, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawAudioSink;

    new-instance v7, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeAudioReceiver;

    invoke-direct {v7, v8, v9}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeAudioReceiver;-><init>(ILcom/facebook/wearable/common/comms/rtc/hera/intf/IRawAudioSink;)V

    return-object v7

    :cond_0
    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v3, v1

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_4

    invoke-static {v9}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    if-eqz p3, :cond_3

    invoke-static {v6}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string/jumbo v0, "createMediaReceiver: unsupported operation, reason=incompatible sink/callback combination, streamId="

    invoke-static {v8, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v1, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_4
    move-object v2, v1

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    if-eqz v2, :cond_8

    check-cast v9, Lcom/facebook/wearable/common/comms/rtc/hera/intf/ISurfaceVideoSink;

    :goto_3
    instance-of v0, v6, LX/0rfj;

    if-eqz v0, :cond_6

    move-object v10, v6

    check-cast v10, LX/0rfj;

    :cond_6
    if-eqz p4, :cond_7

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_4
    sget-object v0, LX/0CGk;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CGk;

    iget-object v1, v0, LX/0CGk;->A00:LX/0cza;

    sget-object v0, LX/0cza;->A04:LX/0cza;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    new-instance v7, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoReceiver;

    move-object/from16 v16, p5

    move/from16 v13, p6

    move/from16 v14, p7

    move/from16 v15, p8

    invoke-direct/range {v7 .. v16}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoReceiver;-><init>(ILcom/facebook/wearable/common/comms/rtc/hera/intf/ISurfaceVideoSink;LX/0rfj;IZZZZLkotlin/jvm/functions/Function0;)V

    return-object v7

    :cond_7
    const/4 v11, -0x1

    goto :goto_4

    :cond_8
    move-object v9, v10

    goto :goto_3
.end method

.method public createMediaSender(ILX/0qZN;)LX/0rDC;
    .locals 5

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    invoke-static {p2}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "createMediaSender: streamId="

    invoke-static {p1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x174

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "NativeMediaFactory"

    invoke-virtual {v4, v2, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;

    invoke-direct {v0, p1, p2}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeVideoSender;-><init>(ILcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource;)V

    :goto_0
    check-cast v0, LX/0rDC;

    return-object v0

    :cond_0
    instance-of v0, p2, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawAudioSource;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawAudioSource;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeAudioSender;

    invoke-direct {v0, p1, p2}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeAudioSender;-><init>(ILcom/facebook/wearable/common/comms/rtc/hera/intf/IRawAudioSource;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "createMediaSender: unsupported operation, reason=unknown source type "

    invoke-static {v0, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", streamId="

    invoke-static {v0, v1, p1}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
