.class public abstract LX/0GdP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdd;
.implements LX/0Mbj;
.implements LX/0Luc;
.implements LX/0Lzd;
.implements LX/0Lvg;
.implements LX/0Lur;


# instance fields
.field public A00:LX/0Lvg;


# direct methods
.method public static A0Y(LX/071e;)LX/0BjQ;
    .locals 0

    iget-object p0, p0, LX/071e;->A1R:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0BjQ;

    return-object p0
.end method

.method public static A0Z(LX/071e;)Z
    .locals 0

    iget-object p0, p0, LX/071e;->A0g:LX/0Mif;

    invoke-interface {p0}, LX/0Mif;->D1o()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0a()V
    .locals 8

    move-object v3, p0

    check-cast v3, LX/071e;

    const/4 v7, 0x1

    iput-boolean v7, v3, LX/071e;->A1j:Z

    iget-object v5, v3, LX/071e;->A0g:LX/0Mif;

    instance-of v0, v5, LX/0GfM;

    if-eqz v0, :cond_0

    check-cast v5, LX/0GfM;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0GfM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kni;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810952002336c8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v4}, LX/0GfM;->A01(I)V

    :cond_0
    const/4 v6, 0x0

    iput-boolean v6, v3, LX/071e;->A1Y:Z

    iget-object v0, v3, LX/071e;->A13:LX/0DeQ;

    iget-object v1, v0, LX/0DeQ;->A08:Lcom/google/android/material/appbar/AppBarLayout;

    const/16 v0, 0xe

    iput v0, v1, Lcom/google/android/material/appbar/AppBarLayout;->A03:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iget-object v5, v3, LX/071e;->A1G:LX/0Has;

    invoke-virtual {v5, v7, v7}, LX/0Has;->A0I(ZZ)V

    iget-object v4, v3, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810952002536caL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/071e;->A0K(LX/071e;)V

    iput-boolean v7, v5, LX/0Has;->A0G:Z

    invoke-static {v5}, LX/0Has;->A04(LX/0Has;)V

    iget-object v0, v5, LX/0Has;->A0n:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x73271d14

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    invoke-virtual {v3, v7}, LX/071e;->A0k(Z)V

    iget-object v1, v3, LX/071e;->A0I:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, LX/071e;->A1V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CR5;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810952002236c7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/071e;->A17:LX/0Fyy;

    iget-object v1, v3, LX/071e;->A03:Landroid/content/Context;

    const/4 v0, -0x2

    invoke-static {v1, v2, v0}, LX/0Fyy;->A04(Landroid/content/Context;LX/0Fyy;I)V

    :cond_2
    return-void
.end method

.method public final A0b()Z
    .locals 3

    move-object v2, p0

    check-cast v2, LX/071e;

    iget-object v1, v2, LX/071e;->A1K:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/071e;->A0l()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/071e;->A1j:Z

    if-nez v0, :cond_0

    iget-boolean v1, v2, LX/071e;->A1k:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final synthetic Erp(Landroid/view/MotionEvent;FFZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic Eta(FFZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic FKo(FFFFZZ)V
    .locals 0

    return-void
.end method

.method public final FRf(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GdP;->A00:LX/0Lvg;

    invoke-interface {v0, p1, p2}, LX/0Lvg;->FRf(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method
