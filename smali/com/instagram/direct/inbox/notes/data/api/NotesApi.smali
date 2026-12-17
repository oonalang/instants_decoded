.class public final Lcom/instagram/direct/inbox/notes/data/api/NotesApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06gu;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    .line 0
    const v0, 0x38092

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/06gu;

    .line 11
    .line 12
    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A01:Lcom/instagram/common/session/UserSession;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00:LX/06gu;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    .line 0
    new-instance v11, LX/06ic;

    .line 1
    .line 2
    invoke-direct {v11}, LX/06ic;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v6, LX/06ic;

    .line 6
    .line 7
    invoke-direct {v6}, LX/06ic;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v12, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    move-object/from16 v2, p4

    .line 13
    .line 14
    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    move-object/from16 v3, p3

    .line 19
    .line 20
    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    .line 24
    .line 25
    const-string v0, "emoji"

    .line 26
    .line 27
    invoke-virtual {v1}, LX/01js;->A02()LX/01jw;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    invoke-static {v9, v2, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "note_id"

    .line 35
    .line 36
    invoke-static {v9, v3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v10, "carousel_index"

    .line 40
    .line 41
    invoke-static {v9, v12, v10}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v8, "carousel_media_id"

    .line 45
    .line 46
    invoke-static {v9, v12, v8}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v7, "container_module"

    .line 50
    .line 51
    invoke-static {v9, v12, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v5, "event_source"

    .line 55
    .line 56
    invoke-static {v9, v12, v5}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v4, "inventory_source"

    .line 60
    .line 61
    invoke-static {v9, v12, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v3, "media_client_position"

    .line 65
    .line 66
    invoke-static {v9, v12, v3}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v2, "nav_chain"

    .line 70
    .line 71
    invoke-static {v9, v12, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v1, "ranking_info_token"

    .line 75
    .line 76
    invoke-static {v9, v12, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "tracking_token"

    .line 80
    .line 81
    .line 82
    invoke-static {v9, v12, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v0, p5

    .line 86
    .line 87
    invoke-static {v9, v0, v5}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v0, p6

    .line 91
    .line 92
    invoke-static {v9, v0, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v0, p7

    .line 96
    .line 97
    invoke-static {v9, v0, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v0, p8

    .line 101
    .line 102
    invoke-static {v9, v0, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v0, p9

    .line 106
    .line 107
    invoke-static {v9, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v9, p1, v3}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v0, p10

    .line 114
    .line 115
    invoke-static {v9, v0, v8}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v9, p2, v10}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "request"

    .line 122
    .line 123
    .line 124
    iget-object v1, v11, LX/06ic;->A00:LX/06ie;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, v9, v2}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v0, "ig4a-instagram-schema"

    .line 134
    .line 135
    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    iget-object v0, v6, LX/06ic;->A00:LX/06ie;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    sget-object v9, LX/0Gqn;->A00:LX/0Gqn;

    .line 150
    .line 151
    new-instance v6, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v4, "CreateInboxTrayReactionRequest"

    .line 157
    .line 158
    const-string/jumbo v5, "xdt_create_inbox_tray_reaction"

    .line 159
    .line 160
    .line 161
    invoke-static/range {v3 .. v9}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00:LX/06gu;

    .line 166
    .line 167
    move-object/from16 v2, p11

    .line 168
    .line 169
    invoke-static {v0, v1, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0
.end method

.method public final A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    .line 0
    new-instance v11, LX/06ic;

    .line 1
    .line 2
    invoke-direct {v11}, LX/06ic;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v6, LX/06ic;

    .line 6
    .line 7
    invoke-direct {v6}, LX/06ic;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v12, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    move-object/from16 v2, p3

    .line 13
    .line 14
    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    .line 18
    .line 19
    const-string v0, "note_id"

    .line 20
    .line 21
    invoke-virtual {v1}, LX/01js;->A02()LX/01jw;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    invoke-static {v9, v2, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v10, "carousel_index"

    .line 29
    .line 30
    invoke-static {v9, v12, v10}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v8, "carousel_media_id"

    .line 34
    .line 35
    invoke-static {v9, v12, v8}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v7, "container_module"

    .line 39
    .line 40
    invoke-static {v9, v12, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v5, "event_source"

    .line 44
    .line 45
    invoke-static {v9, v12, v5}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v4, "inventory_source"

    .line 49
    .line 50
    invoke-static {v9, v12, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v3, "media_client_position"

    .line 54
    .line 55
    invoke-static {v9, v12, v3}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v2, "nav_chain"

    .line 59
    .line 60
    invoke-static {v9, v12, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v1, "ranking_info_token"

    .line 64
    .line 65
    invoke-static {v9, v12, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "tracking_token"

    .line 69
    .line 70
    .line 71
    invoke-static {v9, v12, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v0, p4

    .line 75
    .line 76
    invoke-static {v9, v0, v5}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v0, p5

    .line 80
    .line 81
    invoke-static {v9, v0, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v0, p6

    .line 85
    .line 86
    invoke-static {v9, v0, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v0, p7

    .line 90
    .line 91
    invoke-static {v9, v0, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v0, p8

    .line 95
    .line 96
    invoke-static {v9, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v9, p1, v3}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v0, p9

    .line 103
    .line 104
    invoke-static {v9, v0, v8}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v9, p2, v10}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "request"

    .line 111
    .line 112
    .line 113
    iget-object v1, v11, LX/06ic;->A00:LX/06ie;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, v9, v2}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v0, "ig4a-instagram-schema"

    .line 123
    .line 124
    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    iget-object v0, v6, LX/06ic;->A00:LX/06ie;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    sget-object v9, LX/0Gqp;->A00:LX/0Gqp;

    .line 139
    .line 140
    new-instance v6, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v4, "DeleteInboxTrayReactionRequest"

    .line 146
    .line 147
    const-string/jumbo v5, "xdt_delete_inbox_tray_reaction"

    .line 148
    .line 149
    .line 150
    invoke-static/range {v3 .. v9}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00:LX/06gu;

    .line 155
    .line 156
    move-object/from16 v2, p10

    .line 157
    .line 158
    invoke-static {v0, v1, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    .line 0
    const/16 v1, 0xc

    .line 1
    .line 2
    new-instance v3, LX/06ic;

    .line 3
    .line 4
    invoke-direct {v3}, LX/06ic;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v2, LX/06ic;

    .line 8
    .line 9
    invoke-direct {v2}, LX/06ic;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "note_id"

    .line 17
    .line 18
    invoke-virtual {v3, v0, p1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v0, "first"

    .line 26
    .line 27
    invoke-virtual {v3, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "after"

    .line 31
    .line 32
    invoke-virtual {v3, v0, p2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "ig4a-instagram-schema"

    .line 36
    .line 37
    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v0, v3, LX/06ic;->A00:LX/06ie;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v0, v2, LX/06ic;->A00:LX/06ie;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    sget-object v7, LX/0Grk;->A00:LX/0Grk;

    .line 54
    .line 55
    new-instance v4, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v2, "FetchNotePollVoters"

    .line 61
    .line 62
    const-string/jumbo v3, "xig_notes_fetch_poll_voters"

    .line 63
    .line 64
    .line 65
    invoke-static/range {v1 .. v7}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00:LX/06gu;

    .line 70
    .line 71
    invoke-static {v0, v1, p3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 9

    .line 0
    new-instance v5, LX/06ic;

    .line 1
    .line 2
    invoke-direct {v5}, LX/06ic;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v4, LX/06ic;

    .line 6
    .line 7
    invoke-direct {v4}, LX/06ic;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    .line 16
    .line 17
    const-string v0, "note_id"

    .line 18
    .line 19
    invoke-virtual {v1}, LX/01js;->A02()LX/01jw;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3, p1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "max_id"

    .line 27
    .line 28
    invoke-static {v3, v2, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v3, p2, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "request"

    .line 35
    .line 36
    .line 37
    iget-object v1, v5, LX/06ic;->A00:LX/06ie;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v3, v2}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "ig4a-instagram-schema"

    .line 47
    .line 48
    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iget-object v0, v4, LX/06ic;->A00:LX/06ie;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    sget-object v8, LX/0Grl;->A00:LX/0Grl;

    .line 63
    .line 64
    new-instance v5, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v3, "GetInboxTrayReactionsRequest"

    .line 70
    .line 71
    const-string/jumbo v4, "xdt_get_inbox_tray_reactions"

    .line 72
    .line 73
    .line 74
    invoke-static/range {v2 .. v8}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00:LX/06gu;

    .line 79
    .line 80
    invoke-static {v0, v1, p3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method

.method public final A04(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 8

    .line 0
    new-instance v3, LX/06ic;

    .line 1
    .line 2
    invoke-direct {v3}, LX/06ic;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v2, LX/06ic;

    .line 6
    .line 7
    invoke-direct {v2}, LX/06ic;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x7a

    .line 11
    .line 12
    new-instance v1, LX/06ie;

    .line 13
    .line 14
    invoke-direct {v1, p2, v0, p1}, LX/06ie;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "request"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v1, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "ig4a-instagram-schema"

    .line 24
    .line 25
    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v0, v3, LX/06ic;->A00:LX/06ie;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object v0, v2, LX/06ic;->A00:LX/06ie;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    sget-object v7, LX/0Gsn;->A00:LX/0Gsn;

    .line 42
    .line 43
    new-instance v4, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "VoteNotePollMutation"

    .line 49
    .line 50
    const-string/jumbo v3, "xig_notes_vote_poll"

    .line 51
    .line 52
    .line 53
    invoke-static/range {v1 .. v7}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00:LX/06gu;

    .line 58
    .line 59
    invoke-static {v0, v1, p3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

.method public final A05(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 10

    .line 0
    new-instance v2, LX/06ic;

    .line 1
    .line 2
    invoke-direct {v2}, LX/06ic;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v1, LX/06ic;

    .line 6
    .line 7
    invoke-direct {v1}, LX/06ic;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const-string v0, "item_id"

    .line 15
    .line 16
    invoke-virtual {v2, v0, p1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "ig4a-instagram-schema"

    .line 20
    .line 21
    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v0, v2, LX/06ic;->A00:LX/06ie;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    iget-object v0, v1, LX/06ic;->A00:LX/06ie;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    sget-object v9, LX/0Gqo;->A00:LX/0Gqo;

    .line 38
    .line 39
    new-instance v6, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v4, "DeleteInboxTrayItemRequest"

    .line 45
    .line 46
    const-string/jumbo v5, "xdt_delete_inbox_tray_item"

    .line 47
    .line 48
    .line 49
    invoke-static/range {v3 .. v9}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00:LX/06gu;

    .line 54
    .line 55
    invoke-static {v0, v1, p2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method public final A06(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 9

    .line 0
    new-instance v5, LX/06ic;

    .line 1
    .line 2
    invoke-direct {v5}, LX/06ic;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v4, LX/06ic;

    .line 6
    .line 7
    invoke-direct {v4}, LX/06ic;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    .line 11
    .line 12
    const-string v0, "cursor"

    .line 13
    .line 14
    invoke-virtual {v1}, LX/01js;->A02()LX/01jw;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3, p1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "request"

    .line 22
    .line 23
    .line 24
    iget-object v1, v5, LX/06ic;->A00:LX/06ie;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v3, v2}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "ig4a-instagram-schema"

    .line 34
    .line 35
    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object v0, v4, LX/06ic;->A00:LX/06ie;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    sget-object v8, LX/0MjX;->A00:LX/0MjX;

    .line 50
    .line 51
    new-instance v5, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v3, "GetSchoolNotes"

    .line 57
    .line 58
    const-string/jumbo v4, "xig_get_school_notes"

    .line 59
    .line 60
    .line 61
    invoke-static/range {v2 .. v8}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00:LX/06gu;

    .line 66
    .line 67
    invoke-static {v0, v1, p2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

.method public final A07(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 13

    .line 0
    new-instance v5, LX/06ic;

    .line 1
    .line 2
    invoke-direct {v5}, LX/06ic;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v4, LX/06ic;

    .line 6
    .line 7
    invoke-direct {v4}, LX/06ic;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v0, "should_fetch_friend_map_entrypoint"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "should_fetch_friend_map_user"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "is_location_likes_v2_enabled"

    .line 24
    .line 25
    invoke-virtual {v5, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "is_events_on_map_enabled"

    .line 29
    .line 30
    invoke-virtual {v5, v1}, LX/06ic;->A03(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v9, "is_saved_media_on_map_enabled"

    .line 34
    .line 35
    invoke-virtual {v5, v9}, LX/06ic;->A03(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "should_fetch_comment_info"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v7}, LX/06ic;->A03(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "should_fetch_school_note_dict"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6}, LX/06ic;->A03(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "should_fetch_hymo_dict"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "should_fetch_events_map"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "user_id"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v0, p1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A01:Lcom/instagram/common/session/UserSession;

    .line 72
    .line 73
    invoke-static {v3}, LX/05vp;->A09(Lcom/instagram/common/session/UserSession;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v5, v1, v0}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    const-wide v0, 0x810f75000057aeL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 94
    .line 95
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v5, v9, v0}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, LX/0VPl;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v5, v7, v0}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, LX/0eyk;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v5, v6, v0}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 126
    .line 127
    .line 128
    const-string v0, "ig4a-instagram-schema"

    .line 129
    .line 130
    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    iget-object v0, v5, LX/06ic;->A00:LX/06ie;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    iget-object v0, v4, LX/06ic;->A00:LX/06ie;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    sget-object v12, LX/0Gro;->A00:LX/0Gro;

    .line 147
    .line 148
    new-instance v9, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string v7, "InboxTrayRequestForUserQuery"

    .line 154
    .line 155
    const-string/jumbo v8, "xdt_get_inbox_tray_items"

    .line 156
    .line 157
    .line 158
    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    const-wide v0, 0x810e3b000050a2L

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 172
    .line 173
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_1

    .line 178
    .line 179
    const-wide/16 v0, 0x0

    .line 180
    .line 181
    if-nez p3, :cond_0

    .line 182
    .line 183
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    const-wide v2, 0x820e3b00021adcL

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 193
    .line 194
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 195
    .line 196
    .line 197
    move-result-wide v2

    .line 198
    cmp-long v4, v2, v0

    .line 199
    .line 200
    if-lez v4, :cond_1

    .line 201
    .line 202
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 203
    .line 204
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    :cond_0
    invoke-virtual {v5, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    .line 209
    .line 210
    .line 211
    :cond_1
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00:LX/06gu;

    .line 212
    .line 213
    invoke-static {v0, v5, p2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    return-object v0
.end method

.method public final A08(LX/07nn;)Ljava/lang/Object;
    .locals 6

    .line 0
    const/16 v3, 0xb

    .line 1
    .line 2
    instance-of v0, p1, LX/06wo;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, LX/06wo;

    .line 8
    .line 9
    iget v0, v5, LX/06wo;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v5, LX/06wo;->A00:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v5, LX/06wo;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v1, v5, LX/06wo;->A01:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    .line 27
    .line 28
    iget v3, v5, LX/06wo;->A00:I

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    if-eq v3, v0, :cond_2

    .line 35
    .line 36
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_0
    new-instance v5, LX/06wo;

    .line 45
    .line 46
    invoke-direct {v5, p1, p0, v3}, LX/06wo;-><init>(LX/07nn;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput v0, v5, LX/06wo;->A00:I

    .line 54
    .line 55
    invoke-virtual {p0, v2, v5}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A06(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-ne v1, v4, :cond_3

    .line 60
    .line 61
    return-object v4

    .line 62
    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    check-cast v1, LX/06le;

    .line 66
    .line 67
    instance-of v0, v1, LX/06ld;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    check-cast v1, LX/06ld;

    .line 72
    .line 73
    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, LX/0IQj;

    .line 76
    .line 77
    iget-object v0, v0, LX/0IQj;->A01:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, LX/06ij;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 84
    .line 85
    const v0, -0x664371f8

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-static {v0}, LX/013s;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, LX/06ij;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 109
    .line 110
    const v0, 0x33aff2

    .line 111
    .line 112
    .line 113
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    const v0, 0x36452d

    .line 120
    .line 121
    .line 122
    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :cond_4
    return-object v2

    .line 127
    :cond_5
    instance-of v0, v1, LX/00CK;

    .line 128
    .line 129
    if-nez v0, :cond_4

    .line 130
    .line 131
    new-instance v0, LX/0ubI;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 134
    .line 135
    .line 136
    throw v0
.end method

.method public final A09(LX/07nn;)Ljava/lang/Object;
    .locals 10

    .line 0
    new-instance v2, LX/06ic;

    .line 1
    .line 2
    invoke-direct {v2}, LX/06ic;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v1, LX/06ic;

    .line 6
    .line 7
    invoke-direct {v1}, LX/06ic;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v0, "ig4a-instagram-schema"

    .line 11
    .line 12
    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v0, v2, LX/06ic;->A00:LX/06ie;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    iget-object v0, v1, LX/06ic;->A00:LX/06ie;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    sget-object v9, LX/0sCj;->A00:LX/0sCj;

    .line 29
    .line 30
    new-instance v6, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v4, "GetListeningNowResponseInfoRequest"

    .line 36
    .line 37
    const-string/jumbo v5, "xdt_get_listening_now_info"

    .line 38
    .line 39
    .line 40
    invoke-static/range {v3 .. v9}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00:LX/06gu;

    .line 45
    .line 46
    invoke-static {v0, v1, p1}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
