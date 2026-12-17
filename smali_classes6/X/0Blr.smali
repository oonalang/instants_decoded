.class public final LX/0Blr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iwm;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0RxL;


# virtual methods
.method public final CVl()LX/04MP;
    .locals 8

    move-object v3, p0

    iget-object v0, p0, LX/0Blr;->A03:LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-object v0, v0, LX/0DQt;->A0a:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jlm;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0Jlm;->B2E()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v1, p0, LX/0Blr;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0RPd;

    invoke-direct {v4, v1}, LX/0RPd;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x1409c

    invoke-static {v1, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    const/4 v6, 0x2

    new-instance v1, LX/0ASt;

    invoke-direct/range {v1 .. v6}, LX/0ASt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v3, 0x0

    const v6, 0x7f081229

    const v7, 0x7f134ca2

    new-instance v2, LX/04MP;

    move-object v4, v1

    move-object v5, v3

    invoke-direct/range {v2 .. v7}, LX/04MP;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    return-object v2

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final isEnabled()Z
    .locals 2

    iget-object v0, p0, LX/0Blr;->A03:LX/0RxL;

    invoke-static {v0}, LX/0113;->A07(LX/0RxL;)I

    move-result v1

    const/16 v0, 0x3f6

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
