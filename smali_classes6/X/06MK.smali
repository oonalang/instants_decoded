.class public final LX/06MK;
.super LX/0AJH;
.source ""

# interfaces
.implements LX/0TJz;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:LX/07q2;

.field public A03:LX/002B;

.field public A04:LX/06lg;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0AjZ;

.field public A07:LX/0lvx;

.field public A08:LX/0Jas;

.field public A09:LX/06Pp;

.field public A0A:LX/06QC;

.field public A0B:LX/0155;

.field public A0C:LX/10AB;

.field public A0D:Z


# direct methods
.method public static final A00(LX/06MK;)V
    .locals 10

    iget-object v0, p0, LX/06MK;->A0A:LX/06QC;

    invoke-static {v0}, LX/0AMW;->A0N(LX/0AMW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06MK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06MK;->A08:LX/0Jas;

    sget-object v0, LX/0009;->A0X:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Jas;->EHy(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/06MK;->A09:LX/06Pp;

    iget-object v0, v0, LX/06Pp;->A02:LX/0AMC;

    invoke-virtual {v0}, LX/0AMC;->A09()LX/07SI;

    move-result-object v1

    sget-object v0, LX/07SI;->A02:LX/07SI;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/06MK;->A04:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v1, p0, v0, v2}, LX/0ACU;->A01(Landroid/content/Context;Ljava/lang/Object;IZ)V

    return-void

    :cond_0
    iget-object v8, p0, LX/06MK;->A09:LX/06Pp;

    iget-object v5, p0, LX/06MK;->A02:LX/07q2;

    const/4 v7, 0x0

    iget-object v3, v8, LX/06Pp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v6

    sget-object v0, LX/07q2;->A04:LX/07q2;

    const/4 v4, 0x1

    if-ne v5, v0, :cond_6

    sget-object v2, LX/09cI;->A00:LX/0Bay;

    sget-object v0, LX/09cI;->A02:[LX/1Lzn;

    aget-object v1, v0, v7

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v6, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    iget-object v0, p0, LX/06MK;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v7}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/06MK;->A0B:LX/0155;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0155;->A0B()V

    :cond_1
    iget-object v0, p0, LX/06MK;->A06:LX/0AjZ;

    invoke-static {v5, v0}, LX/0AjZ;->A01(LX/01A4;LX/0AjZ;)LX/01A8;

    move-result-object v1

    const-string v0, "seller_click_add_purchase_button"

    invoke-static {v1, v0}, LX/0101;->A1L(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    iget-object v2, p0, LX/06MK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0AHB;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHB;

    move-result-object v1

    const-string v0, "SELL_PRODUCT_ROW_TAPPED"

    invoke-virtual {v1, v0}, LX/0AHB;->A05(Ljava/lang/String;)V

    invoke-static {v2}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    iget-object v0, p0, LX/06MK;->A03:LX/002B;

    const/4 v9, 0x0

    invoke-static {v0, v1}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    new-instance v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v4, v2}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    const-string v0, "com.bloks.www.biig.bio.productcreation"

    iput-object v0, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iget-object v0, p0, LX/06MK;->A04:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-static {v3, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102c100080a35L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v3, LX/09qS;

    invoke-direct {v3, v6}, LX/09qS;-><init>(Landroid/content/Context;)V

    iget-object v2, v3, LX/09qS;->A02:Ljava/util/Map;

    const-string v0, "variants_enabled"

    invoke-static {v0, v2, v1}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    iget-object p0, v8, LX/06Pp;->A05:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04IZ;

    iget-object v0, v0, LX/04IZ;->A00:LX/00eu;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/00eu;->A03:Ljava/lang/String;

    :goto_1
    const-string v0, "currency_code"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04IZ;

    iget-object v0, v0, LX/04IZ;->A00:LX/00eu;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/00eu;->A05:Ljava/lang/String;

    :goto_2
    iget-object v6, v3, LX/09qS;->A01:Ljava/util/Map;

    const-string v0, "initial_name"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04IZ;

    iget-object v0, v0, LX/04IZ;->A00:LX/00eu;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/00eu;->A04:Ljava/lang/String;

    :goto_3
    const-string v0, "initial_price"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04IZ;

    iget-object v0, v0, LX/04IZ;->A00:LX/00eu;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/00eu;->A06:Ljava/lang/String;

    :cond_2
    const-string v0, "initial_metadata"

    invoke-interface {v6, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v1, LX/0pKc;

    invoke-direct {v1, v8, v0}, LX/0pKc;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Fpo;

    invoke-direct {v0, v7, v3, v1}, LX/0Fpo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TlC;

    invoke-direct {v1, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "callback"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/07q2;->A00:Ljava/lang/String;

    const-string v0, "entrypoint"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, LX/09qS;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :cond_3
    move-object v1, v9

    goto :goto_3

    :cond_4
    move-object v1, v9

    goto :goto_2

    :cond_5
    move-object v1, v9

    goto :goto_1

    :cond_6
    sget-object v2, LX/09cI;->A01:LX/0Bay;

    sget-object v0, LX/09cI;->A02:[LX/1Lzn;

    aget-object v1, v0, v4

    goto/16 :goto_0
.end method


# virtual methods
.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/06MK;->A0C:LX/10AB;

    return-object v0
.end method

.method public final D5k()Z
    .locals 3

    iget-object v0, p0, LX/06MK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107ca00342b27L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
