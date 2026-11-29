.class public final LX/0OX7;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;
.implements LX/0LmJ;


# static fields
.field public static final A00:LX/0OX7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OX7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OX7;->A00:LX/0OX7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FwV(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1, p2}, LX/0393;->A02(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)LX/0UQe;

    move-result-object v2

    invoke-static {p1, v2}, LX/0S5y;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/05Rb;

    move-result-object v1

    const-class v0, Lcom/instagram/api/schemas/ImmutablePandoTextAppRepliesResponse;

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ImmutablePandoTextAppRepliesResponse;

    invoke-virtual {v0, v1}, Lcom/instagram/api/schemas/ImmutablePandoTextAppRepliesResponse;->A0J(LX/05Rb;)V

    return-object v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppRepliesResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/16 v17, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06cl;->A0p()V

    return-object v17

    :cond_0
    new-instance v12, LX/06ml;

    invoke-direct {v12}, LX/06mm;-><init>()V

    move-object/from16 v28, v17

    move-object/from16 v27, v17

    move-object/from16 v6, v17

    move-object v4, v6

    move-object/from16 v26, v6

    move-object v1, v6

    move-object v9, v6

    move-object v5, v6

    move-object v8, v6

    move-object v2, v6

    move-object/from16 v25, v6

    move-object v7, v6

    move-object/from16 v24, v6

    move-object/from16 v23, v6

    move-object/from16 v22, v6

    move-object v3, v6

    :goto_0
    invoke-virtual {v13}, LX/06cl;->A1U()LX/06cm;

    move-result-object v10

    sget-object v0, LX/06cm;->A09:LX/06cm;

    const-string v21, "sibling_threads"

    const-string v20, "paging_tokens"

    const-string v16, "is_author_of_root_post"

    const-string v19, "reply_threads"

    const-string v18, "show_unavailable_replies_disclaimer"

    const-string v15, "related_threads"

    const-string v14, "is_subscribed_to_target_post"

    const-string v11, "downwards_thread_will_continue"

    if-eq v10, v0, :cond_e

    invoke-static {v13}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {v13, v12, v10}, LX/00CK;->A01(LX/06cl;LX/06ml;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {v13}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    move-object/from16 v0, v21

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_2
    invoke-virtual {v13}, LX/06cl;->A1U()LX/06cm;

    move-result-object v10

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v10, v0, :cond_2

    invoke-virtual {v13}, LX/06cl;->A0l()LX/06cm;

    move-result-object v10

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v10, v0, :cond_3

    sget-object v0, LX/0ODS;->A00:LX/0ODS;

    invoke-static {v13, v0, v1}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :sswitch_1
    const-string v0, "sibling_threads_header"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v25

    goto :goto_1

    :sswitch_2
    move-object/from16 v0, v20

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_5

    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/01jP;->A00:LX/01jP;

    invoke-virtual {v0, v13}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/012v;

    goto :goto_1

    :sswitch_3
    const-string v0, "target_post_top_outperforming_metric"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/05SU;->A03:LX/05SU;

    invoke-static {v3, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v3, LX/05SU;

    goto :goto_1

    :sswitch_4
    const-string v0, "target_post_id"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v24

    goto :goto_1

    :sswitch_5
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "target_post_reply_context_disclaimer"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_7
    move-object/from16 v0, v16

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "target_post_reply_placeholder"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_9
    move-object/from16 v0, v19

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cl;->A0l()LX/06cm;

    move-result-object v4

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v4, v0, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    :goto_3
    invoke-virtual {v13}, LX/06cl;->A1U()LX/06cm;

    move-result-object v10

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v10, v0, :cond_2

    invoke-virtual {v13}, LX/06cl;->A0l()LX/06cm;

    move-result-object v10

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v10, v0, :cond_6

    sget-object v0, LX/0ODS;->A00:LX/0ODS;

    invoke-static {v13, v0, v4}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_1

    :sswitch_a
    move-object/from16 v0, v18

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "client_hints"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cl;->A0l()LX/06cm;

    move-result-object v5

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v5, v0, :cond_8

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0N7u;->A00:LX/0N7u;

    invoke-virtual {v0, v13}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HGV;

    goto/16 :goto_1

    :sswitch_c
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cl;->A0l()LX/06cm;

    move-result-object v6

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v6, v0, :cond_a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    :goto_4
    invoke-virtual {v13}, LX/06cl;->A1U()LX/06cm;

    move-result-object v10

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v10, v0, :cond_2

    invoke-virtual {v13}, LX/06cl;->A0l()LX/06cm;

    move-result-object v10

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v10, v0, :cond_9

    sget-object v0, LX/0NG1;->A00:LX/0NG1;

    invoke-static {v13, v0, v6}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_1

    :sswitch_d
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "sourced_comment_paging_tokens"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cl;->A0l()LX/06cm;

    move-result-object v7

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v7, v0, :cond_b

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0K0y;->A00:LX/0K0y;

    invoke-virtual {v0, v13}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/AdSourcedCommentPagingTokensImpl;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "containing_thread"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cl;->A0l()LX/06cm;

    move-result-object v8

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v8, v0, :cond_c

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0ODS;->A00:LX/0ODS;

    invoke-virtual {v0, v13}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/Thread;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "author_notif_control"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cl;->A0l()LX/06cm;

    move-result-object v9

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v9, v0, :cond_d

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0M9Q;->A00:LX/0M9Q;

    invoke-virtual {v0, v13}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/XDTTextAppAuthorPostNotifSettingsImpl;

    goto/16 :goto_1

    :cond_e
    const-string v10, "TextAppRepliesResponse"

    if-eqz v17, :cond_15

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    if-eqz v28, :cond_14

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v27, :cond_13

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v2, :cond_12

    if-eqz v6, :cond_11

    if-eqz v4, :cond_10

    if-eqz v26, :cond_f

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v1, :cond_16

    const-string v0, "XDTTextAppRepliesResponse"

    new-instance v10, Lcom/instagram/api/schemas/TextAppRepliesResponse;

    invoke-direct {v10, v0}, LX/0I3N;-><init>(Ljava/lang/String;)V

    iput-object v9, v10, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A05:Lcom/instagram/api/schemas/XDTTextAppAuthorPostNotifSettings;

    iput-object v5, v10, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A02:LX/0gdP;

    iput-object v8, v10, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A04:Lcom/instagram/api/schemas/ThreadIntf;

    move/from16 v0, v17

    iput-boolean v0, v10, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0D:Z

    move/from16 v0, v16

    iput-boolean v0, v10, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0E:Z

    iput-boolean v11, v10, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0F:Z

    iput-object v2, v10, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A03:LX/05jJ;

    iput-object v6, v10, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0A:Ljava/util/List;

    iput-object v4, v10, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0B:Ljava/util/List;

    iput-boolean v13, v10, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0G:Z

    iput-object v1, v10, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0C:Ljava/util/List;

    move-object/from16 v0, v25

    iput-object v0, v10, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A06:Ljava/lang/String;

    iput-object v7, v10, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A01:Lcom/instagram/api/schemas/AdSourcedCommentPagingTokens;

    move-object/from16 v0, v24

    iput-object v0, v10, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A07:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v10, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A08:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v10, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A09:Ljava/lang/String;

    iput-object v3, v10, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A00:LX/05SU;

    invoke-static {v12, v10}, LX/0393;->A0T(LX/06ml;LX/06ml;)V

    iget-object v0, v12, LX/06ml;->A09:Ljava/lang/String;

    invoke-static {v10, v12, v0}, LX/0393;->A0U(LX/06ml;LX/06ml;Ljava/lang/String;)V

    invoke-static {v12, v10}, LX/0393;->A0R(LX/06ml;LX/06ml;)V

    return-object v10

    :cond_f
    move-object/from16 v0, v18

    goto :goto_5

    :cond_10
    move-object/from16 v0, v19

    goto :goto_5

    :cond_11
    invoke-static {v15, v10}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    move-object/from16 v0, v20

    goto :goto_5

    :cond_13
    invoke-static {v14, v10}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_14
    move-object/from16 v0, v16

    goto :goto_5

    :cond_15
    invoke-static {v11, v10}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_16
    move-object/from16 v0, v21

    :goto_5
    invoke-static {v0, v10}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6dd0f066 -> :sswitch_10
        -0x6910a325 -> :sswitch_f
        -0x687c7449 -> :sswitch_e
        -0x5d62b986 -> :sswitch_d
        -0x560d646b -> :sswitch_c
        -0x4196faa8 -> :sswitch_b
        -0x3dafb8fd -> :sswitch_a
        -0x3c5e1cac -> :sswitch_9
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
