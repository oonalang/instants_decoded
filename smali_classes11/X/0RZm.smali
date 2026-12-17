.class public final LX/0RZm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RZm;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public static volatile A03:LX/0gA7;

.field public static volatile A04:LX/0oaW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RZm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RZm;->A00:LX/0RZm;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0RZm;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0RZm;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0KVG;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0RZm;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CVR;->A04:LX/0KVG;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0KVG;->A07:LX/0KVG;

    :cond_1
    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)LX/0KVG;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0RZm;->A03:LX/0gA7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gA7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;

    invoke-virtual {v0, p0}, Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;->getConnectionState(Ljava/lang/String;)I

    move-result p0

    :goto_0
    sget-object v4, LX/0KVG;->A01:[LX/0KVG;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget v0, v1, LX/0KVG;->A00:I

    if-eq v0, p0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    sget-object v0, LX/0KVG;->A07:LX/0KVG;

    iget p0, v0, LX/0KVG;->A00:I

    goto :goto_0

    :cond_1
    sget-object v1, LX/0KVG;->A07:LX/0KVG;

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final A02(LX/0nlf;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/0NGD;
    .locals 4

    invoke-static {p2, p1, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const-string v3, "MDCoreDGWPluginConnectivityTracker"

    if-nez v0, :cond_0

    const-string v0, "subscribeToCallbacks called with null or empty fbid, skipping subscription"

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    return-object v2

    :cond_0
    const/16 v1, 0xa8

    new-instance v0, LX/0oxH;

    invoke-direct {v0, p2, v1}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    new-instance v2, LX/0NGD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0NGD;->A00:LX/0nlf;

    iput-object p3, v2, LX/0NGD;->A01:Ljava/util/concurrent/Executor;

    iput-object v0, v2, LX/0NGD;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "MDCoreDGWPluginConnectivityTracker subscribeToCallbacks for fbid"

    sget-object v0, LX/0RZm;->A04:LX/0oaW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v1}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0RZm;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method
