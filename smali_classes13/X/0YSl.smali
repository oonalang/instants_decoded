.class public final LX/0YSl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0ZvM;I)I
    .locals 6

    invoke-virtual {p0, p1}, LX/0ZvM;->A02(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v5

    add-int/lit8 v0, p1, 0x1

    iget-object v4, p0, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v1, v4, LX/0QVq;->A0N:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v0, v3, :cond_0

    invoke-virtual {p0, v0}, LX/0ZvM;->A02(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/0QVq;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v2, v2, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-static {v2, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public static final A01(LX/0ZvM;LX/0RCX;IZ)V
    .locals 7

    const-string v6, "Required value was null."

    invoke-static {p0, p2}, LX/0YSl;->A00(LX/0ZvM;I)I

    move-result v5

    const/4 v4, 0x0

    if-gt p2, v5, :cond_3

    move v3, p2

    :goto_0
    invoke-virtual {p0, v3}, LX/0ZvM;->A02(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0397;->A0W(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/0RCX;->A04(J)Z

    move-result v2

    if-eqz p3, :cond_1

    if-nez v2, :cond_0

    invoke-virtual {p1, v0, v1, v4}, LX/0RCX;->A02(JZ)V

    :cond_0
    :goto_1
    if-eq v3, v5, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_0

    invoke-virtual {p1, v0, v1, v4}, LX/0RCX;->A03(JZ)V

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0, p2}, LX/0ZvM;->A02(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    :goto_2
    iget-object v3, v3, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0397;->A0W(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, LX/0RCX;->A04(J)Z

    move-result v0

    if-eqz p3, :cond_5

    if-nez v0, :cond_4

    invoke-virtual {p1, v1, v2, v4}, LX/0RCX;->A02(JZ)V

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_4

    invoke-virtual {p1, v1, v2, v4}, LX/0RCX;->A03(JZ)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method public static final A02(LX/0Wya;LX/0YSl;LX/0RCX;)V
    .locals 5

    invoke-virtual {p0}, LX/0Wya;->A02()Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Required value was null."

    if-eqz v0, :cond_4

    check-cast v0, LX/0YBy;

    iget-object v3, p2, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v3, LX/0QUP;

    iget-object v1, v3, LX/0QUP;->A09:Ljava/util/Map;

    iget-object v0, v0, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/0QNJ;

    iget-object v2, v0, LX/0QNJ;->A05:LX/0R8l;

    iget-object v0, v3, LX/0QUP;->A04:LX/0YKm;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0YKm;->A00(LX/0YKm;Ljava/lang/Object;)LX/0UDt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0YKm;->A04(LX/0Wya;LX/0UDt;)V

    :cond_0
    iget v3, p0, LX/0Wya;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-static {p0, v2}, LX/0Wya;->A00(LX/0Wya;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/0YBy;

    const/4 v0, 0x1

    invoke-direct {p1, v1, p2, v0}, LX/0YSl;->A05(LX/0YBy;LX/0RCX;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void

    :cond_3
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0YSl;LX/0RCX;)V
    .locals 5

    iget-object v4, p1, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v4, LX/0QUP;

    iget-object v3, v4, LX/0QUP;->A04:LX/0YKm;

    if-eqz v3, :cond_6

    iget-object v2, v4, LX/0QUP;->A08:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wya;

    invoke-static {v0, p0, p1}, LX/0YSl;->A02(LX/0Wya;LX/0YSl;LX/0RCX;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/0RCX;->A01()V

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, v4, LX/0QUP;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v4, LX/0QUP;->A06:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object p1, v3, LX/0YKm;->A01:LX/0TzB;

    iget-object v0, p1, LX/0TzB;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p1, LX/0TzB;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UDt;

    if-eqz v1, :cond_3

    invoke-static {v4, v1}, LX/0YKm;->A04(LX/0Wya;LX/0UDt;)V

    iget-object v0, v1, LX/0UDt;->A01:LX/0Wya;

    if-eqz v0, :cond_2

    iput-object v4, v1, LX/0UDt;->A01:LX/0Wya;

    :cond_2
    iget-object v0, v1, LX/0UDt;->A03:LX/0Wya;

    if-eqz v0, :cond_1

    iput-object v4, v1, LX/0UDt;->A03:LX/0Wya;

    goto :goto_1

    :cond_3
    const-string v0, "AnimationState should not be null for transition id: "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p1, LX/0TzB;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p1, LX/0TzB;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p1, LX/0TzB;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p1, LX/0TzB;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/0YKm;->A00:LX/00Cs;

    invoke-virtual {v0}, LX/00Cs;->A05()V

    iget-object v0, v3, LX/0YKm;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v2, v3, LX/0YKm;->A09:Ljava/util/ArrayList;

    invoke-static {v2}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ltz v0, :cond_5

    :goto_2
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kGA;

    invoke-virtual {v0}, LX/0kGA;->A02()V

    if-ltz v1, :cond_5

    move v0, v1

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iput-object v4, v3, LX/0YKm;->A06:LX/0kGA;

    :cond_6
    return-void
.end method

.method public static final A04(LX/0YSl;LX/0RCX;I)V
    .locals 4

    iget-object v0, p1, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QUP;

    iget-object v1, v0, LX/0QUP;->A02:LX/0ZvM;

    if-eqz v1, :cond_0

    if-ltz p2, :cond_0

    invoke-virtual {v1, p2}, LX/0ZvM;->A02(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0397;->A0W(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v2

    iget-object v0, v1, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v1, v0, LX/0QVq;->A09:LX/00Ax;

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v3, v0}, LX/00AJ;->A05(JI)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p1, LX/0RCX;->A01:LX/0XAp;

    iget-object v0, v0, LX/0XAp;->A06:LX/0Yc8;

    invoke-virtual {v0, v1}, LX/0Yc8;->A0F(I)LX/0YBy;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, v1}, LX/0YSl;->A04(LX/0YSl;LX/0RCX;I)V

    invoke-static {p1, v1}, LX/0YSl;->A06(LX/0RCX;I)V

    :cond_0
    return-void
.end method

.method private final A05(LX/0YBy;LX/0RCX;Z)V
    .locals 7

    iget-object v2, p2, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v2, LX/0QUP;

    iget-object v4, p1, LX/0YBy;->A05:Ljava/lang/Object;

    iget-object v0, p1, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    instance-of v0, v0, LX/0JHK;

    if-eqz v0, :cond_a

    instance-of v0, v4, LX/0jfO;

    if-eqz v0, :cond_1

    instance-of v0, v4, LX/0lgB;

    if-nez v0, :cond_1

    move-object v6, v4

    check-cast v6, LX/0DUD;

    invoke-virtual {v6}, LX/0DUD;->getMountItemCount()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v0, LX/0aGs;

    invoke-direct {v0, v5}, LX/0aGs;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v6, v0}, LX/0DUD;->A0L(LX/0khP;)Z

    invoke-static {v5}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ltz v0, :cond_0

    :goto_0
    add-int/lit8 v3, v0, -0x1

    :try_start_0
    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YBy;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, LX/0YSl;->A05(LX/0YBy;LX/0RCX;Z)V

    if-ltz v3, :cond_0

    move v0, v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p1, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v0, "content: <cls>"

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "</cls>\nrenderunit: <cls>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "</cls>"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    sget-object v0, LX/0aGv;->A00:LX/0aGv;

    invoke-virtual {v6, v0}, LX/0DUD;->A0L(LX/0khP;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Recursively unmounting items from a Host, left some items behind, this should never happen."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz p3, :cond_3

    iget-object v0, v2, LX/0QUP;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DUD;

    :goto_1
    if-eqz v3, :cond_8

    if-eqz p3, :cond_9

    check-cast v3, LX/0jfO;

    check-cast v3, Lcom/facebook/litho/ComponentHost;

    iget-object v0, v3, Lcom/facebook/litho/ComponentHost;->A0C:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/litho/ComponentHost;->A0C:Ljava/util/ArrayList;

    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v2, LX/0QUP;->A09:Ljava/util/Map;

    iget-object v0, p1, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNJ;

    if-nez v0, :cond_4

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, p1, LX/0YBy;->A00:LX/0DUD;

    goto :goto_1

    :cond_4
    iget-object v1, v0, LX/0QNJ;->A05:LX/0R8l;

    const-string v0, "Tried to remove non-existent disappearing item, transitionId: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, v4, Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/0Xcs;->A00()V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {v4}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    invoke-static {v3}, Lcom/facebook/litho/ComponentHost;->A0F(Lcom/facebook/litho/ComponentHost;)V

    :cond_6
    :goto_2
    invoke-static {p1}, LX/0YBy;->A01(LX/0YBy;)LX/0JHK;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/facebook/litho/ComponentHost;->A0G(Lcom/facebook/litho/ComponentHost;LX/0JHK;)V

    iget-object v0, v2, LX/0QUP;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast v4, Landroid/view/View;

    invoke-static {v4, v3}, Lcom/facebook/litho/ComponentHost;->A0D(Landroid/view/View;Lcom/facebook/litho/ComponentHost;)V

    iput-boolean v1, v3, Lcom/facebook/litho/ComponentHost;->A0G:Z

    goto :goto_2

    :cond_8
    const-string v0, "Disappearing mountItem has no host, can not be unmounted."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v3, p1}, LX/0DUD;->A0K(LX/0YBy;)V

    :goto_3
    iget-object v0, p2, LX/0RCX;->A01:LX/0XAp;

    iget-object v0, v0, LX/0XAp;->A06:LX/0Yc8;

    invoke-virtual {v0, p1}, LX/0Yc8;->A0U(LX/0YBy;)V

    iget-object v1, v2, LX/0QUP;->A09:Ljava/util/Map;

    iget-object v0, p1, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void
.end method

.method public static final A06(LX/0RCX;I)V
    .locals 4

    iget-object v0, p0, LX/0RCX;->A01:LX/0XAp;

    iget-object v0, v0, LX/0XAp;->A06:LX/0Yc8;

    invoke-virtual {v0, p1}, LX/0Yc8;->A0F(I)LX/0YBy;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QUP;

    iget-object v0, v0, LX/0QUP;->A02:LX/0ZvM;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0ZvM;->A02(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0397;->A0W(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, LX/0RCX;->A04(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2, v3, v1}, LX/0RCX;->A03(JZ)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v2, v3, v0}, LX/0RCX;->A02(JZ)V

    invoke-virtual {p0, v2, v3, v1}, LX/0RCX;->A03(JZ)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/0ZvM;LX/0QUP;)Z
    .locals 4

    iget-object v3, p1, LX/0QUP;->A01:LX/0ZvM;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget v1, p1, LX/0QUP;->A00:I

    iget v0, p0, LX/0ZvM;->A08:I

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/0ZvM;->A0C:LX/0ZvL;

    iget-object v0, v0, LX/0ZvL;->A02:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0C:LX/0Wgv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Wgv;->A03:LX/0llF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0llF;->DxC()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method


# virtual methods
.method public final A08(LX/0ZvM;LX/0RCX;)V
    .locals 10

    iget-object v5, p2, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v5, LX/0QUP;

    const/4 v9, 0x0

    invoke-static {v9}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0QUP;->A0A:Z

    if-nez v0, :cond_14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, p1, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v0, v7, LX/0QVq;->A0G:LX/0UNZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UNZ;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v4, v5, LX/0QUP;->A02:LX/0ZvM;

    iget-object v2, v7, LX/0QVq;->A0G:LX/0UNZ;

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/0ZvM;->A0B:LX/0QVq;

    iget v1, v0, LX/0QVq;->A01:I

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0ROO;->A00(LX/0UNZ;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget v0, v7, LX/0QVq;->A02:I

    const/4 v8, 0x0

    if-ne v0, v1, :cond_1

    const/4 v8, 0x1

    iget-object v0, v2, LX/0UNZ;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-eqz v4, :cond_5

    iget-object v7, v4, LX/0ZvM;->A0E:LX/0XzP;

    :goto_1
    iget-object v0, v2, LX/0UNZ;->A01:Ljava/util/List;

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

    check-cast v2, LX/0QZX;

    if-nez v8, :cond_2

    if-eqz v7, :cond_4

    iget-object v1, v2, LX/0QZX;->A00:LX/0R5h;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0XzP;->A04:LX/0Weg;

    iget-object v0, v0, LX/0Weg;->A01:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q0B;

    :goto_3
    invoke-virtual {v2, v0}, LX/0QZX;->A00(LX/0Q0B;)LX/0Kl9;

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
    iget-object v4, p1, LX/0ZvM;->A0E:LX/0XzP;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v4, LX/0XzP;->A06:LX/0YNi;

    invoke-virtual {v0}, LX/0YNi;->A06()Ljava/util/Map;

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
    iget-object v0, v4, LX/0XzP;->A05:LX/0YNi;

    invoke-virtual {v0}, LX/0YNi;->A06()Ljava/util/Map;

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

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v1, LX/0Kl9;

    if-eqz v1, :cond_b

    instance-of v0, v1, LX/0J9O;

    if-eqz v0, :cond_c

    check-cast v1, LX/0J9O;

    invoke-virtual {v1}, LX/0J9O;->A00()V

    iget-object v0, v1, LX/0J9O;->A06:Ljava/util/ArrayList;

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

    new-instance v7, LX/0TdB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v7, LX/0TdB;->A01:Z

    iput-object v9, v7, LX/0TdB;->A00:LX/0J8P;

    new-instance v4, LX/0TdB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v4, LX/0TdB;->A01:Z

    iput-object v9, v4, LX/0TdB;->A00:LX/0J8P;

    iget-object v3, p1, LX/0ZvM;->A0D:LX/0R8l;

    if-eqz v3, :cond_f

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_8
    if-ge v8, v2, :cond_f

    invoke-static {v6, v8}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Kl9;

    sget-object v0, LX/0XoQ;->A08:LX/0liu;

    invoke-static {v7, v1, v3, v0}, LX/0XBM;->A01(LX/0TdB;LX/0Kl9;LX/0R8l;LX/0liu;)V

    sget-object v0, LX/0XoQ;->A01:LX/0liu;

    invoke-static {v4, v1, v3, v0}, LX/0XBM;->A01(LX/0TdB;LX/0Kl9;LX/0R8l;LX/0liu;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_f
    iget-boolean v0, v7, LX/0TdB;->A01:Z

    if-nez v0, :cond_10

    move-object v7, v9

    :cond_10
    iget-boolean v0, v4, LX/0TdB;->A01:Z

    if-eqz v0, :cond_11

    move-object v9, v4

    :cond_11
    iput-object v7, p1, LX/0ZvM;->A02:LX/0TdB;

    iput-object v9, p1, LX/0ZvM;->A01:LX/0TdB;

    const/4 v2, 0x0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    :goto_9
    iput-object v0, v5, LX/0QUP;->A03:LX/0Kl9;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0QUP;->A0A:Z

    return-void

    :cond_12
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kl9;

    goto :goto_9

    :cond_13
    new-instance v0, LX/0J8z;

    invoke-direct {v0, v6}, LX/0J8z;-><init>(Ljava/util/List;)V

    goto :goto_9

    :cond_14
    return-void
.end method
