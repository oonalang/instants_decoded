.class public final LX/00Hx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00IB;


# instance fields
.field public A00:Ljava/util/Map;


# virtual methods
.method public final BsQ(Landroid/content/Intent;LX/00IU;)LX/1FAL;
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/00Hx;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00HY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, LX/00HY;->A01:LX/00IU;

    iput-object p1, v0, LX/00HY;->A00:Landroid/content/Intent;

    iput-object v2, v0, LX/00HY;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/00HY;->A00()LX/1FAL;

    move-result-object v0

    return-object v0
.end method

.method public final BsR(Landroid/content/Intent;LX/00IU;)LX/1FAL;
    .locals 2

    iget-object v1, p0, LX/00Hx;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00HY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, LX/00HY;->A01:LX/00IU;

    iput-object p1, v0, LX/00HY;->A00:Landroid/content/Intent;

    invoke-virtual {v0}, LX/00HY;->A00()LX/1FAL;

    move-result-object v0

    return-object v0
.end method
