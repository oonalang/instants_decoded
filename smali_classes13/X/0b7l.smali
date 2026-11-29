.class public final LX/0b7l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0b7l;->$t:I

    iput-object p1, p0, LX/0b7l;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget v1, p0, LX/0b7l;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0b7l;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VPo;

    iget-object v0, v0, LX/0VPo;->A02:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0b7l;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rlt;

    iget-object v3, v2, LX/0Rlt;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v1, v2, LX/0Rlt;->A06:LX/0R4C;

    if-eqz v1, :cond_2

    sget-object v0, LX/0R4C;->A06:LX/0R4C;

    if-ne v1, v0, :cond_2

    const v0, 0x803b    # 4.6E-41f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v4, v2, LX/0Rlt;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v2, LX/0Rlt;->A07:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v2, LX/0Rlt;->A0E:Z

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    const-class v7, Lcom/instagram/modal/ModalActivity;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v0, "product_id"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "shopping_product_appeals"

    new-instance v3, LX/0MyK;

    invoke-direct/range {v3 .. v8}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/0MyK;->A07(Landroid/content/Context;)V

    return-void

    :cond_2
    iget-object v2, v2, LX/0Rlt;->A05:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "https://www.facebook.com/business/help/1944109912526524"

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/06lf;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :cond_3
    iget-object v0, p0, LX/0b7l;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_4
    new-instance v2, LX/0MyL;

    invoke-direct {v2, v4, v6}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-virtual {v2}, LX/0MyL;->A05()V

    sget-object v0, LX/0alW;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "product_id"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.instagram.shopping.product_appeals_entrypoint"

    invoke-static {v0, v1}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v1

    new-instance v0, LX/0MiK;

    invoke-direct {v0, v6}, LX/0MiK;-><init>(LX/06cA;)V

    iget-object v0, v0, LX/0MiK;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v0, v1}, LX/0MkP;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0NNA;)LX/0Cgz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0MyL;->A03()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0b7l;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cwO;

    iget-object v0, v0, LX/0cwO;->A04:LX/0ThF;

    iget-object v0, v0, LX/0ThF;->A00:LX/0JQS;

    iget-object v3, v0, LX/0JQS;->A07:LX/0880;

    if-nez v3, :cond_6

    const-string v0, "musicSearchQueryViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v3, LX/0880;->A08:LX/00kj;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0CeZ;

    invoke-direct {v0, v1}, LX/0CeZ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0880;->A0L:LX/0Rzw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Rzw;->A01(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v4, p0, LX/0b7l;->A00:Ljava/lang/Object;

    check-cast v4, LX/0OV6;

    invoke-virtual {v4}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v6

    iget-object v3, v6, LX/0P3q;->A0K:Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;

    if-eqz v3, :cond_8

    iget-object v2, v6, LX/0P3q;->A0B:LX/0XiI;

    const/4 v5, 0x0

    const-string v1, "muse_form_fill_consent_accept"

    const-string v0, "click"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v9

    invoke-static {v2, v1, v0, v5, v9}, LX/0XiI;->A00(LX/0XiI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, v6, LX/0P3q;->A0e:Ljava/lang/String;

    if-eqz v8, :cond_8

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v6}, LX/0P3q;->A09(LX/0P3q;)Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    move-result-object v4

    iget-object v7, v6, LX/0P3q;->A0p:Ljava/lang/String;

    iget-object v6, v6, LX/0P3q;->A0v:Ljava/lang/String;

    iget-object v2, v3, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A03:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget v0, v3, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A00:I

    invoke-static {v7, v6, v2}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0FxD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0FxD;->A01:Ljava/lang/String;

    iput-object v7, v3, LX/0FxD;->A03:Ljava/lang/String;

    iput-object v6, v3, LX/0FxD;->A04:Ljava/lang/String;

    iput-object v2, v3, LX/0FxD;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0FxD;->A05:Ljava/lang/String;

    iput v0, v3, LX/0FxD;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A05(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;)Z

    iget-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A05:Ljava/lang/Long;

    iput-object v5, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A04:Ljava/lang/Long;

    iput-object v9, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A06:Ljava/util/Map;

    iget-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0C:LX/07ya;

    sget-object v0, LX/0cpL;->A00:LX/0cpL;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0A:LX/07to;

    const/16 v0, 0x1c

    new-instance v1, LX/0egk;

    invoke-direct {v1, v3, v4, v5, v0}, LX/0egk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0B:LX/0gtn;

    return-void

    :cond_8
    const v0, 0x7f133b34

    invoke-static {v4, v0}, LX/0OV6;->A0N(LX/0OV6;I)V

    return-void
.end method
