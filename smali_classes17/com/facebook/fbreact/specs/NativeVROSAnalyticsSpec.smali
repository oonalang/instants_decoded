.class public abstract Lcom/facebook/fbreact/specs/NativeVROSAnalyticsSpec;
.super LX/0Uuw;
.source ""


# static fields
.field public static final NAME:Ljava/lang/String; = "Analytics"


# direct methods
.method public constructor <init>(LX/0Uuv;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/BaseJavaModule;-><init>(LX/0Uuv;)V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "Analytics"

    return-object v0
.end method

.method public abstract logCounter(Ljava/lang/String;D)V
.end method

.method public abstract logEvent(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)V
.end method

.method public abstract logRealtimeEvent(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)V
.end method
