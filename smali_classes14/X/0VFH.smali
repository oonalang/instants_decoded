.class public abstract LX/0VFH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ztp;LX/0luA;Z)V
    .locals 10

    if-eqz p2, :cond_3

    invoke-interface {p1}, LX/0lhq;->GsE()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    iget-object v0, p0, LX/0Ztp;->A06:Ljava/lang/Class;

    invoke-virtual {v0, v9}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v9}, LX/0lhn;->CFT(Ljava/lang/Object;)LX/0ISW;

    move-result-object v7

    iget v0, v7, LX/0ISW;->A01:I

    if-ltz v0, :cond_1

    iget v0, v7, LX/0ISW;->A00:I

    if-ltz v0, :cond_1

    iget-object v4, p0, LX/0Ztp;->A05:LX/0lhp;

    iget-object v5, p0, LX/0Ztp;->A01:Landroid/content/Context;

    iget-object v8, p0, LX/0Ztp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Ztp;->A02:LX/06fb;

    invoke-interface/range {v4 .. v9}, LX/0lhp;->B2D(Landroid/content/Context;LX/06fb;LX/0ISW;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v8}, LX/04ba;->A00(Lcom/instagram/common/session/UserSession;)LX/04bc;

    move-result-object v1

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/04bc;->A09(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ztp;->A00:Z

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0}, LX/0luA;->GSu(LX/0Ztp;)V

    :cond_3
    return-void
.end method
