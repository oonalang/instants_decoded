.class public final LX/0Xrj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0dc7;


# virtual methods
.method public final A00(LX/0PBQ;LX/0mnD;)LX/0YJd;
    .locals 5

    iget-object v4, p0, LX/0Xrj;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0Xrj;->A01:LX/0dc7;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x1

    new-instance v0, LX/0vA4;

    invoke-direct {v0, v4, v1}, LX/0vA4;-><init>(Landroid/content/Context;I)V

    new-instance v1, LX/0YJd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0YJd;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/0YJd;->A01:LX/0PBQ;

    iput-object v2, v1, LX/0YJd;->A04:LX/03xl;

    iput-object v0, v1, LX/0YJd;->A05:LX/0pip;

    iput-object p2, v1, LX/0YJd;->A03:LX/0mnD;

    iput-object v3, v1, LX/0YJd;->A02:LX/0dc7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v2, LX/03xl;

    invoke-direct {v2, v4, v0}, LX/03xl;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V

    goto :goto_0
.end method
