.class public abstract LX/03xL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/01R7;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 5

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p3, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/01PY;->A00:LX/06b6;

    invoke-static {p3, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v4

    sget-object v1, LX/03Uy;->A04:LX/03Uy;

    const v0, 0x7140e8a3

    invoke-interface {v4, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/03Uy;->A03:LX/03Uy;

    if-ne v1, v0, :cond_0

    if-eqz p5, :cond_0

    const v0, 0x8e09cc6

    invoke-static {p6, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x5f951c50

    invoke-static {p1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, p4, v0}, LX/01R7;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, -0x3b7922cb

    invoke-static {p6, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x11859564

    invoke-static {p1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    new-instance v0, LX/0pBi;

    invoke-direct {v0, v3, p3, p0}, LX/0pBi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    invoke-static {p2, p4, p6, v3, v2}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    return-void
.end method
