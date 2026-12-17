.class public final LX/0Py4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PQc;

.field public A01:LX/0ILi;

.field public A02:LX/0nky;

.field public A03:Z

.field public A04:Z

.field public volatile A05:LX/0Jjm;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0Py4;->A02:LX/0nky;

    iput-boolean v0, p0, LX/0Py4;->A04:Z

    iput-object v1, p0, LX/0Py4;->A01:LX/0ILi;

    iput-object v1, p0, LX/0Py4;->A00:LX/0PQc;

    iput-boolean v0, p0, LX/0Py4;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0EGY;)V
    .locals 170

    const/4 v6, 0x0

    move-object/from16 v169, p1

    move-object/from16 v0, v169

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v4, p2

    if-eqz p2, :cond_0

    iget-object v0, v4, LX/0EGY;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, v5, LX/0Py4;->A01:LX/0ILi;

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/0Py4;->A00:LX/0PQc;

    const-string v0, "message_list_size"

    invoke-virtual {v2, v1, v0, v3}, LX/0RPl;->A09(LX/0PQc;Ljava/lang/String;I)V

    :cond_0
    const/4 v10, 0x0

    if-eqz p2, :cond_1

    iget-object v8, v4, LX/0EGY;->A00:Ljava/util/List;

    :goto_0
    iget-object v3, v5, LX/0Py4;->A01:LX/0ILi;

    if-eqz v3, :cond_6

    iget-object v7, v5, LX/0Py4;->A00:LX/0PQc;

    if-eqz v8, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0IJh;->A0O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    move-object v8, v10

    goto :goto_0

    :cond_2
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "message_ids"

    invoke-virtual {v3, v7, v0, v2}, LX/0RPl;->A0B(LX/0PQc;Ljava/lang/String;Ljava/util/List;)V

    iget-object v7, v5, LX/0Py4;->A00:LX/0PQc;

    if-eqz v8, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0IJh;->A0N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "offline_threading_ids"

    invoke-virtual {v3, v7, v0, v2}, LX/0RPl;->A0B(LX/0PQc;Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    invoke-static/range {v169 .. v169}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v7

    const-string v0, "ThreadLoaderOnSuccess"

    invoke-interface {v7, v0}, LX/0oaV;->EMl(Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0Py4;->A03:Z

    if-nez v0, :cond_8

    if-eqz p2, :cond_7

    iget-object v0, v4, LX/0EGY;->A02:LX/0DJU;

    if-nez v0, :cond_9

    :cond_7
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "DirectThreadLoader: threadPagedResult is null"

    invoke-static {v1, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    iget-object v2, v5, LX/0Py4;->A00:LX/0PQc;

    const-string v1, "thread_metadata_null_before_updating_cache"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0RPl;->A0C(LX/0PQc;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0Py4;->A00:LX/0PQc;

    invoke-virtual {v3, v0, v10, v6}, LX/0RPl;->A06(LX/0PQc;Ljava/lang/Boolean;Z)V

    :cond_8
    if-eqz p2, :cond_b

    :cond_9
    iget-object v2, v4, LX/0EGY;->A02:LX/0DJU;

    if-eqz v2, :cond_b

    if-eqz v3, :cond_a

    iget-object v1, v5, LX/0Py4;->A00:LX/0PQc;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A04:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v1, v0, v3}, LX/0255;->A1P(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_a
    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v15, v2, LX/0DJU;->A1B:Ljava/lang/String;

    const-string v0, "rest"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    const-string v13, "graphql"

    if-nez v17, :cond_e

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_3
    iget-object v1, v2, LX/0DJU;->A0q:LX/0KWW;

    iget-boolean v0, v5, LX/0Py4;->A04:Z

    invoke-interface {v7, v1, v4, v2, v0}, LX/0oaV;->Ghm(LX/0KWW;LX/0nza;LX/0DJU;Z)LX/0Wjn;

    move-result-object v10

    if-eqz v3, :cond_b

    iget-object v1, v5, LX/0Py4;->A00:LX/0PQc;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A04:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v1, v0, v3}, LX/0255;->A1Q(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_b
    iput-object v10, v5, LX/0Py4;->A05:LX/0Jjm;

    iget-object v0, v5, LX/0Py4;->A05:LX/0Jjm;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0oaV;->G0P(Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_c
    if-eqz p2, :cond_d

    iget-object v2, v5, LX/0Py4;->A01:LX/0ILi;

    if-eqz v2, :cond_d

    iget-object v1, v5, LX/0Py4;->A00:LX/0PQc;

    const-string v0, "is_ttlc_thread"

    invoke-virtual {v2, v1, v0, v6}, LX/0RPl;->A0C(LX/0PQc;Ljava/lang/String;Z)V

    iget-object v1, v5, LX/0Py4;->A00:LX/0PQc;

    const-string v0, "is_tlc_thread"

    invoke-virtual {v2, v1, v0, v6}, LX/0RPl;->A0C(LX/0PQc;Ljava/lang/String;Z)V

    :cond_d
    return-void

    :cond_e
    iget-object v12, v2, LX/0DJU;->A1G:Ljava/lang/String;

    invoke-static {v7, v12}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0A(Ljava/lang/Object;Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0Wjn;->DIg()LX/0KWW;

    move-result-object v9

    invoke-virtual {v0}, LX/0Wjn;->E38()Z

    move-result v8

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    if-nez v8, :cond_f

    invoke-static {v9}, LX/0QpG;->A00(LX/0KWW;)LX/0DM8;

    move-result-object v0

    iget-boolean v1, v0, LX/0DM8;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    new-instance v14, LX/0DM8;

    invoke-direct {v14, v9, v0}, LX/0DM8;-><init>(LX/0KWW;Z)V

    :goto_4
    sget-object v0, LX/0DM8;->A03:LX/0DM8;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    move-object/from16 v0, v169

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    if-eqz v17, :cond_16

    const-wide v0, 0x8115d900427844L

    :goto_5
    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v11, v14, LX/0DM8;->A00:LX/0KWW;

    iget-boolean v0, v14, LX/0DM8;->A01:Z

    move/from16 v168, v0

    sget-object v0, LX/0KWW;->A08:LX/0KWW;

    invoke-static {v11, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v134

    iget-object v0, v2, LX/0DJU;->A1D:Ljava/lang/String;

    move-object/from16 v68, v0

    iget-object v0, v2, LX/0DJU;->A1I:Ljava/lang/String;

    move-object/from16 v69, v0

    iget-object v0, v2, LX/0DJU;->A14:Ljava/lang/Long;

    move-object/from16 v65, v0

    iget-object v0, v2, LX/0DJU;->A1H:Ljava/lang/String;

    move-object/from16 v70, v0

    iget-object v0, v2, LX/0DJU;->A0Y:LX/0LWW;

    move-object/from16 v33, v0

    iget-object v0, v2, LX/0DJU;->A1Z:Ljava/util/Map;

    move-object/from16 v95, v0

    iget-object v0, v2, LX/0DJU;->A1a:Ljava/util/Map;

    move-object/from16 v96, v0

    iget-object v0, v2, LX/0DJU;->A0v:Ljava/lang/Boolean;

    move-object/from16 v56, v0

    iget-object v0, v2, LX/0DJU;->A1T:Ljava/util/List;

    move-object/from16 v83, v0

    iget-object v0, v2, LX/0DJU;->A1M:Ljava/util/List;

    move-object/from16 v84, v0

    iget-object v0, v2, LX/0DJU;->A1R:Ljava/util/List;

    move-object/from16 v85, v0

    iget-object v0, v2, LX/0DJU;->A1c:Ljava/util/Map;

    move-object/from16 v97, v0

    iget-wide v0, v2, LX/0DJU;->A0H:J

    move-wide/from16 v118, v0

    iget-wide v0, v2, LX/0DJU;->A0I:J

    move-wide/from16 v120, v0

    iget v0, v2, LX/0DJU;->A05:I

    move/from16 v100, v0

    iget v0, v2, LX/0DJU;->A07:I

    move/from16 v101, v0

    iget v0, v2, LX/0DJU;->A0D:I

    move/from16 v102, v0

    iget v0, v2, LX/0DJU;->A0B:I

    move/from16 v103, v0

    iget v0, v2, LX/0DJU;->A00:I

    move/from16 v104, v0

    iget v0, v2, LX/0DJU;->A0C:I

    move/from16 v105, v0

    iget-boolean v0, v2, LX/0DJU;->A1d:Z

    move/from16 v167, v0

    iget-boolean v0, v2, LX/0DJU;->A1v:Z

    move/from16 v133, v0

    iget-boolean v0, v2, LX/0DJU;->A1x:Z

    move/from16 v126, v0

    iget-boolean v0, v2, LX/0DJU;->A1w:Z

    move/from16 v127, v0

    iget-boolean v0, v2, LX/0DJU;->A26:Z

    move/from16 v128, v0

    iget-boolean v0, v2, LX/0DJU;->A2C:Z

    move/from16 v129, v0

    iget-boolean v0, v2, LX/0DJU;->A2A:Z

    move/from16 v130, v0

    iget-boolean v0, v2, LX/0DJU;->A1y:Z

    move/from16 v131, v0

    iget-boolean v0, v2, LX/0DJU;->A1q:Z

    move/from16 v132, v0

    iget-boolean v0, v2, LX/0DJU;->A1n:Z

    move/from16 v135, v0

    iget-boolean v0, v2, LX/0DJU;->A1j:Z

    move/from16 v136, v0

    iget-object v0, v2, LX/0DJU;->A0u:Lcom/instagram/user/model/User;

    move-object/from16 v55, v0

    iget-object v0, v2, LX/0DJU;->A1K:Ljava/lang/String;

    move-object/from16 v71, v0

    iget-object v0, v2, LX/0DJU;->A1L:Ljava/lang/String;

    move-object/from16 v72, v0

    iget v0, v2, LX/0DJU;->A02:I

    move/from16 v106, v0

    iget-object v0, v2, LX/0DJU;->A19:Ljava/lang/String;

    move-object/from16 v73, v0

    iget v0, v2, LX/0DJU;->A04:I

    move/from16 v107, v0

    iget-boolean v0, v2, LX/0DJU;->A1t:Z

    move/from16 v137, v0

    iget-boolean v0, v2, LX/0DJU;->A1s:Z

    move/from16 v138, v0

    iget v0, v2, LX/0DJU;->A01:I

    move/from16 v108, v0

    iget-boolean v0, v2, LX/0DJU;->A1o:Z

    move/from16 v139, v0

    iget-boolean v0, v2, LX/0DJU;->A1p:Z

    move/from16 v140, v0

    iget-object v0, v2, LX/0DJU;->A0g:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/0DJU;->A0f:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    move-object/from16 v40, v0

    iget-object v0, v2, LX/0DJU;->A0W:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/0DJU;->A0T:LX/0DP7;

    move-object/from16 v28, v0

    iget-boolean v0, v2, LX/0DJU;->A1f:Z

    move/from16 v141, v0

    iget-object v0, v2, LX/0DJU;->A18:Ljava/lang/String;

    move-object/from16 v74, v0

    iget-boolean v0, v2, LX/0DJU;->A1e:Z

    move/from16 v142, v0

    iget-object v0, v2, LX/0DJU;->A0K:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    move-object/from16 v166, v0

    iget-boolean v0, v2, LX/0DJU;->A1l:Z

    move/from16 v143, v0

    iget-object v0, v2, LX/0DJU;->A0b:LX/0RB8;

    move-object/from16 v36, v0

    iget v0, v2, LX/0DJU;->A06:I

    move/from16 v109, v0

    iget-object v0, v2, LX/0DJU;->A1X:Ljava/util/List;

    move-object/from16 v86, v0

    iget-object v0, v2, LX/0DJU;->A1F:Ljava/lang/String;

    move-object/from16 v75, v0

    iget-object v0, v2, LX/0DJU;->A1P:Ljava/util/List;

    move-object/from16 v87, v0

    iget-object v0, v2, LX/0DJU;->A0M:LX/0DGP;

    move-object/from16 v165, v0

    iget-object v0, v2, LX/0DJU;->A0P:LX/0Qp1;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0DJU;->A0Q:LX/0D6l;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0DJU;->A0S:LX/0Ql6;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/0DJU;->A0N:LX/0PPf;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0DJU;->A1Q:Ljava/util/List;

    move-object/from16 v88, v0

    iget-boolean v0, v2, LX/0DJU;->A1r:Z

    move/from16 v144, v0

    iget-object v0, v2, LX/0DJU;->A0z:Ljava/lang/Boolean;

    move-object/from16 v57, v0

    iget-boolean v0, v2, LX/0DJU;->A2G:Z

    move/from16 v145, v0

    iget-boolean v0, v2, LX/0DJU;->A2E:Z

    move/from16 v146, v0

    iget-boolean v0, v2, LX/0DJU;->A2D:Z

    move/from16 v147, v0

    iget-boolean v0, v2, LX/0DJU;->A2B:Z

    move/from16 v148, v0

    iget-boolean v0, v2, LX/0DJU;->A1g:Z

    move/from16 v149, v0

    iget-object v0, v2, LX/0DJU;->A1O:Ljava/util/List;

    move-object/from16 v89, v0

    iget-object v0, v2, LX/0DJU;->A0s:LX/0DJf;

    move-object/from16 v53, v0

    iget v0, v2, LX/0DJU;->A03:I

    move/from16 v110, v0

    iget-object v0, v2, LX/0DJU;->A1C:Ljava/lang/String;

    move-object/from16 v76, v0

    iget-object v0, v2, LX/0DJU;->A0t:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-object/from16 v54, v0

    iget-object v0, v2, LX/0DJU;->A0w:Ljava/lang/Boolean;

    move-object/from16 v58, v0

    iget-object v0, v2, LX/0DJU;->A10:Ljava/lang/Boolean;

    move-object/from16 v59, v0

    iget-object v0, v2, LX/0DJU;->A0l:LX/0CH3;

    move-object/from16 v46, v0

    iget-object v0, v2, LX/0DJU;->A0R:LX/0DIR;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/0DJU;->A0U:LX/0CxV;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/0DJU;->A0x:Ljava/lang/Boolean;

    move-object/from16 v60, v0

    iget-object v0, v2, LX/0DJU;->A0y:Ljava/lang/Boolean;

    move-object/from16 v61, v0

    iget-object v0, v2, LX/0DJU;->A0O:LX/0IJg;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0DJU;->A0c:LX/0DOb;

    move-object/from16 v37, v0

    iget-object v0, v2, LX/0DJU;->A0r:LX/0DCW;

    move-object/from16 v52, v0

    iget v0, v2, LX/0DJU;->A08:I

    move/from16 v111, v0

    iget v0, v2, LX/0DJU;->A0F:I

    move/from16 v112, v0

    iget-object v0, v2, LX/0DJU;->A1J:Ljava/lang/String;

    move-object/from16 v77, v0

    iget-object v0, v2, LX/0DJU;->A1Y:Ljava/util/Map;

    move-object/from16 v98, v0

    iget-boolean v0, v2, LX/0DJU;->A1m:Z

    move/from16 v150, v0

    iget-boolean v0, v2, LX/0DJU;->A28:Z

    move/from16 v151, v0

    iget-boolean v0, v2, LX/0DJU;->A25:Z

    move/from16 v152, v0

    iget-wide v0, v2, LX/0DJU;->A0J:J

    move-wide/from16 v122, v0

    iget-object v0, v2, LX/0DJU;->A13:Ljava/lang/Integer;

    move-object/from16 v63, v0

    iget-object v0, v2, LX/0DJU;->A15:Ljava/lang/Long;

    move-object/from16 v66, v0

    iget-object v0, v2, LX/0DJU;->A0X:LX/0PQa;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/0DJU;->A0i:LX/0DGg;

    move-object/from16 v43, v0

    iget-object v0, v2, LX/0DJU;->A0V:LX/0Cy6;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/0DJU;->A0a:LX/0DKd;

    move-object/from16 v35, v0

    iget v0, v2, LX/0DJU;->A09:I

    move/from16 v113, v0

    iget-object v0, v2, LX/0DJU;->A12:Ljava/lang/Integer;

    move-object/from16 v64, v0

    iget-object v0, v2, LX/0DJU;->A17:Ljava/lang/String;

    move-object/from16 v78, v0

    iget-object v0, v2, LX/0DJU;->A0L:LX/0KTM;

    move-object/from16 v164, v0

    iget-object v0, v2, LX/0DJU;->A1V:Ljava/util/List;

    move-object/from16 v90, v0

    iget-object v0, v2, LX/0DJU;->A1E:Ljava/lang/String;

    move-object/from16 v79, v0

    iget-boolean v0, v2, LX/0DJU;->A1i:Z

    move/from16 v153, v0

    iget-boolean v0, v2, LX/0DJU;->A1h:Z

    move/from16 v154, v0

    iget-object v0, v2, LX/0DJU;->A1W:Ljava/util/List;

    move-object/from16 v91, v0

    iget-object v0, v2, LX/0DJU;->A0o:LX/0DCV;

    move-object/from16 v49, v0

    iget-object v0, v2, LX/0DJU;->A0Z:LX/0D7l;

    move-object/from16 v34, v0

    iget v0, v2, LX/0DJU;->A0A:I

    move/from16 v114, v0

    iget-object v0, v2, LX/0DJU;->A11:Ljava/lang/Boolean;

    move-object/from16 v62, v0

    iget-object v0, v2, LX/0DJU;->A0e:LX/0DC1;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/0DJU;->A0h:LX/04RI;

    move-object/from16 v42, v0

    iget-wide v0, v2, LX/0DJU;->A0G:J

    move-wide/from16 v124, v0

    iget-object v0, v2, LX/0DJU;->A0n:LX/0DCS;

    move-object/from16 v48, v0

    iget-boolean v0, v2, LX/0DJU;->A1z:Z

    move/from16 v155, v0

    iget-boolean v0, v2, LX/0DJU;->A2F:Z

    move/from16 v156, v0

    iget-object v0, v2, LX/0DJU;->A1S:Ljava/util/List;

    move-object/from16 v92, v0

    iget-object v0, v2, LX/0DJU;->A1A:Ljava/lang/String;

    move-object/from16 v80, v0

    iget-boolean v0, v2, LX/0DJU;->A21:Z

    move/from16 v157, v0

    iget-boolean v0, v2, LX/0DJU;->A29:Z

    move/from16 v158, v0

    iget-boolean v0, v2, LX/0DJU;->A20:Z

    move/from16 v159, v0

    iget-boolean v0, v2, LX/0DJU;->A1k:Z

    move/from16 v160, v0

    iget-object v0, v2, LX/0DJU;->A0j:LX/0DGu;

    move-object/from16 v44, v0

    iget v0, v2, LX/0DJU;->A0E:I

    move/from16 v115, v0

    iget-object v0, v2, LX/0DJU;->A1U:Ljava/util/List;

    move-object/from16 v93, v0

    iget-object v0, v2, LX/0DJU;->A1b:Ljava/util/Map;

    move-object/from16 v99, v0

    iget-boolean v0, v2, LX/0DJU;->A1u:Z

    move/from16 v161, v0

    iget-boolean v0, v2, LX/0DJU;->A22:Z

    move/from16 v162, v0

    iget-boolean v0, v2, LX/0DJU;->A23:Z

    move/from16 v163, v0

    iget-object v0, v2, LX/0DJU;->A16:Ljava/lang/String;

    move-object/from16 v81, v0

    iget-object v0, v2, LX/0DJU;->A0d:LX/0DPV;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/0DJU;->A0m:LX/0DCQ;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0DJU;->A0p:LX/0DGv;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0DJU;->A1N:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0DJU;->A0k:LX/07Vb;

    move-object/from16 v18, v0

    move-object/from16 v1, v69

    move-object/from16 v0, v70

    invoke-static {v6, v12, v1, v0}, LX/0256;->A0t(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, v83

    move-object/from16 v1, v84

    move-object/from16 v0, v85

    invoke-static {v14, v1, v0}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, v97

    move-object/from16 v1, v166

    move-object/from16 v0, v98

    invoke-static {v14, v1, v11, v0}, LX/0263;->A0r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0DJU;

    move-object/from16 v45, v18

    move-object/from16 v47, v21

    move-object/from16 v50, v20

    move-object/from16 v51, v11

    move-object/from16 v67, v12

    move-object/from16 v82, v15

    move-object/from16 v94, v19

    move-wide/from16 v116, v118

    move-wide/from16 v118, v120

    move-wide/from16 v120, v122

    move-wide/from16 v122, v124

    move/from16 v124, v167

    move/from16 v125, v133

    move/from16 v133, v168

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v164

    move-object/from16 v21, v165

    invoke-direct/range {v18 .. v163}, LX/0DJU;-><init>(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0KTM;LX/0DGP;LX/0PPf;LX/0IJg;LX/0Qp1;LX/0D6l;LX/0DIR;LX/0Ql6;LX/0DP7;LX/0CxV;LX/0Cy6;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0PQa;LX/0LWW;LX/0D7l;LX/0DKd;LX/0RB8;LX/0DOb;LX/0DPV;LX/0DC1;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;LX/04RI;LX/0DGg;LX/0DGu;LX/07Vb;LX/0CH3;LX/0DCQ;LX/0DCS;LX/0DCV;LX/0DGv;LX/0KWW;LX/0DCW;LX/0DJf;Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIIIIIIIJJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :goto_6
    invoke-static/range {v169 .. v169}, LX/025N;->A0T(LX/08fd;)LX/0Qw0;

    move-result-object v18

    if-eqz v17, :cond_11

    const-string v13, "rest_thread_load"

    :cond_11
    move-object/from16 v19, v10

    if-eqz v16, :cond_12

    move-object/from16 v19, v9

    :cond_12
    iget-object v11, v0, LX/0DJU;->A0q:LX/0KWW;

    const/4 v9, 0x1

    if-eqz v16, :cond_15

    if-ne v8, v9, :cond_15

    :goto_7
    const/4 v1, 0x1

    iget-boolean v8, v0, LX/0DJU;->A24:Z

    if-ne v0, v2, :cond_13

    const/4 v1, 0x0

    :cond_13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v22, v10

    if-eqz v17, :cond_14

    move-object/from16 v22, v1

    :cond_14
    move-object/from16 v21, v10

    move-object/from16 v23, v13

    move-object/from16 v24, v15

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move/from16 v27, v9

    move/from16 v28, v8

    move-object/from16 v20, v11

    invoke-virtual/range {v18 .. v28}, LX/0Qw0;->A00(LX/0KWW;LX/0KWW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object v2, v0

    goto/16 :goto_3

    :cond_15
    const/4 v9, 0x0

    goto :goto_7

    :cond_16
    const-wide v0, 0x8115d9001f782eL

    goto/16 :goto_5

    :cond_17
    move-object v0, v2

    goto :goto_6

    :cond_18
    const/16 v16, 0x0

    sget-object v14, LX/0DM8;->A03:LX/0DM8;

    goto/16 :goto_4
.end method
