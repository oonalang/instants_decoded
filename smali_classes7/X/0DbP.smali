.class public final LX/0DbP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroid/view/ViewGroup;

.field public A04:LX/000W;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/01Sm;

.field public A07:LX/0HxO;

.field public A08:LX/0B0i;

.field public A09:LX/0Mak;

.field public A0A:LX/070e;

.field public A0B:LX/08y3;

.field public A0C:LX/06jA;

.field public A0D:Ljava/lang/ref/WeakReference;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/10AB;

.field public A0I:Z


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;)LX/0Miu;
    .locals 1

    instance-of v0, p0, LX/0Mfw;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Mfw;

    invoke-interface {p0}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :cond_0
    instance-of v0, p0, LX/0Miu;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Miu;

    return-object p0

    :cond_1
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0DbP;)V
    .locals 2

    iget-object v0, p0, LX/0DbP;->A06:LX/01Sm;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/013P;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Miu;

    move-result-object v1

    instance-of v0, v1, LX/01Y9;

    if-eqz v0, :cond_0

    check-cast v1, LX/01Y9;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0DbP;->A09:LX/0Mak;

    invoke-interface {v0}, LX/0Mak;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/01Y9;->F5C(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0DbP;)V
    .locals 3

    iget-object v1, p0, LX/0DbP;->A06:LX/01Sm;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0137;->A0h()LX/0AKO;

    move-result-object v0

    iget p0, p0, LX/0DbP;->A00:I

    invoke-virtual {v0, v1}, LX/0AKO;->A07(Landroid/graphics/drawable/Drawable;)LX/0Miu;

    move-result-object v2

    instance-of v0, v2, LX/01Y9;

    if-eqz v0, :cond_1

    check-cast v2, LX/01Y9;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/01Y9;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x23dd37f

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x24acd8fd

    invoke-static {v1, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v0

    sub-int/2addr p0, v0

    invoke-static {v1}, LX/0133;->A10(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    :cond_0
    iput p0, v2, LX/01Y9;->A00:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method
