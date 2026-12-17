.class public final LX/0lue;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16za;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final AW4(LX/0d9l;)LX/1Bcl;
    .locals 2

    iget-object v0, p0, LX/0lue;->A00:Landroid/content/Context;

    new-instance v1, LX/0lt0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lt0;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
