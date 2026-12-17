.class public abstract LX/0ebE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/io/File;Ljava/util/List;)LX/0pcC;
    .locals 2

    new-instance v1, LX/0pcC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0pcC;->A01:Ljava/io/File;

    iput-object p1, v1, LX/0pcC;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0pcC;->A03:Ljava/util/List;

    const/16 v0, 0x190

    iput v0, v1, LX/0pcC;->A00:I

    const-string v0, ""

    iput-object v0, v1, LX/0pcC;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/util/List;)LX/0pcD;
    .locals 2

    new-instance v1, LX/0pcD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0pcD;->A01:Landroid/content/res/AssetManager;

    iput-object p1, v1, LX/0pcD;->A02:Ljava/lang/String;

    const/16 v0, 0x190

    iput v0, v1, LX/0pcD;->A00:I

    iput-object p2, v1, LX/0pcD;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0pcD;->A04:Ljava/util/List;

    const-string v0, ""

    iput-object v0, v1, LX/0pcD;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
