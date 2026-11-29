.class public abstract LX/0Q57;
.super LX/0R28;
.source ""


# instance fields
.field public A00:LX/0R28;


# virtual methods
.method public final A0T(LX/0R28;)LX/0R28;
    .locals 3

    instance-of v0, p0, LX/0Q4P;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q4P;

    iget-object v1, v0, LX/0Q4P;->A00:LX/0Q96;

    new-instance v2, LX/0Q4P;

    invoke-direct {v2, p1}, LX/0R28;-><init>(LX/0R28;)V

    iput-object p1, v2, LX/0Q57;->A00:LX/0R28;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Q4P;->A00:LX/0Q96;

    :goto_0
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    instance-of v0, p0, LX/0Q4R;

    if-eqz v0, :cond_1

    const-string v0, "Should never try to reset delegate"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    move-object v1, p0

    check-cast v1, LX/0Q49;

    iget-object v0, v1, LX/0Q57;->A00:LX/0R28;

    if-ne p1, v0, :cond_2

    return-object v1

    :cond_2
    iget-object v1, v1, LX/0Q49;->A00:Ljava/lang/reflect/Constructor;

    new-instance v2, LX/0Q49;

    invoke-direct {v2, p1}, LX/0R28;-><init>(LX/0R28;)V

    iput-object p1, v2, LX/0Q57;->A00:LX/0R28;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Q49;->A00:Ljava/lang/reflect/Constructor;

    goto :goto_0
.end method
