.class public interface abstract Lcom/facebook/realtime/requeststream/streameventhandler/StreamEventHandler;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0kGo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0kGo;->A00:LX/0kGo;

    sput-object v0, Lcom/facebook/realtime/requeststream/streameventhandler/StreamEventHandler;->Companion:LX/0kGo;

    return-void
.end method


# virtual methods
.method public abstract onAmendFailure(Ljava/lang/String;[BILjava/lang/String;)V
.end method

.method public abstract onData([B)V
.end method

.method public abstract onFlowStatus(I)V
.end method

.method public abstract onLog(Ljava/lang/String;)V
.end method

.method public abstract onTermination(ILjava/lang/String;Z)V
.end method

.method public abstract onTermination(ILjava/lang/String;ZI)V
.end method
