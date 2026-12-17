.class public final LX/0YeN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAa;


# instance fields
.field public final synthetic A00:LX/0HVK;

.field public final synthetic A01:LX/0XcX;


# direct methods
.method public constructor <init>(LX/0HVK;LX/0XcX;)V
    .locals 0

    iput-object p1, p0, LX/0YeN;->A00:LX/0HVK;

    iput-object p2, p0, LX/0YeN;->A01:LX/0XcX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ETb()V
    .locals 10

    iget-object v2, p0, LX/0YeN;->A00:LX/0HVK;

    iget-object v5, v2, LX/0HVK;->A03:LX/14dz;

    invoke-static {v5}, LX/0254;->A0S(LX/14dz;)LX/096Q;

    move-result-object v0

    iget-object v9, p0, LX/0YeN;->A01:LX/0XcX;

    iget-object v8, v0, LX/096Q;->A0B:LX/07qf;

    invoke-static {v8}, LX/0254;->A0s(LX/07qf;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0XcX;

    invoke-virtual {v0}, LX/0XcX;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, LX/0XcX;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v6}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-interface {v8, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    iget-boolean v0, v1, LX/00gy;->A0G:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0254;->A0S(LX/14dz;)LX/096Q;

    move-result-object v0

    iget-object v0, v0, LX/096Q;->A0C:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0TnC;->A00:LX/0TnC;

    invoke-virtual {v0, v2}, LX/0TnC;->A03(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void
.end method
