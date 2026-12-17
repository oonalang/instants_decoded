.class public abstract Lcom/facebook/compphoto/sdk/compilations/arengine/MediaGraphJniContext;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "compphoto-sdk-compilations-arengine-native-android"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method private native initHybrid()Lcom/facebook/jni/HybridData;
.end method
