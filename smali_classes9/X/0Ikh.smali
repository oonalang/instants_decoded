.class public final LX/0Ikh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0Uec;

.field public A03:LX/0Nro;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Map;

.field public A06:LX/06ge;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/0Ikh;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Ikh;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ikh;->A0B:Z

    iget-object v0, p0, LX/0Ikh;->A02:LX/0Uec;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Uec;->BsO()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ikh;->A03:LX/0Nro;

    invoke-virtual {v0, v1}, LX/0Nro;->A05(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0Ikh;->A02:LX/0Uec;

    iget-object v0, p0, LX/0Ikh;->A06:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0Ikh;->A09:Z

    iput-boolean v2, p0, LX/0Ikh;->A0B:Z

    iput-boolean v2, p0, LX/0Ikh;->A0A:Z

    iput-boolean v2, p0, LX/0Ikh;->A07:Z

    iput-boolean v2, p0, LX/0Ikh;->A08:Z

    iput-boolean v2, p0, LX/0Ikh;->A0C:Z

    iput-boolean v2, p0, LX/0Ikh;->A0D:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Ikh;->A01:J

    iput v2, p0, LX/0Ikh;->A00:I

    iput-object v3, p0, LX/0Ikh;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0Ikh;->A03:LX/0Nro;

    iput-boolean v2, v1, LX/0Nro;->A0f:Z

    iget-object v0, v1, LX/0Nro;->A05:LX/0Uec;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Uec;->Eip()V

    :cond_0
    iput-object v3, v1, LX/0Nro;->A05:LX/0Uec;

    iput-boolean v2, v1, LX/0Nro;->A0d:Z

    iput-boolean v2, v1, LX/0Nro;->A0e:Z

    iput-boolean v2, v1, LX/0Nro;->A0b:Z

    iput-object v3, v1, LX/0Nro;->A0N:Ljava/lang/String;

    invoke-static {v1}, LX/0Nro;->A02(LX/0Nro;)V

    iget-object v0, v1, LX/0Nro;->A0U:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final A02()V
    .locals 1

    iget-boolean v0, p0, LX/0Ikh;->A0B:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Ikh;->A03()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0Ikh;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ikh;->A02:LX/0Uec;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Uec;->BsO()Landroid/view/View;

    return-void
.end method

.method public final A03()V
    .locals 15

    iget-boolean v0, p0, LX/0Ikh;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ikh;->A02:LX/0Uec;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Uec;->BsO()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v5, p0, LX/0Ikh;->A03:LX/0Nro;

    const/4 v11, 0x0

    invoke-virtual {v5}, LX/0Nro;->A04()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/063s;

    iget-object v9, v0, LX/063s;->A04:LX/0FgK;

    if-eqz v9, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v12

    const/4 v4, 0x1

    iget-object v0, v5, LX/0Nro;->A03:LX/0Ugi;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Nmw;->A03(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8208ea001a1429L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v13

    :goto_0
    iput-boolean v4, v5, LX/0Nro;->A0c:Z

    iput-boolean v4, v5, LX/0Nro;->A0h:Z

    iget-object v8, v5, LX/0Nro;->A05:LX/0Uec;

    const/16 v6, 0xc

    new-instance v3, LX/0Sul;

    invoke-direct {v3, v12, v6, v5, v9}, LX/0Sul;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    int-to-float v2, v12

    const/4 v1, 0x0

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    invoke-direct {v0, v1, v1, v2, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    invoke-virtual {v0, v13, v14}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-static {v7, v0, v8, v3, v4}, LX/0NiQ;->A00(Landroid/view/View;Landroid/view/animation/Animation;LX/0Uec;Lkotlin/jvm/functions/Function0;Z)V

    iget-boolean v0, v5, LX/0Nro;->A0a:Z

    if-nez v0, :cond_0

    new-instance v10, LX/0Sfr;

    invoke-direct {v10, v5, v6}, LX/0Sfr;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v9 .. v14}, LX/0JgH;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;IIJ)LX/022w;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    iput-boolean v4, p0, LX/0Ikh;->A0B:Z

    :cond_1
    return-void

    :cond_2
    const-wide/16 v13, 0xfa

    goto :goto_0
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0Ikh;->A03:LX/0Nro;

    instance-of v0, p2, LX/063t;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v1, p2

    :cond_0
    iget-object v0, v2, LX/0Nro;->A0U:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0Nro;->A03(LX/0Nro;)V

    iget-object v0, p0, LX/0Ikh;->A06:LX/06ge;

    invoke-virtual {v0, p1}, LX/06ge;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iput-object p1, p0, LX/0Ikh;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Ikh;->A09:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Ikh;->A02()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0Ikh;->A00()V

    return-void
.end method

.method public final A05(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0Ikh;->A09:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0Ikh;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0Ikh;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ikh;->A0B:Z

    iget-object v0, p0, LX/0Ikh;->A02:LX/0Uec;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Uec;->BsO()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ikh;->A03:LX/0Nro;

    invoke-virtual {v0, v1}, LX/0Nro;->A05(Landroid/view/View;)V

    return-void
.end method
