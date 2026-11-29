.class public Lcom/messagingclient/deliverykit/mdcore/dgw/servicehandle/MDCoreDGWServiceHandleImplMCFBridgejniDispatcher;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MDCoreDGWServiceHandleImplMCFBridgejni"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native MDCoreDGWServiceHandleStartServiceNative(Lcom/mcftypeholder/McfTypeHolder;)V
.end method
