.class public final LX/0Oz0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0IPx;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0QxI;

.field public A04:LX/0TJg;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z


# virtual methods
.method public final A00()Ljava/util/List;
    .locals 3

    iget-boolean v0, p0, LX/0Oz0;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Oz0;->A03:LX/0QxI;

    iget-object v0, v0, LX/0QxI;->A00:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q4d;

    iget-object v0, v0, LX/0Q4d;->A00:LX/0OE5;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final A01()V
    .locals 4

    iget-boolean v0, p0, LX/0Oz0;->A07:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Oz0;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const-string/jumbo v1, "search_typeahead"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0Vdd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/04of;

    move-result-object v1

    iget-object v0, p0, LX/0Oz0;->A01:LX/0IPx;

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    const v0, 0x1569f852

    invoke-static {v1, v0}, LX/06er;->A04(LX/06et;I)V

    :cond_0
    return-void
.end method
