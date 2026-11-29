.class public abstract LX/0SnT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0bmq;
    .locals 4

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0bmq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0bmq;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v2, LX/0biY;

    invoke-direct {v2, v3, v0}, LX/0biY;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0bmq;->A00:LX/03xd;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v3, LX/0bmq;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0Sde;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
