.class public abstract LX/0dZn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0b6Q;
    .locals 4

    new-instance v3, LX/0LJh;

    invoke-direct {v3, p0}, LX/0LJh;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, LX/0IpJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/0tgo;

    invoke-direct {v1, p0, v0}, LX/0tgo;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05OY;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05OY;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0b6Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0b6Q;->A01:LX/0LJh;

    iput-object v2, v1, LX/0b6Q;->A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iput-object v0, v1, LX/0b6Q;->A00:LX/05OY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
