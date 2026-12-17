.class public abstract LX/0J8Q;
.super LX/0J9J;
.source ""


# instance fields
.field public A00:[LX/0nDa;


# virtual methods
.method public final A0D()I
    .locals 1

    instance-of v0, p0, LX/0J8K;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J8K;

    iget-object v0, v0, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0J7Y;

    iget-object v0, v0, LX/0J7Y;->A00:Ljava/lang/reflect/Constructor;

    goto :goto_0
.end method

.method public final A0E(I)LX/0IWZ;
    .locals 3

    instance-of v0, p0, LX/0J8K;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0J8K;

    iget-object v0, v1, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v2

    array-length v0, v2

    if-lt p1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    move-object v1, p0

    check-cast v1, LX/0J7Y;

    iget-object v0, v1, LX/0J7Y;->A00:Ljava/lang/reflect/Constructor;

    goto :goto_0

    :cond_1
    iget-object v1, v1, LX/0J9J;->A01:LX/19zi;

    aget-object v0, v2, p1

    invoke-interface {v1, v0}, LX/19zi;->FyO(Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v0

    return-object v0
.end method

.method public final A0F(I)LX/0J7Q;
    .locals 4

    invoke-virtual {p0, p1}, LX/0J8Q;->A0E(I)LX/0IWZ;

    move-result-object v3

    iget-object v2, p0, LX/0J9J;->A01:LX/19zi;

    iget-object v1, p0, LX/0J8Q;->A00:[LX/0nDa;

    if-eqz v1, :cond_0

    if-ltz p1, :cond_0

    array-length v0, v1

    if-ge p1, v0, :cond_0

    aget-object v0, v1, p1

    :goto_0
    new-instance v1, LX/0J7Q;

    invoke-direct {v1, v0, v2}, LX/0J9J;-><init>(LX/0nDa;LX/19zi;)V

    iput-object p0, v1, LX/0J7Q;->A02:LX/0J8Q;

    iput-object v3, v1, LX/0J7Q;->A01:LX/0IWZ;

    iput p1, v1, LX/0J7Q;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0G(I)Ljava/lang/Class;
    .locals 3

    instance-of v0, p0, LX/0J8K;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0J8K;

    iget-object v1, v2, LX/0J8K;->A00:[Ljava/lang/Class;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    iput-object v1, v2, LX/0J8K;->A00:[Ljava/lang/Class;

    :cond_0
    :goto_0
    array-length v0, v1

    if-lt p1, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0J7Y;

    iget-object v0, v0, LX/0J7Y;->A00:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_2
    aget-object v0, v1, p1

    return-object v0
.end method

.method public final A0H()Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, LX/0J8K;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J8K;

    iget-object v1, v0, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0J7Y;

    iget-object v1, v0, LX/0J7Y;->A00:Ljava/lang/reflect/Constructor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, LX/0J8K;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J8K;

    iget-object v1, v0, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0898;->A0f(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0J7Y;

    iget-object v1, v0, LX/0J7Y;->A00:Ljava/lang/reflect/Constructor;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
