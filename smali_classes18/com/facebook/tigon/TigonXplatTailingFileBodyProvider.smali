.class public final Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;
.super Lcom/facebook/tigon/TigonBodyProvider;
.source ""


# static fields
.field public static final Companion:LX/0ghW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ghW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/tigon/TigonXplatTailingFileBodyProvider;->Companion:LX/0ghW;

    const-string v0, "tigonfilebodyproviderjni"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public static final native initHybrid(Ljava/lang/String;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;IIIIZZ)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public final native abort()V
.end method

.method public beginStream(Lcom/facebook/tigon/TigonBodyStream;)V
    .locals 2

    const-string v1, "should not be used"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final native close()V
.end method

.method public final native flush()V
.end method

.method public getContentLength()J
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "TigonTailingFileBody"

    return-object v0
.end method
