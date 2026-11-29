.class public final LX/0DGd;
.super LX/0XJ2;
.source ""

# interfaces
.implements LX/0Xcj;


# instance fields
.field public A00:LX/0DIW;

.field public A01:LX/09Pq;

.field public A02:LX/0DI2;


# virtual methods
.method public final A0s(Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0XJ2;->A0k()V

    iget-object v1, p0, LX/0DGd;->A00:LX/0DIW;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, LX/0XJ2;->A0i(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    const v0, 0x7f1321f7

    new-instance v2, LX/0LVc;

    invoke-direct {v2, v0}, LX/0LVc;-><init>(I)V

    new-instance v1, LX/0IhL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0DGd;->A01:LX/09Pq;

    invoke-virtual {p0, v0, v2, v1}, LX/0XJ2;->A0i(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B5h;

    iget-object v2, v0, LX/0B5h;->A00:LX/0M4y;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B5h;

    iget-object v1, v0, LX/0B5h;->A01:LX/0B60;

    iget-object v0, p0, LX/0DGd;->A02:LX/0DI2;

    invoke-virtual {p0, v0, v2, v1}, LX/0XJ2;->A0i(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0XJ2;->A0l()V

    return-void
.end method

.method public final bridge synthetic BKJ()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
