.class public abstract LX/0Zvz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/0gyo;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0gyo;->A06:LX/0gyo;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance p0, LX/0gyo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0gyo;->A00:Landroid/content/Context;

    const v0, 0x4c002

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v0

    iput-object v0, p0, LX/0gyo;->A01:LX/00AH;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0gyo;->A03:Ljava/util/Map;

    invoke-static {}, LX/0678;->A0s()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0gyo;->A02:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0gyo;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0gyo;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object p0, LX/0gyo;->A06:LX/0gyo;

    return-object p0

    :cond_0
    return-object v0
.end method
