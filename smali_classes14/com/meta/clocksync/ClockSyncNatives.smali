.class public final Lcom/meta/clocksync/ClockSyncNatives;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/meta/clocksync/ClockSyncNatives;

.field public static final claimed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile registered:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/clocksync/ClockSyncNatives;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/clocksync/ClockSyncNatives;->INSTANCE:Lcom/meta/clocksync/ClockSyncNatives;

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, Lcom/meta/clocksync/ClockSyncNatives;->claimed:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final claimRegistration()Z
    .locals 1

    sget-object v0, Lcom/meta/clocksync/ClockSyncNatives;->claimed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    return v0
.end method

.method public static final native nativeDeserialize([B[B[J)Z
.end method

.method public static final native nativeDurationMs(JJJJ[J)Z
.end method

.method public static final native nativeIsRunning()Z
.end method

.method public static final native nativeNowUtc([J)Ljava/lang/String;
.end method

.method public static final native nativeResolve(JJ[J)Ljava/lang/String;
.end method

.method public static final native nativeSerialize(JJ[B)[B
.end method

.method public static final native nativeStamp([J)Z
.end method

.method public static final native nativeWallClockSkew([J)Ljava/lang/String;
.end method

.method public static final onNativesRegistered()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/meta/clocksync/ClockSyncNatives;->registered:Z

    return-void
.end method


# virtual methods
.method public final isRegistered()Z
    .locals 1

    sget-boolean v0, Lcom/meta/clocksync/ClockSyncNatives;->registered:Z

    return v0
.end method
