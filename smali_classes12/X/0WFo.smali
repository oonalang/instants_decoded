.class public final LX/0WFo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0foo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AUQ(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p5

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    check-cast p3, Landroid/widget/ImageView;

    check-cast p4, LX/0JEq;

    invoke-static {p1, p3, p4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p5, Landroid/graphics/Rect;

    if-eqz v0, :cond_4

    check-cast v3, Landroid/graphics/Rect;

    :goto_0
    iget-object v6, p4, LX/0JEq;->A04:LX/0VIk;

    if-eqz v6, :cond_0

    iget-object v0, p4, LX/0JEq;->A01:Landroid/graphics/Rect;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v3, :cond_3

    iget-object v1, p4, LX/0JEq;->A06:LX/0HN5;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0HN5;->A0e:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0HN5;->A0d:Z

    if-eqz v0, :cond_2

    :goto_1
    new-instance v2, LX/0HN4;

    invoke-direct {v2, v1}, LX/0HN4;-><init>(LX/0HN5;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, LX/0RKK;->A01(II)LX/0R9g;

    move-result-object v0

    iput-object v0, v2, LX/0HN4;->A0N:LX/0R9g;

    new-instance v6, LX/0HN5;

    invoke-direct {v6, v2}, LX/0HN5;-><init>(LX/0HN4;)V

    :goto_2
    invoke-static {}, LX/0THy;->A01()LX/01wn;

    move-result-object v1

    invoke-static {p1}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v7, p4, LX/0JEq;->A07:LX/0eaD;

    iget-boolean v9, p4, LX/0JEq;->A0C:Z

    iget-object v8, p4, LX/0JEq;->A0A:Ljava/lang/Object;

    iget-object v4, p4, LX/0JEq;->A02:Lcom/facebook/common/callercontext/ContextChain;

    sget-object v5, LX/0L9f;->A02:LX/0L9f;

    invoke-interface/range {v1 .. v9}, LX/01wn;->B1a(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0daU;LX/0HN5;LX/0eaD;Ljava/lang/Object;Z)LX/0VIk;

    move-result-object v6

    iput-object v6, p4, LX/0JEq;->A04:LX/0VIk;

    iput-object v3, p4, LX/0JEq;->A01:Landroid/graphics/Rect;

    :cond_1
    invoke-static {p3}, LX/0P0B;->A00(Landroid/widget/ImageView;)LX/0fzl;

    move-result-object v5

    invoke-static {}, LX/0THy;->A00()LX/01wr;

    move-result-object v2

    iget-object v9, p4, LX/0JEq;->A0A:Ljava/lang/Object;

    iget-object v8, p4, LX/0JEq;->A05:LX/0frm;

    iget-object v4, p4, LX/0JEq;->A03:LX/0daT;

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v9}, LX/01wr;->BDp(Landroid/graphics/Rect;LX/0daT;LX/0fzl;LX/0VIk;LX/0frl;LX/0frm;Ljava/lang/Object;)Z

    invoke-interface {v5}, LX/0fzl;->CO6()LX/01wi;

    move-result-object v0

    invoke-interface {v0, v5}, LX/01wi;->FAF(LX/0fzl;)V

    const v1, 0x7f0b1288

    iget-object v0, p4, LX/0JEq;->A06:LX/0HN5;

    invoke-virtual {p3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b1287

    invoke-virtual {p3, v0, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v7

    :cond_2
    iget-boolean v0, v1, LX/0HN5;->A0Y:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v6, p4, LX/0JEq;->A06:LX/0HN5;

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final BuC()Ljava/lang/String;
    .locals 1

    const-string v0, "FrescoRenderUnit#attachDetach"

    return-object v0
.end method

.method public final bridge CTl()LX/0eak;
    .locals 1

    invoke-static {p0}, LX/0SOP;->A00(LX/0foo;)LX/0WAu;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GjT(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0JEq;

    check-cast p2, LX/0JEq;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0JEq;->A00(LX/0JEq;LX/0JEq;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3, p4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic GsK(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0foo;->GsL(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic GsL(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, LX/0JEq;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0P0B;->A00(Landroid/widget/ImageView;)LX/0fzl;

    move-result-object v2

    invoke-interface {v2}, LX/0fzl;->BJh()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p2, LX/0JEq;->A06:LX/0HN5;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0HN5;->A0W:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v1}, LX/0267;->A1P(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v2}, LX/0fzl;->CO6()LX/01wi;

    move-result-object v0

    invoke-interface {v0, v2}, LX/01wi;->FAf(LX/0fzl;)V

    invoke-static {}, LX/0THy;->A00()LX/01wr;

    move-result-object v0

    invoke-interface {v0, v2}, LX/01wr;->G5i(LX/0fzl;)V

    const v0, 0x7f0b1288

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b1287

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
