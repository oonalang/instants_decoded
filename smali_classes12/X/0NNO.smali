.class public abstract LX/0NNO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/009l;


# virtual methods
.method public final A00(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    instance-of v0, p1, LX/00Oy;

    if-eqz v0, :cond_3

    check-cast p1, LX/00Oy;

    iget-object v0, p0, LX/0NNO;->A01:LX/009l;

    if-nez v0, :cond_0

    new-instance v0, LX/009l;

    invoke-direct {v0}, LX/009l;-><init>()V

    iput-object v0, p0, LX/0NNO;->A01:LX/009l;

    :cond_0
    invoke-virtual {v0, p1}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0NNO;->A00:Landroid/content/Context;

    new-instance v1, LX/0G8x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NNO;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p1, :cond_1

    iput-object p1, v1, LX/0G8x;->A00:LX/00Oy;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0NNO;->A01:LX/009l;

    invoke-virtual {v0, p1, v1}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    const-string v0, "Wrapped Object can not be null."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v0

    :cond_3
    return-object p1
.end method
