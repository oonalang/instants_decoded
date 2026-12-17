.class public final Lcom/instagram/service/tigon/mobileprober/IGMobileProberJob;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0OIl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OIl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/service/tigon/mobileprober/IGMobileProberJob;->Companion:LX/0OIl;

    const-string v0, "igmobileproberjob"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native initializeMobileProberNative(Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/instagram/service/tigon/IGTigonService;Lcom/facebook/tigon/tigonhuc/HucClient;Z)V
.end method
