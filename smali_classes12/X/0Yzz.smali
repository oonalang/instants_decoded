.class public final LX/0Yzz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmM;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# virtual methods
.method public final EcJ(Landroid/view/View;LX/0M6a;LX/0FYu;LX/0UVk;I)V
    .locals 8

    iget-object v0, p0, LX/0Yzz;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mcr;

    move-object v4, p2

    move-object v6, p4

    invoke-interface {v2, p2, p4}, LX/0mcr;->AXc(LX/0M6a;LX/0UVk;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, p1

    move-object v5, p3

    move v7, p5

    invoke-interface/range {v2 .. v7}, LX/0mcr;->Ad2(Landroid/view/View;LX/0M6a;LX/0FYu;LX/0UVk;I)V

    :cond_1
    return-void
.end method
