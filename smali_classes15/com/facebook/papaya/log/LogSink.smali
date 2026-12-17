.class public abstract Lcom/facebook/papaya/log/LogSink;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "papaya-log"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract event(JJJILjava/util/Map;Ljava/lang/String;)V
.end method

.method public abstract log(JJJILjava/lang/String;ILjava/lang/String;)V
.end method
