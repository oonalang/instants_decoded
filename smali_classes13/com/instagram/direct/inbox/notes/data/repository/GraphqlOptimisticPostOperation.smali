.class public final Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;
.super Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

.field public A02:Lcom/instagram/api/schemas/MusicInfo;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0TFt;

.field public A05:LX/0hTn;

.field public A06:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

.field public A07:LX/05tr;

.field public A08:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public A09:Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

.field public A0A:LX/0O1H;

.field public A0B:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

.field public A0C:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

.field public A0D:LX/0PNX;

.field public A0E:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

.field public A0F:LX/0WQy;

.field public A0G:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public A0H:Lcom/instagram/user/model/UserCache;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/Float;

.field public A0K:Ljava/lang/Float;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Z


# direct methods
.method public static A00()LX/06ie;
    .locals 2

    const/16 v1, 0x78

    new-instance v0, LX/06ie;

    invoke-direct {v0, v1}, LX/06ie;-><init>(I)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x26

    instance-of v0, p1, LX/0Fzs;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Fzs;

    iget v0, v5, LX/0Fzs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fzs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fzs;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Fzs;->A01:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Fzs;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Fzs;

    invoke-direct {v5, p0, p1, v3}, LX/0Fzs;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A04:LX/0TFt;

    const-string v3, "wait_for_network_connection_start"

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const v1, 0x10720e64

    iget v0, v0, LX/0TFt;->A00:I

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v4, p0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A08:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput v7, v5, LX/0Fzs;->A00:I

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00:Landroid/content/Context;

    new-instance v1, LX/04ln;

    invoke-direct {v1, v0}, LX/04ln;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04ln;->A0B(Z)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    new-instance v0, LX/0yAd;

    invoke-direct {v0, v3}, LX/0yAd;-><init>(LX/17zb;)V

    iput-object v0, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0K:LX/0yAd;

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0d:LX/07qf;

    invoke-static {v0, v7}, LX/07qf;->A01(LX/07qf;Z)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0CU9;

    invoke-direct {v0, v4, v3, v1}, LX/0CU9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    if-ne v4, v6, :cond_4

    return-object v6

    :cond_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A04:LX/0TFt;

    const-string v3, "wait_for_network_connection_end"

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const v1, 0x10720e64

    iget v0, v0, LX/0TFt;->A00:I

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-object v4
.end method

