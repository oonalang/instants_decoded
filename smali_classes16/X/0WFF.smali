.class public final LX/0WFF;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;
.implements LX/0NAU;


# static fields
.field public static final A00:LX/0WFF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WFF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WFF;->A00:LX/0WFF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fhn(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1, p2}, LX/0jtP;->A00(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)LX/03HY;

    move-result-object v2

    invoke-static {p1, v2}, LX/0aVy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/03eT;

    move-result-object v1

    const-class v0, Lcom/instagram/api/schemas/ImmutablePandoTextAppRepliesResponse;

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ImmutablePandoTextAppRepliesResponse;

    invoke-virtual {v0, v1}, Lcom/instagram/api/schemas/ImmutablePandoTextAppRepliesResponse;->A0G(LX/03eT;)V

    return-object v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0XXm;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppRepliesResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v17, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06cj;->A0p()V

    return-object v17

    :cond_0
    new-instance v12, LX/06me;

    invoke-direct {v12}, LX/06mg;-><init>()V

    move-object/from16 v29, v17

    move-object/from16 v28, v17

    move-object/from16 v7, v17

    move-object v5, v7

    move-object/from16 v27, v7

    move-object v1, v7

    move-object v10, v7

    move-object v6, v7

    move-object v9, v7

    move-object v2, v7

    move-object/from16 v26, v7

    move-object v8, v7

    move-object v4, v7

    move-object/from16 v25, v7

    move-object/from16 v24, v7

    move-object/from16 v23, v7

    move-object v3, v7

    :goto_0
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v11

    sget-object v0, LX/06ck;->A09:LX/06ck;

    const-string/jumbo v22, "sibling_threads"

    const-string/jumbo v21, "paging_tokens"

    const-string v16, "is_author_of_root_post"

    const-string/jumbo v20, "reply_threads"

    const-string/jumbo v19, "show_unavailable_replies_disclaimer"

    const-string/jumbo v18, "related_threads"

    const-string v15, "is_subscribed_to_target_post"

    const-string v14, "downwards_thread_will_continue"

    if-eq v11, v0, :cond_f

    invoke-static {v13}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {v13, v12, v11}, LX/00CJ;->A01(LX/06cj;LX/06me;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {v13}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    move-object/from16 v0, v22

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_2
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v11

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v11, v0, :cond_2

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v11

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v11, v0, :cond_3

    sget-object v0, LX/0VpG;->A00:LX/0VpG;

    invoke-static {v13, v0, v1}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "sibling_threads_header"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v26

    goto :goto_1

    :sswitch_2
    move-object/from16 v0, v21

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_5

    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/00uw;->A00:LX/00uw;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00U7;

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "target_post_top_outperforming_metric"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0DFq;->A03:LX/0DFq;

    invoke-static {v3, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, LX/0DFq;

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "target_post_id"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v25

    goto :goto_1

    :sswitch_5
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_6
    const-string/jumbo v0, "target_post_reply_context_disclaimer"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_7
    move-object/from16 v0, v16

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v0, "target_post_reply_placeholder"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v0, "target_post_community_voting_cta"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v4, v0, :cond_6

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0UE4;->A00:LX/0UE4;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/TextAppCommunityVotingCTAImpl;

    goto/16 :goto_1

    :sswitch_a
    move-object/from16 v0, v20

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v5, v0, :cond_8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    :goto_3
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v11

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v11, v0, :cond_2

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v11

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v11, v0, :cond_7

    sget-object v0, LX/0VpG;->A00:LX/0VpG;

    invoke-static {v13, v0, v5}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_1

    :sswitch_b
    move-object/from16 v0, v19

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "client_hints"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v6

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v6, v0, :cond_9

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0J0n;->A00:LX/0J0n;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HKH;

    goto/16 :goto_1

    :sswitch_d
    move-object/from16 v0, v18

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v7

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v7, v0, :cond_b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    :goto_4
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v11

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v11, v0, :cond_2

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v11

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v11, v0, :cond_a

    sget-object v0, LX/0UVa;->A00:LX/0UVa;

    invoke-static {v13, v0, v7}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_1

    :sswitch_e
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_f
    const-string/jumbo v0, "sourced_comment_paging_tokens"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v8

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v8, v0, :cond_c

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0TLK;->A00:LX/0TLK;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/AdSourcedCommentPagingTokensImpl;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "containing_thread"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v9

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v9, v0, :cond_d

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0VpG;->A00:LX/0VpG;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/Thread;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "author_notif_control"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v10

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v10, v0, :cond_e

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0UL1;->A00:LX/0UL1;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/XDTTextAppAuthorPostNotifSettingsImpl;

    goto/16 :goto_1

    :cond_f
    const-string v11, "TextAppRepliesResponse"

    if-eqz v17, :cond_16

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    if-eqz v29, :cond_15

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v28, :cond_14

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v2, :cond_13

    if-eqz v7, :cond_12

    if-eqz v5, :cond_11

    if-eqz v27, :cond_10

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v1, :cond_17

    const/16 v0, 0x402

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;

    invoke-direct {v11, v0}, LX/0JTX;-><init>(Ljava/lang/String;)V

    iput-object v10, v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A06:Lcom/instagram/api/schemas/XDTTextAppAuthorPostNotifSettings;

    iput-object v6, v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A02:LX/0mpH;

    iput-object v9, v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A05:Lcom/instagram/api/schemas/ThreadIntf;

    move/from16 v0, v17

    iput-boolean v0, v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0E:Z

    move/from16 v0, v16

    iput-boolean v0, v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0F:Z

    iput-boolean v14, v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0G:Z

    iput-object v2, v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A03:LX/04CA;

    iput-object v7, v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0B:Ljava/util/List;

    iput-object v5, v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0C:Ljava/util/List;

    iput-boolean v13, v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0H:Z

    iput-object v1, v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0D:Ljava/util/List;

    move-object/from16 v0, v26

    iput-object v0, v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A07:Ljava/lang/String;

    iput-object v8, v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A01:Lcom/instagram/api/schemas/AdSourcedCommentPagingTokens;

    iput-object v4, v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A04:Lcom/instagram/api/schemas/TextAppCommunityVotingCTA;

    move-object/from16 v0, v25

    iput-object v0, v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A08:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A09:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0A:Ljava/lang/String;

    iput-object v3, v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A00:LX/0DFq;

    invoke-static {v12, v11}, LX/0994;->A0f(LX/06me;LX/06me;)V

    iget-object v0, v12, LX/06me;->A09:Ljava/lang/String;

    invoke-static {v11, v12, v0}, LX/0994;->A0g(LX/06me;LX/06me;Ljava/lang/String;)V

    invoke-static {v12, v11}, LX/0994;->A0d(LX/06me;LX/06me;)V

    return-object v11

    :cond_10
    move-object/from16 v0, v19

    goto :goto_5

    :cond_11
    move-object/from16 v0, v20

    goto :goto_5

    :cond_12
    move-object/from16 v0, v18

    goto :goto_5

    :cond_13
    move-object/from16 v0, v21

    goto :goto_5

    :cond_14
    invoke-static {v15, v11}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_15
    move-object/from16 v0, v16

    goto :goto_5

    :cond_16
    invoke-static {v14, v11}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_17
    move-object/from16 v0, v22

    :goto_5
    invoke-static {v0, v11}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x6dd0f066 -> :sswitch_11
        -0x6910a325 -> :sswitch_10
        -0x687c7449 -> :sswitch_f
        -0x5d62b986 -> :sswitch_e
        -0x560d646b -> :sswitch_d
        -0x4196faa8 -> :sswitch_c
        -0x3dafb8fd -> :sswitch_b
        -0x3c5e1cac -> :sswitch_a
        -0x340ae5e1 -> :sswitch_9
        -0x23c143d3 -> :sswitch_8
        -0x16ad46ec -> :sswitch_7
        -0x110ad9cf -> :sswitch_6
        0xbf3dce9 -> :sswitch_5
        0x127e8c6c -> :sswitch_4
        0x14e9be7b -> :sswitch_3
        0x4c7715ad -> :sswitch_2
        0x52001700 -> :sswitch_1
        0x7c579f2c -> :sswitch_0
    .end sparse-switch
.end method
