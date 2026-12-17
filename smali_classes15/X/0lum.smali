.class public final LX/0lum;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16za;


# instance fields
.field public A00:Landroid/content/res/Resources;


# virtual methods
.method public final AW4(LX/0d9l;)LX/1Bcl;
    .locals 3

    iget-object v2, p0, LX/0lum;->A00:Landroid/content/res/Resources;

    const-class v1, Landroid/net/Uri;

    const-class v0, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v1, v0}, LX/0d9l;->A00(Ljava/lang/Class;Ljava/lang/Class;)LX/1Bcl;

    move-result-object v0

    new-instance v1, LX/0ltg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ltg;->A00:Landroid/content/res/Resources;

    iput-object v0, v1, LX/0ltg;->A01:LX/1Bcl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
