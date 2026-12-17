.class public final LX/07rb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    const-string v6, "aymh"

    const-string v5, "home_page"

    const-string v4, "prefill_login_signal"

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "caa_aymh_client_events_ig"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CAALoginAymhIgNativeLogger"

    invoke-static {p0, p1, v0}, LX/06Qm;->A00(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/01En;

    invoke-direct {v2}, LX/01AD;-><init>()V

    invoke-static {v2, p2, v6, v5, v4}, LX/00L4;->A0p(LX/01AD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/06Jf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "access_flow_version"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07yk;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_client_data"

    invoke-virtual {v2, v0, p3}, LX/01AD;->A0A(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "core"

    invoke-interface {v3, v2, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    new-instance v1, LX/01EY;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const-string v0, "aymh_params"

    invoke-interface {v3, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/08fd;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "credential_type"

    invoke-virtual {v2, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "ig_aymh_load_account_attempted"

    invoke-static {p1, v1, v0, v2}, LX/07rb;->A00(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A02(LX/08fd;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "credential_type"

    invoke-virtual {v2, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "ig_aymh_load_account_started"

    invoke-static {p1, v1, v0, v2}, LX/07rb;->A00(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A03(LX/08fd;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "credential_type"

    invoke-virtual {v2, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "ig_aymh_load_account_succeeded"

    invoke-static {p1, v1, v0, v2}, LX/07rb;->A00(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A04(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v1, "error"

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "credential_type"

    invoke-virtual {v2, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "ig_aymh_load_account_failed"

    invoke-static {p1, v1, v0, v2}, LX/07rb;->A00(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
