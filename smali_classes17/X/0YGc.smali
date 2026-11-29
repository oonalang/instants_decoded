.class public final LX/0YGc;
.super LX/0YHX;
.source ""

# interfaces
.implements LX/1AAO;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Jqh;

.field public A02:LX/0Fbh;

.field public A03:Lcom/instagram/user/model/UserCache;

.field public A04:LX/0Mlq;


# virtual methods
.method public final bridge AaD()V
    .locals 0

    invoke-static {p0}, LX/0mKt;->A04(LX/1AAO;)V

    return-void
.end method

.method public final bridge CV6()LX/0mLl;
    .locals 1

    invoke-static {p0}, LX/0mKt;->A00(LX/1AAO;)LX/0mLl;

    move-result-object v0

    return-object v0
.end method

.method public final CWC()LX/0TG7;
    .locals 1

    iget-object v0, p0, LX/0Wqv;->A00:LX/0FVH;

    check-cast v0, LX/0I28;

    iget-object v0, v0, LX/0I28;->A0W:LX/0zmO;

    check-cast v0, LX/0pPf;

    iget-object v0, v0, LX/0pPf;->A06:Lcom/instagram/common/ui/text/TightTextView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0jfz;->A00(Landroid/graphics/drawable/Drawable;)LX/0TG7;

    move-result-object v0

    return-object v0
.end method

.method public final bridge DTh()LX/0mLl;
    .locals 1

    invoke-static {p0}, LX/0mKt;->A01(LX/1AAO;)LX/0mLl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EhI(F)V
    .locals 0

    invoke-static {p0, p1}, LX/0mKt;->A06(LX/1AAO;F)V

    return-void
.end method

.method public final bridge GCJ()V
    .locals 0

    invoke-static {p0}, LX/0mKt;->A05(LX/1AAO;)V

    return-void
.end method

.method public final bridge GZd(LX/0mLl;)V
    .locals 0

    invoke-static {p1, p0}, LX/0mKt;->A02(LX/0mLl;LX/1AAO;)V

    return-void
.end method

.method public final bridge Gww(LX/0mLl;F)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0mKt;->A03(LX/0mLl;LX/1AAO;F)V

    return-void
.end method
