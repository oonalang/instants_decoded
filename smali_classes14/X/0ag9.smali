.class public final LX/0ag9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybX;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final Goy(Lkotlin/jvm/functions/Function1;)LX/0ybY;
    .locals 3

    iget-object v2, p0, LX/0ag9;->A00:Landroid/content/Context;

    new-instance v1, LX/0agA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0agA;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/0agA;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_0
    invoke-static {v1}, LX/0agA;->A00(LX/0agA;)V

    return-object v1
.end method
