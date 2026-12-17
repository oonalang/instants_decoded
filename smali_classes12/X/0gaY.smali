.class public final LX/0gaY;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0gaY;->$t:I

    iput-object p1, p0, LX/0gaY;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0gaY;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p4, LX/07nn;

    iget-object v2, p0, LX/0gaY;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p4, LX/07nn;

    iget-object v2, p0, LX/0gaY;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p4, LX/07nn;

    iget-object v2, p0, LX/0gaY;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p4, LX/07nn;

    iget-object v2, p0, LX/0gaY;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p4, LX/07nn;

    iget-object v2, p0, LX/0gaY;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p4, LX/07nn;

    iget-object v2, p0, LX/0gaY;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p4, LX/07nn;

    iget-object v2, p0, LX/0gaY;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_0
    new-instance v1, LX/0gaY;

    invoke-direct {v1, v2, p4, v0}, LX/0gaY;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v1, LX/0gaY;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0gaY;->A01:Ljava/lang/Object;

    iput-object p3, v1, LX/0gaY;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gaY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v5, p0

    iget v0, v5, LX/0gaY;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v5, LX/0gaY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GMB;

    iget-object v3, v5, LX/0gaY;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v6, v5, LX/0gaY;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v19, 0x0

    if-eqz v1, :cond_11

    iget-object v0, v5, LX/0gaY;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-object v2, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A02:LX/0RmD;

    if-eqz v2, :cond_11

    if-nez v3, :cond_0

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    const/4 v9, 0x1

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GD5;

    iget-object v4, v8, LX/0GD5;->A00:LX/0M5K;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v4, 0x2

    if-eq v6, v4, :cond_4

    const/4 v4, 0x4

    if-eq v6, v4, :cond_3

    const/4 v4, 0x5

    if-eq v6, v4, :cond_5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v7, v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0B:Ljava/lang/String;

    iget-object v4, v8, LX/0GD5;->A01:Ljava/lang/String;

    invoke-static {v7, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v6, :cond_1

    :goto_1
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string/jumbo v20, "loading"

    goto :goto_2

    :cond_4
    const-string v20, "disqualify_page_id"

    goto :goto_2

    :cond_5
    const-string v20, "error"

    :goto_2
    sget-object v18, LX/0N0b;->A04:LX/0N0b;

    sget-object v30, LX/0BUD;->A00:LX/0BUD;

    const-string v21, ""

    const/16 v38, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v36

    new-instance v6, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-object v14, v6

    move-object/from16 v15, v19

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v30

    move-object/from16 v37, v36

    move/from16 v39, v38

    move/from16 v40, v38

    move/from16 v41, v38

    move/from16 v42, v38

    move/from16 v43, v38

    move/from16 v44, v38

    move/from16 v45, v9

    invoke-direct/range {v14 .. v45}, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;-><init>(LX/0IQM;Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;LX/0MDV;LX/0N0b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIZZZZZZ)V

    goto :goto_1

    :cond_6
    move-object v3, v5

    :cond_7
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    const/4 v11, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v11, 0x1

    if-gez v11, :cond_8

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v8, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    invoke-static {v2, v8}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A03(LX/0RmD;Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)LX/0N0e;

    move-result-object v4

    sget-object v7, LX/0N0e;->A09:LX/0N0e;

    if-ne v4, v7, :cond_10

    iget-object v7, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A02:LX/0RmD;

    if-eqz v7, :cond_10

    iget-object v7, v7, LX/0RmD;->A00:LX/0TzN;

    iget-object v7, v7, LX/0TzN;->A0E:Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    move-object/from16 v26, v7

    :goto_4
    invoke-static {v3, v9}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v7

    if-ne v11, v7, :cond_f

    iget-boolean v7, v1, LX/0GMB;->A0R:Z

    if-nez v7, :cond_f

    iget-boolean v7, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0e:Z

    if-nez v7, :cond_f

    iget-boolean v7, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0d:Z

    if-nez v7, :cond_f

    invoke-static {v1, v4, v0}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A09(LX/0GMB;LX/0N0e;Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;)Z

    move-result v7

    if-nez v7, :cond_9

    iget-boolean v7, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0W:Z

    if-eqz v7, :cond_f

    invoke-static {v2, v8}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A03(LX/0RmD;Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)LX/0N0e;

    move-result-object v10

    sget-object v7, LX/0N0e;->A0I:LX/0N0e;

    if-eq v10, v7, :cond_9

    sget-object v7, LX/0N0e;->A08:LX/0N0e;

    if-ne v10, v7, :cond_f

    :cond_9
    const/4 v12, 0x1

    iget-boolean v7, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0d:Z

    invoke-static {v2, v7, v5}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A02(LX/0RmD;ZZ)LX/0IQM;

    move-result-object v21

    :goto_5
    if-nez v11, :cond_e

    iget-boolean v7, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0R:Z

    if-eqz v7, :cond_e

    invoke-static {v2}, LX/0UGi;->A00(LX/0RmD;)LX/0FTp;

    move-result-object v27

    :goto_6
    iget-boolean v7, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0d:Z

    if-nez v7, :cond_d

    iget-boolean v7, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0e:Z

    if-nez v7, :cond_d

    if-eqz v12, :cond_d

    iget-object v7, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A02:LX/0RmD;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, LX/0RmD;->A03()Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    move-result-object v29

    :goto_7
    iget-boolean v7, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0W:Z

    if-nez v7, :cond_a

    iget-boolean v7, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0V:Z

    const/16 v48, 0x1

    if-nez v7, :cond_b

    :cond_a
    const/16 v48, 0x0

    :cond_b
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    iget-boolean v7, v1, LX/0GMB;->A0W:Z

    move/from16 v41, v7

    iget-boolean v7, v1, LX/0GMB;->A0Y:Z

    move/from16 v18, v7

    iget-object v7, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0C:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    xor-int/lit8 v43, v7, 0x1

    invoke-virtual {v2}, LX/0RmD;->A00()LX/0REZ;

    move-result-object v7

    iget-object v15, v7, LX/0REZ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v14, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0V:Z

    iget-boolean v13, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0a:Z

    sget-object v7, LX/0N0e;->A0L:LX/0N0e;

    if-ne v4, v7, :cond_c

    iget-object v7, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0B:Ljava/util/List;

    :goto_8
    iget-boolean v12, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0U:Z

    iget-boolean v11, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0Y:Z

    iget-object v8, v2, LX/0RmD;->A00:LX/0TzN;

    iget-boolean v10, v8, LX/0TzN;->A0n:Z

    sget-object v39, LX/0BUD;->A00:LX/0BUD;

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0GMB;

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v15

    move-object/from16 v25, v19

    move-object/from16 v28, v4

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v40, v7

    move/from16 v42, v18

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v46, v5

    move/from16 v47, v5

    move/from16 v49, v14

    move/from16 v50, v13

    move/from16 v51, v5

    move/from16 v52, v5

    move/from16 v53, v5

    move/from16 v54, v12

    move/from16 v55, v11

    move/from16 v56, v5

    move/from16 v57, v5

    move/from16 v58, v5

    move/from16 v59, v10

    move/from16 v60, v5

    move/from16 v61, v5

    move/from16 v62, v5

    move/from16 v63, v5

    move/from16 v64, v5

    move/from16 v65, v5

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v65}, LX/0GMB;-><init>(LX/0MT3;LX/0MQR;LX/0IQM;LX/0IQM;LX/0IQM;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;LX/0FTp;LX/0N0e;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v11, v16

    goto/16 :goto_3

    :cond_c
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    goto :goto_8

    :cond_d
    move-object/from16 v29, v19

    goto/16 :goto_7

    :cond_e
    move-object/from16 v27, v19

    goto/16 :goto_6

    :cond_f
    const/4 v12, 0x0

    new-array v10, v5, [Ljava/lang/Object;

    const v7, 0x7f133b9c

    invoke-static {v10, v7}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v21

    goto/16 :goto_5

    :cond_10
    move-object/from16 v26, v19

    goto/16 :goto_4

    :cond_11
    return-object v19

    :pswitch_1
    iget-object v0, v5, LX/0gaY;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v9, v5, LX/0gaY;->A01:Ljava/lang/Object;

    iget-object v8, v5, LX/0gaY;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0gaY;->A03:Ljava/lang/Object;

    check-cast v7, LX/094U;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mAW;

    invoke-interface {v4}, LX/0mAW;->DUH()LX/0M6J;

    move-result-object v0

    invoke-static {v9, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-boolean v0, v7, LX/094U;->A0A:Z

    new-instance v1, LX/0FNI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0FNI;->A00:LX/0mAW;

    iput-boolean v3, v1, LX/0FNI;->A02:Z

    iput-boolean v2, v1, LX/0FNI;->A03:Z

    iput-boolean v0, v1, LX/0FNI;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :pswitch_2
    iget-object v0, v5, LX/0gaY;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v9, v5, LX/0gaY;->A01:Ljava/lang/Object;

    iget-object v8, v5, LX/0gaY;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0gaY;->A03:Ljava/lang/Object;

    check-cast v7, LX/094U;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mAW;

    invoke-interface {v4}, LX/0mAW;->DUH()LX/0M6J;

    move-result-object v0

    invoke-static {v9, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-boolean v0, v7, LX/094U;->A0A:Z

    new-instance v1, LX/0FNI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0FNI;->A00:LX/0mAW;

    iput-boolean v3, v1, LX/0FNI;->A02:Z

    iput-boolean v2, v1, LX/0FNI;->A03:Z

    iput-boolean v0, v1, LX/0FNI;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    return-object v6

    :pswitch_3
    iget-object v8, v5, LX/0gaY;->A00:Ljava/lang/Object;

    check-cast v8, LX/0FM2;

    iget-object v1, v5, LX/0gaY;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v10, v5, LX/0gaY;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0gaY;->A03:Ljava/lang/Object;

    check-cast v0, LX/092R;

    iget-object v0, v0, LX/092R;->A07:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-static {v0}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_14

    iget-object v7, v0, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    :goto_b
    iget-object v6, v8, LX/0FM2;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0SRB;

    invoke-virtual {v0}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {v0, v2, v1, v5}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_13
    move-object v0, v9

    goto :goto_d

    :cond_14
    move-object v7, v9

    goto :goto_b

    :cond_15
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0HMH;

    iget-object v0, v0, LX/0HMH;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    :goto_f
    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-static {v1, v0, v2, v4}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_16
    move-object v0, v9

    goto :goto_10

    :cond_17
    move-object v1, v9

    goto :goto_f

    :cond_18
    iget-boolean v2, v8, LX/0FM2;->A02:Z

    const/4 v0, 0x1

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0FqC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0FqC;->A02:Ljava/util/List;

    iput-object v5, v1, LX/0FqC;->A01:Ljava/util/List;

    iput-object v4, v1, LX/0FqC;->A00:Ljava/util/List;

    iput-boolean v2, v1, LX/0FqC;->A03:Z

    iput-boolean v0, v1, LX/0FqC;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    iget-object v7, v5, LX/0gaY;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v5, LX/0gaY;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v0, v5, LX/0gaY;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/0gaY;->A03:Ljava/lang/Object;

    check-cast v3, LX/09Ge;

    iget-object v0, v3, LX/09Ge;->A01:LX/0BB1;

    iget-object v2, v0, LX/0BB1;->A00:LX/0BAI;

    const-wide v0, 0x810a78000a3c6bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v3, LX/09Ge;->A04:LX/0RYZ;

    invoke-virtual {v0, v7}, LX/0RYZ;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    :cond_19
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0FZR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0FZR;->A01:Ljava/util/List;

    iput-object v6, v1, LX/0FZR;->A02:Ljava/util/List;

    iput-object v4, v1, LX/0FZR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    iget-object v7, v5, LX/0gaY;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ExE;

    iget-object v8, v5, LX/0gaY;->A01:Ljava/lang/Object;

    check-cast v8, LX/0BDH;

    iget-object v5, v5, LX/0gaY;->A02:Ljava/lang/Object;

    check-cast v5, LX/0GG9;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v0, 0x0

    const/4 v4, 0x1

    new-instance v3, LX/0BhY;

    invoke-direct {v3, v4}, LX/0BhY;-><init>(Z)V

    new-array v2, v9, [Ljava/lang/Object;

    const v1, 0x7f135800

    invoke-static {v2, v1}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v6

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v4, v8, LX/0BDH;->A09:Z

    if-nez v4, :cond_1a

    iget-boolean v1, v8, LX/0BDH;->A0A:Z

    if-nez v1, :cond_1a

    iget-object v1, v5, LX/0GG9;->A01:LX/0RYn;

    if-eqz v1, :cond_1a

    iget-object v1, v5, LX/0GG9;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v1, :cond_1a

    new-array v1, v9, [Ljava/lang/Object;

    const v0, 0x7f1357e1

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v0

    :cond_1a
    new-instance v2, LX/0BhC;

    invoke-direct {v2, v6, v0}, LX/0BhC;-><init>(LX/0IQM;LX/0IQM;)V

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v4, :cond_1c

    iget-boolean v0, v8, LX/0BDH;->A0A:Z

    if-nez v0, :cond_1c

    iget-boolean v0, v7, LX/0ExE;->A00:Z

    if-nez v0, :cond_1c

    iget-object v0, v5, LX/0GG9;->A06:LX/05on;

    if-nez v0, :cond_1c

    iget-object v0, v5, LX/0GG9;->A04:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v5, LX/0GG9;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    :goto_11
    new-instance v1, LX/0Bi9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Bi9;->A00:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3, v1}, LX/0337;->A0L(LX/0SdY;LX/0TAQ;LX/0TAR;)LX/09V5;

    move-result-object v0

    return-object v0

    :cond_1c
    const/4 v0, 0x0

    goto :goto_11

    :pswitch_6
    iget-object v3, v5, LX/0gaY;->A00:Ljava/lang/Object;

    check-cast v3, LX/07jq;

    iget-object v1, v5, LX/0gaY;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v5, LX/0gaY;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0WcJ;

    if-eqz v0, :cond_1d

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_12
    sget-object v1, LX/05oq;->A01:LX/05oq;

    new-instance v0, LX/0B5h;

    invoke-direct {v0, v2, v1}, LX/0B5h;-><init>(Ljava/lang/Integer;LX/06af;)V

    return-object v0

    :cond_1d
    instance-of v0, v3, LX/0GO6;

    if-eqz v0, :cond_1e

    check-cast v3, LX/0GO6;

    iget-object v4, v3, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v5, LX/0gaY;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ID5;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, v0, LX/0ID5;->A04:LX/14dz;

    invoke-static {v1}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v9, v7, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    iget-object v12, v7, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/instagram/model/effect/AREffect;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v13

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v14, v7, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    const/4 v15, 0x0

    new-instance v6, LX/0Q3P;

    move-object v10, v9

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-direct/range {v6 .. v18}, LX/0Q3P;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1e
    instance-of v0, v3, LX/04TO;

    if-eqz v0, :cond_3a

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_12

    :cond_1f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_20
    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GLU;

    iget-object v4, v7, LX/0GLU;->A07:Ljava/util/List;

    if-eqz v4, :cond_20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_21
    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TKz;

    iget-object v12, v7, LX/0GLU;->A06:Ljava/lang/String;

    instance-of v5, v4, LX/0GUr;

    const/16 v25, 0x0

    const-string v11, ""

    if-eqz v5, :cond_26

    check-cast v4, LX/0GUr;

    iget-object v6, v4, LX/0GUr;->A00:Ljava/lang/String;

    move-object/from16 v27, v6

    if-nez v6, :cond_22

    move-object/from16 v27, v11

    :cond_22
    iget-object v5, v4, LX/0GUr;->A03:Ljava/lang/String;

    if-nez v5, :cond_23

    move-object v5, v6

    move-object/from16 v28, v11

    if-eqz v6, :cond_24

    :cond_23
    move-object/from16 v28, v5

    :cond_24
    iget-object v13, v4, LX/0GUr;->A01:Ljava/lang/String;

    if-eqz v13, :cond_21

    iget-object v10, v4, LX/0GUr;->A02:Ljava/lang/String;

    if-nez v10, :cond_25

    move-object v10, v11

    :cond_25
    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v9, v4, LX/0GUr;->A04:Ljava/lang/String;

    iget-object v6, v4, LX/0GUr;->A06:Ljava/lang/String;

    iget-object v5, v4, LX/0GUr;->A07:Ljava/lang/String;

    iget-object v4, v4, LX/0GUr;->A05:Ljava/lang/String;

    new-instance v11, LX/0Q3P;

    move-object/from16 v24, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v6

    move-object/from16 v34, v25

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    invoke-direct/range {v24 .. v36}, LX/0Q3P;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_16
    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_26
    instance-of v5, v4, LX/0GUY;

    if-eqz v5, :cond_21

    check-cast v4, LX/0GUY;

    iget-object v10, v4, LX/0GUY;->A01:Ljava/lang/String;

    if-nez v10, :cond_27

    move-object v10, v11

    :cond_27
    iget-object v9, v4, LX/0GUY;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v6, v9, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v5, v4, LX/0GUY;->A02:Ljava/lang/String;

    if-nez v5, :cond_28

    move-object v5, v11

    :cond_28
    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v4, v9, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    new-instance v11, LX/0Q3P;

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v19, v10

    invoke-direct/range {v16 .. v28}, LX/0Q3P;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_29
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_20

    iget-object v10, v7, LX/0GLU;->A05:Ljava/lang/String;

    iget-object v11, v7, LX/0GLU;->A06:Ljava/lang/String;

    new-instance v9, LX/0BgD;

    invoke-direct {v9, v11}, LX/0BgD;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    iget-boolean v4, v7, LX/0GLU;->A0C:Z

    new-instance v8, LX/0AvJ;

    move v13, v4

    invoke-direct/range {v8 .. v13}, LX/0AvJ;-><init>(LX/0SdQ;Ljava/lang/String;Ljava/lang/String;LX/06af;Z)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_2a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2b

    iget-object v4, v0, LX/0ID5;->A04:LX/14dz;

    invoke-static {v4}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v4, v0, LX/0ID5;->A04:LX/14dz;

    invoke-static {v4}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v7, LX/0BgD;

    invoke-direct {v7, v4}, LX/0BgD;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    const-string v8, "ar_effects"

    const/4 v11, 0x0

    new-instance v6, LX/0AvJ;

    invoke-direct/range {v6 .. v11}, LX/0AvJ;-><init>(LX/0SdQ;Ljava/lang/String;Ljava/lang/String;LX/06af;Z)V

    iget-object v3, v0, LX/0ID5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x820e7400061afeL

    invoke-static {v5, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v4

    if-ltz v4, :cond_2d

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-gt v4, v3, :cond_2d

    :goto_17
    invoke-virtual {v1, v4, v6}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_2b
    iget-object v3, v0, LX/0ID5;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v5, 0x810e740017516bL

    invoke-static {v3, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2c

    const v3, 0x7f080c83

    new-instance v6, LX/0Bg8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LX/0Bg8;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/05oq;->A01:LX/05oq;

    const/4 v10, 0x1

    const-string v7, "history"

    new-instance v5, LX/0AvJ;

    move-object v8, v7

    invoke-direct/range {v5 .. v10}, LX/0AvJ;-><init>(LX/0SdQ;Ljava/lang/String;Ljava/lang/String;LX/06af;Z)V

    invoke-virtual {v1, v4, v5}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_2c
    const v3, 0x7f0810c4

    new-instance v6, LX/0Bg8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LX/0Bg8;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    const/4 v10, 0x1

    const-string/jumbo v7, "saved"

    new-instance v5, LX/0AvJ;

    move-object v8, v7

    invoke-direct/range {v5 .. v10}, LX/0AvJ;-><init>(LX/0SdQ;Ljava/lang/String;Ljava/lang/String;LX/06af;Z)V

    invoke-virtual {v1, v4, v5}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    iget-boolean v1, v0, LX/0ID5;->A0D:Z

    if-nez v1, :cond_39

    iput-boolean v10, v0, LX/0ID5;->A0D:Z

    iget-object v1, v0, LX/0ID5;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v8

    if-lez v8, :cond_39

    iget-object v4, v0, LX/0ID5;->A03:LX/0UbG;

    monitor-enter v4

    goto :goto_18

    :cond_2d
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    goto :goto_17

    :goto_18
    :try_start_0
    iget-object v1, v4, LX/0UbG;->A0C:Ljava/util/Map;

    const-string v7, "carousel"

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OQq;

    const/4 v6, 0x0

    if-eqz v1, :cond_2e

    invoke-static {v4}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v1, LX/0OQq;->A00:I

    const v1, 0x32b9233b

    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v1

    if-ne v1, v10, :cond_2e

    const/4 v6, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2e
    monitor-exit v4

    if-eqz v6, :cond_39

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_30

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0AvJ;

    sget-object v1, LX/0Tm2;->A01:Ljava/util/Set;

    iget-object v2, v3, LX/0AvJ;->A01:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    const-string v1, "ar_effects"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    iget-object v1, v3, LX/0AvJ;->A03:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2f

    :cond_30
    check-cast v6, LX/0AvJ;

    if-eqz v6, :cond_33

    iget-object v1, v6, LX/0AvJ;->A03:LX/06af;

    if-eqz v1, :cond_33

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q3P;

    iget-object v1, v1, LX/0Q3P;->A02:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_31
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {v3, v2}, LX/013P;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1a

    :cond_32
    invoke-static {v3, v8}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_34

    :cond_33
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_34
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    iget-object v3, v0, LX/0ID5;->A07:Lkotlin/jvm/functions/Function1;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_35
    monitor-enter v4

    goto :goto_1b

    :cond_36
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_37

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_37

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :goto_1b
    :try_start_1
    iget-object v0, v4, LX/0UbG;->A0C:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OQq;

    if-eqz v1, :cond_38

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0OQq;->A03:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0OQq;->A04:Ljava/lang/Integer;

    goto :goto_1c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_38
    :goto_1c
    monitor-exit v4

    :cond_39
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0B5h;

    invoke-direct {v0, v1, v5}, LX/0B5h;-><init>(Ljava/lang/Integer;LX/06af;)V

    return-object v0

    :cond_3a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
