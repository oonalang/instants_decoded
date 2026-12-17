.class public abstract LX/0geG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/0oTl;
    .locals 6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0oTl;->A01:LX/0oTl;

    if-nez v2, :cond_0

    new-instance v5, LX/0jpZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v4, "location_sharing.db"

    const-string v0, "3b5dcd93f5e7177914a5563a91f2383481c797df-53f769b8cd72a898ebbf56276cf53c61b5826d95-"

    new-instance v3, LX/0eCb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0eCb;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0eCb;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/0G3D;

    invoke-direct {v1, p0, v4, v2, v0}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    new-instance v0, LX/0oTn;

    invoke-direct {v0, v1}, LX/0oTn;-><init>(LX/0G3D;)V

    iput-object v0, v1, LX/0G3D;->A01:LX/0xlN;

    iput-object v3, v1, LX/0G3D;->A02:LX/0eCb;

    iput-object v5, v1, LX/0G3D;->A03:LX/0jpZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0oTl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0oTl;->A00:Landroid/database/sqlite/SQLiteOpenHelper;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0oTl;->A01:LX/0oTl;

    :cond_0
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v2
.end method
