.class public final LX/09sP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ep;

.field public final A01:LX/07Vk;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/07Vk;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/09sP;->A01:LX/07Vk;

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/09sP;->A00:LX/06ep;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v6, p4

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    if-eqz p5, :cond_2

    move-object/from16 v4, p6

    if-eqz p6, :cond_2

    iget-object v7, p0, LX/09sP;->A01:LX/07Vk;

    const/4 v11, 0x0

    move-object v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    invoke-static/range {v7 .. v13}, LX/0Oc4;->A00(LX/07Vk;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, p0, LX/09sP;->A00:LX/06ep;

    const-string v0, "smart_suggestion_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x472

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v7, v6, v5, v4}, LX/011n;->A0C(LX/01AC;LX/07Vk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v3}, LX/00FJ;->A2L(Ljava/util/Map;)V

    :cond_0
    move-object/from16 v1, p7

    if-eqz p7, :cond_1

    const-string v0, "message"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "sensitive_extra_data"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    return-void
.end method

.method public final A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    if-eqz p5, :cond_1

    iget-object v1, p0, LX/09sP;->A00:LX/06ep;

    const-string v0, "smart_suggestion_accept"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x470

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/09sP;->A01:LX/07Vk;

    invoke-static {v2, v3, p3, p4, p5}, LX/011n;->A0C(LX/01AC;LX/07Vk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object v6, p1

    move-object v7, p2

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object v5, v4

    invoke-static/range {v3 .. v9}, LX/0Oc4;->A00(LX/07Vk;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/00FJ;->A2L(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    iget-object v1, p0, LX/09sP;->A00:LX/06ep;

    const-string v0, "smart_suggestion_dismiss"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x471

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/09sP;->A01:LX/07Vk;

    invoke-static {v2, v3, p1, p2, p3}, LX/011n;->A0C(LX/01AC;LX/07Vk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object v8, p4

    move-object v9, p5

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v3 .. v9}, LX/0Oc4;->A00(LX/07Vk;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/00FJ;->A2L(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method
