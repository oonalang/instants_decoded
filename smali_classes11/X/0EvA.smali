.class public final LX/0EvA;
.super LX/0LS9;
.source ""


# instance fields
.field public A00:LX/00dY;


# direct methods
.method public static A00(LX/0690;LX/00dY;)V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0}, LX/0690;->A0x()V

    iget-object v0, p0, LX/0690;->A0C:LX/0POH;

    invoke-virtual {v0}, LX/0POH;->A02()V

    new-instance v1, LX/0EvA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0EvA;->A00:LX/00dY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0690;->A19(LX/0LS9;)V

    iput-boolean v2, p0, LX/0690;->A1M:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0EvA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0EvA;

    iget-object v1, p0, LX/0EvA;->A00:LX/00dY;

    iget-object v0, p1, LX/0EvA;->A00:LX/00dY;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0EvA;->A00:LX/00dY;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
