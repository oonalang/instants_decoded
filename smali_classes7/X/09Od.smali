.class public final LX/09Od;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03xm;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Cxk;

.field public A03:Ljava/util/List;


# virtual methods
.method public final A00(IZ)V
    .locals 6

    iget-object v3, p0, LX/09Od;->A02:LX/0Cxk;

    iget-object v0, v3, LX/0Cxk;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-eq v1, v0, :cond_0

    const-string v0, "ColorFilterLogger"

    iget-object v2, p0, LX/09Od;->A00:LX/03xm;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0Cxk;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v0, "Post-capture color filters being used in "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/09Od;->A03:Ljava/util/List;

    invoke-static {v1, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v4

    const/16 v2, 0x459

    if-eq v4, v2, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v3, v0}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-interface {v1, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, p0, LX/09Od;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0a(Lcom/instagram/common/session/UserSession;)LX/03zp;

    move-result-object v0

    sub-int v5, p1, v3

    iget-object v1, p0, LX/09Od;->A00:LX/03xm;

    sget-object v3, LX/07rO;->A0L:LX/07rO;

    if-eqz p2, :cond_3

    sget-object v2, LX/06aG;->A0Y:LX/06aG;

    :goto_0
    invoke-virtual/range {v0 .. v5}, LX/03zp;->A0Q(LX/03xm;LX/06aG;LX/07rO;II)V

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/06aG;->A0c:LX/06aG;

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    if-ne v0, v2, :cond_5

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_5

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
