.class public final LX/0lvD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16za;


# instance fields
.field public A00:Landroid/content/res/Resources;


# virtual methods
.method public final AW4(LX/0d9l;)LX/1Bcl;
    .locals 3

    iget-object v2, p0, LX/0lvD;->A00:Landroid/content/res/Resources;

    sget-object v0, LX/0luI;->A00:LX/0luI;

    new-instance v1, LX/0ltg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ltg;->A00:Landroid/content/res/Resources;

    iput-object v0, v1, LX/0ltg;->A01:LX/1Bcl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
