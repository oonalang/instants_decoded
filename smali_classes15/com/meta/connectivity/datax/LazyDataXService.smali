.class public final Lcom/meta/connectivity/datax/LazyDataXService;
.super Lcom/meta/connectivity/datax/Service;
.source ""


# instance fields
.field public final delegate$delegate:LX/14dz;

.field public final delegateClass:LX/03fB;


# direct methods
.method public constructor <init>(ILX/03fB;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/meta/connectivity/datax/Service;-><init>(I)V

    iput-object p2, p0, Lcom/meta/connectivity/datax/LazyDataXService;->delegateClass:LX/03fB;

    invoke-static {p3}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/connectivity/datax/LazyDataXService;->delegate$delegate:LX/14dz;

    return-void
.end method

.method private final getDelegate()LX/14yz;
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/datax/LazyDataXService;->delegate$delegate:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final getServiceDelegate()LX/14yz;
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/datax/LazyDataXService;->delegate$delegate:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final isDelegateInstanceOf(LX/03fB;)Z
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/connectivity/datax/LazyDataXService;->delegateClass:LX/03fB;

    invoke-static {v0}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    return v0
.end method

.method public onConnected(Lcom/meta/connectivity/datax/RemoteChannel;)V
    .locals 1

    invoke-direct {p0}, Lcom/meta/connectivity/datax/LazyDataXService;->getDelegate()LX/14yz;

    const-string v0, "onConnected"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public onDisconnected(Lcom/meta/connectivity/datax/RemoteChannel;)V
    .locals 1

    invoke-direct {p0}, Lcom/meta/connectivity/datax/LazyDataXService;->getDelegate()LX/14yz;

    const-string v0, "onDisconnected"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public onReceived(Lcom/meta/connectivity/datax/RemoteChannel;LX/0Wof;)V
    .locals 1

    invoke-direct {p0}, Lcom/meta/connectivity/datax/LazyDataXService;->getDelegate()LX/14yz;

    const-string v0, "onReceived"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public onUnregister()V
    .locals 1

    invoke-direct {p0}, Lcom/meta/connectivity/datax/LazyDataXService;->getDelegate()LX/14yz;

    const-string v0, "onUnregister"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
