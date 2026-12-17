.class public final LX/09tG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06bz;


# direct methods
.method public constructor <init>(LX/06bz;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09tG;->A00:LX/06bz;

    return-void
.end method


# virtual methods
.method public final A00(LX/07rS;LX/05Mx;LX/05Ly;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/09tG;->A00:LX/06bz;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "fx_foa_to_wa_upsells_product"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event"

    invoke-interface {v1, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {p2, p3, v1, p4, v2}, LX/011V;->A0y(LX/01A4;LX/01A4;LX/01A8;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "qe_experiments"

    invoke-interface {v1, v0, p7}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "waterfall_trace_id"

    invoke-interface {v1, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "debug_data"

    invoke-interface {v1, v0, p6}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final A01(LX/07rS;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, p0, LX/09tG;->A00:LX/06bz;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v0, v7

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "fx_foa_to_wa_upsells_product"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "event"

    invoke-interface {v2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/05Mx;->values()[LX/05Mx;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    aget-object v1, v6, v4

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/05Mx;->A0N:LX/05Mx;

    :cond_1
    const-string v0, "linking_flow_entry_point"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/06bz;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "raw_initiator_account_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "waterfall_trace_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "debug_data"

    invoke-interface {v2, v0, p3}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "current_module"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_2
    return-void
.end method

.method public final A02(LX/05Mx;LX/05Ly;)V
    .locals 16

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/07rS;->A0f:LX/07rS;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/09tG;->A00:LX/06bz;

    invoke-interface {v0}, LX/06bz;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v8

    const/4 v10, 0x0

    const-string v9, "interaction"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v11, ""

    move-object/from16 v5, p2

    move-object v7, v6

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v10

    invoke-virtual/range {v2 .. v15}, LX/09tG;->A04(LX/07rS;LX/05Mx;LX/05Ly;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method

.method public final A03(LX/05Mx;LX/05Ly;)V
    .locals 16

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/07rS;->A0g:LX/07rS;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/09tG;->A00:LX/06bz;

    invoke-interface {v0}, LX/06bz;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v8

    const/4 v10, 0x0

    const-string v9, "impression"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v11, ""

    move-object/from16 v5, p2

    move-object v7, v6

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v10

    invoke-virtual/range {v2 .. v15}, LX/09tG;->A04(LX/07rS;LX/05Mx;LX/05Ly;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method

.method public final A04(LX/07rS;LX/05Mx;LX/05Ly;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x1

    iget-object v0, p0, LX/09tG;->A00:LX/06bz;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "fx_foa_to_wa_upsells_product"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "event"

    invoke-interface {v1, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {p2, p3, v1, p6, p7}, LX/011V;->A0y(LX/01A4;LX/01A4;LX/01A8;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "qe_experiments"

    invoke-interface {v1, v0, v2}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "waterfall_trace_id"

    invoke-interface {v1, v0, p8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "debug_data"

    move-object/from16 v2, p13

    invoke-interface {v1, v0, v2}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "on"

    const-string v3, "off"

    move-object v2, v3

    if-eqz v0, :cond_0

    move-object v2, v4

    :cond_0
    const-string v0, "server_crossposting_setting"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v4, v3

    :cond_1
    const-string v0, "client_crossposting_setting"

    invoke-interface {v1, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "xpost_request_id"

    move-object/from16 v2, p9

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "unique_story_id"

    move-object/from16 v2, p10

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prior_module"

    move-object/from16 v2, p12

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_module"

    move-object/from16 v2, p11

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return v6

    :cond_2
    return v3
.end method
