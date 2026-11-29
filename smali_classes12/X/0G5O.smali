.class public final LX/0G5O;
.super Landroid/widget/ImageView;
.source ""


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:LX/0daT;

.field public A02:LX/0frm;

.field public A03:LX/0HN5;

.field public A04:LX/0eaD;

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public A07:Lcom/facebook/common/callercontext/ContextChain;


# direct methods
.method public static final A00(LX/0G5O;)V
    .locals 14

    const/4 v6, 0x0

    move-object v1, p0

    iget-object v9, p0, LX/0G5O;->A04:LX/0eaD;

    if-eqz v9, :cond_4

    iget-object v5, p0, LX/0G5O;->A00:Landroid/graphics/Rect;

    const/4 v12, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0G5O;->A03:LX/0HN5;

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-eqz v8, :cond_5

    iget-boolean v0, v8, LX/0HN5;->A0e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v8, LX/0HN5;->A0d:Z

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, v8, LX/0HN5;->A0Y:Z

    if-eqz v0, :cond_2

    :cond_1
    new-instance v3, LX/0HN4;

    invoke-direct {v3, v8}, LX/0HN4;-><init>(LX/0HN5;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v2, v0}, LX/0RKK;->A01(II)LX/0R9g;

    move-result-object v0

    iput-object v0, v3, LX/0HN4;->A0N:LX/0R9g;

    new-instance v8, LX/0HN5;

    invoke-direct {v8, v3}, LX/0HN5;-><init>(LX/0HN4;)V

    :cond_2
    :goto_0
    invoke-static {}, LX/0THy;->A01()LX/01wn;

    move-result-object v3

    const/4 v11, 0x0

    move-object v7, v6

    move-object v10, v6

    invoke-interface/range {v3 .. v11}, LX/01wn;->B1a(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0daU;LX/0HN5;LX/0eaD;Ljava/lang/Object;Z)LX/0VIk;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    invoke-static {}, LX/0THy;->A00()LX/01wr;

    move-result-object v7

    invoke-virtual {p0}, LX/0G5O;->getFrescoDrawable()LX/0fzl;

    move-result-object v10

    iget-object p0, p0, LX/0G5O;->A05:Ljava/lang/Object;

    iget-object v13, v1, LX/0G5O;->A02:LX/0frm;

    iget-object v9, v1, LX/0G5O;->A01:LX/0daT;

    move-object v8, v5

    move-object v11, v6

    invoke-interface/range {v7 .. v14}, LX/01wr;->BDp(Landroid/graphics/Rect;LX/0daT;LX/0fzl;LX/0VIk;LX/0frl;LX/0frm;Ljava/lang/Object;)Z

    :cond_4
    return-void

    :cond_5
    const/4 v8, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final getCallerContext()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0G5O;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final getContextChain()Lcom/facebook/common/callercontext/ContextChain;
    .locals 1

    iget-object v0, p0, LX/0G5O;->A07:Lcom/facebook/common/callercontext/ContextChain;

    return-object v0
.end method

.method public final getFetchOnBind()Z
    .locals 1

    iget-boolean v0, p0, LX/0G5O;->A06:Z

    return v0
.end method

.method public final getFrescoDrawable()LX/0fzl;
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.fresco.vito.core.FrescoDrawableInterface"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0fzl;

    return-object v1
.end method

.method public final getImageListener()LX/0frm;
    .locals 1

    iget-object v0, p0, LX/0G5O;->A02:LX/0frm;

    return-object v0
.end method

.method public final getPerfDataListener()LX/0daT;
    .locals 1

    iget-object v0, p0, LX/0G5O;->A01:LX/0daT;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const v0, 0x155343b8

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/0G5O;->A06:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0G5O;->A00(LX/0G5O;)V

    :cond_0
    invoke-virtual {p0}, LX/0G5O;->getFrescoDrawable()LX/0fzl;

    move-result-object v0

    invoke-interface {v0}, LX/0fzl;->CO6()LX/01wi;

    move-result-object v1

    invoke-virtual {p0}, LX/0G5O;->getFrescoDrawable()LX/0fzl;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01wi;->FAF(LX/0fzl;)V

    const v0, -0x7452ce09

    invoke-static {v0, v2}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, -0x40d25f36

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0G5O;->A03:LX/0HN5;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0HN5;->A0W:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0G5O;->getFrescoDrawable()LX/0fzl;

    move-result-object v0

    invoke-interface {v0}, LX/0fzl;->BJh()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    invoke-static {v0, v1}, LX/0267;->A1B(ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, LX/0G5O;->getFrescoDrawable()LX/0fzl;

    move-result-object v0

    invoke-interface {v0}, LX/0fzl;->CO6()LX/01wi;

    move-result-object v1

    invoke-virtual {p0}, LX/0G5O;->getFrescoDrawable()LX/0fzl;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01wi;->FAf(LX/0fzl;)V

    const v0, 0x30a5a16c

    invoke-static {v0, v2}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final setCallerContext(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0G5O;->A05:Ljava/lang/Object;

    return-void
.end method

.method public final setContextChain(Lcom/facebook/common/callercontext/ContextChain;)V
    .locals 0

    iput-object p1, p0, LX/0G5O;->A07:Lcom/facebook/common/callercontext/ContextChain;

    return-void
.end method

.method public final setFetchOnBind(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0G5O;->A06:Z

    return-void
.end method

.method public final setFrescoDrawable(LX/0fzl;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setImageListener(LX/0frm;)V
    .locals 0

    iput-object p1, p0, LX/0G5O;->A02:LX/0frm;

    return-void
.end method

.method public final setPerfDataListener(LX/0daT;)V
    .locals 0

    iput-object p1, p0, LX/0G5O;->A01:LX/0daT;

    return-void
.end method
