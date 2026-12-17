.class public final LX/0MvN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01A6;

.field public A01:LX/0LPh;

.field public A02:Ljava/lang/String;


# direct methods
.method public static A00(LX/0MvN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/042q;
    .locals 4

    new-instance v2, LX/042q;

    invoke-direct {v2}, LX/01AD;-><init>()V

    invoke-static {v2}, LX/0MvN;->A02(LX/01AD;)V

    const-string v0, "type"

    invoke-virtual {v2, v0, p3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LX/0MvN;->A01:LX/0LPh;

    iget-object v1, p0, LX/0LPh;->A02:Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "iab_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    iget-object p1, p0, LX/0LPh;->A05:Ljava/lang/String;

    if-nez p1, :cond_1

    move-object p1, v3

    :cond_1
    const-string v0, "security_origin"

    invoke-virtual {v2, v0, p1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0LPh;->A06:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    const-string v0, "tracking_token"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    move-object v3, p2

    :cond_3
    const-string v0, "test_variant"

    invoke-virtual {v2, v0, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0LPh;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_4

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    iget-object v1, p0, LX/0LPh;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "mfa_eligibility_source"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/0LPh;->A04:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "mfa_flow"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object v2
.end method

.method public static final A01(LX/0MvN;Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    iget-object v0, p0, LX/0MvN;->A01:LX/0LPh;

    iget-object v1, v0, LX/0LPh;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    const/16 v0, 0xb6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "bloks"

    :goto_0
    invoke-static {p0, v0, p1}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "iab"

    goto :goto_0
.end method

.method public static A02(LX/01AD;)V
    .locals 2

    const-wide v0, 0x1d3a2895c91d25L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "mfa"

    const-string v0, "view_name"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)LX/042o;
    .locals 5

    new-instance v3, LX/042o;

    invoke-direct {v3}, LX/01AD;-><init>()V

    invoke-static {v3}, LX/0MvN;->A02(LX/01AD;)V

    iget-object v4, p0, LX/0MvN;->A01:LX/0LPh;

    iget-object v1, v4, LX/0LPh;->A02:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "iab_session_id"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    iget-object p1, v4, LX/0LPh;->A05:Ljava/lang/String;

    if-nez p1, :cond_1

    move-object p1, v2

    :cond_1
    const-string v0, "security_origin"

    invoke-virtual {v3, v0, p1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0LPh;->A06:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const-string v0, "tracking_token"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "auth_type"

    invoke-virtual {v3, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0LPh;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_3

    const-string v0, "ad_id"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    iget-object v1, v4, LX/0LPh;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "mfa_eligibility_source"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v4, LX/0LPh;->A04:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "mfa_flow"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v3
.end method

.method public final A04(LX/0MVy;)LX/042p;
    .locals 5

    new-instance v2, LX/042p;

    invoke-direct {v2}, LX/01AD;-><init>()V

    invoke-static {v2}, LX/0MvN;->A02(LX/01AD;)V

    iget-object v3, p0, LX/0MvN;->A01:LX/0LPh;

    iget-object v1, v3, LX/0LPh;->A02:Ljava/lang/String;

    const-string v4, ""

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    const-string v0, "iab_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0MVy;->A0D:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v3, LX/0LPh;->A05:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    const-string v0, "security_origin"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0LPh;->A06:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    const-string v0, "tracking_token"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0MVy;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    const-string v0, "test_variant"

    invoke-virtual {v2, v0, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0LPh;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_4

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    iget-object v1, v3, LX/0LPh;->A04:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "mfa_flow"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, LX/0MVy;->A00:LX/0HGL;

    if-eqz v1, :cond_6

    const-string v0, "step"

    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, LX/0MVy;->A01:LX/0Gxz;

    if-eqz v1, :cond_7

    const-string v0, "read_outcome"

    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, LX/0MVy;->A08:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    const-string v0, "set_committed"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_8
    iget-object v1, p1, LX/0MVy;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "cookie_domain"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p1, LX/0MVy;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "cookie_name"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p1, LX/0MVy;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    const-string v0, "derive_cookie_domain_from_origin"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_b
    iget-object v1, p1, LX/0MVy;->A05:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    const-string v0, "login_cookie_exists"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_c
    iget-object v1, p1, LX/0MVy;->A09:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    const-string v0, "staging_cookie_exists"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_d
    iget-object v1, p1, LX/0MVy;->A06:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    const-string v0, "production_cookie_exists"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_e
    iget-object v1, p1, LX/0MVy;->A07:Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    const-string v0, "rmuc_cookie_exists"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_f
    iget-object v1, p1, LX/0MVy;->A04:Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    const-string v0, "is_staging"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_10
    iget-object v1, p1, LX/0MVy;->A03:Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    const-string v0, "has_user_name"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_11
    iget-object v1, p1, LX/0MVy;->A0A:Ljava/lang/Long;

    if-eqz v1, :cond_12

    const-string v0, "staging_list_count"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_12
    iget-object v1, v3, LX/0LPh;->A03:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "mfa_eligibility_source"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    return-object v2
.end method

.method public final A05(LX/0MVy;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0MvN;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0KXm;->A00(Ljava/lang/String;)LX/0Y6O;

    move-result-object v3

    iget-object v1, p0, LX/0MvN;->A00:LX/01A6;

    const-string v0, "client_load_mfaavailability_init"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v4}, LX/01T4;->A1G(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0213;->A0o(LX/01A4;LX/01A8;)V

    invoke-virtual {p0, p1}, LX/0MvN;->A04(LX/0MVy;)LX/042p;

    move-result-object v1

    const-string v0, "event_payload"

    invoke-interface {v2, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-static {p0, p3}, LX/0MvN;->A01(LX/0MvN;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_data"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p2, :cond_0

    const-string v0, "error_message"

    invoke-interface {v2, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 21

    move-object/from16 v2, p1

    const-string v4, "base64url"

    const/4 v0, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p4

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v7, 0x0

    const v0, -0x6363152b

    if-eq v5, v0, :cond_4

    const v0, 0x4278eba8

    if-eq v5, v0, :cond_3

    const v0, 0x66167dea

    if-ne v5, v0, :cond_5

    const-string v0, "mfa_credential_id_before_disk_write"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0HGL;->A08:LX/0HGL;

    :goto_0
    new-instance v5, LX/0MVy;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    invoke-direct/range {v5 .. v20}, LX/0MVy;-><init>(LX/0HGL;LX/0Gxz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "credential_id"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "credential_id_encoding"

    invoke-static {v0, v4, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    move-object/from16 v3, p3

    if-eqz p3, :cond_0

    const-string v0, "credential_raw_id"

    invoke-static {v0, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_1
    invoke-static {v1, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v6, :cond_2

    move-object v2, v7

    :cond_2
    move-object/from16 v1, p0

    invoke-virtual {v1, v5, v2, v0}, LX/0MvN;->A05(LX/0MVy;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const-string v0, "mfa_credential_id_before_server_registration"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0HGL;->A0A:LX/0HGL;

    goto :goto_0

    :cond_4
    const-string v0, "mfa_credential_id_before_iab_injection"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0HGL;->A09:LX/0HGL;

    goto :goto_0

    :cond_5
    move-object v6, v7

    goto :goto_0
.end method
