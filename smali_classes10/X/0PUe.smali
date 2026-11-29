.class public final LX/0PUe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XqN;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# virtual methods
.method public final ErY(Landroid/view/View;LX/0FzF;LX/0BQK;LX/0Ni0;I)V
    .locals 8

    iget-object v0, p0, LX/0PUe;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xb9;

    move-object v4, p2

    move-object v6, p4

    invoke-interface {v2, p2, p4}, LX/0Xb9;->AWp(LX/0FzF;LX/0Ni0;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, p1

    move-object v5, p3

    move v7, p5

    invoke-interface/range {v2 .. v7}, LX/0Xb9;->Ac6(Landroid/view/View;LX/0FzF;LX/0BQK;LX/0Ni0;I)V

    :cond_1
    return-void
.end method
