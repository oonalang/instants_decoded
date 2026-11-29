.class public final Lcom/facebook/pando/primaryexecution/deduplication/PandoDeduplicationService;
.super Lcom/facebook/pando/PandoPrimaryExecution;
.source ""


# static fields
.field public static final Companion:LX/0hq0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/pando/primaryexecution/deduplication/PandoDeduplicationService;->Companion:LX/0hq0;

    const-string v0, "pando-client-deduplication-jni"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public static final native initHybridData(Lcom/facebook/pando/PandoPrimaryExecution;Ljava/lang/String;)Lcom/facebook/jni/HybridData;
.end method
