.class public final LX/0L3Y;
.super LX/0XDA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 13

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    iget-object v11, p1, LX/0QyF;->A03:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    check-cast v11, LX/0R12;

    invoke-virtual {v11}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v12, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0UXl;->A00:LX/0UXl;

    invoke-virtual {v11}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v0

    iget-object v0, v0, LX/0mGr;->A03:LX/0Q4o;

    iget-object v0, v0, LX/0Q4o;->A01:Ljava/lang/String;

    iget-object v9, p0, LX/0L3Y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0UXl;->A0B(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v1, v12}, LX/0UXl;->A0B(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v8

    sget-object v1, LX/0HHl;->A0O:LX/0HHl;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0HHl;->A0E:LX/0HHl;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    :cond_1
    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v7, p0, LX/0L3Y;->A01:LX/0Uiu;

    sget-object v0, LX/06eo;->A06:LX/06eo;

    invoke-static {v7, v0, v9}, LX/06en;->A00(LX/06ey;LX/06eo;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0c(LX/01A6;)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v5, LX/0C9O;

    invoke-direct {v5}, LX/01AD;-><init>()V

    const/4 v0, 0x0

    invoke-static {v12}, LX/0280;->A0Q(Ljava/lang/Object;)LX/0RLZ;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-wide v1, v1, LX/0RLZ;->A00:J

    long-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "entering_ui_time"

    invoke-virtual {v5, v1, v2}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "exiting_ui_time"

    invoke-virtual {v5, v1, v2}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v11}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v1

    iget-object v1, v1, LX/0mGr;->A03:LX/0Q4o;

    iget-object v2, v1, LX/0Q4o;->A01:Ljava/lang/String;

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0UMi;->A08:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01AD;

    invoke-virtual {v11}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v3

    sget-object v1, LX/0ESR;->A00:LX/0Xey;

    invoke-virtual {v3, v1}, LX/0dPj;->A05(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    const-string v1, "ad_id"

    invoke-virtual {v6, v1, v12}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    const-string v4, ""

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    const-string v1, "a_pk"

    invoke-virtual {v6, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    invoke-virtual {v6, v4}, LX/00FJ;->A2E(Ljava/lang/String;)V

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03iA;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_locale"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x24e5c11b

    invoke-static {v3, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "media_type"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "pc_component_dict_new"

    invoke-virtual {v6, v0, v8}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6}, LX/0337;->A11(LX/01AC;)V

    const-string v0, "dwell_time_info"

    invoke-virtual {v6, v5, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_7
    return-void

    :cond_8
    check-cast v11, LX/0R12;

    invoke-virtual {v11}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v10, v10}, LX/0XDA;->A07(LX/0QyF;Ljava/lang/String;ZZ)V

    return-void
.end method
