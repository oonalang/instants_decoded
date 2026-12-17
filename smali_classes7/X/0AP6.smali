.class public abstract LX/0AP6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/031N;Ljava/util/List;)V
    .locals 7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/03P4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03P4;->A01:Lcom/instagram/common/gallery/Medium;

    const/4 v0, -0x1

    iput v0, v1, LX/03P4;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget v0, p1, LX/031N;->A01:I

    int-to-float v3, v0

    const v0, 0x7f04079c

    invoke-static {p0, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v2

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v4, LX/01N8;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v3, v4, LX/01N8;->A01:F

    iput v0, v4, LX/01N8;->A00:F

    const/4 v5, 0x1

    invoke-static {v5}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v4, LX/01N8;->A05:Landroid/graphics/Paint;

    const/4 v0, -0x1

    iput v0, v4, LX/01N8;->A02:I

    iput-boolean v5, v4, LX/01N8;->A0A:Z

    invoke-static {v1}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, LX/0DeJ;

    invoke-direct {v0, v3}, LX/0DeJ;-><init>(F)V

    iput-object v0, v4, LX/01N8;->A07:LX/0DeJ;

    new-instance v0, LX/0DeJ;

    invoke-direct {v0, v3}, LX/0DeJ;-><init>(F)V

    iput-object v0, v4, LX/01N8;->A08:LX/0DeJ;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v4, LX/01N8;->A06:Landroid/graphics/RectF;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/01N8;->A09:Ljava/util/List;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x1388

    mul-long/2addr v2, v0

    iput-wide v2, v4, LX/01N8;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v5, v4, LX/01N8;->A0A:Z

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-boolean v0, v4, LX/01N8;->A0B:Z

    if-nez v0, :cond_1

    iput-boolean v5, v4, LX/01N8;->A0B:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/01N8;->A04:J

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    iput-object v4, p1, LX/031N;->A07:LX/01N8;

    iget-object v0, p1, LX/031N;->A0A:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, p1, LX/031N;->A07:LX/01N8;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
