.class public final LX/0cIS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroid/content/Context;LX/0KWT;ZZ)LX/0UUZ;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0cIS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0hGP;

    invoke-direct {v0, p2, p4}, LX/0hGP;-><init>(LX/0KWT;Z)V

    new-instance v2, LX/0UUZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0UUZ;->A01:Landroid/content/Context;

    iput-object v3, v2, LX/0UUZ;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0UUZ;->A09:LX/0hGP;

    if-eqz p3, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v2, LX/0UUZ;->A0E:Ljava/lang/Integer;

    invoke-static {p1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0a68;->A01:LX/0a68;

    invoke-static {v1, v0, v3}, LX/0lsQ;->A01(Landroid/content/Context;LX/0yoN;Lcom/instagram/common/session/UserSession;)LX/1A8N;

    move-result-object v0

    iput-object v0, v2, LX/0UUZ;->A0A:LX/1A8N;

    new-instance v0, LX/0J7t;

    invoke-direct {v0}, LX/0J7t;-><init>()V

    iput-object v0, v2, LX/0UUZ;->A04:LX/0J7t;

    invoke-static {}, LX/0BW6;->A0y()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    iput-object v0, v2, LX/0UUZ;->A0G:Ljava/util/Set;

    invoke-static {}, LX/0BW6;->A0y()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    iput-object v0, v2, LX/0UUZ;->A0H:Ljava/util/Set;

    invoke-static {}, LX/0BW6;->A0y()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    iput-object v0, v2, LX/0UUZ;->A0I:Ljava/util/Set;

    new-instance v0, LX/0ifi;

    invoke-direct {v0}, LX/0ifi;-><init>()V

    iput-object v0, v2, LX/0UUZ;->A02:LX/0ifi;

    new-instance v1, LX/0jOA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0jOA;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0jOA;->A00:LX/0ifi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0UUZ;->A0C:LX/0jOA;

    new-instance v0, LX/0krL;

    invoke-direct {v0, v3}, LX/0krL;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0UUZ;->A08:LX/0krL;

    new-instance v0, LX/0noV;

    invoke-direct {v0, v2}, LX/0noV;-><init>(LX/0UUZ;)V

    iput-object v0, v2, LX/0UUZ;->A06:LX/0ymM;

    new-instance v0, LX/0gMk;

    invoke-direct {v0, v2}, LX/0gMk;-><init>(LX/0UUZ;)V

    iput-object v0, v1, LX/0jOA;->A01:LX/0gMk;

    new-instance v0, LX/0gD6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0UUZ;->A03:LX/0gD6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
