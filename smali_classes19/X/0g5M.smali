.class public abstract LX/0g5M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/0niK;
    .locals 6

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0niK;->A01:LX/0niK;

    if-nez v2, :cond_0

    new-instance v5, LX/0k1k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v4, "location_sharing.db"

    const-string v0, "3b5dcd93f5e7177914a5563a91f2383481c797df-53f769b8cd72a898ebbf56276cf53c61b5826d95-"

    new-instance v3, LX/0ePZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0ePZ;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0ePZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/0I9R;

    invoke-direct {v1, p0, v4, v2, v0}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    new-instance v0, LX/0niP;

    invoke-direct {v0, v1}, LX/0niP;-><init>(LX/0I9R;)V

    iput-object v0, v1, LX/0I9R;->A01:LX/0qnS;

    iput-object v3, v1, LX/0I9R;->A02:LX/0ePZ;

    iput-object v5, v1, LX/0I9R;->A03:LX/0k1k;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0niK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0niK;->A00:Landroid/database/sqlite/SQLiteOpenHelper;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0niK;->A01:LX/0niK;

    :cond_0
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v2
.end method
