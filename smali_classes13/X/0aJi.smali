.class public final LX/0aJi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AVB(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v4, p5

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    check-cast p3, Landroid/widget/ImageView;

    check-cast p4, LX/0JHs;

    invoke-static {p1, p3, p4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v4, Landroid/graphics/Rect;

    if-eqz v0, :cond_5

    check-cast v4, Landroid/graphics/Rect;

    :goto_0
    iget-object v7, p4, LX/0JHs;->A04:LX/0oEg;

    if-eqz v7, :cond_0

    iget-object v0, p4, LX/0JHs;->A01:Landroid/graphics/Rect;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v4, :cond_4

    iget-object v1, p4, LX/0JHs;->A06:LX/0UQd;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0UQd;->A0e:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0UQd;->A0d:Z

    if-eqz v0, :cond_3

    :goto_1
    new-instance v3, LX/0UQY;

    invoke-direct {v3, v1}, LX/0UQY;-><init>(LX/0UQd;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-lez v2, :cond_2

    if-lez v1, :cond_2

    new-instance v0, LX/0k7m;

    invoke-direct {v0, v2, v1}, LX/0k7m;-><init>(II)V

    :goto_2
    iput-object v0, v3, LX/0UQY;->A0N:LX/0k7m;

    new-instance v7, LX/0UQd;

    invoke-direct {v7, v3}, LX/0UQd;-><init>(LX/0UQY;)V

    :goto_3
    invoke-static {}, LX/0nFp;->A01()LX/01wp;

    move-result-object v2

    invoke-static {p1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    iget-object v8, p4, LX/0JHs;->A07:LX/0zpl;

    iget-boolean v10, p4, LX/0JHs;->A0C:Z

    iget-object v9, p4, LX/0JHs;->A0A:Ljava/lang/Object;

    iget-object v5, p4, LX/0JHs;->A02:Lcom/facebook/common/callercontext/ContextChain;

    sget-object v6, LX/0PKr;->A02:LX/0PKr;

    invoke-interface/range {v2 .. v10}, LX/01wp;->Ahs(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0jNl;LX/0UQd;LX/0zpl;Ljava/lang/Object;Z)LX/0oEg;

    move-result-object v7

    iput-object v7, p4, LX/0JHs;->A04:LX/0oEg;

    iput-object v4, p4, LX/0JHs;->A01:Landroid/graphics/Rect;

    :cond_1
    invoke-static {p3}, LX/0RRO;->A00(Landroid/widget/ImageView;)LX/0llJ;

    move-result-object v6

    invoke-static {}, LX/0nFp;->A00()LX/01wt;

    move-result-object v3

    iget-object v10, p4, LX/0JHs;->A0A:Ljava/lang/Object;

    iget-object v9, p4, LX/0JHs;->A05:LX/12iz;

    iget-object v5, p4, LX/0JHs;->A03:LX/0jLl;

    const/4 v8, 0x0

    invoke-interface/range {v3 .. v10}, LX/01wt;->AuL(Landroid/graphics/Rect;LX/0jLl;LX/0llJ;LX/0oEg;LX/12gz;LX/12iz;Ljava/lang/Object;)Z

    invoke-interface {v6}, LX/0llJ;->C5Z()LX/01wk;

    move-result-object v0

    invoke-interface {v0, v6}, LX/01wk;->EvE(LX/0llJ;)V

    const v1, 0x7f0b129c

    iget-object v0, p4, LX/0JHs;->A06:LX/0UQd;

    invoke-virtual {p3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b129b

    invoke-virtual {p3, v0, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v8

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-boolean v0, v1, LX/0UQd;->A0Y:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v7, p4, LX/0JHs;->A06:LX/0UQd;

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final BbI()Ljava/lang/String;
    .locals 1

    const-string v0, "FrescoRenderUnit#attachDetach"

    return-object v0
.end method

.method public final bridge CBL()LX/0kfp;
    .locals 1

    invoke-static {p0}, LX/0XBI;->A00(LX/0lnr;)LX/0aDi;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0JHs;

    check-cast p2, LX/0JHs;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0JHs;->A00(LX/0JHs;LX/0JHs;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3, p4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic Gei(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0lnr;->Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, LX/0JHs;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0RRO;->A00(Landroid/widget/ImageView;)LX/0llJ;

    move-result-object v2

    invoke-interface {v2}, LX/0llJ;->B0J()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p2, LX/0JHs;->A06:LX/0UQd;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0UQd;->A0W:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v1}, LX/0429;->A1L(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v2}, LX/0llJ;->C5Z()LX/01wk;

    move-result-object v0

    invoke-interface {v0, v2}, LX/01wk;->Evf(LX/0llJ;)V

    invoke-static {}, LX/0nFp;->A00()LX/01wt;

    move-result-object v0

    invoke-interface {v0, v2}, LX/01wt;->Fr5(LX/0llJ;)V

    const v0, 0x7f0b129c

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b129b

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
