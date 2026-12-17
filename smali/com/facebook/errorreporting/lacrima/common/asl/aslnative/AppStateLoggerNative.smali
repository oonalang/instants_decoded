.class public Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final SELF_SIGKILL_HOOK_SECTIONS:[Ljava/lang/String;

.field public static volatile sAppStateLoggerNativeInited:Z = false

.field public static volatile sSelfSignalFunctionsSuccessfullyHooked:I = -0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const-string/jumbo v0, "registerSelfSigkill:kill"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v1, "registerSelfSigkill:raise"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "registerSelfSigkill:pthread_kill"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "registerSelfSigkill:killpg"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "registerSelfSigkill:tgkill"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "registerSelfSigkill:_exit"

    .line 16
    .line 17
    .line 18
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->SELF_SIGKILL_HOOK_SECTIONS:[Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static native appInForeground(ZZ)V
.end method

.method public static native disableSelfSigkillHandlers()V
.end method

.method public static native enableSelfSigkillHandlingForFADv2()V
.end method

.method public static native isShuttingDownNative()Z
.end method

.method public static native registerForMonitoringThreadLocalKeys(Ljava/lang/String;Z)V
.end method

.method public static native registerOomHandler()Z
.end method

.method public static native registerSelfSigkillHandler(I)Z
.end method

.method public static native registerSelfSigkillHandlers()I
.end method

.method public static native registerStreamWithBreakpad()V
.end method

.method public static native registerWithNativeCrashHandler(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public static native selfSigkillWithoutUpdatingAppStateLogStatus()V
.end method

.method public static native setBreakpadStreamDataNative([B)V
.end method
