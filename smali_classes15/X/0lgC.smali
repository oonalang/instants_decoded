.class public final LX/0lgC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/lang/String;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14ze;

.field public A02:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0aEJ;->A00:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "HORIZON_WORLD_GAMING_MIDCARD_REELS_UNIT"

    :goto_0
    sput-object v0, LX/0lgC;->A03:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "AD4AD_IN_REELS"

    goto :goto_0
.end method

.method public static final A00(LX/0a4Y;LX/06fb;LX/0gb4;LX/0lgC;LX/0AZH;)V
    .locals 4

    iget-object v3, p4, LX/0AZH;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p3, LX/0lgC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "foa_remix_client_events_ig"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x10f

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_name"

    invoke-virtual {v2, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "remix_session_id"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Zti;->A02:LX/0Zti;

    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-interface {p2}, LX/0gb4;->BPe()LX/0aNW;

    move-result-object v0

    invoke-virtual {v0}, LX/0aNW;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hz_session_linking_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/0gb4;->DuT()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "origin_world_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/06fb;LX/0gb4;LX/0SOR;LX/0AZH;Ljava/lang/Integer;)V
    .locals 10

    iget-object v3, p4, LX/0AZH;->A01:LX/0a4s;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0lgC;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bvQ;

    iget-wide v0, p3, LX/0SOR;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, p4, LX/0AZH;->A0B:Ljava/lang/String;

    iget-object v9, p4, LX/0AZH;->A0D:Ljava/lang/String;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p5

    invoke-virtual/range {v2 .. v9}, LX/0bvQ;->A00(LX/0a4s;LX/06fb;LX/0gb4;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0a4Y;->A02:LX/0a4Y;

    invoke-static {v0, p1, p2, p0, p4}, LX/0lgC;->A00(LX/0a4Y;LX/06fb;LX/0gb4;LX/0lgC;LX/0AZH;)V

    :cond_0
    return-void
.end method

.method public final A02(LX/06fb;LX/0gb4;LX/0SOR;LX/0AZH;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v2, p4

    iget-boolean v0, v2, LX/0AZH;->A0L:Z

    if-eqz v0, :cond_0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0lgC;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aNV;

    sget-object v4, LX/0Dor;->A02:LX/0Dor;

    move-object/from16 v0, p3

    if-eqz p3, :cond_1

    iget-wide v0, v0, LX/0SOR;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    iget-object v0, v2, LX/0AZH;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0SIZ;->A00(Ljava/lang/String;)LX/0Xpj;

    move-result-object v5

    move-object/from16 v8, p2

    invoke-static {v8, v2}, LX/0JeI;->A00(LX/0gb4;LX/0AZH;)Ljava/util/LinkedHashMap;

    move-result-object v16

    iget-object v12, v2, LX/0AZH;->A0D:Ljava/lang/String;

    const/4 v6, 0x0

    move-object/from16 v7, p1

    move-object/from16 v11, p5

    move-object v10, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    invoke-virtual/range {v3 .. v16}, LX/0aNV;->A01(LX/0Dor;LX/0Xpj;Lcom/instagram/avatars/unlockables/data/model/QuestID;LX/06fb;LX/0gb4;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final A03(LX/06fb;LX/0gb4;LX/0SOR;LX/0AZH;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v2, p4

    iget-boolean v0, v2, LX/0AZH;->A0L:Z

    if-eqz v0, :cond_0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0lgC;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aNV;

    sget-object v4, LX/0Dor;->A04:LX/0Dor;

    move-object/from16 v0, p3

    if-eqz p3, :cond_1

    iget-wide v0, v0, LX/0SOR;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    iget-object v0, v2, LX/0AZH;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0SIZ;->A00(Ljava/lang/String;)LX/0Xpj;

    move-result-object v5

    move-object/from16 v8, p2

    invoke-static {v8, v2}, LX/0JeI;->A00(LX/0gb4;LX/0AZH;)Ljava/util/LinkedHashMap;

    move-result-object v16

    iget-object v12, v2, LX/0AZH;->A0D:Ljava/lang/String;

    const/4 v6, 0x0

    move-object/from16 v7, p1

    move-object/from16 v11, p5

    move-object v10, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    invoke-virtual/range {v3 .. v16}, LX/0aNV;->A01(LX/0Dor;LX/0Xpj;Lcom/instagram/avatars/unlockables/data/model/QuestID;LX/06fb;LX/0gb4;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final A04(LX/06fb;LX/0SOR;LX/0AZH;)V
    .locals 9

    iget-object v4, p0, LX/0lgC;->A00:Lcom/instagram/common/session/UserSession;

    move-object v2, p1

    invoke-static {p1, v4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    sget-object v6, LX/0lgC;->A03:Ljava/lang/String;

    iget-object v7, p3, LX/0AZH;->A0A:Ljava/lang/String;

    iget-object v8, p3, LX/0AZH;->A0G:Ljava/lang/String;

    iget-wide v0, p2, LX/0SOR;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {v2 .. v8}, LX/09aG;->A01(LX/06fb;LX/06et;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A05(LX/06fb;LX/0SOR;LX/0AZH;)V
    .locals 9

    iget-object v4, p0, LX/0lgC;->A00:Lcom/instagram/common/session/UserSession;

    move-object v2, p1

    invoke-static {p1, v4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    sget-object v6, LX/0lgC;->A03:Ljava/lang/String;

    iget-object v7, p3, LX/0AZH;->A0A:Ljava/lang/String;

    iget-object v8, p3, LX/0AZH;->A0G:Ljava/lang/String;

    iget-wide v0, p2, LX/0SOR;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {v2 .. v8}, LX/09aG;->A02(LX/06fb;LX/06et;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
