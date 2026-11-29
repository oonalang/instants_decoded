.class public final Lcom/instagram/direct/inbox/notes/data/api/NotesApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06gy;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    .line 0
    const v0, 0x34017

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/06gy;

    .line 11
    .line 12
    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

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
    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00:LX/06gy;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    .line 0
    new-instance v11, LX/06ih;

    .line 1
    .line 2
    invoke-direct {v11}, LX/06ih;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v6, LX/06ih;

    .line 6
    .line 7
    invoke-direct {v6}, LX/06ih;-><init>()V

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
    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    move-object/from16 v3, p3

    .line 19
    .line 20
    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    .line 24
    .line 25
    const-string v0, "emoji"

    .line 26
    .line 27
    invoke-virtual {v1}, LX/00Gf;->A02()LX/00Jr;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    invoke-static {v9, v2, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "note_id"

    .line 35
    .line 36
    invoke-static {v9, v3, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v10, "carousel_index"

    .line 40
    .line 41
    invoke-static {v9, v12, v10}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v8, "carousel_media_id"

    .line 45
    .line 46
    invoke-static {v9, v12, v8}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v7, "container_module"

    .line 50
    .line 51
    invoke-static {v9, v12, v7}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v5, "event_source"

    .line 55
    .line 56
    invoke-static {v9, v12, v5}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v4, "inventory_source"

    .line 60
    .line 61
    invoke-static {v9, v12, v4}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v3, "media_client_position"

    .line 65
    .line 66
    invoke-static {v9, v12, v3}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v2, "nav_chain"

    .line 70
    .line 71
    invoke-static {v9, v12, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v1, "ranking_info_token"

    .line 75
    .line 76
    invoke-static {v9, v12, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "tracking_token"

    .line 80
    .line 81
    invoke-static {v9, v12, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v0, p5

    .line 85
    .line 86
    invoke-static {v9, v0, v5}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v0, p6

    .line 90
    .line 91
    invoke-static {v9, v0, v7}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v0, p7

    .line 95
    .line 96
    invoke-static {v9, v0, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v0, p8

    .line 100
    .line 101
    invoke-static {v9, v0, v4}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v0, p9

    .line 105
    .line 106
    invoke-static {v9, v0, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v9, p1, v3}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v0, p10

    .line 113
    .line 114
    invoke-static {v9, v0, v8}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v9, p2, v10}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v2, "request"

    .line 121
    .line 122
    iget-object v1, v11, LX/06ih;->A00:LX/06ij;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, v9, v2}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v0, "ig4a-instagram-schema"

    .line 132
    .line 133
    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    iget-object v0, v6, LX/06ih;->A00:LX/06ij;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    sget-object v9, LX/07aj;->A00:LX/07aj;

    .line 148
    .line 149
    new-instance v6, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v4, "CreateInboxTrayReactionRequest"

    .line 155
    .line 156
    const-string v5, "xdt_create_inbox_tray_reaction"

    .line 157
    .line 158
    invoke-static/range {v3 .. v9}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00:LX/06gy;

    .line 163
    .line 164
    move-object/from16 v2, p11

    .line 165
    .line 166
    invoke-static {v0, v1, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0
.end method

.method public final A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    .line 0
    new-instance v11, LX/06ih;

    .line 1
    .line 2
    invoke-direct {v11}, LX/06ih;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v6, LX/06ih;

    .line 6
    .line 7
    invoke-direct {v6}, LX/06ih;-><init>()V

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
    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    .line 18
    .line 19
    const-string v0, "note_id"

    .line 20
    .line 21
    invoke-virtual {v1}, LX/00Gf;->A02()LX/00Jr;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    invoke-static {v9, v2, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v10, "carousel_index"

    .line 29
    .line 30
    invoke-static {v9, v12, v10}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v8, "carousel_media_id"

    .line 34
    .line 35
    invoke-static {v9, v12, v8}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v7, "container_module"

    .line 39
    .line 40
    invoke-static {v9, v12, v7}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v5, "event_source"

    .line 44
    .line 45
    invoke-static {v9, v12, v5}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v4, "inventory_source"

    .line 49
    .line 50
    invoke-static {v9, v12, v4}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v3, "media_client_position"

    .line 54
    .line 55
    invoke-static {v9, v12, v3}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v2, "nav_chain"

    .line 59
    .line 60
    invoke-static {v9, v12, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v1, "ranking_info_token"

    .line 64
    .line 65
    invoke-static {v9, v12, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "tracking_token"

    .line 69
    .line 70
    invoke-static {v9, v12, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v0, p4

    .line 74
    .line 75
    invoke-static {v9, v0, v5}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v0, p5

    .line 79
    .line 80
    invoke-static {v9, v0, v7}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v0, p6

    .line 84
    .line 85
    invoke-static {v9, v0, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v0, p7

    .line 89
    .line 90
    invoke-static {v9, v0, v4}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v0, p8

    .line 94
    .line 95
    invoke-static {v9, v0, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v9, p1, v3}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v0, p9

    .line 102
    .line 103
    invoke-static {v9, v0, v8}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v9, p2, v10}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v2, "request"

    .line 110
    .line 111
    iget-object v1, v11, LX/06ih;->A00:LX/06ij;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, v9, v2}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v0, "ig4a-instagram-schema"

    .line 121
    .line 122
    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    iget-object v0, v6, LX/06ih;->A00:LX/06ij;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    sget-object v9, LX/07al;->A00:LX/07al;

    .line 137
    .line 138
    new-instance v6, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v4, "DeleteInboxTrayReactionRequest"

    .line 144
    .line 145
    const-string v5, "xdt_delete_inbox_tray_reaction"

    .line 146
    .line 147
    invoke-static/range {v3 .. v9}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00:LX/06gy;

    .line 152
    .line 153
    move-object/from16 v2, p10

    .line 154
    .line 155
    invoke-static {v0, v1, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    .line 0
    const/16 v1, 0xc

    .line 1
    .line 2
    new-instance v3, LX/06ih;

    .line 3
    .line 4
    invoke-direct {v3}, LX/06ih;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v2, LX/06ih;

    .line 8
    .line 9
    invoke-direct {v2}, LX/06ih;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "note_id"

    .line 17
    .line 18
    invoke-virtual {v3, v0, p1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {v3, v1, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "after"

    .line 31
    .line 32
    invoke-virtual {v3, v0, p2}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "ig4a-instagram-schema"

    .line 36
    .line 37
    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v0, v3, LX/06ih;->A00:LX/06ij;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v0, v2, LX/06ih;->A00:LX/06ij;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    sget-object v7, LX/07am;->A00:LX/07am;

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
    const-string v3, "xig_notes_fetch_poll_voters"

    .line 63
    .line 64
    invoke-static/range {v1 .. v7}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00:LX/06gy;

    .line 69
    .line 70
    invoke-static {v0, v1, p3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    .line 0
    new-instance v5, LX/06ih;

    .line 1
    .line 2
    invoke-direct {v5}, LX/06ih;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v4, LX/06ih;

    .line 6
    .line 7
    invoke-direct {v4}, LX/06ih;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    .line 16
    .line 17
    const-string v0, "note_id"

    .line 18
    .line 19
    invoke-virtual {v1}, LX/00Gf;->A02()LX/00Jr;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3, p1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "max_id"

    .line 27
    .line 28
    invoke-static {v3, v2, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v3, p2, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "request"

    .line 35
    .line 36
    iget-object v1, v5, LX/06ih;->A00:LX/06ij;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, v3, v2}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "ig4a-instagram-schema"

    .line 46
    .line 47
    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iget-object v0, v4, LX/06ih;->A00:LX/06ij;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    sget-object v8, LX/07an;->A00:LX/07an;

    .line 62
    .line 63
    new-instance v5, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v3, "GetInboxTrayReactionsRequest"

    .line 69
    .line 70
    const-string v4, "xdt_get_inbox_tray_reactions"

    .line 71
    .line 72
    invoke-static/range {v2 .. v8}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00:LX/06gy;

    .line 77
    .line 78
    invoke-static {v0, v1, p3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method

.method public final A04(Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    .line 0
    new-instance v3, LX/06ih;

    .line 1
    .line 2
    invoke-direct {v3}, LX/06ih;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v2, LX/06ih;

    .line 6
    .line 7
    invoke-direct {v2}, LX/06ih;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x72

    .line 11
    .line 12
    new-instance v1, LX/06ij;

    .line 13
    .line 14
    invoke-direct {v1, p2, v0, p1}, LX/06ij;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "request"

    .line 18
    .line 19
    invoke-virtual {v3, v1, v0}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "ig4a-instagram-schema"

    .line 23
    .line 24
    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v0, v3, LX/06ih;->A00:LX/06ij;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v0, v2, LX/06ih;->A00:LX/06ij;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    sget-object v7, LX/07ar;->A00:LX/07ar;

    .line 41
    .line 42
    new-instance v4, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v2, "VoteNotePollMutation"

    .line 48
    .line 49
    const-string v3, "xig_notes_vote_poll"

    .line 50
    .line 51
    invoke-static/range {v1 .. v7}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00:LX/06gy;

    .line 56
    .line 57
    invoke-static {v0, v1, p3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method public final A05(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    .line 0
    new-instance v2, LX/06ih;

    .line 1
    .line 2
    invoke-direct {v2}, LX/06ih;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v1, LX/06ih;

    .line 6
    .line 7
    invoke-direct {v1}, LX/06ih;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const-string v0, "item_id"

    .line 15
    .line 16
    invoke-virtual {v2, v0, p1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "ig4a-instagram-schema"

    .line 20
    .line 21
    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v0, v2, LX/06ih;->A00:LX/06ij;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    iget-object v0, v1, LX/06ih;->A00:LX/06ij;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    sget-object v9, LX/07ak;->A00:LX/07ak;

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
    const-string v5, "xdt_delete_inbox_tray_item"

    .line 47
    .line 48
    invoke-static/range {v3 .. v9}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00:LX/06gy;

    .line 53
    .line 54
    invoke-static {v0, v1, p2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method public final A06(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    .line 0
    new-instance v5, LX/06ih;

    .line 1
    .line 2
    invoke-direct {v5}, LX/06ih;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v4, LX/06ih;

    .line 6
    .line 7
    invoke-direct {v4}, LX/06ih;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    .line 11
    .line 12
    const-string v0, "cursor"

    .line 13
    .line 14
    invoke-virtual {v1}, LX/00Gf;->A02()LX/00Jr;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3, p1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "request"

    .line 22
    .line 23
    iget-object v1, v5, LX/06ih;->A00:LX/06ij;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v3, v2}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "ig4a-instagram-schema"

    .line 33
    .line 34
    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v0, v4, LX/06ih;->A00:LX/06ij;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    sget-object v8, LX/0enM;->A00:LX/0enM;

    .line 49
    .line 50
    new-instance v5, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v3, "GetSchoolNotes"

    .line 56
    .line 57
    const-string v4, "xig_get_school_notes"

    .line 58
    .line 59
    invoke-static/range {v2 .. v8}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00:LX/06gy;

    .line 64
    .line 65
    invoke-static {v0, v1, p2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method

.method public final A07(Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;
    .locals 13

    .line 0
    new-instance v5, LX/06ih;

    .line 1
    .line 2
    invoke-direct {v5}, LX/06ih;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v4, LX/06ih;

    .line 6
    .line 7
    invoke-direct {v4}, LX/06ih;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v0, "should_fetch_friend_map_entrypoint"

    .line 12
    .line 13
    invoke-virtual {v5, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "should_fetch_friend_map_user"

    .line 17
    .line 18
    invoke-virtual {v5, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "is_location_likes_v2_enabled"

    .line 22
    .line 23
    invoke-virtual {v5, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "is_events_on_map_enabled"

    .line 27
    .line 28
    invoke-virtual {v5, v1}, LX/06ih;->A03(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v9, "is_saved_media_on_map_enabled"

    .line 32
    .line 33
    invoke-virtual {v5, v9}, LX/06ih;->A03(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v6, "should_fetch_comment_info"

    .line 37
    .line 38
    invoke-virtual {v5, v6}, LX/06ih;->A03(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v7, "should_fetch_school_note_dict"

    .line 42
    .line 43
    invoke-virtual {v5, v7}, LX/06ih;->A03(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "should_fetch_hymo_dict"

    .line 47
    .line 48
    invoke-virtual {v5, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "should_fetch_events_map"

    .line 52
    .line 53
    invoke-virtual {v5, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    const-string v0, "user_id"

    .line 60
    .line 61
    invoke-virtual {v5, v0, p1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A01:Lcom/instagram/common/session/UserSession;

    .line 65
    .line 66
    invoke-static {v3}, LX/05vq;->A09(Lcom/instagram/common/session/UserSession;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v5, v1, v0}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const-wide v0, 0x810f9600005864L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 87
    .line 88
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v5, v9, v0}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, LX/0N7i;->A02(Lcom/instagram/common/session/UserSession;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v5, v6, v0}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const-wide v0, 0x8104f8004916dfL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 120
    .line 121
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v5, v7, v0}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 130
    .line 131
    .line 132
    const-string v0, "ig4a-instagram-schema"

    .line 133
    .line 134
    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iget-object v0, v5, LX/06ih;->A00:LX/06ij;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    iget-object v0, v4, LX/06ih;->A00:LX/06ij;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    sget-object v12, LX/07ap;->A00:LX/07ap;

    .line 151
    .line 152
    new-instance v9, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v7, "InboxTrayRequestForUserQuery"

    .line 158
    .line 159
    const-string v8, "xdt_get_inbox_tray_items"

    .line 160
    .line 161
    invoke-static/range {v6 .. v12}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    const-wide v0, 0x810e580000515bL

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 175
    .line 176
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_1

    .line 181
    .line 182
    const-wide/16 v0, 0x0

    .line 183
    .line 184
    if-nez p3, :cond_0

    .line 185
    .line 186
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    const-wide v2, 0x820e5800021b34L

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 196
    .line 197
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    cmp-long v4, v2, v0

    .line 202
    .line 203
    if-lez v4, :cond_1

    .line 204
    .line 205
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 206
    .line 207
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 208
    .line 209
    .line 210
    move-result-wide v0

    .line 211
    :cond_0
    invoke-virtual {v5, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06ed;

    .line 212
    .line 213
    .line 214
    :cond_1
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00:LX/06gy;

    .line 215
    .line 216
    invoke-static {v0, v5, p2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    return-object v0
.end method

.method public final A08(LX/0faJ;)Ljava/lang/Object;
    .locals 6

    .line 0
    const/4 v3, 0x2

    .line 1
    instance-of v0, p1, LX/0DA1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v5, p1

    .line 6
    check-cast v5, LX/0DA1;

    .line 7
    .line 8
    iget v0, v5, LX/0DA1;->$t:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget v2, v5, LX/0DA1;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v5, LX/0DA1;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v1, v5, LX/0DA1;->A01:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    .line 26
    .line 27
    iget v3, v5, LX/0DA1;->A00:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    if-eq v3, v0, :cond_2

    .line 34
    .line 35
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_0
    const/16 v0, 0x2a

    .line 44
    .line 45
    new-instance v5, LX/0DA1;

    .line 46
    .line 47
    invoke-direct {v5, p0, p1, v3, v0}, LX/0DA1;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v0, v5, LX/0DA1;->A00:I

    .line 55
    .line 56
    invoke-virtual {p0, v2, v5}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A06(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-ne v1, v4, :cond_3

    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    check-cast v1, LX/06lk;

    .line 67
    .line 68
    instance-of v0, v1, LX/06lj;

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    check-cast v1, LX/06lj;

    .line 73
    .line 74
    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, LX/0DLv;

    .line 77
    .line 78
    iget-object v0, v0, LX/0DLv;->A01:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, LX/06iq;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    .line 85
    .line 86
    const v0, -0x664371f8

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-static {v0}, LX/0CNg;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    invoke-static {v0}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, LX/06iq;

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    .line 110
    .line 111
    const v0, 0x33aff2

    .line 112
    .line 113
    .line 114
    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    const v0, 0x36452d

    .line 121
    .line 122
    .line 123
    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :cond_4
    return-object v2

    .line 128
    :cond_5
    instance-of v0, v1, LX/00CL;

    .line 129
    .line 130
    if-nez v0, :cond_4

    .line 131
    .line 132
    new-instance v0, LX/1A6n;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 135
    .line 136
    .line 137
    throw v0
.end method
