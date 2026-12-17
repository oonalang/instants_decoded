.class public final Lcom/facebook/pando/TreeSerializer;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0ZDX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZDX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/pando/TreeSerializer;->Companion:LX/0ZDX;

    const-string v0, "pando-serialize-jni"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native deserializeFromBytesNative(Ljava/nio/ByteBuffer;Ljava/lang/Class;Z)Lcom/facebook/pando/TreeJNI;
.end method

.method public static final native deserializeFromBytesWithAssetReaderNative(Ljava/nio/ByteBuffer;Ljava/lang/Class;Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;Ljava/lang/String;Z)Lcom/facebook/pando/TreeJNI;
.end method

.method public static final native serializeAsBytesNative(Lcom/facebook/pando/TreeJNI;Z)Ljava/nio/ByteBuffer;
.end method

.method public static final native serializeAsJsonNative(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;
.end method
