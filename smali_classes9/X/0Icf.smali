.class public final LX/0Icf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/09IZ;)V
    .locals 8

    const v0, 0x5628d904

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const v0, -0x22804756

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v7, -0x1e536326

    invoke-interface {v2, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    const-string v1, "ig_post_id"

    const/16 v5, 0xd1b

    invoke-interface {v2, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Icf;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v6, p0, LX/0Icf;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0UBp;

    invoke-direct {v3, v0, v6}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const-string v0, "com.bloks.www.bio.product.details.variants.page.controller"

    invoke-static {v0, v4}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    new-instance v0, LX/0TNn;

    invoke-direct {v0, v6}, LX/0TNn;-><init>(LX/06by;)V

    iget-object v0, v0, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v0, v1}, LX/0TWM;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)LX/0IFI;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/0UBp;->A03()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    const-string v1, "post_igid"

    invoke-interface {v2, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, LX/06cn;->Cug(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/020P;->A0d(LX/06cn;)LX/0BtZ;

    move-result-object v1

    sget-object v0, LX/0Boc;->A00:LX/0Qds;

    invoke-static {v6, v1, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v3

    iget-object v0, p0, LX/0Icf;->A01:LX/06ey;

    invoke-static {v0, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_ads_conversion_funnel"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    sget-object v0, LX/07q2;->A02:LX/07q2;

    invoke-static {v0, v2}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "consumer_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    invoke-static {v3, v5}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "seller_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v2, v0, v4}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "buyer_click_inquiry_cta"

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
