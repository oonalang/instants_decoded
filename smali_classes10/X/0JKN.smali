.class public abstract LX/0JKN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;
    .locals 4

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;->A00:LX/0tAa;

    const/16 v0, 0x34

    new-instance v1, LX/0van;

    invoke-direct {v1, v0, v2, p0}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;

    iput-object v0, v3, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A02:Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;

    invoke-static {p0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A01:Lcom/instagram/feed/media/MediaCache;

    invoke-static {p0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;->A03:Lcom/instagram/user/model/UserCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
