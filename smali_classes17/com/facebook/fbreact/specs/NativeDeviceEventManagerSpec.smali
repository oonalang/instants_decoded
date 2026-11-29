.class public abstract Lcom/facebook/fbreact/specs/NativeDeviceEventManagerSpec;
.super LX/0Uuw;
.source ""


# static fields
.field public static final NAME:Ljava/lang/String; = "DeviceEventManager"


# direct methods
.method public constructor <init>(LX/0Uuv;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/BaseJavaModule;-><init>(LX/0Uuv;)V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "DeviceEventManager"

    return-object v0
.end method

.method public abstract invokeDefaultBackPressHandler()V
.end method
