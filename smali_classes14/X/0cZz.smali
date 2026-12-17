.class public final LX/0cZz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zJ;


# instance fields
.field public final synthetic A00:LX/0QW0;


# direct methods
.method public constructor <init>(LX/0QW0;)V
    .locals 0

    iput-object p1, p0, LX/0cZz;->A00:LX/0QW0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EWg()V
    .locals 0

    return-void
.end method

.method public final Eet()V
    .locals 3

    iget-object v0, p0, LX/0cZz;->A00:LX/0QW0;

    iget-object v2, v0, LX/0QW0;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0QW0;->A03:LX/0mVM;

    iget-object v0, v0, LX/0QW0;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mVM;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0NJ1;->A02:LX/0NJ1;

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0NJ1;->A03:LX/0NJ1;

    goto :goto_0
.end method

.method public final ElX()V
    .locals 5

    iget-object v4, p0, LX/0cZz;->A00:LX/0QW0;

    iget-object v3, v4, LX/0QW0;->A06:LX/0a96;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/TextureView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/TextureView;

    if-eqz v1, :cond_0

    :cond_1
    iput-object v1, v4, LX/0QW0;->A00:Landroid/view/TextureView;

    iget-object v1, v4, LX/0QW0;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    sget-object v0, LX/0NJ1;->A06:LX/0NJ1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final Ex7(Z)V
    .locals 2

    iget-object v0, p0, LX/0cZz;->A00:LX/0QW0;

    iget-object v1, v0, LX/0QW0;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    sget-object v0, LX/0NJ1;->A05:LX/0NJ1;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0NJ1;->A04:LX/0NJ1;

    goto :goto_0
.end method

.method public final bridge F1F()V
    .locals 0

    return-void
.end method

.method public final bridge F9F()V
    .locals 0

    return-void
.end method

.method public final FC4(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final bridge FDT(Z)V
    .locals 0

    return-void
.end method

.method public final bridge FDW(IIZ)V
    .locals 0

    return-void
.end method

.method public final bridge FRG(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FcO()V
    .locals 0

    return-void
.end method

.method public final bridge Fcb()V
    .locals 0

    return-void
.end method

.method public final Fcu(LX/0ihy;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0cZz;->A00:LX/0QW0;

    iget-object v2, v0, LX/0QW0;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0QW0;->A03:LX/0mVM;

    iget-object v0, v0, LX/0QW0;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mVM;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0NJ1;->A02:LX/0NJ1;

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0NJ1;->A03:LX/0NJ1;

    goto :goto_0
.end method

.method public final bridge FdF(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final FdI()V
    .locals 0

    return-void
.end method

.method public final Fdi(IIF)V
    .locals 5

    iget-object v1, p0, LX/0cZz;->A00:LX/0QW0;

    invoke-virtual {v1}, LX/0QW0;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0QW0;->A06:LX/0a96;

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

    iput v1, v3, LX/0a96;->A00:F

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/04bs;->ARS(Landroid/view/View;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge Fdu(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final Fe8(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final bridge FeC(II)V
    .locals 0

    return-void
.end method
