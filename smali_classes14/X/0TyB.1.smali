.class public final LX/0TyB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public volatile A01:LX/0Sk8;


# virtual methods
.method public final A00(Landroid/content/res/Resources;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0UjR;->A00(Landroid/content/res/Resources;)I

    move-result v3

    iget-object v1, p0, LX/0TyB;->A01:LX/0Sk8;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0Sk8;->A00:I

    if-ne v0, v3, :cond_0

    iget-object v2, v1, LX/0Sk8;->A01:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0TyB;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0Sk8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0Sk8;->A00:I

    iput-object v2, v1, LX/0Sk8;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0TyB;->A01:LX/0Sk8;

    return-object v2
.end method
