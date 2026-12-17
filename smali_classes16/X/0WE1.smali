.class public final LX/0WE1;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;
.implements LX/0NAU;


# static fields
.field public static final A00:LX/0WE1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WE1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WE1;->A00:LX/0WE1;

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

    const-class v0, LX/01Gj;

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/01Gj;

    invoke-virtual {v0, v1}, LX/01Gj;->A0G(LX/03eT;)V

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

    check-cast v0, LX/0SK4;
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
    .locals 52

    move-object/from16 v1, p1

    check-cast v1, LX/05oj;

    const/16 v50, 0x0

    move/from16 v0, v50

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v14, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0p()V

    return-object v14

    :cond_0
    new-instance v5, LX/06me;

    invoke-direct {v5}, LX/06mg;-><init>()V

    move-object v13, v14

    move-object v12, v14

    move-object/from16 v49, v14

    move-object/from16 v48, v14

    move-object v10, v14

    move-object/from16 v47, v14

    move-object/from16 v46, v14

    move-object/from16 v51, v14

    move-object v11, v14

    move-object v9, v14

    move-object/from16 v45, v14

    move-object/from16 v44, v14

    move-object/from16 v43, v14

    move-object/from16 v42, v14

    move-object/from16 v41, v14

    move-object/from16 v16, v14

    move-object/from16 v40, v14

    move-object/from16 v39, v14

    move-object/from16 v38, v14

    move-object/from16 v37, v14

    move-object/from16 v36, v14

    move-object/from16 v35, v14

    move-object v8, v14

    move-object/from16 v34, v14

    move-object v7, v14

    move-object/from16 v33, v14

    move-object v4, v14

    move-object/from16 v19, v14

    move-object/from16 v32, v14

    move-object/from16 v31, v14

    move-object/from16 v30, v14

    move-object/from16 v29, v14

    move-object/from16 v28, v14

    move-object v6, v14

    move-object/from16 v27, v14

    move-object/from16 v26, v14

    move-object/from16 v25, v14

    move-object/from16 v24, v14

    move-object/from16 v23, v14

    move-object/from16 v22, v14

    move-object/from16 v17, v14

    move-object/from16 v21, v14

    move-object/from16 v20, v14

    move-object v3, v14

    move-object v2, v14

    :goto_0
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v15, v0, :cond_15

    invoke-static {v1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {v1, v5, v15}, LX/00CJ;->A01(LX/06cj;LX/06me;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {v1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "media_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_3

    const/16 v16, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/03eU;->A03(LX/05oj;)Lcom/instagram/feed/media/Media;

    move-result-object v16

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "user_story"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_4

    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0WFf;->A00:LX/0WFf;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reels/UserStory;

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "user_count"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "show_spam_follow_request_tab"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    goto :goto_1

    :sswitch_4
    const-string v0, "hashtag_count"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    goto :goto_1

    :sswitch_5
    const-string v0, "follow_ranking_token"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v46

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "spam_follower_is_nux"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_7
    const/16 v0, 0x1f1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v13

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v13, v0, :cond_6

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    :goto_2
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v15, v0, :cond_2

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v15, v0, :cond_5

    sget-object v0, LX/0M9o;->A00:LX/0M9o;

    invoke-static {v1, v0, v13}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    const/4 v13, 0x0

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v0, "pending_admins"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v10

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v10, v0, :cond_7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v15, v0, :cond_2

    invoke-static {v1, v10}, LX/0019;->A0o(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v0, "page_token"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v0, "rank_token"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v0, "user_pay_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v0, :cond_8

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0IXj;->A00:LX/0IXj;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HM5;

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v0, "use_clickable_see_more"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "more_groups_available"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "next_max_id"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v39

    goto/16 :goto_1

    :sswitch_f
    const-string/jumbo v0, "num_ci_friends"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    goto/16 :goto_1

    :sswitch_10
    const-string/jumbo v0, "preview_hashtags"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v9

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v9, v0, :cond_a

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    :goto_4
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v15, v0, :cond_2

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v15, v0, :cond_9

    sget-object v0, LX/0W1L;->A00:LX/0W1L;

    invoke-static {v1, v0, v9}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_1

    :sswitch_11
    const/16 v0, 0x144

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_12
    const-string/jumbo v0, "sections"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v8

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v8, v0, :cond_c

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_b
    :goto_5
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v15, v0, :cond_2

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v15, v0, :cond_b

    sget-object v0, LX/00zG;->A00:LX/00zG;

    invoke-static {v1, v0, v8}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_1

    :sswitch_13
    const-string/jumbo v0, "page_size"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    goto/16 :goto_1

    :sswitch_14
    const/16 v0, 0x59e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "big_list"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    goto/16 :goto_1

    :sswitch_16
    const-string/jumbo v0, "num_fb_friends"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    goto/16 :goto_1

    :sswitch_17
    const-string/jumbo v0, "post_impression_count"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    goto/16 :goto_1

    :sswitch_18
    const-string/jumbo v0, "target_follower_count"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "has_more"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    goto/16 :goto_1

    :sswitch_1a
    const-string/jumbo v0, "users"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v4, v0, :cond_d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v15, v0, :cond_2

    invoke-static {v1, v4}, LX/0019;->A0o(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "anonymous_user_count"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    goto/16 :goto_1

    :sswitch_1c
    const-string/jumbo v0, "user"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_e

    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_e
    move/from16 v0, v50

    invoke-static {v1, v0}, LX/06cv;->A02(LX/05oj;Z)Lcom/instagram/user/model/User;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_1d
    const-string/jumbo v0, "spam_follower_setting_help_center_link"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_1e
    const-string/jumbo v0, "total_unique_viewer_count"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "disclaimer_text"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v47

    goto/16 :goto_1

    :sswitch_20
    const/16 v0, 0x4bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v11

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v11, v0, :cond_f

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/00yR;->A00:LX/00yR;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0075;

    goto/16 :goto_1

    :sswitch_21
    const-string/jumbo v0, "should_limit_list_of_followers"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    goto/16 :goto_1

    :sswitch_22
    const/16 v0, 0xe1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_23
    const/16 v0, 0xf

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0j()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "has_stories"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    goto/16 :goto_1

    :sswitch_25
    const-string/jumbo v0, "special_empty_state"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v6

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v6, v0, :cond_10

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/0TUP;->A00:LX/0TUP;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/GraphGuardianContentImpl;

    goto/16 :goto_1

    :sswitch_26
    const-string v0, "groups"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v12

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v12, v0, :cond_12

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_11
    :goto_7
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v15, v0, :cond_2

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v15, v0, :cond_11

    sget-object v0, LX/0M3w;->A00:LX/0M3w;

    invoke-static {v1, v0, v12}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_12
    const/4 v12, 0x0

    goto/16 :goto_1

    :sswitch_27
    const-string/jumbo v0, "truncate_follow_requests_at_index"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_28
    const-string v0, "is_recommend_account"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    goto/16 :goto_1

    :sswitch_29
    const-string v0, "has_chaining"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    goto/16 :goto_1

    :sswitch_2a
    const-string/jumbo v0, "suggested_users"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v7

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v7, v0, :cond_13

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_8
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v15, v0, :cond_2

    invoke-static {v1, v7}, LX/0019;->A0o(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_1

    :sswitch_2b
    const-string/jumbo v0, "user_has_hidden_groups"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_2c
    const/16 v18, 0x0

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v15, v0, :cond_14

    sget-object v0, LX/0IUQ;->A00:LX/0IUQ;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0HLS;

    :cond_14
    move-object/from16 v51, v18

    goto/16 :goto_1

    :sswitch_2d
    const-string/jumbo v0, "target_following_count"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    goto/16 :goto_1

    :cond_15
    const/16 v0, 0x717

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0SK4;

    invoke-direct {v1, v0}, LX/0JTX;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v49

    iput-object v0, v1, LX/0SK4;->A0L:Ljava/lang/Integer;

    iput-object v14, v1, LX/0SK4;->A09:Ljava/lang/Boolean;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/0SK4;->A0A:Ljava/lang/Boolean;

    iput-object v13, v1, LX/0SK4;->A0f:Ljava/util/List;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0SK4;->A0Z:Ljava/lang/String;

    move-object/from16 v0, v46

    iput-object v0, v1, LX/0SK4;->A0a:Ljava/lang/String;

    move-object/from16 v0, v51

    iput-object v0, v1, LX/0SK4;->A03:LX/0mxB;

    iput-object v11, v1, LX/0SK4;->A02:LX/03nH;

    iput-object v12, v1, LX/0SK4;->A0g:Ljava/util/List;

    move-object/from16 v0, v45

    iput-object v0, v1, LX/0SK4;->A0B:Ljava/lang/Boolean;

    move-object/from16 v0, v44

    iput-object v0, v1, LX/0SK4;->A0C:Ljava/lang/Boolean;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0SK4;->A0M:Ljava/lang/Integer;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0SK4;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0SK4;->A0D:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0SK4;->A06:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0SK4;->A0E:Ljava/lang/Boolean;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0SK4;->A0b:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0SK4;->A0O:Ljava/lang/Integer;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0SK4;->A0P:Ljava/lang/Integer;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0SK4;->A0Q:Ljava/lang/Integer;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0SK4;->A0c:Ljava/lang/String;

    iput-object v10, v1, LX/0SK4;->A0h:Ljava/util/List;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0SK4;->A0R:Ljava/lang/Integer;

    iput-object v9, v1, LX/0SK4;->A0i:Ljava/util/List;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0SK4;->A0d:Ljava/lang/String;

    iput-object v8, v1, LX/0SK4;->A0j:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0SK4;->A0Y:Ljava/lang/Long;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0SK4;->A0F:Ljava/lang/Boolean;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0SK4;->A0G:Ljava/lang/Boolean;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0SK4;->A0H:Ljava/lang/Boolean;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0SK4;->A0I:Ljava/lang/Boolean;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0SK4;->A0e:Ljava/lang/String;

    iput-object v6, v1, LX/0SK4;->A04:Lcom/instagram/api/schemas/GraphGuardianContent;

    iput-object v7, v1, LX/0SK4;->A0k:Ljava/util/List;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0SK4;->A0S:Ljava/lang/Integer;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0SK4;->A0T:Ljava/lang/Integer;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0SK4;->A0U:Ljava/lang/Integer;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0SK4;->A0V:Ljava/lang/Integer;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0SK4;->A0W:Ljava/lang/Integer;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0SK4;->A0J:Ljava/lang/Boolean;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0SK4;->A08:Lcom/instagram/user/model/User;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0SK4;->A0X:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0SK4;->A0K:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0SK4;->A05:LX/0mwB;

    iput-object v2, v1, LX/0SK4;->A07:Lcom/instagram/model/reels/UserStoryIntf;

    iput-object v4, v1, LX/0SK4;->A0l:Ljava/util/List;

    const-wide/16 v2, -0x1

    iput-wide v2, v1, LX/0SK4;->A01:J

    iput-wide v2, v1, LX/0SK4;->A00:J

    invoke-static {v5, v1}, LX/0994;->A0f(LX/06me;LX/06me;)V

    iget-object v0, v5, LX/06me;->A09:Ljava/lang/String;

    invoke-static {v1, v5, v0}, LX/0994;->A0g(LX/06me;LX/06me;Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/0994;->A0d(LX/06me;LX/06me;)V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x74d6c4cd -> :sswitch_2d
        -0x6c1267bb -> :sswitch_2c
        -0x689d3250 -> :sswitch_2b
        -0x601d8a14 -> :sswitch_2a
        -0x5dac567a -> :sswitch_29
        -0x54677a2b -> :sswitch_28
        -0x4d714c74 -> :sswitch_27
        -0x49c2262c -> :sswitch_26
        -0x4908ef67 -> :sswitch_25
        -0x3c45a052 -> :sswitch_24
        -0x2ffea9a7 -> :sswitch_23
        -0x234a2d0a -> :sswitch_22
        -0x1f503c62 -> :sswitch_21
        -0x134107d8 -> :sswitch_20
        -0x11b42eaf -> :sswitch_1f
        -0xf16f72b -> :sswitch_1e
        -0x23c06c0 -> :sswitch_1d
        0x36ebcb -> :sswitch_1c
        0x14c26ad -> :sswitch_1b
        0x6a68e08 -> :sswitch_1a
        0x861f1da -> :sswitch_19
        0xa204e1c -> :sswitch_18
        0xb9bf918 -> :sswitch_17
        0x16f0db6b -> :sswitch_16
        0x2bd20c7d -> :sswitch_15
        0x2cdb3a16 -> :sswitch_14
        0x34ae77b1 -> :sswitch_13
        0x38805e2e -> :sswitch_12
        0x3dbc9a67 -> :sswitch_11
        0x42efccbe -> :sswitch_10
        0x47f39115 -> :sswitch_f
        0x4e59eca2 -> :sswitch_e
        0x512cc1c8 -> :sswitch_d
        0x54a2da36 -> :sswitch_c
        0x54a9efd9 -> :sswitch_b
        0x5e519826 -> :sswitch_a
        0x61311849 -> :sswitch_9
        0x622f32ac -> :sswitch_8
        0x6359030f -> :sswitch_7
        0x6579fd47 -> :sswitch_6
        0x6ae3aca2 -> :sswitch_5
        0x6bd666dc -> :sswitch_4
        0x6d6ba3cb -> :sswitch_3
        0x726f5b9b -> :sswitch_2
        0x73530381 -> :sswitch_1
        0x739afc29 -> :sswitch_0
    .end sparse-switch
.end method
