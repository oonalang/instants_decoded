.class public abstract LX/0SPc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ltb;)LX/0ltb;
    .locals 2

    sget-object v1, LX/0ciq;->A00:LX/0ciq;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0GU5;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0GU6;

    if-eqz v0, :cond_1

    check-cast p0, LX/0GU6;

    iget-object v0, p0, LX/0GU6;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v1, LX/0GU5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GU5;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    return-object p0
.end method
