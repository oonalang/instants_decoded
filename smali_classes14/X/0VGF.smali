.class public abstract LX/0VGF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0TNZ;
    .locals 5

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    const/16 v0, 0x1f

    new-instance v3, LX/0tci;

    invoke-direct {v3, p0, v0}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v2, LX/0kAG;

    invoke-direct {v2, v4, v0}, LX/0kAG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0kaA;

    invoke-direct {v0, v1, v4, p0}, LX/0kaA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TNZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TNZ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0TNZ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0TNZ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0TNZ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
