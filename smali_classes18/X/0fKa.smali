.class public final LX/0fKa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroid/content/Context;LX/0R9B;ZZ)LX/0UO7;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0fKa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0iMz;

    invoke-direct {v0, p2, p4}, LX/0iMz;-><init>(LX/0R9B;Z)V

    new-instance v2, LX/0UO7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0UO7;->A01:Landroid/content/Context;

    iput-object v3, v2, LX/0UO7;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0UO7;->A09:LX/0iMz;

    if-eqz p3, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v2, LX/0UO7;->A0E:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0OH7;->A01:LX/0OH7;

    invoke-static {v1, v0, v3}, LX/0mU0;->A01(Landroid/content/Context;LX/0lzo;Lcom/instagram/common/session/UserSession;)LX/108k;

    move-result-object v0

    iput-object v0, v2, LX/0UO7;->A0A:LX/108k;

    new-instance v0, LX/0Rw7;

    invoke-direct {v0}, LX/0Rw7;-><init>()V

    iput-object v0, v2, LX/0UO7;->A04:LX/0Rw7;

    invoke-static {}, LX/0C5H;->A0r()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    iput-object v0, v2, LX/0UO7;->A0G:Ljava/util/Set;

    invoke-static {}, LX/0C5H;->A0r()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    iput-object v0, v2, LX/0UO7;->A0H:Ljava/util/Set;

    invoke-static {}, LX/0C5H;->A0r()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    iput-object v0, v2, LX/0UO7;->A0I:Ljava/util/Set;

    new-instance v0, LX/0jLZ;

    invoke-direct {v0}, LX/0jLZ;-><init>()V

    iput-object v0, v2, LX/0UO7;->A02:LX/0jLZ;

    new-instance v1, LX/0k6m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0k6m;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0k6m;->A00:LX/0jLZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0UO7;->A0C:LX/0k6m;

    new-instance v0, LX/0lqX;

    invoke-direct {v0, v3}, LX/0lqX;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0UO7;->A08:LX/0lqX;

    new-instance v0, LX/0oZm;

    invoke-direct {v0, v2}, LX/0oZm;-><init>(LX/0UO7;)V

    iput-object v0, v2, LX/0UO7;->A06:LX/0xo0;

    new-instance v0, LX/0i7M;

    invoke-direct {v0, v2}, LX/0i7M;-><init>(LX/0UO7;)V

    iput-object v0, v1, LX/0k6m;->A01:LX/0i7M;

    new-instance v0, LX/0hna;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0UO7;->A03:LX/0hna;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
