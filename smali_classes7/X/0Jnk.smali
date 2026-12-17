.class public final LX/0Jnk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcz;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Mhy;

.field public A02:LX/0Mfv;

.field public A03:LX/0DbG;

.field public A04:Ljava/util/Set;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(LX/0ZNg;)V
    .locals 3

    iget-object v1, p0, LX/0Jnk;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-class v0, LX/0ZNg;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0Jnk;->A02:LX/0Mfv;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0ZNg;->A00:LX/04UV;

    :goto_0
    new-instance v1, LX/08c4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08c4;->A00:LX/04UV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final AOh(LX/0DeS;LX/0DbR;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Jnk;->A01:LX/0Mhy;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Agg;->A0O:LX/0Lva;

    invoke-interface {v1, v0}, LX/0Mhy;->E5m(LX/0Lva;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/0Jnk;->A03:LX/0DbG;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/0ZNg;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-static {p1}, LX/0133;->A0o(LX/0DeS;)LX/0DjP;

    move-result-object v1

    iget-object v1, v1, LX/0DjP;->A0N:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Jnk;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZNg;

    invoke-virtual {p0, v0}, LX/0Jnk;->A00(LX/0ZNg;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0Jnk;->A00:Landroid/content/Context;

    const v0, 0x7f131b21

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return-void
.end method

.method public final bridge B11()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BxZ()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Jnk;->A04:Ljava/util/Set;

    return-object v0
.end method

.method public final ELG(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0ZNg;

    return v0
.end method

.method public final FOg(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x180a7

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    instance-of v0, p1, LX/0ZNg;

    if-eqz v0, :cond_0

    check-cast p1, LX/0ZNg;

    iget-boolean v0, p1, LX/0ZNg;->A02:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    return v1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p0, p1}, LX/0Jnk;->A00(LX/0ZNg;)V

    return v1
.end method

.method public final bridge Ggk(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method
