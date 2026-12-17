.class public final LX/0GkT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;


# static fields
.field public static final A0W:Ljava/util/concurrent/Executor;

.field public static final A0X:LX/14dz;


# instance fields
.field public A00:J

.field public A01:LX/026L;

.field public A02:LX/06ey;

.field public A03:LX/06ey;

.field public A04:LX/06ep;

.field public A05:LX/06ep;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Cky;

.field public A08:Lcom/instagram/search/common/analytics/SearchContext;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/util/Map;

.field public A0K:Ljava/util/Map;

.field public A0L:Ljava/util/Map;

.field public A0M:Ljava/util/Map;

.field public A0N:Ljava/util/Map;

.field public A0O:Ljava/util/Map;

.field public A0P:Ljava/util/Map;

.field public A0Q:Ljava/util/Set;

.field public A0R:Ljava/util/Set;

.field public A0S:Ljava/util/Set;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x25

    new-instance v0, LX/0Mrp;

    invoke-direct {v0, v1}, LX/0Mrp;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0GkT;->A0X:LX/14dz;

    sget-object v0, LX/0Jvh;->A00:LX/0Jvh;

    sput-object v0, LX/0GkT;->A0W:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private final A00(LX/07oP;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJ)LX/00FJ;
    .locals 11

    const/4 v10, 0x0

    iget-object v1, p0, LX/0GkT;->A05:LX/06ep;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0GkT;->A04:LX/06ep;

    :cond_0
    const-string v0, "direct_suggested_recipient_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xe5

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    const-string v0, "DIRECT_RESHARE_SHEET"

    invoke-virtual {v5, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    const-string v3, ""

    const/16 v0, 0x31

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, v1, v3}, LX/01A8;->ANV(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GkT;->A0H:Ljava/lang/String;

    const-string v0, "share_sheet_session_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0GkT;->A0I:Ljava/lang/String;

    const-string v0, "query_session_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sheet_state"

    invoke-virtual {v5, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v1

    instance-of v0, v1, LX/0R0n;

    if-eqz v0, :cond_b

    check-cast v1, LX/0R0n;

    iget-object v0, v1, LX/0R0n;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5, v0}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-static {p3}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, LX/026p;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const-string v0, "recipient_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/07k5;->A03:LX/07k5;

    const-string v0, "interop_user_type"

    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_1
    :goto_1
    const-string v0, "recipient_info"

    invoke-virtual {v5, v0, v6}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {p7 .. p7}, LX/0QZx;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    cmp-long v0, p12, v1

    if-eqz v0, :cond_2

    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_2
    const-string v0, "media_type"

    invoke-virtual {v5, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "request_id"

    invoke-virtual {v5, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "relative_position"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "send_type"

    move-object/from16 v1, p5

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x2dd

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "inventory_source"

    move-object/from16 v1, p6

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/instagram/model/direct/DirectShareTarget;->A0P()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_recipient_metaai"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p3}, Lcom/instagram/model/direct/DirectShareTarget;->A0P()Z

    move-result v1

    iget-object v0, p0, LX/0GkT;->A03:LX/06ey;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v1}, LX/0PQL;->A00(Ljava/lang/String;Z)LX/0NHV;

    move-result-object v1

    const-string v0, "meta_ai_entry_point"

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "is_slide"

    invoke-virtual {v5, v0, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v5

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {p3}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0101;->A0d(Ljava/util/Iterator;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v7

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, LX/026p;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const-string v0, "recipient_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A01:I

    if-nez v0, :cond_a

    sget-object v1, LX/07k5;->A03:LX/07k5;

    :goto_4
    const-string v0, "interop_user_type"

    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    invoke-static {p2}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v1

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    invoke-virtual {v1, v0}, LX/0NNF;->A01(Ljava/lang/String;)LX/0BJt;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v0, LX/0BJt;->A01:J

    sub-long/2addr v7, v0

    const-wide/32 v0, 0xea60

    div-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_active_time"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    sget-object v1, LX/07k5;->A02:LX/07k5;

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    return-object v4
.end method

.method private final A01()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, LX/0GkT;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111ff000065d4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GkT;->A0R:Ljava/util/Set;

    return-object v0

    :cond_0
    sget-object v0, LX/0Cd0;->A01:Ljava/util/Set;

    return-object v0
.end method


# virtual methods
.method public final A02(LX/06ey;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, LX/0GkT;->A0U:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0GkT;->A05()V

    :cond_0
    if-nez p2, :cond_1

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object p2

    :cond_1
    iput-object p2, p0, LX/0GkT;->A0H:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GkT;->A0U:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0GkT;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GkT;->A0T:Z

    iput-object p1, p0, LX/0GkT;->A03:LX/06ey;

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0GkT;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0GkT;->A05:LX/06ep;

    iget-object v0, p0, LX/0GkT;->A0H:Ljava/lang/String;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A03()V
    .locals 1

    iget-boolean v0, p0, LX/0GkT;->A0U:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/0GkT;->A02(LX/06ey;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0GkT;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0GkT;->A06()V

    :cond_1
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GkT;->A0I:Ljava/lang/String;

    return-void
.end method

.method public final A04()V
    .locals 3

    iget-object v2, p0, LX/0GkT;->A0M:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00FJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GkT;->A0G:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final A05()V
    .locals 9

    invoke-virtual {p0}, LX/0GkT;->A06()V

    iget-object v7, p0, LX/0GkT;->A0K:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01AC;

    iget-object v0, p0, LX/0GkT;->A0L:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CoU;

    if-eqz v6, :cond_0

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0CoU;->A02:LX/0Xp9;

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v1, v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v4, LX/0CoU;->A00:J

    sub-long/2addr v2, v0

    iget-wide v0, v4, LX/0CoU;->A01:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0CoU;->A01:J

    :cond_1
    iget-wide v0, v4, LX/0CoU;->A01:J

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "dwell_time_s"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0GkT;->A0K:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0Dl1;->A01(Ljava/util/Collection;)V

    iget-object v6, p0, LX/0GkT;->A0J:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00FJ;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v1

    instance-of v0, v1, LX/0R0n;

    if-eqz v0, :cond_4

    check-cast v1, LX/0R0n;

    iget-object v0, v1, LX/0R0n;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2D(Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GkT;->A0V:Z

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    iget-object v3, p0, LX/0GkT;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0GkT;->A02:LX/06ey;

    const-string v1, "direct_share"

    iget-object v0, p0, LX/0GkT;->A0B:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/0Lu6;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-wide v6, p0, LX/0GkT;->A00:J

    const-wide/16 v2, -0x1

    cmp-long v0, v6, v2

    if-eqz v0, :cond_6

    invoke-static {v6, v7}, LX/0141;->A04(J)J

    move-result-wide v0

    long-to-double v6, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v6, v0

    iget-object v1, p0, LX/0GkT;->A04:LX/06ep;

    const-string v0, "direct_reshare_sheet_time_spent"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    iget-object v0, p0, LX/0GkT;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8104ba0005152dL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "media_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0GkT;->A0E:Ljava/lang/String;

    const-string v0, "ranking_info_token"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, p0, LX/0GkT;->A09:Ljava/lang/String;

    const-string v0, "inventory_source"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0GkT;->A0H:Ljava/lang/String;

    const-string v0, "share_sheet_session_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0GkT;->A0F:Ljava/lang/String;

    const-string v0, "ranking_request_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0GkT;->A0C:Ljava/lang/String;

    const-string v0, "media_type"

    invoke-static {v4, v0, v1}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v6, p0, LX/0GkT;->A07:LX/0Cky;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v4

    const v1, 0x10810bc8

    const/4 v0, 0x2

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const/4 v1, 0x0

    iput-object v1, v6, LX/0Cky;->A00:Ljava/lang/String;

    iput-wide v2, p0, LX/0GkT;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GkT;->A0V:Z

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0GkT;->A0L:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0GkT;->A0J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0GkT;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GkT;->A0U:Z

    invoke-direct {p0}, LX/0GkT;->A01()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v1, p0, LX/0GkT;->A03:LX/06ey;

    iput-object v1, p0, LX/0GkT;->A05:LX/06ep;

    return-void

    :cond_7
    iget-object v1, p0, LX/0GkT;->A0B:Ljava/lang/String;

    goto :goto_2
.end method

.method public final A06()V
    .locals 3

    iget-object v2, p0, LX/0GkT;->A0N:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0Dl1;->A01(Ljava/util/Collection;)V

    iget-object v1, p0, LX/0GkT;->A0O:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0Dl1;->A01(Ljava/util/Collection;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GkT;->A0I:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final A07(Landroid/content/Context;Landroid/view/View;LX/07oP;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZ)V
    .locals 13

    move-object/from16 v3, p7

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object/from16 v7, p8

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/0996;->A0h(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0GkT;->A0U:Z

    const/4 v12, 0x0

    move-object/from16 v8, p5

    move-object/from16 v9, p4

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GkT;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, p0, LX/0GkT;->A04:LX/06ep;

    const-string v0, "direct_share_media"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xe2

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v7}, LX/00FJ;->A22(Ljava/lang/String;)V

    iget-object v1, p0, LX/0GkT;->A0H:Ljava/lang/String;

    const-string v0, "share_sheet_session_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p7, :cond_1

    iget-object v3, p0, LX/0GkT;->A0I:Ljava/lang/String;

    :cond_1
    const-string v0, "query_session_id"

    invoke-virtual {v4, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sheet_state"

    invoke-virtual {v4, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v1

    instance-of v0, v1, LX/0R0n;

    if-eqz v0, :cond_d

    check-cast v1, LX/0R0n;

    iget-object v0, v1, LX/0R0n;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4, v0}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-static {v8}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, LX/026G;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const-string v0, "recipient_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/07k5;->A03:LX/07k5;

    const-string v0, "interop_user_type"

    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_2
    :goto_1
    const-string v0, "recipient_info"

    invoke-virtual {v4, v0, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {p12 .. p12}, LX/0QZx;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p6

    if-eqz p6, :cond_7

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "media_type"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0GkT;->A0A:Ljava/lang/String;

    const-string v0, "media_author_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_id"

    move-object/from16 v1, p9

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "relative_position"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "send_type"

    move-object/from16 v1, p10

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x567

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p11

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p17 .. p17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "super_share_channels"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sender_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0GkT;->A0J:Ljava/util/Map;

    invoke-interface {v0, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v9}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, p0, LX/0GkT;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0Ji4;->A00(Lcom/instagram/feed/media/Media;)LX/0Btr;

    move-result-object v12

    :cond_4
    invoke-static {v12}, LX/0NbN;->A03(LX/0Btr;)LX/089E;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v0

    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0GkT;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_5

    if-eqz p1, :cond_5

    invoke-static {v9}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v3

    sget-object v0, LX/0HHn;->A0I:LX/0HHn;

    invoke-virtual {v3, p2, v0}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    new-instance v2, LX/0Olt;

    invoke-direct {v2, p1, v4}, LX/0Olt;-><init>(Landroid/content/Context;Lcom/instagram/feed/media/Media;)V

    invoke-static {v7, v5, v5}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v1

    new-instance v0, LX/0m0N;

    invoke-direct {v0, v2, v9, v4, v1}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-virtual {v3, p2, v0}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v3, p2, v0, v5}, LX/0Rxw;->A0F(Landroid/view/View;[Ljava/lang/String;I)V

    invoke-static {v9}, LX/0aUV;->A00(LX/08fd;)LX/0kZl;

    move-result-object v1

    const/16 v0, 0x176

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kZl;->A07(Ljava/lang/String;)V

    sget-object v0, LX/0kJk;->A00:LX/0kJk;

    invoke-virtual {v0, v2, v9, v7}, LX/0kJk;->A01(LX/0pei;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0GkT;->A0S:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void

    :cond_7
    move-object v1, v12

    goto/16 :goto_2

    :cond_8
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v8}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/0101;->A0d(Ljava/util/Iterator;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v10

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, LX/026G;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const-string v0, "recipient_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v10, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A01:I

    if-nez v0, :cond_c

    sget-object v1, LX/07k5;->A03:LX/07k5;

    :goto_4
    const-string v0, "interop_user_type"

    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    sget-object v1, LX/07k5;->A02:LX/07k5;

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A08(LX/0AdF;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    move-object v4, p0

    invoke-direct {p0}, LX/0GkT;->A01()Ljava/util/Set;

    move-result-object v0

    move-object v2, p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0GkT;->A04:LX/06ep;

    const-string v0, "direct_suggested_eligible_recipients_v2"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xe4

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0GkT;->A01()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :try_start_0
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, p0, LX/0GkT;->A0H:Ljava/lang/String;

    iget-object v7, p0, LX/0GkT;->A0F:Ljava/lang/String;

    const-string v0, ""

    if-nez v7, :cond_0

    move-object v7, v0

    :cond_0
    iget-object v8, p0, LX/0GkT;->A0I:Ljava/lang/String;

    if-nez v8, :cond_1

    move-object v8, v0

    :cond_1
    sget-object v0, LX/0Cd0;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0GkT;->A01:LX/026L;

    :goto_0
    iget-object v9, p0, LX/0GkT;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0GkT;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0JuY;

    move-object v5, p2

    invoke-direct/range {v0 .. v11}, LX/0JuY;-><init>(LX/00FJ;LX/0AdF;LX/026L;LX/0GkT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/0GkT;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "DirectShareSheetLogger.logEligibleSuggestedRecipientRowsV2.collectRows"

    invoke-static {v0, v1, v2, v3}, LX/0VKI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    return-void
.end method

.method public final A09(LX/0AdF;Ljava/util/List;)V
    .locals 14

    invoke-direct {p0}, LX/0GkT;->A01()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v7, LX/0Cd0;->A00:Ljava/util/Set;

    invoke-interface {v7, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/0GkT;->A01:LX/026L;

    :goto_0
    iget-object v1, p0, LX/0GkT;->A04:LX/06ep;

    const-string v0, "direct_suggested_eligible_recipients_v2"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xe4

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static/range {p2 .. p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v12, 0x1

    if-gez v12, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v8, Lcom/instagram/model/direct/DirectShareTarget;

    new-instance v6, LX/026o;

    invoke-direct {v6}, LX/01AD;-><init>()V

    const/4 v2, 0x0

    invoke-interface {v7, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v10, v8, Lcom/instagram/model/direct/DirectShareTarget;->A0A:LX/0B6J;

    new-instance v9, LX/026N;

    invoke-direct {v9}, LX/01AD;-><init>()V

    if-eqz v10, :cond_4

    iget-object v1, v10, LX/0B6J;->A01:Ljava/lang/Double;

    :goto_2
    const-string v0, "cbr_similarity_score"

    invoke-virtual {v9, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v10, :cond_3

    iget-object v1, v10, LX/0B6J;->A02:Ljava/util/List;

    :goto_3
    const-string v0, "thread_embedding"

    invoke-virtual {v9, v0, v1}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v10, :cond_2

    iget-wide v0, v10, LX/0B6J;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_4
    const-string v0, "num_reshares"

    invoke-virtual {v9, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "cbr_info"

    invoke-virtual {v6, v9, v0}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A0F()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "recipient_ids"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v8, Lcom/instagram/model/direct/DirectShareTarget;->A09:Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;->A01:Ljava/lang/Double;

    :cond_1
    const-string v0, "score"

    invoke-virtual {v6, v0, v2}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v11

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_4

    :cond_3
    move-object v1, v2

    goto :goto_3

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    const-string v0, "cbr_info"

    invoke-virtual {v6, v2, v0}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "DIRECT_RESHARE_SHEET"

    invoke-virtual {v3, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    iget-object v1, p0, LX/0GkT;->A0H:Ljava/lang/String;

    const-string v0, "share_sheet_session_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0GkT;->A0F:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_8

    move-object v2, v1

    :cond_8
    const-string v0, "ranking_request_id"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GkT;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v1, v0

    :cond_9
    const-string v0, "query_session_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/07oP;->A03:LX/07oP;

    const-string v0, "sheet_state"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "recipient_info"

    invoke-virtual {v3, v0, v5}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "checkpoint"

    invoke-virtual {v3, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "cbr_request_info"

    invoke-virtual {v3, v4, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    iget-object v1, p0, LX/0GkT;->A0B:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    invoke-direct {p0}, LX/0GkT;->A01()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    return-void
.end method

.method public final A0A(LX/07oP;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZ)V
    .locals 24

    const/4 v4, 0x0

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/0GkT;->A0U:Z

    if-eqz v0, :cond_9

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    move/from16 v9, p9

    move-wide/from16 v18, p10

    move-wide/from16 v1, p12

    move-wide/from16 v22, p14

    if-eq v3, v4, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v10, LX/0GkT;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, v10, LX/0GkT;->A0N:Ljava/util/Map;

    goto :goto_0

    :cond_1
    iget-object v0, v10, LX/0GkT;->A0K:Ljava/util/Map;

    :goto_0
    move-wide/from16 v20, v1

    move/from16 v17, v9

    invoke-direct/range {v10 .. v23}, LX/0GkT;->A00(LX/07oP;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJ)LX/00FJ;

    move-result-object v4

    goto/16 :goto_1

    :cond_2
    iget-object v0, v10, LX/0GkT;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v3, v10, LX/0GkT;->A0O:Ljava/util/Map;

    move-wide/from16 v20, v1

    move/from16 v17, v9

    invoke-direct/range {v10 .. v23}, LX/0GkT;->A00(LX/07oP;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJ)LX/00FJ;

    move-result-object v0

    invoke-interface {v3, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v10, LX/0GkT;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object/from16 v5, p7

    if-eqz p7, :cond_7

    iget-object v0, v10, LX/0GkT;->A0M:Ljava/util/Map;

    iget-object v4, v10, LX/0GkT;->A04:LX/06ep;

    const-string v3, "share_sheet_search_impressions"

    invoke-static {v4, v3}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    const/16 v3, 0x46b

    invoke-static {v4, v3}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v6

    const/4 v3, 0x0

    if-eqz v6, :cond_8

    new-instance v8, LX/027u;

    invoke-direct {v8}, LX/01AD;-><init>()V

    const/4 v7, 0x1

    const-string v6, "query_string"

    invoke-virtual {v8, v6, v5}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v10, v13, v1, v2}, LX/01K2;->A0M(LX/01AD;LX/0GkT;Lcom/instagram/model/direct/DirectShareTarget;J)V

    const-string v1, "search_result"

    invoke-virtual {v4, v8, v1}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    iget-object v2, v10, LX/0GkT;->A0D:Ljava/lang/String;

    if-nez v2, :cond_4

    iget-object v2, v10, LX/0GkT;->A0H:Ljava/lang/String;

    :cond_4
    const-string v1, "query_session_id"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v7}, LX/0RdU;->A02(IZ)LX/0LMS;

    move-result-object v2

    const-string v1, "ui_section"

    invoke-virtual {v4, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v13, Lcom/instagram/model/direct/DirectShareTarget;->A09:Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    invoke-static {v1}, LX/0RdU;->A04(Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;)Ljava/util/List;

    move-result-object v2

    const-string v1, "data_sources"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x2b8

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, v10, LX/0GkT;->A0G:Ljava/lang/String;

    const-string v1, "sub_query_session_id"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "query_length"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "ui_section_index"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v1, p8

    if-eqz p8, :cond_5

    invoke-static {v13, v1}, LX/0769;->A00(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;)LX/0769;

    move-result-object v2

    const-string v1, "mnet_request"

    invoke-virtual {v4, v2, v1}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v13}, Lcom/instagram/model/direct/DirectShareTarget;->A0T()Z

    sget-object v1, LX/0KVC;->A05:LX/0KVC;

    invoke-static {v1}, LX/0RdU;->A01(LX/0KVC;)LX/0LHd;

    move-result-object v2

    const-string v1, "transport_type"

    invoke-virtual {v4, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v1

    invoke-static {v1}, LX/0OGZ;->A00(LX/0pQz;)LX/0R0n;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v3, v1, LX/0R0n;->A00:Ljava/lang/String;

    :cond_6
    invoke-virtual {v4, v3}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/instagram/model/direct/DirectShareTarget;->A0F()Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "recipient_id"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    :goto_1
    invoke-interface {v0, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v13}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v10, LX/0GkT;->A0Q:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_8
    move-object v4, v3

    goto :goto_1

    :cond_9
    return-void
.end method

.method public final A0B(LX/06ey;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GkT;->A0J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0GkT;->A0V:Z

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/0GkT;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0GkT;->A0H:Ljava/lang/String;

    iget-object v2, p0, LX/0GkT;->A0I:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v8

    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v1

    instance-of v0, v1, LX/0R0n;

    if-eqz v0, :cond_1

    check-cast v1, LX/0R0n;

    iget-object v0, v1, LX/0R0n;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v8}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0101;->A0d(Ljava/util/Iterator;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, LX/06fz;

    invoke-direct {v0, v4}, LX/06fz;-><init>(LX/08fd;)V

    iput-object p1, v0, LX/06fz;->A00:LX/06ey;

    invoke-virtual {v0}, LX/06fz;->A00()LX/06ep;

    move-result-object v1

    const-string v0, "direct_reshare_exit_flow"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, ""

    const/16 v0, 0x31

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A8;->ANV(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "recipient_ids"

    invoke-interface {v4, v0, v7}, LX/01A8;->ANV(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "thread_ids"

    invoke-interface {v4, v0, v6}, LX/01A8;->ANV(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "source_of_reshare"

    invoke-interface {v4, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "share_sheet_session_id"

    invoke-interface {v4, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranking_request_id"

    invoke-interface {v4, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "media_type"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "query_session_id"

    invoke-static {v4, v0, v2}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-boolean v3, p0, LX/0GkT;->A0V:Z

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 0

    invoke-virtual {p0}, LX/0GkT;->A05()V

    return-void
.end method
