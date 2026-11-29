.class public abstract LX/0UGv;
.super LX/1AYl;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1AYl;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 2

    move-object v1, p0

    instance-of v0, p0, LX/0UGR;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UGR;

    iget-object v0, v1, LX/0UGR;->A00:LX/0U1O;

    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    return-void

    :cond_0
    check-cast v1, LX/0UGF;

    iget-object v0, v1, LX/0UGF;->A00:LX/1AJm;

    goto :goto_0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    instance-of v0, p1, LX/0mcG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mcG;

    invoke-virtual {p1}, LX/0mcG;->A00()I

    move-result v0

    if-lez v0, :cond_0

    move-object v1, p0

    instance-of v0, p0, LX/0UGR;

    if-eqz v0, :cond_1

    check-cast v1, LX/0UGR;

    iget-object v1, v1, LX/0UGR;->A00:LX/0U1O;

    :goto_0
    invoke-virtual {p1}, LX/0mcG;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1dAG;->AzN(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p1}, LX/0mcG;->A00()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    check-cast v1, LX/0UGF;

    iget-object v1, v1, LX/0UGF;->A00:LX/1AJm;

    goto :goto_0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "object"
        }
    .end annotation

    instance-of v1, p1, LX/0mcG;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/0mcG;

    invoke-virtual {p1}, LX/0mcG;->A01()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1}, LX/0mcG;->A00()I

    move-result v2

    if-eqz v2, :cond_0

    move-object v1, p0

    instance-of v0, p0, LX/0UGR;

    if-eqz v0, :cond_1

    check-cast v1, LX/0UGR;

    iget-object v0, v1, LX/0UGR;->A00:LX/0U1O;

    :goto_0
    invoke-interface {v0, v2, v3}, LX/1dAG;->GLz(ILjava/lang/Object;)Z

    move-result v0

    :cond_0
    return v0

    :cond_1
    check-cast v1, LX/0UGF;

    iget-object v0, v1, LX/0UGF;->A00:LX/1AJm;

    goto :goto_0
.end method
