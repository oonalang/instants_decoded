.class public final synthetic LX/01pv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    sget v0, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->PROVIDER_SYSTEM_COUNTERS:I

    .line 1
    .line 2
    const-string v0, "profilo_systemcounters"

    .line 3
    .line 4
    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method
