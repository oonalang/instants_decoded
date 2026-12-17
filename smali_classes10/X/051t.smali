.class public final LX/051t;
.super LX/0R1T;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 2

    iget-boolean v0, p0, LX/051t;->A00:Z

    new-instance v1, LX/0489;

    invoke-direct {v1}, LX/0C45;-><init>()V

    iput-boolean v0, v1, LX/0489;->A03:Z

    invoke-static {}, LX/0J5R;->A01()LX/0J5G;

    move-result-object v0

    iput-object v0, v1, LX/0489;->A02:LX/0J5G;

    invoke-static {}, LX/0J5R;->A00()LX/0J5G;

    move-result-object v0

    iput-object v0, v1, LX/0489;->A01:LX/0J5G;

    invoke-static {}, LX/0J5R;->A01()LX/0J5G;

    move-result-object v0

    iput-object v0, v1, LX/0489;->A00:LX/0J5G;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 1

    check-cast p1, LX/0489;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/051t;->A00:Z

    iput-boolean v0, p1, LX/0489;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0489;->A00(LX/0489;)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/051t;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/051t;

    iget-boolean v1, p0, LX/051t;->A00:Z

    iget-boolean v0, p1, LX/051t;->A00:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, LX/051t;->A00:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    return v0
.end method
