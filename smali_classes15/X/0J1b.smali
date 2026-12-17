.class public abstract LX/0J1b;
.super LX/0JH6;
.source ""


# instance fields
.field public A00:LX/0JH6;


# virtual methods
.method public final A0T(LX/0JH6;)LX/0JH6;
    .locals 3

    instance-of v0, p0, LX/0J17;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J17;

    iget-object v1, v0, LX/0J17;->A00:LX/0J9J;

    new-instance v2, LX/0J17;

    invoke-direct {v2, p1}, LX/0JH6;-><init>(LX/0JH6;)V

    iput-object p1, v2, LX/0J1b;->A00:LX/0JH6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0J17;->A00:LX/0J9J;

    :goto_0
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    instance-of v0, p0, LX/0J1B;

    if-eqz v0, :cond_1

    const-string v0, "Should never try to reset delegate"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    move-object v1, p0

    check-cast v1, LX/0J12;

    iget-object v0, v1, LX/0J1b;->A00:LX/0JH6;

    if-ne p1, v0, :cond_2

    return-object v1

    :cond_2
    iget-object v1, v1, LX/0J12;->A00:Ljava/lang/reflect/Constructor;

    new-instance v2, LX/0J12;

    invoke-direct {v2, p1}, LX/0JH6;-><init>(LX/0JH6;)V

    iput-object p1, v2, LX/0J1b;->A00:LX/0JH6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0J12;->A00:Ljava/lang/reflect/Constructor;

    goto :goto_0
.end method
