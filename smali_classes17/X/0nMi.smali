.class public final LX/0nMi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybv;


# instance fields
.field public A00:Landroid/content/res/Resources;


# virtual methods
.method public final GrF(LX/0oiI;LX/12Zw;)LX/12Zw;
    .locals 2

    iget-object v0, p0, LX/0nMi;->A00:Landroid/content/res/Resources;

    if-nez p2, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, LX/0nJk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0dD6;->A00(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0nJk;->A00:Landroid/content/res/Resources;

    iput-object p2, v1, LX/0nJk;->A01:LX/12Zw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
