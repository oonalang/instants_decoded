.class public final LX/0RPy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Cdl;

.field public final A01:LX/06ep;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RPy;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "direct_thread"

    invoke-static {p1, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0RPy;->A01:LX/06ep;

    invoke-static {}, LX/01ZX;->A0U()LX/1Cdl;

    move-result-object v0

    iput-object v0, p0, LX/0RPy;->A00:LX/1Cdl;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0RPy;->A03:Ljava/util/Set;

    return-void
.end method

.method public static A00(LX/0RPy;)LX/00FJ;
    .locals 0

    iget-object p0, p0, LX/0RPy;->A01:LX/06ep;

    invoke-static {p0}, LX/00FJ;->A16(LX/01A6;)LX/00FJ;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;
    .locals 1

    new-instance v0, LX/0RPy;

    invoke-direct {v0, p0}, LX/0RPy;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method


# virtual methods
.method public final A02(Landroid/net/Uri;)Ljava/util/LinkedHashMap;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v0, "is_ai_agent"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0982;->A0Z(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "agent_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "content_type"

    const-string v0, "ai_agent_share"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "agent_access_status"

    iget-object v0, p0, LX/0RPy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SAq;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x292

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2

    :cond_2
    const-string v0, "ineligible"

    goto :goto_0
.end method

.method public final A03()V
    .locals 2

    invoke-static {p0}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/0258;->A1B(LX/00FJ;I)V

    sget-object v0, LX/0LMW;->A04:LX/0LMW;

    invoke-static {v0, v1}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A04(I)V
    .locals 2

    invoke-static {p0}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, LX/0258;->A1B(LX/00FJ;I)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A05(ILjava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RPy;->A00:LX/1Cdl;

    const/4 v2, 0x0

    invoke-static {v0, p2, v2}, LX/0FWk;->A02(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "nux_link_type"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/00FJ;->A1f(I)V

    invoke-static {v3, v0}, LX/0255;->A1O(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, LX/00FJ;->A1j(I)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A06(LX/0LMW;)V
    .locals 2

    invoke-static {p0}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0258;->A1A(LX/00FJ;I)V

    invoke-static {p1, v1}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    const-string v0, "get_started"

    invoke-static {v1, v0}, LX/0256;->A1A(LX/00FJ;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A07(LX/0LMW;)V
    .locals 2

    invoke-static {p0}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0258;->A1A(LX/00FJ;I)V

    invoke-static {p1, v1}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    const-string v0, "cancel"

    invoke-static {v1, v0}, LX/0256;->A1A(LX/00FJ;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A08(LX/0LMW;)V
    .locals 2

    invoke-static {p0}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0258;->A1B(LX/00FJ;I)V

    invoke-static {p1, v1}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A09(LX/0LMW;LX/0Y4A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, LX/00FJ;->A1f(I)V

    invoke-static {p1, v2}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    invoke-virtual {v2, p3}, LX/00FJ;->A2D(Ljava/lang/String;)V

    const-string v0, "agent_id"

    invoke-virtual {v2, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v2}, LX/0255;->A1J(LX/01A4;LX/01AC;)V

    invoke-static {v2, p6}, LX/0255;->A1O(LX/01AC;Ljava/lang/String;)V

    invoke-static {p5}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "content_author_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A0A(LX/0LMW;LX/0741;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0RPy;->A01:LX/06ep;

    const-string v0, "igd_meta_ai_threading_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "action_type"

    invoke-static {v1, v0, p5}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    const-string v0, "view_name"

    invoke-static {v1, v0, p6}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    const-string v0, "selected_item"

    invoke-static {v1, v0, p3, p4}, LX/0256;->A15(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    const-string v0, "prompt_session_id"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "conversation_starter"

    invoke-interface {v1, v2, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const-string v0, "threading"

    invoke-interface {v1, p2, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final A0B(LX/0LIo;LX/0LFQ;LX/0LHX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    iget-object v0, p0, LX/0RPy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8105da00051c3eL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0RPy;->A01:LX/06ep;

    const-string v0, "meta_ai_client_interaction_events"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event_type"

    invoke-interface {v2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "thread_session_id"

    invoke-interface {v2, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p9}, LX/0fDE;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-static {v2, v0, v1, p5}, LX/0256;->A16(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x47d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "media_id"

    invoke-interface {v2, v0, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "response_id"

    invoke-interface {v2, v0, p8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "requester_id"

    invoke-interface {v2, v0, p7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "action_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    return-void
.end method

.method public final A0C(LX/0LIo;LX/0LFQ;LX/0IJh;Ljava/lang/String;I)V
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v4, p3

    if-eqz p3, :cond_1

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0RPy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8105da00051c3eL

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0IJh;->A0i()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v0

    invoke-static {v0}, LX/0Bf2;->A00(Lcom/instagram/direct/model/genai/GenAIParamsMetadata;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    const/4 v14, 0x0

    if-eqz v1, :cond_5

    const v0, -0x59d81424

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v4}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v11

    if-eqz v2, :cond_4

    const v0, -0x24e5c11b

    invoke-static {v3, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x19

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    sget-object v9, LX/0LHX;->A04:LX/0LHX;

    :goto_1
    if-eqz v2, :cond_2

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    :goto_2
    iget-object v13, v4, LX/0Rq0;->A1E:Ljava/lang/String;

    iget-object v0, v4, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_0

    iget-object v14, v0, LX/0DJC;->A08:Ljava/lang/String;

    :cond_0
    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p4

    move/from16 v15, p5

    invoke-virtual/range {v6 .. v15}, LX/0RPy;->A0B(LX/0LIo;LX/0LFQ;LX/0LHX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    move-object v12, v14

    goto :goto_2

    :cond_3
    sget-object v9, LX/0LHX;->A02:LX/0LHX;

    goto :goto_1

    :cond_4
    sget-object v9, LX/0LHX;->A03:LX/0LHX;

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A0D(LX/0IC3;)V
    .locals 3

    iget-object v0, p1, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v2, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0RPy;->A03:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0IC3;->A0u:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CWj;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0CWj;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0RPy;->A02(Landroid/net/Uri;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RPy;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0E(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A0E(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0RPy;->A03:Ljava/util/Set;

    invoke-interface {v1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0RPy;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0E(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p3}, LX/0255;->A1N(LX/01AC;Ljava/lang/String;)V

    new-instance v3, LX/0767;

    invoke-direct {v3}, LX/01AD;-><init>()V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0LKC;->A07:LX/0LKC;

    const-string v0, "type"

    invoke-virtual {v3, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "content_list"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "bot_response_id"

    invoke-virtual {v2, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sender_id"

    invoke-virtual {v2, v0, p2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0QJx;->A00(I)LX/0Y4A;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, LX/0255;->A1J(LX/01A4;LX/01AC;)V

    const-string v0, "thread_session_id"

    invoke-virtual {v2, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0F(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    const-string v0, "GENAI_SUBSCRIPTION"

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0LKC;->A04:LX/0LKC;

    const-string v5, "ai_bot_subscriptions"

    :goto_0
    iget-object v1, p0, LX/0RPy;->A01:LX/06ep;

    const-string v0, "direct_thread_link_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v5, :cond_0

    const-string v0, "content_type"

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "message_id"

    invoke-interface {v3, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sender_id"

    invoke-interface {v3, v0, p1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "bot_response_id"

    invoke-interface {v3, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Y4A;->A02:LX/0Y4A;

    const-string v0, "thread_type"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "thread_session_id"

    invoke-interface {v3, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p7}, LX/0767;->A00(I)LX/0767;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0, p6}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v1, v4, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-interface {v3, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const-string v1, "subscription"

    const-string v0, "tap_surface"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-interface {v3, v0, v2}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "GENAI_REMINDER"

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0LKC;->A03:LX/0LKC;

    const-string v5, "ai_bot_reminders"

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    move-object v5, v4

    goto :goto_0
.end method

.method public final A0G(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    iget-object v0, p0, LX/0RPy;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0E(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "GENAI_SUBSCRIPTION"

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/0LKC;->A04:LX/0LKC;

    const-string v6, "ai_bot_subscriptions"

    :goto_0
    invoke-static {p6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, Ljava/lang/String;

    invoke-static {v1}, LX/0767;->A00(I)LX/0767;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0, v5}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v1, v7, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_1

    :cond_1
    const-string v0, "GENAI_REMINDER"

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/0LKC;->A03:LX/0LKC;

    const-string v6, "ai_bot_reminders"

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    move-object v6, v7

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v6, :cond_4

    const-string v0, "content_type"

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v2, p2}, LX/0255;->A1N(LX/01AC;Ljava/lang/String;)V

    const-string v0, "sender_id"

    invoke-virtual {v2, v0, p1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "bot_response_id"

    invoke-virtual {v2, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1Z()V

    const-string v0, "thread_session_id"

    invoke-virtual {v2, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_list"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v1}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_5
    return-void
.end method

.method public final A0H(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x14

    invoke-virtual {v1, v0}, LX/00FJ;->A1j(I)V

    invoke-virtual {v1, v2}, LX/00FJ;->A1f(I)V

    invoke-static {v1, p1}, LX/0256;->A1A(LX/00FJ;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0I(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    new-instance v2, LX/073v;

    invoke-direct {v2}, LX/01AD;-><init>()V

    invoke-static {p3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "query_string"

    invoke-virtual {v2, v0, p2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0741;

    invoke-direct {v3}, LX/01AD;-><init>()V

    const-string v0, "history"

    invoke-virtual {v3, v2, v0}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    sget-object v2, LX/0LMW;->A0E:LX/0LMW;

    const-string v4, "thread"

    const/4 v6, 0x0

    const/16 v7, 0x79

    move-object v1, p0

    move-object v5, p1

    invoke-virtual/range {v1 .. v7}, LX/0RPy;->A0A(LX/0LMW;LX/0741;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public final A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/00FJ;->A1g(I)V

    const/16 v0, 0x13

    invoke-virtual {v2, v0}, LX/00FJ;->A1j(I)V

    invoke-virtual {v2, v1}, LX/00FJ;->A1f(I)V

    invoke-static {v2, p3}, LX/0255;->A1O(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1Z()V

    invoke-virtual {v2, p1}, LX/00FJ;->A2D(Ljava/lang/String;)V

    const-string v0, "agent_id"

    invoke-virtual {v2, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0LMW;->A0N:LX/0LMW;

    invoke-static {v0, v2}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RPy;->A01:LX/06ep;

    const-string v0, "ai_agent_embodiment_pip_acted_on"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "thread_session_id"

    invoke-interface {v1, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pip_position_corners"

    invoke-interface {v1, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pip_click_type"

    invoke-interface {v1, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "GENAI_SUBSCRIPTION"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x1e

    :goto_0
    invoke-static {p0}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/00FJ;->A1f(I)V

    invoke-virtual {v2, v1}, LX/00FJ;->A1j(I)V

    sget-object v1, LX/0LC1;->A02:LX/0LC1;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1Z()V

    const-string v0, "agent_id"

    invoke-virtual {v2, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bot_response_id"

    invoke-virtual {v2, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "GENAI_REMINDER"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1f

    goto :goto_0
.end method

.method public final A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0RPy;->A01:LX/06ep;

    const-string v0, "direct_thread_link_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "GENAI_SUBSCRIPTION"

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "ai_bot_subscriptions"

    :goto_0
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz v1, :cond_0

    const-string v0, "content_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "message_id"

    invoke-interface {v2, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sender_id"

    invoke-interface {v2, v0, p4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "bot_response_id"

    invoke-interface {v2, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Y4A;->A02:LX/0Y4A;

    const-string v0, "thread_type"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "thread_session_id"

    invoke-interface {v2, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf2

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tap_surface"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "GENAI_REMINDER"

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "ai_bot_reminders"

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0RPy;->A03:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0RPy;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0E(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "content_type"

    const-string v0, "ai_bot_search_plugin"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string v0, "agent_id"

    invoke-virtual {v2, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    const-string v0, "bot_response_id"

    invoke-virtual {v2, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p4, :cond_2

    const-string v0, "subscription_id"

    invoke-virtual {v2, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "surface"

    const-string v0, "thread"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_3
    return-void
.end method

.method public final A0O(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    iget-object v1, p0, LX/0RPy;->A01:LX/06ep;

    const-string v0, "ai_agent_embodiment_status_changed"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    const-string v1, "enabled"

    :goto_0
    const-string v0, "status"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_session_id"

    invoke-static {v2, v0, p1, p2}, LX/0256;->A15(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "disabled"

    goto :goto_0
.end method

.method public final A0P(Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v3

    const/16 v2, 0x18

    if-eqz p3, :cond_0

    const/16 v2, 0x28

    :cond_0
    if-eqz p5, :cond_2

    sget-object v1, LX/0Y4A;->A05:LX/0Y4A;

    :goto_0
    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, LX/00FJ;->A1j(I)V

    const-string v0, "agent_id"

    invoke-virtual {v3, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p4}, LX/00FJ;->A1f(I)V

    const-string v0, "meta_ai_invocation"

    invoke-static {v3, v0}, LX/0255;->A1O(LX/01AC;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0255;->A1J(LX/01A4;LX/01AC;)V

    invoke-virtual {v3, p2}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0Y4A;->A07:LX/0Y4A;

    goto :goto_0
.end method
