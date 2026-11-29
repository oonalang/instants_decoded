.class public final LX/0nkC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final initHybrid(Ljava/lang/String;Z)Lcom/facebook/jni/HybridData;
    .locals 1

    invoke-static {p1, p2}, Lcom/crossapp/tigon/moq/TigonMoQClient;->initHybrid(Ljava/lang/String;Z)Lcom/facebook/jni/HybridData;

    move-result-object v0

    return-object v0
.end method

.method private final setAppInBackgroundNative(Z)V
    .locals 0

    invoke-static {p1}, Lcom/crossapp/tigon/moq/TigonMoQClient;->setAppInBackgroundNative(Z)V

    return-void
.end method
