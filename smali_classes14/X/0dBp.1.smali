.class public final LX/0dBp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zg;


# instance fields
.field public final synthetic A00:LX/0UEF;


# direct methods
.method public constructor <init>(LX/0UEF;)V
    .locals 0

    iput-object p1, p0, LX/0dBp;->A00:LX/0UEF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Elv()V
    .locals 0

    return-void
.end method

.method public final Eu6()V
    .locals 3

    iget-object v0, p0, LX/0dBp;->A00:LX/0UEF;

    iget-object v2, v0, LX/0UEF;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0UEF;->A03:LX/0b6L;

    iget-object v0, v0, LX/0UEF;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0b6L;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0RSc;->A02:LX/0RSc;

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0RSc;->A03:LX/0RSc;

    goto :goto_0
.end method

.method public final F0f()V
    .locals 5

    iget-object v4, p0, LX/0dBp;->A00:LX/0UEF;

    iget-object v3, v4, LX/0UEF;->A06:LX/0DmH;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v0}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v0

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/TextureView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/TextureView;

    if-eqz v1, :cond_0

    :cond_1
    iput-object v1, v4, LX/0UEF;->A00:Landroid/view/TextureView;

    iget-object v1, v4, LX/0UEF;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    sget-object v0, LX/0RSc;->A06:LX/0RSc;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final FC6(Z)V
    .locals 2

    iget-object v0, p0, LX/0dBp;->A00:LX/0UEF;

    iget-object v1, v0, LX/0UEF;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    sget-object v0, LX/0RSc;->A05:LX/0RSc;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0RSc;->A04:LX/0RSc;

    goto :goto_0
.end method

.method public final bridge FGC()V
    .locals 0

    return-void
.end method

.method public final bridge FO9()V
    .locals 0

    return-void
.end method

.method public final FQt(LX/0iBe;)V
    .locals 0

    return-void
.end method

.method public final bridge FSG(Z)V
    .locals 0

    return-void
.end method

.method public final bridge FSJ(IIZ)V
    .locals 0

    return-void
.end method

.method public final bridge Ffz(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fr1()V
    .locals 0

    return-void
.end method

.method public final bridge FrD()V
    .locals 0

    return-void
.end method

.method public final FrW(LX/0iBe;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0dBp;->A00:LX/0UEF;

    iget-object v2, v0, LX/0UEF;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0UEF;->A03:LX/0b6L;

    iget-object v0, v0, LX/0UEF;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0b6L;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0RSc;->A02:LX/0RSc;

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0RSc;->A03:LX/0RSc;

    goto :goto_0
.end method

.method public final bridge Frq(LX/0iBe;)V
    .locals 0

    return-void
.end method

.method public final Frt()V
    .locals 0

    return-void
.end method

.method public final FsM(IIF)V
    .locals 5

    iget-object v1, p0, LX/0dBp;->A00:LX/0UEF;

    invoke-virtual {v1}, LX/0UEF;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0UEF;->A06:LX/0DmH;

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    const/4 v2, 0x0

    cmpg-float v0, p3, v2

    if-lez v0, :cond_0

    int-to-float v1, p1

    int-to-float v0, p2

    div-float/2addr v1, v0

    mul-float/2addr v1, p3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    cmpg-float v0, v1, v2

    if-lez v0, :cond_0

    iput v1, v3, LX/0DmH;->A00:F

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v1, v3}, LX/0423;->A0B(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04bt;->ASI(Landroid/view/View;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge FsY(LX/0iBe;)V
    .locals 0

    return-void
.end method

.method public final Fsm(LX/0iBe;)V
    .locals 0

    return-void
.end method

.method public final bridge Fsq(II)V
    .locals 0

    return-void
.end method
