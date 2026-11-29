.class public final LX/0TZN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Vif;I)I
    .locals 6

    invoke-virtual {p0, p1}, LX/0Vif;->A02(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v5

    add-int/lit8 v0, p1, 0x1

    iget-object v4, p0, LX/0Vif;->A0B:LX/0NKS;

    iget-object v1, v4, LX/0NKS;->A0N:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v0, v3, :cond_0

    invoke-virtual {p0, v0}, LX/0Vif;->A02(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/0NKS;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v2, v2, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-static {v2, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-nez v1, :cond_1

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public static final A01(LX/0Vif;LX/0ODP;IZ)V
    .locals 7

    const-string v6, "Required value was null."

    invoke-static {p0, p2}, LX/0TZN;->A00(LX/0Vif;I)I

    move-result v5

    const/4 v4, 0x0

    if-gt p2, v5, :cond_3

    move v3, p2

    :goto_0
    invoke-virtual {p0, v3}, LX/0Vif;->A02(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0256;->A0R(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/0ODP;->A04(J)Z

    move-result v2

    if-eqz p3, :cond_1

    if-nez v2, :cond_0

    invoke-virtual {p1, v0, v1, v4}, LX/0ODP;->A02(JZ)V

    :cond_0
    :goto_1
    if-eq v3, v5, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_0

    invoke-virtual {p1, v0, v1, v4}, LX/0ODP;->A03(JZ)V

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0, p2}, LX/0Vif;->A02(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    :goto_2
    iget-object v3, v3, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0256;->A0R(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, LX/0ODP;->A04(J)Z

    move-result v0

    if-eqz p3, :cond_5

    if-nez v0, :cond_4

    invoke-virtual {p1, v1, v2, v4}, LX/0ODP;->A02(JZ)V

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_4

    invoke-virtual {p1, v1, v2, v4}, LX/0ODP;->A03(JZ)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method public static final A02(LX/0SGA;LX/0TZN;LX/0ODP;)V
    .locals 5

    invoke-virtual {p0}, LX/0SGA;->A02()Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Required value was null."

    if-eqz v0, :cond_4

    check-cast v0, LX/0S7m;

    iget-object v3, p2, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v3, LX/0NIV;

    iget-object v1, v3, LX/0NIV;->A09:Ljava/util/Map;

    iget-object v0, v0, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/0NCu;

    iget-object v2, v0, LX/0NCu;->A05:LX/0O7a;

    iget-object v0, v3, LX/0NIV;->A04:LX/0TOj;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0TOj;->A00(LX/0TOj;Ljava/lang/Object;)LX/0Qg2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0TOj;->A04(LX/0SGA;LX/0Qg2;)V

    :cond_0
    iget v3, p0, LX/0SGA;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-static {p0, v2}, LX/0SGA;->A00(LX/0SGA;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/0S7m;

    const/4 v0, 0x1

    invoke-direct {p1, v1, p2, v0}, LX/0TZN;->A05(LX/0S7m;LX/0ODP;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void

    :cond_3
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0TZN;LX/0ODP;)V
    .locals 5

    iget-object v4, p1, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v4, LX/0NIV;

    iget-object v3, v4, LX/0NIV;->A04:LX/0TOj;

    if-eqz v3, :cond_6

    iget-object v2, v4, LX/0NIV;->A08:Ljava/util/Map;

    invoke-static {v2}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGA;

    invoke-static {v0, p0, p1}, LX/0TZN;->A02(LX/0SGA;LX/0TZN;LX/0ODP;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/0ODP;->A01()V

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, v4, LX/0NIV;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v4, LX/0NIV;->A06:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object p1, v3, LX/0TOj;->A01:LX/0QTT;

    iget-object v0, p1, LX/0QTT;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p1, LX/0QTT;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qg2;

    if-eqz v1, :cond_3

    invoke-static {v4, v1}, LX/0TOj;->A04(LX/0SGA;LX/0Qg2;)V

    iget-object v0, v1, LX/0Qg2;->A01:LX/0SGA;

    if-eqz v0, :cond_2

    iput-object v4, v1, LX/0Qg2;->A01:LX/0SGA;

    :cond_2
    iget-object v0, v1, LX/0Qg2;->A03:LX/0SGA;

    if-eqz v0, :cond_1

    iput-object v4, v1, LX/0Qg2;->A03:LX/0SGA;

    goto :goto_1

    :cond_3
    const-string v0, "AnimationState should not be null for transition id: "

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p1, LX/0QTT;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p1, LX/0QTT;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p1, LX/0QTT;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p1, LX/0QTT;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/0TOj;->A00:LX/00Cw;

    invoke-virtual {v0}, LX/00Cw;->A05()V

    iget-object v0, v3, LX/0TOj;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v2, v3, LX/0TOj;->A09:Ljava/util/ArrayList;

    invoke-static {v2}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ltz v0, :cond_5

    :goto_2
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RGG;

    invoke-virtual {v0}, LX/0RGG;->A02()V

    if-ltz v1, :cond_5

    move v0, v1

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iput-object v4, v3, LX/0TOj;->A06:LX/0RGG;

    :cond_6
    return-void
.end method

.method public static final A04(LX/0TZN;LX/0ODP;I)V
    .locals 4

    iget-object v0, p1, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NIV;

    iget-object v1, v0, LX/0NIV;->A02:LX/0Vif;

    if-eqz v1, :cond_0

    if-ltz p2, :cond_0

    invoke-virtual {v1, p2}, LX/0Vif;->A02(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0256;->A0R(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v2

    iget-object v0, v1, LX/0Vif;->A0B:LX/0NKS;

    iget-object v1, v0, LX/0NKS;->A09:LX/00Ba;

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v3, v0}, LX/00AM;->A05(JI)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p1, LX/0ODP;->A01:LX/0SIK;

    iget-object v0, v0, LX/0SIK;->A06:LX/0Te8;

    invoke-virtual {v0, v1}, LX/0Te8;->A0F(I)LX/0S7m;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, v1}, LX/0TZN;->A04(LX/0TZN;LX/0ODP;I)V

    invoke-static {p1, v1}, LX/0TZN;->A06(LX/0ODP;I)V

    :cond_0
    return-void
.end method

.method private final A05(LX/0S7m;LX/0ODP;Z)V
    .locals 7

    iget-object v2, p2, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0NIV;

    iget-object v4, p1, LX/0S7m;->A05:Ljava/lang/Object;

    iget-object v0, p1, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    instance-of v0, v0, LX/0JDs;

    if-eqz v0, :cond_a

    instance-of v0, v4, LX/0dbi;

    if-eqz v0, :cond_1

    instance-of v0, v4, LX/0fan;

    if-nez v0, :cond_1

    move-object v6, v4

    check-cast v6, LX/0Fvh;

    invoke-virtual {v6}, LX/0Fvh;->getMountItemCount()I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v0, LX/0WCn;

    invoke-direct {v0, v5}, LX/0WCn;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v6, v0}, LX/0Fvh;->A0I(LX/0eaq;)Z

    invoke-static {v5}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ltz v0, :cond_0

    :goto_0
    add-int/lit8 v3, v0, -0x1

    :try_start_0
    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S7m;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, LX/0TZN;->A05(LX/0S7m;LX/0ODP;Z)V

    if-ltz v3, :cond_0

    move v0, v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p1, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v0, "content: <cls>"

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "</cls>\nrenderunit: <cls>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "</cls>"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0WCo;->A00:LX/0WCo;

    invoke-virtual {v6, v0}, LX/0Fvh;->A0I(LX/0eaq;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Recursively unmounting items from a Host, left some items behind, this should never happen."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz p3, :cond_3

    iget-object v0, v2, LX/0NIV;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fvh;

    :goto_1
    if-eqz v3, :cond_8

    if-eqz p3, :cond_9

    check-cast v3, LX/0dbi;

    check-cast v3, Lcom/facebook/litho/ComponentHost;

    iget-object v0, v3, Lcom/facebook/litho/ComponentHost;->A0C:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/litho/ComponentHost;->A0C:Ljava/util/ArrayList;

    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v2, LX/0NIV;->A09:Ljava/util/Map;

    iget-object v0, p1, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NCu;

    if-nez v0, :cond_4

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, p1, LX/0S7m;->A00:LX/0Fvh;

    goto :goto_1

    :cond_4
    iget-object v1, v0, LX/0NCu;->A05:LX/0O7a;

    const-string v0, "Tried to remove non-existent disappearing item, transitionId: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, v4, Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/0Sdi;->A00()V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {v4}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    invoke-static {v3}, Lcom/facebook/litho/ComponentHost;->A0C(Lcom/facebook/litho/ComponentHost;)V

    :cond_6
    :goto_2
    invoke-static {p1}, LX/0423;->A0G(LX/0S7m;)LX/0JDs;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/facebook/litho/ComponentHost;->A0D(Lcom/facebook/litho/ComponentHost;LX/0JDs;)V

    iget-object v0, v2, LX/0NIV;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast v4, Landroid/view/View;

    invoke-static {v4, v3}, Lcom/facebook/litho/ComponentHost;->A0A(Landroid/view/View;Lcom/facebook/litho/ComponentHost;)V

    iput-boolean v1, v3, Lcom/facebook/litho/ComponentHost;->A0G:Z

    goto :goto_2

    :cond_8
    const-string v0, "Disappearing mountItem has no host, can not be unmounted."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v3, p1}, LX/0Fvh;->A0H(LX/0S7m;)V

    :goto_3
    iget-object v0, p2, LX/0ODP;->A01:LX/0SIK;

    iget-object v0, v0, LX/0SIK;->A06:LX/0Te8;

    invoke-virtual {v0, p1}, LX/0Te8;->A0U(LX/0S7m;)V

    iget-object v1, v2, LX/0NIV;->A09:Ljava/util/Map;

    iget-object v0, p1, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void
.end method

.method public static final A06(LX/0ODP;I)V
    .locals 4

    iget-object v0, p0, LX/0ODP;->A01:LX/0SIK;

    iget-object v0, v0, LX/0SIK;->A06:LX/0Te8;

    invoke-virtual {v0, p1}, LX/0Te8;->A0F(I)LX/0S7m;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NIV;

    iget-object v0, v0, LX/0NIV;->A02:LX/0Vif;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0Vif;->A02(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0256;->A0R(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, LX/0ODP;->A04(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2, v3, v1}, LX/0ODP;->A03(JZ)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v2, v3, v0}, LX/0ODP;->A02(JZ)V

    invoke-virtual {p0, v2, v3, v1}, LX/0ODP;->A03(JZ)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/0Vif;LX/0NIV;)Z
    .locals 4

    iget-object v3, p1, LX/0NIV;->A01:LX/0Vif;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget v1, p1, LX/0NIV;->A00:I

    iget v0, p0, LX/0Vif;->A08:I

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/0Vif;->A0C:LX/0Vie;

    iget-object v0, v0, LX/0Vie;->A02:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0C:LX/0RmR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RmR;->A03:LX/0fym;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0fym;->ECc()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method


# virtual methods
.method public final A08(LX/0Vif;LX/0ODP;)V
    .locals 10

    iget-object v5, p2, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v5, LX/0NIV;

    const/4 v9, 0x0

    invoke-static {v9}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0NIV;->A0A:Z

    if-nez v0, :cond_14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, p1, LX/0Vif;->A0B:LX/0NKS;

    iget-object v0, v7, LX/0NKS;->A0G:LX/0QxG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QxG;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v4, v5, LX/0NIV;->A02:LX/0Vif;

    iget-object v2, v7, LX/0NKS;->A0G:LX/0QxG;

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/0Vif;->A0B:LX/0NKS;

    iget v1, v0, LX/0NKS;->A01:I

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0OXK;->A00(LX/0QxG;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget v0, v7, LX/0NKS;->A02:I

    const/4 v8, 0x0

    if-ne v0, v1, :cond_1

    const/4 v8, 0x1

    iget-object v0, v2, LX/0QxG;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-eqz v4, :cond_5

    iget-object v7, v4, LX/0Vif;->A0E:LX/0TCM;

    :goto_1
    iget-object v0, v2, LX/0QxG;->A01:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NPR;

    if-nez v8, :cond_2

    if-eqz v7, :cond_4

    iget-object v1, v2, LX/0NPR;->A00:LX/0O1b;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0TCM;->A04:LX/0RjV;

    iget-object v0, v0, LX/0RjV;->A01:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M8s;

    :goto_3
    invoke-virtual {v2, v0}, LX/0NPR;->A00(LX/0M8s;)LX/0Q6k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    move-object v0, v9

    goto :goto_3

    :cond_5
    move-object v7, v9

    goto :goto_1

    :cond_6
    const/4 v1, -0x1

    goto :goto_0

    :cond_7
    iget-object v4, p1, LX/0Vif;->A0E:LX/0TCM;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v4, LX/0TCM;->A06:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A06()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_8
    iget-object v0, v4, LX/0TCM;->A05:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A06()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v3, :cond_a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :cond_a
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q6k;

    if-eqz v1, :cond_b

    instance-of v0, v1, LX/0IzI;

    if-eqz v0, :cond_c

    check-cast v1, LX/0IzI;

    invoke-virtual {v1}, LX/0IzI;->A00()V

    iget-object v0, v1, LX/0IzI;->A06:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_c
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    if-eqz v3, :cond_e

    goto :goto_6

    :cond_e
    const/4 v8, 0x0

    new-instance v7, LX/0QKO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v7, LX/0QKO;->A01:Z

    iput-object v9, v7, LX/0QKO;->A00:LX/0IzH;

    new-instance v4, LX/0QKO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v4, LX/0QKO;->A01:Z

    iput-object v9, v4, LX/0QKO;->A00:LX/0IzH;

    iget-object v3, p1, LX/0Vif;->A0D:LX/0O7a;

    if-eqz v3, :cond_f

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_8
    if-ge v8, v2, :cond_f

    invoke-static {v6, v8}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q6k;

    sget-object v0, LX/0T2l;->A08:LX/0fjm;

    invoke-static {v7, v1, v3, v0}, LX/0SOy;->A01(LX/0QKO;LX/0Q6k;LX/0O7a;LX/0fjm;)V

    sget-object v0, LX/0T2l;->A01:LX/0fjm;

    invoke-static {v4, v1, v3, v0}, LX/0SOy;->A01(LX/0QKO;LX/0Q6k;LX/0O7a;LX/0fjm;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_f
    iget-boolean v0, v7, LX/0QKO;->A01:Z

    if-nez v0, :cond_10

    move-object v7, v9

    :cond_10
    iget-boolean v0, v4, LX/0QKO;->A01:Z

    if-eqz v0, :cond_11

    move-object v9, v4

    :cond_11
    iput-object v7, p1, LX/0Vif;->A02:LX/0QKO;

    iput-object v9, p1, LX/0Vif;->A01:LX/0QKO;

    const/4 v2, 0x0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    :goto_9
    iput-object v0, v5, LX/0NIV;->A03:LX/0Q6k;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0NIV;->A0A:Z

    return-void

    :cond_12
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6k;

    goto :goto_9

    :cond_13
    new-instance v0, LX/0IzK;

    invoke-direct {v0, v6}, LX/0IzK;-><init>(Ljava/util/List;)V

    goto :goto_9

    :cond_14
    return-void
.end method
