.class public final LX/0TPJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/lang/String;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;

.field public A02:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0lUz;->A02:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "HORIZON_WORLD_GAMING_MIDCARD_REELS_UNIT"

    :goto_0
    sput-object v0, LX/0TPJ;->A03:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "AD4AD_IN_REELS"

    goto :goto_0
.end method

.method public static final A00(LX/0NHP;LX/06ey;LX/0mnN;LX/0TPJ;LX/0DBw;)V
    .locals 4

    iget-object v3, p4, LX/0DBw;->A0E:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p3, LX/0TPJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "foa_remix_client_events_ig"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x112

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_name"

    invoke-virtual {v2, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "remix_session_id"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0N3K;->A02:LX/0N3K;

    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-interface {p2}, LX/0mnN;->B6J()LX/0TNp;

    move-result-object v0

    invoke-virtual {v0}, LX/0TNp;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hz_session_linking_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/0mnN;->Deh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "origin_world_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/06ey;LX/0mnN;LX/0CgF;LX/0DBw;Ljava/lang/Integer;)V
    .locals 10

    iget-object v3, p4, LX/0DBw;->A01:LX/0NIU;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0TPJ;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OVL;

    iget-wide v0, p3, LX/0CgF;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, p4, LX/0DBw;->A0C:Ljava/lang/String;

    iget-object v9, p4, LX/0DBw;->A0E:Ljava/lang/String;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p5

    invoke-virtual/range {v2 .. v9}, LX/0OVL;->A00(LX/0NIU;LX/06ey;LX/0mnN;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0NHP;->A02:LX/0NHP;

    invoke-static {v0, p1, p2, p0, p4}, LX/0TPJ;->A00(LX/0NHP;LX/06ey;LX/0mnN;LX/0TPJ;LX/0DBw;)V

    :cond_0
    return-void
.end method

.method public final A02(LX/06ey;LX/0mnN;LX/0CgF;LX/0DBw;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v3, p4

    iget-boolean v0, v3, LX/0DBw;->A0N:Z

    if-eqz v0, :cond_1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0TPJ;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TNM;

    sget-object v5, LX/0N8D;->A02:LX/0N8D;

    move-object/from16 v0, p3

    if-eqz p3, :cond_2

    iget-wide v0, v0, LX/0CgF;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_0
    iget-object v0, v3, LX/0DBw;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0PJH;->A00(Ljava/lang/String;)LX/0RgE;

    move-result-object v6

    iget-boolean v0, v3, LX/0DBw;->A0M:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "isVideoLoaded"

    invoke-static {v0, v1}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v2

    move-object/from16 v9, p2

    invoke-interface {v9}, LX/0mnN;->DJe()LX/0MQ9;

    move-result-object v1

    sget-object v0, LX/0MQ9;->A03:LX/0MQ9;

    if-ne v1, v0, :cond_0

    const-string/jumbo v1, "is_snackable"

    const-string/jumbo v0, "true"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v13, v3, LX/0DBw;->A0E:Ljava/lang/String;

    const/4 v7, 0x0

    move-object/from16 v8, p1

    move-object/from16 v12, p5

    move-object v11, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    invoke-virtual/range {v4 .. v17}, LX/0TNM;->A01(LX/0N8D;LX/0RgE;Lcom/instagram/avatars/unlockables/data/model/QuestID;LX/06ey;LX/0mnN;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final A03(LX/06ey;LX/0mnN;LX/0CgF;LX/0DBw;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v3, p4

    iget-boolean v0, v3, LX/0DBw;->A0N:Z

    if-eqz v0, :cond_1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0TPJ;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TNM;

    sget-object v5, LX/0N8D;->A04:LX/0N8D;

    move-object/from16 v0, p3

    if-eqz p3, :cond_2

    iget-wide v0, v0, LX/0CgF;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_0
    iget-object v0, v3, LX/0DBw;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0PJH;->A00(Ljava/lang/String;)LX/0RgE;

    move-result-object v6

    iget-boolean v0, v3, LX/0DBw;->A0M:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "isVideoLoaded"

    invoke-static {v0, v1}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v2

    move-object/from16 v9, p2

    invoke-interface {v9}, LX/0mnN;->DJe()LX/0MQ9;

    move-result-object v1

    sget-object v0, LX/0MQ9;->A03:LX/0MQ9;

    if-ne v1, v0, :cond_0

    const-string/jumbo v1, "is_snackable"

    const-string/jumbo v0, "true"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v13, v3, LX/0DBw;->A0E:Ljava/lang/String;

    const/4 v7, 0x0

    move-object/from16 v8, p1

    move-object/from16 v12, p5

    move-object v11, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    invoke-virtual/range {v4 .. v17}, LX/0TNM;->A01(LX/0N8D;LX/0RgE;Lcom/instagram/avatars/unlockables/data/model/QuestID;LX/06ey;LX/0mnN;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final A04(LX/06ey;LX/0CgF;LX/0DBw;)V
    .locals 9

    iget-object v4, p0, LX/0TPJ;->A00:Lcom/instagram/common/session/UserSession;

    move-object v2, p1

    invoke-static {p1, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    sget-object v6, LX/0TPJ;->A03:Ljava/lang/String;

    iget-object v7, p3, LX/0DBw;->A0B:Ljava/lang/String;

    iget-object v8, p3, LX/0DBw;->A0H:Ljava/lang/String;

    iget-wide v0, p2, LX/0CgF;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {v2 .. v8}, LX/0jtM;->A01(LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A05(LX/06ey;LX/0CgF;LX/0DBw;)V
    .locals 9

    iget-object v4, p0, LX/0TPJ;->A00:Lcom/instagram/common/session/UserSession;

    move-object v2, p1

    invoke-static {p1, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    sget-object v6, LX/0TPJ;->A03:Ljava/lang/String;

    iget-object v7, p3, LX/0DBw;->A0B:Ljava/lang/String;

    iget-object v8, p3, LX/0DBw;->A0H:Ljava/lang/String;

    iget-wide v0, p2, LX/0CgF;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {v2 .. v8}, LX/0jtM;->A02(LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
