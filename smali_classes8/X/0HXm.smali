.class public final LX/0HXm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naz;


# instance fields
.field public A00:LX/06hi;


# virtual methods
.method public final F5Q(LX/0GhX;LX/0IAH;)V
    .locals 0

    return-void
.end method

.method public final F5U(LX/0GhX;LX/0IAH;)V
    .locals 0

    return-void
.end method

.method public final F5V(LX/0GhX;LX/0IAH;LX/0IAH;)V
    .locals 3

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/09Jn;

    if-eqz v0, :cond_0

    check-cast p3, LX/0Hbt;

    iget-object v1, p3, LX/0Hbt;->A02:Ljava/lang/String;

    check-cast p2, LX/0Hbt;

    iget-object v0, p2, LX/0Hbt;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "upload_failed_permanent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0HXm;->A00:LX/06hi;

    check-cast p1, LX/09Jn;

    invoke-virtual {p1}, LX/09Jn;->A0G()LX/0Cw1;

    move-result-object v0

    iget-object v0, v0, LX/0Cw1;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Ge1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ge1;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/06hy;

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "uploaded"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0HXm;->A00:LX/06hi;

    check-cast p1, LX/09Jn;

    invoke-virtual {p1}, LX/09Jn;->A0G()LX/0Cw1;

    move-result-object v0

    iget-object v0, v0, LX/0Cw1;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05Ez;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05Ez;->A00:Ljava/lang/String;

    goto :goto_0
.end method
