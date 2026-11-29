.class public final Lcom/facebook/compphoto/sdk/hollywood/io/MediaEventsParser;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0fyr;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fyr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/compphoto/sdk/hollywood/io/MediaEventsParser;->Companion:LX/0fyr;

    const-string/jumbo v0, "compphoto-hollywood-io"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/facebook/compphoto/sdk/hollywood/io/MediaEventsParser;->initHybridNative()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/compphoto/sdk/hollywood/io/MediaEventsParser;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method private final native initHybridNative()Lcom/facebook/jni/HybridData;
.end method

.method private final native parseFileNative(Ljava/lang/String;)Lcom/facebook/compphoto/sdk/hollywood/data/MediaEvents;
.end method

.method private final native parseJsonNative(Ljava/lang/String;)Lcom/facebook/compphoto/sdk/hollywood/data/MediaEvents;
.end method
