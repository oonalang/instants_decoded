.class public final LX/07pL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07pL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07pL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07pL;->A00:LX/07pL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/06lf;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/04of;
    .locals 14

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v1, p4

    invoke-static {v9, v1, v10}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const-string v7, ""

    if-ne v1, v0, :cond_4

    const-string v2, "accounts/create/"

    :goto_0
    invoke-static {v9}, LX/00I2;->A01(LX/08fd;)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v4

    invoke-static {p1}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    if-nez v11, :cond_0

    move-object v11, v7

    :cond_0
    sget-object v5, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v5, p1}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04Ej;->A00:LX/04Ej;

    const/4 v6, 0x0

    invoke-static {v1, v0, v6, v9}, LX/00J6;->A0J(LX/0UEo;LX/0Auo;LX/06cg;LX/06lf;)LX/006Z;

    move-result-object v8

    iput-object v6, v8, LX/06mc;->A03:LX/0Cz9;

    iput-boolean v3, v8, LX/06mc;->A0O:Z

    iput-object v6, v8, LX/06mc;->A04:LX/0Cxb;

    iput-boolean v3, v8, LX/06mc;->A0P:Z

    iput-object v2, v8, LX/06mc;->A0H:Ljava/lang/String;

    sget-object v0, LX/03oj;->A02:LX/03ok;

    invoke-virtual {v0}, LX/03ok;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-virtual {v8, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "adid"

    invoke-static {}, LX/00I2;->A0U()LX/0oaa;

    move-result-object v1

    const-string v0, "google_ad_id"

    invoke-interface {v1, v0, v6}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    invoke-static {v8, v9, v2, v0}, LX/00C1;->A0M(LX/06mc;LX/08fd;Ljava/lang/String;Ljava/lang/String;)LX/06em;

    move-result-object v0

    sget-object v2, LX/06eq;->A0O:LX/06eq;

    invoke-static {v2, v8, v0}, LX/00J6;->A1H(LX/06eq;LX/06mc;LX/06em;)V

    invoke-virtual {v5, p1}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_uuid"

    invoke-virtual {v8, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x32

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v4}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    sget-object v1, LX/05Ii;->A0B:LX/05Ii;

    invoke-virtual {v10}, Lcom/instagram/registration/model/RegFlowExtras;->A01()LX/05Ii;

    move-result-object v0

    if-ne v1, v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    const-string v0, "do_not_auto_login_if_credentials_match"

    invoke-virtual {v8, v0, v3}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "logged_in_user_id"

    move-object/from16 v1, p5

    invoke-virtual {v8, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "logged_in_user_authorization_token"

    move-object/from16 v1, p6

    invoke-virtual {v8, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "supervised_user_consent_token"

    iget-object v0, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0e:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v8, v9}, LX/00L4;->A0u(LX/06eq;LX/06mc;LX/08fd;)V

    const/4 v13, 0x1

    invoke-static/range {v8 .. v13}, Lcom/instagram/registration/model/RegFlowExtras;->A00(LX/06mc;LX/06by;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v10, Lcom/instagram/registration/model/RegFlowExtras;->A02:Lcom/instagram/registration/model/UserBirthDateImpl;

    if-eqz v2, :cond_3

    const v1, 0x8990f17

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1}, LX/00C1;->A0F(LX/06co;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v8}, LX/00L4;->A0t(LX/06cn;LX/06mc;)V

    :cond_3
    iget-object v0, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0V:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_1

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const-string v2, "accounts/create_validated/"

    goto/16 :goto_0

    :cond_5
    move-object v2, v7

    goto/16 :goto_0

    :goto_1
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
    :cond_6
    invoke-virtual {v8}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method
