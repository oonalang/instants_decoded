.class public final LX/0Blx;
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
    .locals 6

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/0AWP;->A00(Ljava/lang/Object;I)LX/0AWP;

    move-result-object v2

    const/4 v1, 0x0

    const v4, 0x7f081235

    const v5, 0x7f134ca3

    new-instance v0, LX/04MP;

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/04MP;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 6

    iget-object v5, p0, LX/0Blx;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Blx;->A03:LX/0RxL;

    const/4 v3, 0x0

    invoke-static {v3, v5, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    invoke-static {v5, v0, v4}, LX/0ALJ;->A00(Lcom/instagram/common/session/UserSession;LX/04LO;LX/0RxL;)LX/04FP;

    move-result-object v1

    sget-object v0, LX/07Tj;->A06:LX/07Tj;

    invoke-static {v5, v1, v0}, LX/0AJQ;->A04(Lcom/instagram/common/session/UserSession;LX/04FP;LX/07Tj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v1

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    invoke-static {v5, v0, v1}, LX/09vV;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;LX/0R0n;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
