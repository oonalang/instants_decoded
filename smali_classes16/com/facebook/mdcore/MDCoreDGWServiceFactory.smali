.class public final Lcom/facebook/mdcore/MDCoreDGWServiceFactory;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/mdcore/MDCoreDGWServiceFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/mdcore/MDCoreDGWServiceFactory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/mdcore/MDCoreDGWServiceFactory;->INSTANCE:Lcom/facebook/mdcore/MDCoreDGWServiceFactory;

    const-string v0, "mdcore-dgw-service-factory-jni"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final create(Lcom/facebook/distribgw/client/DGWClient;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/msys/mci/AuthData;Ljava/lang/String;ZZ)LX/0a6X;
    .locals 0

    invoke-static {p0, p1, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p5}, Lcom/facebook/mdcore/MDCoreDGWServiceFactory;->createNative(Lcom/facebook/distribgw/client/DGWClient;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Object;Ljava/lang/String;ZZ)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p2, Lcom/mcftypeholder/McfTypeHolder;

    sget-object p0, Lcom/mcftypeholder/McfTypeHolder;->$redex_init_class:Lcom/mcftypeholder/McfTypeHolder;

    const-string p0, "MDCoreDGWServiceHandle"

    invoke-virtual {p2, p0}, Lcom/mcftypeholder/McfTypeHolder;->eligibleToConvertToTargetClass(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x76098096

    new-instance p1, LX/0a6X;

    invoke-direct {p1, p0, p2}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    return-object p1

    :cond_1
    const-string p0, "McfTypeHolder does not contain an MDCoreDGWServiceHandle"

    invoke-static {p0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static synthetic create$default(Lcom/facebook/distribgw/client/DGWClient;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/msys/mci/AuthData;Ljava/lang/String;ZZILjava/lang/Object;)LX/0a6X;
    .locals 1

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x10

    invoke-static {v0, p4}, LX/0117;->A1T(IZ)Z

    move-result p4

    and-int/lit8 v0, p6, 0x20

    invoke-static {v0, p5}, LX/0117;->A1T(IZ)Z

    move-result p5

    invoke-static/range {p0 .. p5}, Lcom/facebook/mdcore/MDCoreDGWServiceFactory;->create(Lcom/facebook/distribgw/client/DGWClient;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/msys/mci/AuthData;Ljava/lang/String;ZZ)LX/0a6X;

    move-result-object v0

    return-object v0
.end method

.method public static final native createNative(Lcom/facebook/distribgw/client/DGWClient;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Object;Ljava/lang/String;ZZ)Ljava/lang/Object;
.end method
