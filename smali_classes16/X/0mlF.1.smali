.class public abstract LX/0mlF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/io/File;Ljava/util/List;)LX/0thk;
    .locals 2

    new-instance v1, LX/0thk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0thk;->A01:Ljava/io/File;

    iput-object p1, v1, LX/0thk;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0thk;->A03:Ljava/util/List;

    const/16 v0, 0x190

    iput v0, v1, LX/0thk;->A00:I

    const-string v0, ""

    iput-object v0, v1, LX/0thk;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/util/List;)LX/0tiM;
    .locals 2

    new-instance v1, LX/0tiM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0tiM;->A01:Landroid/content/res/AssetManager;

    iput-object p1, v1, LX/0tiM;->A02:Ljava/lang/String;

    const/16 v0, 0x190

    iput v0, v1, LX/0tiM;->A00:I

    iput-object p2, v1, LX/0tiM;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0tiM;->A04:Ljava/util/List;

    const-string v0, ""

    iput-object v0, v1, LX/0tiM;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