.method public static final A02(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;LX/07nn;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget-object v8, v1, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A06:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v14, v1, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0Q:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0B:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    move-object/from16 p0, v0

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0C:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    move-object/from16 v19, v0

    iget-object v13, v1, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0D:LX/0PNX;

    iget-object v12, v1, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0P:Ljava/lang/String;

    iget-object v11, v1, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A09:Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;

    iget-object v10, v1, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0E:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0L:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0M:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0I:Ljava/lang/Boolean;

    move-object/from16 v16, v0

    const/4 v9, 0x0

    const/4 v3, 0x0

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v6, 0x0

    move-object v4, v9

    instance-of v0, v13, LX/0ZnG;

    const/4 v15, 0x0

    if-eqz v0, :cond_a

    move-object v5, v9

    :goto_0
    if-eqz v12, :cond_1

    if-nez v5, :cond_0

    invoke-static {}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A00()LX/06ie;

    move-result-object v5

    :cond_0
    const/16 v0, 0x198

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v12, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v1

    const-string v0, "school_note_create_info"

    invoke-static {v1, v5, v0}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_1
    const-string v1, "note_create_info"

    if-eqz v5, :cond_2

    invoke-virtual {v7}, LX/01js;->A02()LX/01jw;

    move-result-object v4

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v0, v19

    iget v0, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "note_style"

    if-nez v4, :cond_3

    invoke-virtual {v7}, LX/01js;->A02()LX/01jw;

    move-result-object v4

    :cond_3
    invoke-static {v4, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_9

    iget v0, v11, Lcom/instagram/direct/inbox/notes/models/NoteCreationSource;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    const-string v0, "note_creation_source"

    invoke-static {v4, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_8

    move-object v9, v7

    iget-object v0, v10, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0XTB;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0XTB;->A00:Ljava/lang/String;

    :goto_2
    const-string v0, "activation_type"

    invoke-virtual {v7}, LX/01js;->A02()LX/01jw;

    move-result-object v3

    invoke-static {v3, v2, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A05:Ljava/lang/String;

    const-string v0, "background_color_hex"

    invoke-static {v3, v2, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A06:Ljava/lang/String;

    const-string v0, "custom_emoji"

    invoke-static {v3, v2, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A07:Ljava/lang/String;

    const-string v0, "customization_id"

    invoke-static {v3, v2, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0A:Ljava/lang/String;

    const-string v0, "text_color_hex"

    invoke-static {v3, v2, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A08:Ljava/lang/String;

    const-string v0, "secondary_text_color_hex"

    invoke-static {v3, v2, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A02:LX/0cy1;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0cy1;->A00:Ljava/lang/String;

    :cond_4
    const-string v0, "font_style"

    invoke-static {v3, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :goto_3
    const-string v0, "note_customization"

    if-eqz v1, :cond_6

    if-nez v3, :cond_5

    invoke-virtual {v9}, LX/01js;->A02()LX/01jw;

    move-result-object v3

    :cond_5
    invoke-virtual {v4, v3, v0}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    :cond_6
    const-string v0, "text"

    const/4 v2, 0x0

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v14, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "external_attribution_url"

    move-object/from16 v0, v18

    invoke-static {v4, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "external_content_uri"

    move-object/from16 v0, v17

    invoke-static {v4, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3ce

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x11f

    new-instance v5, LX/06ie;

    invoke-direct {v5, v0}, LX/06ie;-><init>(I)V

    new-instance v3, LX/06ie;

    invoke-direct {v3, v0}, LX/06ie;-><init>(I)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "should_fetch_friend_map_entrypoint"

    invoke-virtual {v5, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "should_fetch_friend_map_user"

    invoke-virtual {v5, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_location_likes_v2_enabled"

    invoke-virtual {v5, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x8f9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v10, "is_saved_media_on_map_enabled"

    invoke-virtual {v5, v10, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v9, "should_fetch_comment_info"

    invoke-virtual {v5, v9, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "should_fetch_school_note_dict"

    invoke-virtual {v5, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "should_fetch_hymo_dict"

    invoke-virtual {v5, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "should_fetch_events_map"

    invoke-virtual {v5, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "note_create_params"

    invoke-virtual {v7}, LX/01js;->A02()LX/01jw;

    move-result-object v2

    invoke-virtual {v2, v4, v0}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget v12, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A00:I

    const-string v11, "note"

    const-string v0, "additional_params"

    invoke-virtual {v7}, LX/01js;->A02()LX/01jw;

    move-result-object v4

    invoke-virtual {v4, v2, v0}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    const-string v2, "audience"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inbox_tray_item_type"

    invoke-static {v4, v11, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actor_id"

    invoke-static {v4, v6, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {v4, v5, v0}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/05vp;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f75000057aeL

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v10, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, LX/0VPl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v9, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v0

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v4

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v5

    sget-object v6, LX/0hAn;->A00:LX/0hAn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "CreateInboxTrayItemRequest"

    const-string v2, "xdt_create_inbox_tray_item"

    invoke-static/range {v0 .. v6}, LX/0ALS;->A06(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00:LX/06gu;

    move-object/from16 v2, p1

    invoke-static {v0, v1, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v2, v3

    goto/16 :goto_2

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_9
    move-object v1, v9

    goto/16 :goto_1

    :cond_a
    instance-of v0, v13, LX/0ZnC;

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A00()LX/06ie;

    move-result-object v5

    check-cast v13, LX/0ZnC;

    iget-object v1, v13, LX/0ZnC;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "audio_cluster_id"

    invoke-static {v7, v1, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v2

    iget-object v1, v13, LX/0ZnC;->A04:Ljava/lang/String;

    const-string v0, "audio_asset_id"

    invoke-static {v2, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v13, LX/0ZnC;->A03:Ljava/lang/String;

    const/16 v0, 0x1e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v13, LX/0ZnC;->A01:Ljava/lang/Integer;

    const-string v0, "duration"

    invoke-static {v2, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v13, LX/0ZnC;->A02:Ljava/lang/Integer;

    const/16 v0, 0x57c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v13, LX/0ZnC;->A06:Ljava/lang/String;

    const/16 v0, 0x2d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v13, LX/0ZnC;->A07:Ljava/lang/String;

    const-string v0, "selected_lyrics"

    invoke-static {v2, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v13, LX/0ZnC;->A00:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_b
    const/16 v0, 0x44d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v15, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "music_note_create_info"

    :goto_4
    invoke-static {v2, v5, v0}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, v13, LX/0O1N;

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A00()LX/06ie;

    move-result-object v5

    const-string v1, "audio_cluster_id"

    invoke-static {v7, v9, v1}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v2

    check-cast v13, LX/0O1N;

    iget-object v0, v13, LX/0O1N;->A00:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listening_now_create_info"

    goto :goto_4

    :cond_d
    instance-of v0, v13, LX/0O1k;

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A00()LX/06ie;

    move-result-object v5

    check-cast v13, LX/0O1k;

    iget-object v1, v13, LX/0O1k;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "location_id"

    invoke-static {v7, v1, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v2

    iget-object v0, v13, LX/0O1k;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_5
    const-string v0, "latitude"

    invoke-static {v2, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v13, LX/0O1k;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    :cond_e
    const-string v0, "longitude"

    invoke-static {v2, v15, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v13, LX/0O1k;->A03:Ljava/lang/String;

    const-string v0, "location_id_type"

    invoke-static {v2, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location_note_create_info"

    goto :goto_4

    :cond_f
    move-object v1, v9

    goto :goto_5

    :cond_10
    instance-of v0, v13, LX/0O1h;

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A00()LX/06ie;

    move-result-object v5

    check-cast v13, LX/0O1h;

    iget-object v1, v13, LX/0O1h;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "kg_ent_id"

    invoke-static {v7, v1, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v2

    const-string v1, "rating"

    invoke-static {v2, v9, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v13, LX/0O1h;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "knowledge_graph_note_create_info"

    goto/16 :goto_4

    :cond_11
    instance-of v0, v13, LX/0O1J;

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A00()LX/06ie;

    move-result-object v5

    check-cast v13, LX/0O1J;

    iget-object v1, v13, LX/0O1J;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "gif_media_id"

    invoke-static {v7, v1, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v1

    const-string v0, "is_sticker"

    invoke-static {v1, v9, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gif_params"

    invoke-virtual {v7}, LX/01js;->A02()LX/01jw;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    const-string v0, "gif_note_create_info"

    goto/16 :goto_4

    :cond_12
    instance-of v0, v13, LX/0O1M;

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A00()LX/06ie;

    move-result-object v5

    check-cast v13, LX/0O1M;

    iget-object v1, v13, LX/0O1M;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "url"

    invoke-static {v7, v1, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v2

    const-string v0, "hyperlink_note_create_info"

    goto/16 :goto_4

    :cond_13
    instance-of v0, v13, LX/0O1I;

    if-eqz v0, :cond_14

    invoke-static {}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A00()LX/06ie;

    move-result-object v5

    check-cast v13, LX/0O1I;

    iget-object v1, v13, LX/0O1I;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "game_id"

    invoke-static {v7, v1, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v2

    const-string v0, "game_note_create_info"

    goto/16 :goto_4

    :cond_14
    instance-of v0, v13, LX/0O1Y;

    if-eqz v0, :cond_15

    invoke-static {}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A00()LX/06ie;

    move-result-object v5

    check-cast v13, LX/0O1Y;

    iget-object v2, v13, LX/0O1Y;->A00:Ljava/util/List;

    const/16 v0, 0x79

    new-instance v1, LX/06ie;

    invoke-direct {v1, v2, v0}, LX/06ie;-><init>(Ljava/util/List;I)V

    const-string v0, "poll_note_create_info"

    invoke-virtual {v5, v1, v0}, LX/06ie;->A0D(LX/06ie;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A0A:LX/0O1H;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0O1H;->A0E:Ljava/lang/String;

    iget-object v1, v0, LX/0O1H;->A03:LX/0ltn;

    if-eqz v1, :cond_1

    const v0, -0x28e3d472

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x387c9623

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x1571529

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/0AmX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0AmX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_1
    return-void
.end method

.method public static final A04(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;LX/0O1H;)V
    .locals 9

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YJz;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v6, p0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A08:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    if-eqz v0, :cond_3

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tq;

    invoke-virtual {v0, p1}, LX/05tq;->A02(LX/0O1H;)V

    iget-object v8, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tp;

    iget-object v7, v8, LX/05tp;->A03:LX/07qf;

    :cond_0
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Ul7;

    invoke-virtual {v0}, LX/0Ul7;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v7, p0, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/05tp;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v6}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    invoke-virtual {v6, p1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0S(LX/0O1H;)V

    return-void
.end method

.method public static final A05(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 20

    move-object/from16 v6, p0

    move-object/from16 v11, p3

    move-object/from16 v7, p2

    if-eqz p3, :cond_0

    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nonmentionable"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v6, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A08:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, v3, LX/04ve;->A00:LX/07mo;

    const/4 v1, 0x0

    new-instance v0, LX/0gf0;

    invoke-direct {v0, v3, v4, v1, v5}, LX/0gf0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    iget-object v1, v6, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A05:LX/0hTn;

    iget v0, v6, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A00:I

    invoke-static/range {p1 .. p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v15, v1, LX/0hTn;->A00:LX/0Nhw;

    invoke-static/range {p1 .. p1}, LX/0hTn;->A00(Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;)Ljava/lang/String;

    move-result-object p2

    sget-object v5, Lcom/instagram/pendingmedia/model/ErrorType;->A0W:Lcom/instagram/pendingmedia/model/ErrorType;

    if-nez v7, :cond_1

    const-string v7, "null"

    :cond_1
    const/4 v6, 0x0

    const/4 v13, 0x0

    const/4 v12, -0x1

    new-instance v4, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move v14, v13

    invoke-direct/range {v4 .. v14}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    const-string v19, "notes"

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 p0, v19

    move-object/from16 p1, v6

    move/from16 p3, v0

    invoke-interface/range {v15 .. v23}, LX/0NIz;->FvX(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;LX/03op;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
