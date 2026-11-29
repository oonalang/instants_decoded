.class public final LX/0aCK;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0aCK;->$t:I

    iput-object p3, p0, LX/0aCK;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0aCK;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0aCK;)V
    .locals 2

    check-cast p0, LX/06ea;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0aCK;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4c1

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0aCK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dst_file_name"

    invoke-interface {p0, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    iget v1, v5, LX/0aCK;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v0, v2}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, LX/0Xl4;

    iget-boolean v0, v0, LX/0Xl4;->A1L:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0aCK;->A00:Ljava/lang/Object;

    check-cast v0, LX/07wE;

    sget-object v2, LX/0Afl;->A00:LX/0Afl;

    iget-object v1, v0, LX/07wE;->A00:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2, v5}, LX/0aCK;->A00(Ljava/lang/Object;LX/0aCK;)V

    goto :goto_0

    :cond_2
    invoke-static {v2, v5}, LX/0aCK;->A00(Ljava/lang/Object;LX/0aCK;)V

    goto :goto_0

    :cond_3
    invoke-static {v2, v5}, LX/0aCK;->A00(Ljava/lang/Object;LX/0aCK;)V

    goto :goto_0

    :cond_4
    iget-object v6, v5, LX/0aCK;->A01:Ljava/lang/Object;

    check-cast v6, LX/04vf;

    iget-object v4, v6, LX/04vf;->A00:LX/07to;

    iget-object v3, v5, LX/0aCK;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x35

    new-instance v0, LX/0Dcz;

    invoke-direct {v0, v3, v6, v2, v1}, LX/0Dcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v5, LX/0aCK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/api/base/CacheBehaviorLogger;

    iget-object v1, v0, Lcom/instagram/common/api/base/CacheBehaviorLogger;->logger:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, v5, LX/0aCK;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mu;

    iget v0, v0, LX/06mu;->A01:I

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    goto :goto_0

    :cond_6
    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v5, LX/0aCK;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-virtual {v11}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iput-object v2, v0, Lcom/instagram/business/promote/model/PromoteData;->A0r:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/business/promote/activity/PromoteActivity;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0KF1;

    sget-object v15, LX/0009;->A09:Ljava/lang/Integer;

    iget-object v10, v5, LX/0aCK;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/os/Bundle;

    iget-object v0, v11, Lcom/instagram/business/promote/activity/PromoteActivity;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const/4 v14, 0x0

    if-eqz v0, :cond_7

    move-object v14, v0

    :cond_7
    sget-object v0, LX/0DCR;->A0N:Ljava/lang/String;

    const-string v4, "campaign_controls"

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v9, v13, LX/0KF1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v13, LX/0KF1;->A04:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v8, v0, Lcom/instagram/business/promote/model/PromoteData;->A0r:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A18:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/business/promote/model/PromoteData;->A1I:Ljava/lang/String;

    iget-object v12, v13, LX/0KF1;->A01:LX/0Qq8;

    iget-object v6, v12, LX/0Qq8;->A04:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/business/promote/model/PromoteData;->A11:Ljava/lang/String;

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0FFY;->A00:LX/0FFY;

    invoke-virtual {v2, v0, v0, v9}, LX/0NNz;->A05(LX/10z8;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "ads/promote/init_promote_v2/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "fb_auth_token"

    invoke-virtual {v2, v0, v8}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "platform_for_debug"

    const-string v0, "native_ig_android"

    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selected_audio_spec"

    invoke-virtual {v2, v0, v7}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "flow_id"

    invoke-virtual {v2, v0, v6}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "coupon_offer_id"

    invoke-virtual {v2, v0, v5}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "promote_entry_point"

    invoke-virtual {v2, v0, v4}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    const-string v1, "/api/v1/ads/promote/init_promote_v2/"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v16

    new-instance v9, LX/0F0p;

    invoke-direct/range {v9 .. v16}, LX/0F0p;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/0Qq8;LX/0KF1;Lcom/instagram/ui/widget/spinner/SpinnerImageView;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, LX/06mp;->A0A(LX/06mr;)V

    iget-object v0, v13, LX/0KF1;->A06:LX/0A0x;

    invoke-virtual {v0, v2}, LX/0A0x;->GF8(LX/06ex;)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, v5, LX/0aCK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0Afl;->A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnDismissListener;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
