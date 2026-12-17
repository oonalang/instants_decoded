.class public abstract LX/0QCv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0ONt;
    .locals 5

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    const/16 v0, 0x13

    new-instance v3, LX/0oeB;

    invoke-direct {v3, p0, v0}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v2, LX/0Swm;

    invoke-direct {v2, v4, v0}, LX/0Swm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0oyJ;

    invoke-direct {v0, v1, v4, p0}, LX/0oyJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ONt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ONt;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0ONt;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0ONt;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0ONt;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
