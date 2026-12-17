.class public final LX/0GAu;
.super LX/0a3O;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/0mkZ;

.field public final synthetic A02:LX/0Fj8;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0mkZ;LX/0Fj8;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0GAu;->A01:LX/0mkZ;

    iput-object p1, p0, LX/0GAu;->A00:Lcom/instagram/feed/media/Media;

    iput-object p3, p0, LX/0GAu;->A02:LX/0Fj8;

    iput-object p4, p0, LX/0GAu;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EUx(LX/0Grb;LX/0DEv;F)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GAu;->A01:LX/0mkZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0mkZ;->EUx(LX/0Grb;LX/0DEv;F)V

    :cond_0
    return-void
.end method

.method public final Ek4(LX/0Grb;)V
    .locals 6

    iget-object v5, p0, LX/0GAu;->A02:LX/0Fj8;

    iget-object v0, v5, LX/0Fj8;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IkA;

    invoke-virtual {v0}, LX/0IkA;->A02()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0R4z;->A00:LX/0R4z;

    sget-object v1, LX/0L9x;->A0x:LX/0L9x;

    iget-object v0, v5, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v0, 0x54

    new-instance v2, LX/0Mss;

    invoke-direct {v2, v5, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v1, "PBIAProxyProfileFragment#onDismissed called after fragment detached"

    const v0, 0x30c0387d

    invoke-virtual {v4, v3, v1, v2, v0}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    invoke-static {v5}, LX/0Fj8;->A08(LX/0Fj8;)V

    return-void
.end method

.method public final Et0(LX/0Grb;LX/0DEv;)V
    .locals 8

    iget-object v7, p0, LX/0GAu;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_1

    iget-object v6, p0, LX/0GAu;->A02:LX/0Fj8;

    iget-object v0, v6, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x2081112b000a61f4L    # 4.073342928424877E-152

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x200a1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v7}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v5

    iget-object v4, p0, LX/0GAu;->A03:Ljava/lang/String;

    iget-object v3, v6, LX/0Fj8;->A0F:LX/0Pql;

    if-nez v3, :cond_0

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v7}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v2

    sget-object v1, LX/0Gxb;->A4U:LX/0Gxb;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/0Pql;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/13mz;LX/0Gxb;)LX/0NBi;

    move-result-object v1

    const-string v0, "webclick"

    invoke-static {v5, v1, v0, v4}, LX/01I3;->A1W(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Fbv(LX/0Cxh;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0GAu;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_0

    iget v3, p1, LX/0Cxh;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-ne v3, v1, :cond_1

    iget v0, p1, LX/0Cxh;->A01:I

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/0GAu;->A02:LX/0Fj8;

    const-string v0, "bottom_sheet_swipe_up_fullscreen"

    :goto_0
    invoke-static {v4, v1, v0}, LX/0Fj8;->A06(Lcom/instagram/feed/media/Media;LX/0Fj8;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-ne v3, v2, :cond_0

    iget v0, p1, LX/0Cxh;->A01:I

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/0GAu;->A02:LX/0Fj8;

    const-string v0, "bottom_sheet_swipe_down_dismiss"

    goto :goto_0
.end method
