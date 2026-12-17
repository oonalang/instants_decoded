.class public abstract LX/0fjY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0jPP;
    .locals 5

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0jPP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0jPP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8207ec000311a2L

    invoke-static {v2, v3, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v2

    new-instance v1, LX/0bwY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-lez v2, :cond_0

    new-instance v0, LX/00li;

    invoke-direct {v0, v2}, LX/00li;-><init>(I)V

    :goto_0
    iput-object v0, v1, LX/0bwY;->A00:LX/00li;

    iput-object v1, v4, LX/0jPP;->A01:LX/0bwY;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0jPP;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
