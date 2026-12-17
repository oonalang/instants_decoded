.class public final LX/09lo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02eh;


# instance fields
.field public A00:LX/05r1;


# virtual methods
.method public final Ary(Lcom/instagram/common/session/UserSession;LX/02el;)V
    .locals 14

    const/4 v13, 0x0

    move-object/from16 v3, p2

    invoke-static {v13, p1, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/00I2;->A0m(LX/08fd;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, LX/09lo;->A00:LX/05r1;

    iget-object v0, v2, LX/05r1;->A01:LX/06ml;

    new-instance v4, LX/03r2;

    invoke-direct {v4, v0, v3}, LX/03r2;-><init>(LX/06ml;LX/02el;)V

    iget-object v3, v2, LX/05r1;->A00:LX/06lg;

    iget-object v9, v2, LX/05r1;->A02:LX/06lf;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    iget-object v10, v2, LX/05r1;->A03:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0061;->A0h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v10, Lcom/instagram/registration/model/RegFlowExtras;->A14:Z

    if-eqz v0, :cond_3

    const-string v7, "multiple_accounts/create_secondary_ai_account/"

    :goto_0
    sget-object v5, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04Ej;->A00:LX/04Ej;

    const/4 v2, 0x0

    invoke-static {v5, v0, v2, v9}, LX/00J6;->A0J(LX/0UEo;LX/0Auo;LX/06cg;LX/06lf;)LX/006Z;

    move-result-object v8

    iput-object v7, v8, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v9}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v5

    sget-object v0, LX/06eq;->A0y:LX/06eq;

    invoke-static {v0, v8, v5}, LX/00J6;->A1H(LX/06eq;LX/06mc;LX/06em;)V

    const-string v5, "main_user_id"

    iget-object v0, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0M:Ljava/lang/String;

    invoke-virtual {v8, v5, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "main_user_authorization_token"

    invoke-virtual {v8, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "should_copy_consent_and_birthday_from_main"

    const/4 v5, 0x1

    invoke-virtual {v8, v0, v1}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v1, "should_link_to_main"

    iget-boolean v0, v10, Lcom/instagram/registration/model/RegFlowExtras;->A11:Z

    invoke-virtual {v8, v1, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    sget-object v0, LX/03oj;->A02:LX/03ok;

    invoke-virtual {v0}, LX/03ok;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-virtual {v8, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "adid"

    invoke-static {}, LX/00I2;->A0U()LX/0oaa;

    move-result-object v1

    const-string v0, "google_ad_id"

    invoke-interface {v1, v0, v2}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {v8, v6, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0v:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v10, Lcom/instagram/registration/model/RegFlowExtras;->A10:Z

    if-eqz v0, :cond_2

    :goto_1
    const-string v0, "should_cal_link_to_main"

    invoke-virtual {v8, v0, v5}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-static/range {v8 .. v13}, Lcom/instagram/registration/model/RegFlowExtras;->A00(LX/06mc;LX/06by;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v10, Lcom/instagram/registration/model/RegFlowExtras;->A02:Lcom/instagram/registration/model/UserBirthDateImpl;

    if-eqz v2, :cond_1

    const v1, -0x322f38b1

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v13}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v8}, LX/00L4;->A0t(LX/06cn;LX/06mc;)V

    :cond_1
    iget-object v0, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0V:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const-string v7, "multiple_accounts/create_secondary_account/"

    goto :goto_0

    :goto_2
    :try_start_0
    const-string v1, "intent"

    iget-object v0, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0V:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "surface"

    iget-object v0, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0W:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "secondary_account_intent"

    invoke-static {v8, v2, v0}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    invoke-virtual {v8}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v3, v0}, LX/06lg;->G0Y(LX/06et;)V

    return-void
.end method
