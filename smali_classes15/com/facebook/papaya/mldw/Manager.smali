.class public Lcom/facebook/papaya/mldw/Manager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final sHosts:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "papaya-mldw"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/papaya/mldw/Manager;->sHosts:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nativeAddLogSink(Ljava/lang/String;ILcom/facebook/papaya/log/LogSink;)V
.end method

.method public static native nativeCleanup(I)Lcom/google/common/util/concurrent/SettableFuture;
.end method

.method public static native nativeRegisterHost(ILjava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/facebook/papaya/mldw/ITransport;Lcom/google/common/collect/ImmutableList;Lcom/facebook/papaya/mldw/ISerializer;)Lcom/facebook/papaya/mldw/Host;
.end method

.method public static native nativeRemoveLogSink(Ljava/lang/String;)V
.end method

.method public static native nativeUnregisterHost(I)V
.end method
