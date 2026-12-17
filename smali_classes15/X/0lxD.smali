.class public final LX/0lxD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16za;
.implements LX/16zA;


# instance fields
.field public A00:Landroid/content/res/AssetManager;


# virtual methods
.method public final AW4(LX/0d9l;)LX/1Bcl;
    .locals 2

    iget-object v0, p0, LX/0lxD;->A00:Landroid/content/res/AssetManager;

    new-instance v1, LX/0ltL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ltL;->A00:Landroid/content/res/AssetManager;

    iput-object p0, v1, LX/0ltL;->A01:LX/16zA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final AWS(Landroid/content/res/AssetManager;Ljava/lang/String;)LX/1Gcl;
    .locals 2

    new-instance v1, LX/0EWC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0loT;->A00:Landroid/content/res/AssetManager;

    iput-object p2, v1, LX/0loT;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
