.class public final LX/0lxK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16za;
.implements LX/16zb;


# instance fields
.field public A00:Landroid/content/ContentResolver;


# virtual methods
.method public final AW2(Landroid/net/Uri;)LX/1Gcl;
    .locals 2

    iget-object v0, p0, LX/0lxK;->A00:Landroid/content/ContentResolver;

    new-instance v1, LX/0EXD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0loU;->A00:Landroid/content/ContentResolver;

    iput-object p1, v1, LX/0loU;->A01:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final AW4(LX/0d9l;)LX/1Bcl;
    .locals 2

    new-instance v1, LX/0luF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0luF;->A00:LX/16zb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
