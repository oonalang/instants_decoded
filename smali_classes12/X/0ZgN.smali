.class public final LX/0ZgN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AMm;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/06ey;


# virtual methods
.method public final Bxc(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/1AMn;
    .locals 8

    const/16 v0, 0x13

    invoke-static {v0}, LX/01F1;->A0c(I)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mAg;

    iget-object v4, p0, LX/0ZgN;->A00:Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LX/0ZgN;->A01:LX/06ey;

    move-object v3, p1

    move-object v6, p2

    move-object v7, p3

    invoke-interface/range {v2 .. v7}, LX/0mAg;->Bxb(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/1AMn;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
