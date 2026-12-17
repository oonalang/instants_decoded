.class public final LX/0HVm;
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
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    check-cast p3, LX/0Hbt;

    iget-object v1, p3, LX/0Hbt;->A02:Ljava/lang/String;

    const-string v0, "upload_failed_transient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "upload_failed_permanent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p3, LX/0Hbt;->A01:LX/06R5;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/06R5;->A0C:Z

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/09Jp;

    if-eqz v0, :cond_2

    check-cast p1, LX/09Jp;

    invoke-virtual {p1}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, p0, LX/0HVm;->A00:LX/06hi;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0TmZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TmZ;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p1, LX/0NBA;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0HVm;->A00:LX/06hi;

    check-cast p1, LX/0NBA;

    invoke-interface {p1}, LX/0NBA;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0TmZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TmZ;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_3
    return-void
.end method
