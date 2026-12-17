.class public abstract LX/08jo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/08Pa;
    .locals 4

    new-instance v3, LX/04ro;

    invoke-direct {v3, p0}, LX/04ro;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, LX/08kC;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0jeM;

    invoke-direct {v1, p0, v0}, LX/0jeM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06i4;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06i4;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/08Pa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08Pa;->A01:LX/04ro;

    iput-object v2, v1, LX/08Pa;->A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iput-object v0, v1, LX/08Pa;->A00:LX/06i4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
