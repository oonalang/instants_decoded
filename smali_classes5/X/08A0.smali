.class public final LX/08A0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08A0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08A0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08A0;->A00:LX/08A0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/06lf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)LX/04of;
    .locals 3

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0VxZ;->A00:LX/0VxZ;

    invoke-static {v1, v0, p1}, LX/00I2;->A0K(LX/0UEo;LX/0Auo;LX/06lf;)LX/006Z;

    move-result-object v2

    const-string v0, "users/lookup_phone/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {p0, v2}, LX/00L4;->A0Y(Landroid/content/Context;LX/06mc;)V

    const-string v0, "supports_sms_code"

    invoke-virtual {v2, v0, p6}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-static {}, LX/07yk;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-virtual {v2, v0, p4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "use_whatsapp"

    invoke-static {p7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_message"

    invoke-virtual {v2, v0, p5}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "auth_failed"

    invoke-virtual {v2, v0, p2}, LX/06mc;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0xd2

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, LX/06mc;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p0}, LX/06qN;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TyK;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TyK;

    invoke-static {v0}, LX/00K4;->A0j(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "android_build_type"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/00J6;->A0N(LX/06mb;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/06lf;Ljava/lang/Integer;Ljava/lang/String;)LX/04of;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04CS;->A00:LX/04CS;

    invoke-static {v1, v0, p1}, LX/00I2;->A0K(LX/0UEo;LX/0Auo;LX/06lf;)LX/006Z;

    move-result-object p1

    const-string v0, "accounts/assisted_account_recovery/"

    iput-object v0, p1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "query"

    invoke-virtual {p1, v0, p3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/00L4;->A0Y(Landroid/content/Context;LX/06mc;)V

    const-string v1, "source"

    invoke-static {p2}, LX/06Ye;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "user_id"

    invoke-virtual {p1, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nonce"

    invoke-virtual {p1, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {}, LX/00I2;->A0U()LX/0oaa;

    move-result-object v0

    invoke-static {v0, v1}, LX/00L4;->A0y(LX/0oaa;Ljava/util/AbstractMap;)V

    const-string p0, "vetted_device_nonces"

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/trust/noncemanager/NonceUserMap;

    if-eqz v0, :cond_0

    sget-object v3, LX/00PV;->A03:LX/00PW;

    iget-object v2, v0, Lcom/instagram/trust/noncemanager/NonceUserMap;->A00:Ljava/util/Map;

    sget-object v1, LX/00XS;->A01:LX/00XS;

    new-instance v0, LX/00RF;

    invoke-direct {v0, v1, v1}, LX/00RF;-><init>(LX/00QC;LX/00QC;)V

    invoke-virtual {v3, v2, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, LX/00J6;->A0N(LX/06mb;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0W4L;->A00:LX/0W4L;

    invoke-static {v1, v0, p1}, LX/00I2;->A0K(LX/0UEo;LX/0Auo;LX/06lf;)LX/006Z;

    move-result-object v1

    const-string v0, "accounts/account_recovery_code_verify/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {p0, v1}, LX/00K4;->A0x(Landroid/content/Context;LX/06mc;)V

    const-string v0, "recover_code"

    invoke-static {v1, v0, p2}, LX/07yk;->A04(LX/06mc;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recovery_handle"

    invoke-virtual {v1, v0, p3}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recovery_handle_type"

    invoke-virtual {v1, v0, p4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recovery_type"

    invoke-static {v1, v0, p5}, LX/00K4;->A0H(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v3, "query"

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/04IN;->A00:LX/04IN;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, p1}, LX/00J6;->A0J(LX/0UEo;LX/0Auo;LX/06cg;LX/06lf;)LX/006Z;

    move-result-object v2

    const-string v0, "accounts/account_recovery_code_login/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v3, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recover_code"

    invoke-virtual {v2, v0, p3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source"

    const-string v0, "account_recover_code"

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/00L4;->A0Y(Landroid/content/Context;LX/06mc;)V

    invoke-static {}, LX/07yk;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-static {v2, p1, v0, v1}, LX/00C1;->A0M(LX/06mc;LX/08fd;Ljava/lang/String;Ljava/lang/String;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0h:LX/06eq;

    invoke-static {v0, v2, v1}, LX/00J6;->A1I(LX/06eq;LX/06mc;LX/06em;)V

    const-string v0, "flow_type"

    invoke-virtual {v2, v0, p4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_message"

    invoke-virtual {v2, v0, p5}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "auth_start_response"

    invoke-virtual {v2, v0, p6}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autoconf_metadata_blob"

    invoke-virtual {v2, v0, p7}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/00J6;->A0N(LX/06mb;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;LX/06by;Ljava/lang/String;Ljava/util/List;)LX/04of;
    .locals 8

    const/4 v2, 0x0

    const/4 v6, 0x1

    invoke-static {p0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v5, "tokens"

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04HC;->A00:LX/04HC;

    invoke-static {v1, v0, p1}, LX/00I2;->A0J(LX/0UEo;LX/0Auo;LX/08fd;)LX/06nn;

    move-result-object v7

    const-string v0, "fxcal/get_sso_accounts/"

    iput-object v0, v7, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {p0, v7}, LX/00K4;->A0x(Landroid/content/Context;LX/06mc;)V

    const-string v0, "surface"

    invoke-virtual {v7, v0, p2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "include_social_context"

    invoke-virtual {v7, v0, v2}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Ng;

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v2}, LX/03u5;->A00(LX/06dn;LX/07Ng;)V

    invoke-virtual {v0}, LX/06dn;->close()V

    invoke-static {v1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v7, v6}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/06by;Ljava/util/List;)LX/04of;
    .locals 4

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/00C1;->A1V(Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_0

    :cond_0
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0WBv;->A00:LX/0WBv;

    invoke-static {v1, v0, p0}, LX/00I2;->A0J(LX/0UEo;LX/0Auo;LX/08fd;)LX/06nn;

    move-result-object v2

    const-string v0, "accounts/google_token_users/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "google_tokens"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00K4;->A0H(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/04of;
    .locals 4

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    if-eqz p9, :cond_0

    invoke-interface {p9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/00C1;->A1V(Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_0

    :cond_0
    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/04IN;->A00:LX/04IN;

    sget-object v0, LX/0b6l;->A00:LX/0b6l;

    invoke-virtual {v2, v1, v1, v0, p0}, LX/0UEo;->A09(LX/0Auo;LX/0Auo;LX/06cg;LX/08fd;)LX/06nn;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A1Z(LX/06mc;)V

    const-string v0, "accounts/login/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {}, LX/07zj;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p6}, LX/00J6;->A0q(LX/08fd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enc_password"

    invoke-static {v2, v0, v1, p2}, LX/00J6;->A1N(LX/06mc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "guid"

    invoke-virtual {v2, v0, p5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "adid"

    invoke-static {}, LX/08A0;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, v1, v0}, LX/00C1;->A0M(LX/06mc;LX/08fd;Ljava/lang/String;Ljava/lang/String;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0h:LX/06eq;

    invoke-static {v0, v2, v1}, LX/00J6;->A1H(LX/06eq;LX/06mc;LX/06em;)V

    invoke-static {v0, v2, p0}, LX/00L4;->A0u(LX/06eq;LX/06mc;LX/08fd;)V

    invoke-static {p10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "login_attempt_count"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "google_tokens"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/07yk;->A04(LX/06mc;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sn_result"

    invoke-virtual {v2, v0, p4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sn_nonce"

    invoke-virtual {v2, v0, p3}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "country_codes"

    invoke-virtual {v2, v0, p1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "stop_deletion_token"

    invoke-virtual {v2, v0, p7}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/00J6;->A0N(LX/06mb;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Lcom/instagram/fx/access/constants/FxcalAccountType;Ljava/lang/String;Ljava/lang/String;)LX/07Ng;
    .locals 4

    sget-object v3, LX/05HM;->A04:LX/05HM;

    const-string v2, "Instagram"

    const-string v1, "active_account"

    new-instance v0, LX/07Ng;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/07Ng;->A00:Lcom/instagram/fx/access/constants/FxcalAccountType;

    iput-object p1, v0, LX/07Ng;->A04:Ljava/lang/String;

    iput-object p2, v0, LX/07Ng;->A05:Ljava/lang/String;

    iput-object v3, v0, LX/07Ng;->A01:LX/05HM;

    iput-object v2, v0, LX/07Ng;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/07Ng;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public static final A08()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/00I2;->A0U()LX/0oaa;

    move-result-object v1

    const-string v0, "google_ad_id"

    invoke-static {v1, v0}, LX/00C1;->A0l(LX/0oaa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A09(Landroid/content/Context;LX/06lf;Ljava/lang/String;Z)LX/06mj;
    .locals 8

    move-object v0, p1

    move-object v1, p2

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v2, 0x0

    move-object v4, p3

    move v6, p4

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v0 .. v7}, LX/08A0;->A00(Landroid/content/Context;LX/06lf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(Landroid/content/Context;LX/06lf;Ljava/lang/String;)LX/04of;
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/0W0y;->A00:LX/0W0y;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, p2}, LX/00J6;->A0J(LX/0UEo;LX/0Auo;LX/06cg;LX/06lf;)LX/006Z;

    move-result-object v2

    const-string v0, "accounts/send_recovery_flow_email/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "query"

    invoke-virtual {v2, v0, p3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/00L4;->A0Y(Landroid/content/Context;LX/06mc;)V

    const-string v1, "adid"

    invoke-static {}, LX/08A0;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/07yk;->A04(LX/06mc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(Landroid/content/Context;LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;
    .locals 4

    const/4 v3, 0x1

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04IN;->A00:LX/04IN;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1, p2}, LX/00J6;->A0J(LX/0UEo;LX/0Auo;LX/06cg;LX/06lf;)LX/006Z;

    move-result-object v2

    const-string v0, "accounts/one_tap_app_login/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    iput-object v1, v2, LX/06mc;->A03:LX/0Cz9;

    iput-boolean v3, v2, LX/06mc;->A0O:Z

    const-string v0, "login_nonce"

    invoke-virtual {v2, v0, p3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/00L4;->A0Y(Landroid/content/Context;LX/06mc;)V

    const-string v0, "user_id"

    invoke-virtual {v2, v0, p4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "adid"

    invoke-static {}, LX/08A0;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p2, v1, v0}, LX/00C1;->A0M(LX/06mc;LX/08fd;Ljava/lang/String;Ljava/lang/String;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0h:LX/06eq;

    invoke-static {v0, v2, v1}, LX/00J6;->A1H(LX/06eq;LX/06mc;LX/06em;)V

    const-string v0, "device_base_login_session"

    invoke-virtual {v2, v0, p5}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final A0C(Landroid/content/Context;LX/06by;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/04of;
    .locals 8

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p1}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/0061;->A0h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/04CW;->A00:LX/04CW;

    sget-object v0, LX/0b6l;->A00:LX/0b6l;

    invoke-virtual {v2, v1, v1, v0, p2}, LX/0UEo;->A09(LX/0Auo;LX/0Auo;LX/06cg;LX/08fd;)LX/06nn;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A1Z(LX/06mc;)V

    const-string v0, "fb/facebook_signup/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "false"

    const-string v0, "true"

    move-object v7, v1

    if-eqz p10, :cond_0

    move-object v7, v0

    :cond_0
    const-string v6, "dryrun"

    invoke-virtual {v2, v6, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07zj;->A01()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6, p4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "adid"

    invoke-static {}, LX/08A0;->A08()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v7, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p9, :cond_6

    const-string v6, "big_blue_token"

    :goto_0
    invoke-static {v2, v6, p5, v3}, LX/00J6;->A1N(LX/06mc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "guid"

    invoke-static {v2, p2, v3, v5}, LX/00C1;->A0M(LX/06mc;LX/08fd;Ljava/lang/String;Ljava/lang/String;)LX/06em;

    move-result-object v3

    sget-object v7, LX/06eq;->A0h:LX/06eq;

    invoke-static {v7, v2, v3}, LX/00J6;->A1H(LX/06eq;LX/06mc;LX/06em;)V

    const v3, 0x10093

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v6, "jazoest"

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07pT;

    invoke-static {p2}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v3

    invoke-virtual {v3, v7}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/07pT;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v6, v3}, LX/07yk;->A04(LX/06mc;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "fb_reg_flag"

    move/from16 v5, p12

    invoke-virtual {v2, v3, v5}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    if-eqz p13, :cond_1

    move-object v1, v0

    :cond_1
    const-string v3, "force_signup_with_fb_after_cp_claiming"

    invoke-virtual {v2, v3, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "require_password_reset"

    invoke-virtual {v2, v1, p3}, LX/06mc;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-boolean v4, v2, LX/06mc;->A0U:Z

    if-eqz p11, :cond_2

    const-string v1, "allow_contacts_sync"

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p6, :cond_3

    const-string v0, "sn_result"

    invoke-virtual {v2, v0, p6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p7, :cond_4

    const-string v0, "sn_nonce"

    invoke-virtual {v2, v0, p7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v1, p8

    if-eqz p8, :cond_5

    const-string v0, "surface"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v6, "fb_access_token"

    goto :goto_0
.end method

.method public final A0D(LX/06by;LX/07Ng;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;
    .locals 4

    invoke-static {p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/04CW;->A00:LX/04CW;

    sget-object v0, LX/0b6l;->A00:LX/0b6l;

    invoke-virtual {v2, v1, v1, v0, p1}, LX/0UEo;->A09(LX/0Auo;LX/0Auo;LX/06cg;LX/08fd;)LX/06nn;

    move-result-object v3

    invoke-static {v3}, LX/0061;->A1Z(LX/06mc;)V

    const-string v0, "fxcal/sso_login/"

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "pk"

    invoke-virtual {v3, v0, p4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "adid"

    invoke-static {}, LX/08A0;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, p5}, LX/00J6;->A1N(LX/06mc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "guid"

    invoke-static {v3, p1, v0, p6}, LX/00C1;->A0M(LX/06mc;LX/08fd;Ljava/lang/String;Ljava/lang/String;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0h:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "phone_id"

    invoke-static {v3, v0, v1}, LX/07yk;->A04(LX/06mc;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-virtual {v3, v0, p7}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "require_password_reset"

    invoke-virtual {v3, v0, p3}, LX/06mc;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "stop_deletion_token"

    invoke-virtual {v3, v0, p8}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/06mc;->A0U:Z

    :try_start_0
    const-string v2, "token"

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, p2}, LX/03u5;->A00(LX/06dn;LX/07Ng;)V

    invoke-virtual {v0}, LX/06dn;->close()V

    invoke-static {v1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method
