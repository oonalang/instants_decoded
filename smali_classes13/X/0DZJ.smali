.class public final LX/0DZJ;
.super Landroid/widget/ImageView;
.source ""


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:LX/0jLl;

.field public A02:LX/12iz;

.field public A03:LX/0UQd;

.field public A04:LX/0zpl;

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public A07:Lcom/facebook/common/callercontext/ContextChain;


# direct methods
.method public static final A00(LX/0DZJ;)V
    .locals 15

    const/4 v7, 0x0

    iget-object v10, p0, LX/0DZJ;->A04:LX/0zpl;

    if-eqz v10, :cond_4

    iget-object v6, p0, LX/0DZJ;->A00:Landroid/graphics/Rect;

    const/4 v13, 0x0

    if-eqz v6, :cond_3

    invoke-static {p0}, LX/0254;->A03(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v5

    iget-object v9, p0, LX/0DZJ;->A03:LX/0UQd;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz v9, :cond_6

    iget-boolean v0, v9, LX/0UQd;->A0e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v9, LX/0UQd;->A0d:Z

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, v9, LX/0UQd;->A0Y:Z

    if-eqz v0, :cond_2

    :cond_1
    new-instance v4, LX/0UQY;

    invoke-direct {v4, v9}, LX/0UQY;-><init>(LX/0UQd;)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-lez v2, :cond_5

    if-lez v1, :cond_5

    new-instance v0, LX/0k7m;

    invoke-direct {v0, v2, v1}, LX/0k7m;-><init>(II)V

    :goto_0
    iput-object v0, v4, LX/0UQY;->A0N:LX/0k7m;

    new-instance v9, LX/0UQd;

    invoke-direct {v9, v4}, LX/0UQd;-><init>(LX/0UQY;)V

    :cond_2
    :goto_1
    invoke-static {}, LX/0nFp;->A01()LX/01wp;

    move-result-object v4

    const/4 v12, 0x0

    move-object v8, v7

    move-object v11, v7

    invoke-interface/range {v4 .. v12}, LX/01wp;->Ahs(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0jNl;LX/0UQd;LX/0zpl;Ljava/lang/Object;Z)LX/0oEg;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    invoke-static {}, LX/0nFp;->A00()LX/01wt;

    move-result-object v8

    invoke-virtual {p0}, LX/0DZJ;->getFrescoDrawable()LX/0llJ;

    move-result-object v11

    iget-object v0, p0, LX/0DZJ;->A05:Ljava/lang/Object;

    iget-object v14, p0, LX/0DZJ;->A02:LX/12iz;

    iget-object v10, p0, LX/0DZJ;->A01:LX/0jLl;

    move-object v9, v6

    move-object v12, v7

    move-object p0, v0

    invoke-interface/range {v8 .. v15}, LX/01wt;->AuL(Landroid/graphics/Rect;LX/0jLl;LX/0llJ;LX/0oEg;LX/12gz;LX/12iz;Ljava/lang/Object;)Z

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    const/4 v9, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final getCallerContext()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0DZJ;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final getContextChain()Lcom/facebook/common/callercontext/ContextChain;
    .locals 1

    iget-object v0, p0, LX/0DZJ;->A07:Lcom/facebook/common/callercontext/ContextChain;

    return-object v0
.end method

.method public final getFetchOnBind()Z
    .locals 1

    iget-boolean v0, p0, LX/0DZJ;->A06:Z

    return v0
.end method

.method public final getFrescoDrawable()LX/0llJ;
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.fresco.vito.core.FrescoDrawableInterface"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0llJ;

    return-object v1
.end method

.method public final getImageListener()LX/12iz;
    .locals 1

    iget-object v0, p0, LX/0DZJ;->A02:LX/12iz;

    return-object v0
.end method

.method public final getPerfDataListener()LX/0jLl;
    .locals 1

    iget-object v0, p0, LX/0DZJ;->A01:LX/0jLl;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const v0, 0x155343b8

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/0DZJ;->A06:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0DZJ;->A00(LX/0DZJ;)V

    :cond_0
    invoke-virtual {p0}, LX/0DZJ;->getFrescoDrawable()LX/0llJ;

    move-result-object v0

    invoke-interface {v0}, LX/0llJ;->C5Z()LX/01wk;

    move-result-object v1

    invoke-virtual {p0}, LX/0DZJ;->getFrescoDrawable()LX/0llJ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01wk;->EvE(LX/0llJ;)V

    const v0, -0x7452ce09

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, -0x40d25f36

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0DZJ;->A03:LX/0UQd;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0UQd;->A0W:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0DZJ;->getFrescoDrawable()LX/0llJ;

    move-result-object v0

    invoke-interface {v0}, LX/0llJ;->B0J()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    invoke-virtual {p0}, LX/0DZJ;->getFrescoDrawable()LX/0llJ;

    move-result-object v0

    invoke-interface {v0}, LX/0llJ;->C5Z()LX/01wk;

    move-result-object v1

    invoke-virtual {p0}, LX/0DZJ;->getFrescoDrawable()LX/0llJ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01wk;->Evf(LX/0llJ;)V

    const v0, 0x30a5a16c

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final setCallerContext(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0DZJ;->A05:Ljava/lang/Object;

    return-void
.end method

.method public final setContextChain(Lcom/facebook/common/callercontext/ContextChain;)V
    .locals 0

    iput-object p1, p0, LX/0DZJ;->A07:Lcom/facebook/common/callercontext/ContextChain;

    return-void
.end method

.method public final setFetchOnBind(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0DZJ;->A06:Z

    return-void
.end method

.method public final setFrescoDrawable(LX/0llJ;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setImageListener(LX/12iz;)V
    .locals 0

    iput-object p1, p0, LX/0DZJ;->A02:LX/12iz;

    return-void
.end method

.method public final setPerfDataListener(LX/0jLl;)V
    .locals 0

    iput-object p1, p0, LX/0DZJ;->A01:LX/0jLl;

    return-void
.end method
