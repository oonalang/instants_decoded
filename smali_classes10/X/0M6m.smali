.class public final LX/0M6m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0lEp;

.field public A03:LX/0M3e;

.field public A04:LX/0NYe;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0M6m;)LX/0NYe;
    .locals 1

    iget-object v0, p0, LX/0M6m;->A04:LX/0NYe;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0M6m;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cGh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0cGh;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NYe;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0M6m;->A04:LX/0NYe;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 29

    move-object/from16 v5, p0

    invoke-static {v5}, LX/0M6m;->A00(LX/0M6m;)LX/0NYe;

    move-result-object v1

    iget-object v0, v5, LX/0M6m;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Rhm;

    iget-object v0, v5, LX/0M6m;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/0M6m;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0M6m;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    if-eqz v3, :cond_5

    invoke-interface {v6}, LX/0Rhm;->EIS()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0M6m;->A02:LX/0lEp;

    invoke-virtual {v0}, LX/0lEp;->A01()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    iget v0, v1, LX/0NYe;->A01:I

    if-gez v0, :cond_0

    invoke-virtual {v1, v2}, LX/0NYe;->A05(I)V

    :cond_0
    iget-object v0, v5, LX/0M6m;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    iget-object v0, v5, LX/0M6m;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    if-eqz v2, :cond_6

    if-nez v4, :cond_1

    sget-object v0, LX/0FGA;->A0r:[LX/0lvl;

    iget-object v0, v5, LX/0M6m;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0InR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v4

    iget-object v3, v4, LX/0FGA;->A0g:LX/0YbN;

    sget-object v2, LX/0FGA;->A0r:[LX/0lvl;

    const/4 v0, 0x7

    invoke-static {v4, v3, v2, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v6}, LX/0Rhm;->DPb()Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-result-object v4

    :cond_1
    invoke-interface {v6}, LX/0Rhm;->Crl()LX/0SA3;

    move-result-object v8

    if-eqz v4, :cond_4

    iget-object v11, v4, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A04:Ljava/lang/String;

    iget-object v2, v4, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A07:Ljava/util/HashMap;

    const-string v0, "fuzzy_match_model"

    invoke-static {v0, v2}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v4, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A07:Ljava/util/HashMap;

    const-string v0, "gen_ai_match_model"

    invoke-static {v0, v2}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A03:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v5, :cond_4

    iget-object v2, v4, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A02:LX/0GS1;

    sget-object v0, LX/0GS1;->A07:LX/0GS1;

    if-eq v2, v0, :cond_4

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2a

    :cond_2
    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2a

    :cond_3
    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2a

    :cond_4
    iget-object v0, v1, LX/0NYe;->A0G:LX/0M3e;

    iget-object v1, v0, LX/0M3e;->A00:LX/0M6m;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0, v0}, LX/0M6m;->A02(ZZ)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v5, LX/0M6m;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v2, v1, LX/0NYe;->A0R:Z

    if-nez v2, :cond_1e

    iget-object v12, v1, LX/0NYe;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0MRR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v5, LX/0GS1;->A06:LX/0GS1;

    const-string v4, "sayt"

    invoke-static {v5, v1, v4}, LX/0NYe;->A01(LX/0GS1;LX/0NYe;Ljava/lang/String;)V

    iget-object v3, v1, LX/0NYe;->A0D:LX/0HeJ;

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/0HeJ;->A04:Ljava/lang/String;

    :cond_7
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v1, LX/0NYe;->A0B:LX/0Ow0;

    const-string v10, "quickReplyManager"

    if-nez v2, :cond_8

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v2}, LX/0Ow0;->A04()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v18, "iceBreakerSettingManager"

    const/4 v7, 0x1

    if-eqz v2, :cond_a

    iget-object v2, v1, LX/0NYe;->A0A:LX/0OvH;

    if-nez v2, :cond_9

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_9
    invoke-virtual {v2}, LX/0OvH;->A02()I

    move-result v2

    if-lez v2, :cond_b

    :cond_a
    invoke-static {v12, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x810d1f00024b0eL

    invoke-static {v8, v2, v3}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    :cond_b
    iget-object v9, v1, LX/0NYe;->A0B:LX/0Ow0;

    if-nez v9, :cond_c

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_c
    invoke-static {}, LX/03dr;->A00()V

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9, v11}, LX/0Ow0;->A08(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v9, v11}, LX/0Ow0;->A03(Ljava/lang/String;)LX/0Mx2;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_1
    iget-object v2, v9, LX/0Ow0;->A06:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    iget-object v14, v9, LX/0Ow0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v2, 0x81019700050623L

    invoke-static {v15, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v14, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    sget-object v14, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x810d1f00014b0dL

    invoke-static {v14, v15, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, 0x5

    if-eqz v3, :cond_f

    :cond_e
    const/4 v2, 0x3

    :cond_f
    if-lt v13, v2, :cond_18

    iget-object v2, v9, LX/0Ow0;->A06:Ljava/util/Map;

    invoke-static {v2}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :cond_10
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Mx2;

    invoke-static {v13, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v3, v13, LX/0Mx2;->A04:Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11, v0}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const/16 v16, 0x1

    if-eq v2, v7, :cond_12

    :cond_11
    const/16 v16, 0x0

    :cond_12
    iget-object v3, v13, LX/0Mx2;->A05:Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11, v0}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-ne v2, v7, :cond_13

    iget-object v2, v9, LX/0Ow0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    sget-object v14, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x810d1f00014b0dL

    invoke-static {v14, v15, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_14

    :cond_13
    const/4 v2, 0x0

    :cond_14
    if-nez v16, :cond_15

    if-eqz v2, :cond_10

    :cond_15
    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_16
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_17
    iget-object v2, v9, LX/0Ow0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    sget-object v10, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x810d1f00024b0eL

    invoke-static {v10, v11, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v3, 0x3

    new-instance v2, LX/0Qo0;

    invoke-direct {v2, v9, v3}, LX/0Qo0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_18
    iget-object v3, v1, LX/0NYe;->A0A:LX/0OvH;

    if-nez v3, :cond_19

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_19
    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/0OvH;->A0A:Ljava/util/Map;

    if-nez v2, :cond_1a

    goto :goto_3

    :cond_1a
    invoke-static {v2}, LX/0174;->A0v(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    goto :goto_4

    :goto_3
    const/4 v11, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    if-eqz v11, :cond_1d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x3

    if-lt v3, v2, :cond_1d

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1b
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v14}, LX/0211;->A0g(Ljava/util/Iterator;)LX/0M4y;

    move-result-object v3

    iget-object v11, v3, LX/0M4y;->A02:Ljava/lang/String;

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    iget-object v11, v3, LX/0M4y;->A03:Ljava/lang/String;

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v13, v9, v0}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v0}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_1c
    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1d
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    iput-boolean v0, v1, LX/0NYe;->A0P:Z

    :cond_1e
    iget-object v2, v1, LX/0NYe;->A0G:LX/0M3e;

    :goto_6
    iget-object v1, v2, LX/0M3e;->A00:LX/0M6m;

    goto/16 :goto_0

    :cond_1f
    iget-object v2, v1, LX/0NYe;->A0G:LX/0M3e;

    invoke-virtual {v2, v7}, LX/0M3e;->A01(Z)Z

    move-result v3

    const-string v13, "suggestedReplyLogger"

    if-nez v3, :cond_21

    iget-object v7, v1, LX/0NYe;->A0I:LX/0M3f;

    if-nez v7, :cond_20

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_20
    const-string v6, "source"

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "saved_reply"

    invoke-virtual {v3, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "suggested_replies_tray_blocked"

    invoke-static {v5, v7, v1, v4, v3}, LX/0M3f;->A00(LX/0Wb6;LX/0M3f;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6

    :cond_21
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_26

    iget-object v9, v1, LX/0NYe;->A0I:LX/0M3f;

    if-nez v9, :cond_22

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_22
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    iget-object v3, v1, LX/0NYe;->A0N:Ljava/lang/String;

    invoke-virtual {v9, v5, v3, v7}, LX/0M3f;->A01(LX/0Wb6;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0NYe;->A04(LX/0NYe;)Z

    move-result v3

    iget-object v9, v1, LX/0NYe;->A0I:LX/0M3f;

    if-eqz v3, :cond_24

    if-nez v9, :cond_23

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_23
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    iget-object v3, v1, LX/0NYe;->A0N:Ljava/lang/String;

    invoke-virtual {v9, v5, v4, v3, v7}, LX/0M3f;->A02(LX/0Wb6;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_7

    :cond_24
    if-nez v9, :cond_25

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_8

    :cond_25
    const-string v7, "suggested_replies_tray_toggled_off"

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v5, v9, v7, v4, v3}, LX/0M3f;->A00(LX/0Wb6;LX/0M3f;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_26
    :goto_7
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_33

    iget-object v9, v1, LX/0NYe;->A0I:LX/0M3f;

    if-nez v9, :cond_27

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_8

    :cond_27
    sget-object v11, LX/0GS1;->A04:LX/0GS1;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    iget-object v3, v1, LX/0NYe;->A0N:Ljava/lang/String;

    invoke-virtual {v9, v11, v3, v7}, LX/0M3f;->A01(LX/0Wb6;Ljava/lang/String;I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_29

    invoke-static {v1}, LX/0NYe;->A03(LX/0NYe;)Z

    move-result v3

    if-eqz v3, :cond_29

    iget-object v9, v1, LX/0NYe;->A0I:LX/0M3f;

    if-nez v9, :cond_28

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_8

    :cond_28
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    iget-object v3, v1, LX/0NYe;->A0N:Ljava/lang/String;

    invoke-virtual {v9, v11, v4, v3, v7}, LX/0M3f;->A02(LX/0Wb6;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_a

    :cond_29
    iget-object v9, v1, LX/0NYe;->A0I:LX/0M3f;

    if-nez v9, :cond_32

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_8

    :cond_2a
    iget-boolean v0, v1, LX/0NYe;->A0R:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0GS1;->A05:LX/0GS1;

    if-ne v2, v0, :cond_4

    iget-object v15, v1, LX/0NYe;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x8102090001076eL

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v4, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A02:LX/0GS1;

    const-string v6, "smart_suggestion"

    invoke-static {v2, v1, v6}, LX/0NYe;->A01(LX/0GS1;LX/0NYe;Ljava/lang/String;)V

    iget-object v12, v1, LX/0NYe;->A0G:LX/0M3e;

    invoke-virtual {v12, v0}, LX/0M3e;->A01(Z)Z

    move-result v2

    const-string v13, "suggestedReplyLogger"

    if-nez v2, :cond_2b

    iget-object v5, v1, LX/0NYe;->A0I:LX/0M3f;

    if-nez v5, :cond_31

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_8
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    const/4 v7, 0x1

    if-eqz v8, :cond_2c

    invoke-interface {v8}, LX/0SA3;->EJo()Z

    move-result v2

    if-ne v2, v7, :cond_2c

    invoke-static {v15, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x810b99000242d7L

    invoke-static {v8, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_2c

    return-void

    :cond_2c
    if-eqz v10, :cond_2d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {v15, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x811126000061e0L

    invoke-static {v8, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/4 v8, 0x1

    move-object v9, v10

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_9
    iget-object v14, v1, LX/0NYe;->A03:Landroid/content/Context;

    iget-object v3, v4, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A02:LX/0GS1;

    iget-object v2, v4, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A06:Ljava/lang/String;

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v22, 0x0

    const-string v18, ""

    sget-object v16, LX/0DRn;->A0N:LX/0DRn;

    sget-object v23, LX/0284;->A00:LX/0284;

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    move-object/from16 v24, v23

    move/from16 v25, v8

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v25}, LX/0KCT;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DRn;LX/0Wb6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0HeJ;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v3, 0x14

    new-instance v2, LX/0ka7;

    invoke-direct {v2, v3, v4, v1}, LX/0ka7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v10, v2}, LX/0NYe;->A02(LX/0NYe;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12}, LX/0M3e;->A00()V

    iput-object v4, v1, LX/0NYe;->A0C:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    iput-object v5, v1, LX/0NYe;->A0K:Ljava/lang/Integer;

    iput-object v9, v1, LX/0NYe;->A0M:Ljava/lang/String;

    iget-object v2, v1, LX/0NYe;->A0F:LX/0Hec;

    if-nez v2, :cond_2f

    const-string v0, "bottomSheetController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_8

    :cond_2d
    const/4 v8, 0x0

    if-eqz v9, :cond_2e

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v2, v1, LX/0NYe;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v2, 0x810d2300014b1cL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_2e

    const-wide v2, 0x810d2300024b1dL

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    const-wide v2, 0x810d2300034b1eL

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_2e

    goto :goto_9

    :cond_2e
    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    move-object v9, v11

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_2f
    iput-boolean v8, v2, LX/0Hec;->A08:Z

    iget-boolean v2, v1, LX/0NYe;->A0Q:Z

    if-nez v2, :cond_5

    iget-object v8, v1, LX/0NYe;->A0I:LX/0M3f;

    if-nez v8, :cond_30

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_30
    iget-object v3, v4, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A02:LX/0GS1;

    iget-object v2, v1, LX/0NYe;->A0N:Ljava/lang/String;

    invoke-virtual {v8, v3, v6, v2, v7}, LX/0M3f;->A02(LX/0Wb6;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v1, LX/0NYe;->A0H:LX/0M8i;

    if-nez v6, :cond_36

    const-string v0, "smartSuggestionLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_31
    iget-object v4, v4, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A02:LX/0GS1;

    const-string v3, "source"

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, v4, LX/0GS1;->A01:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "suggested_replies_tray_blocked"

    invoke-static {v4, v5, v1, v6, v2}, LX/0M3f;->A00(LX/0Wb6;LX/0M3f;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v12, LX/0M3e;->A00:LX/0M6m;

    goto/16 :goto_0

    :cond_32
    const-string v7, "suggested_replies_tray_toggled_off"

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v11, v9, v7, v4, v3}, LX/0M3f;->A00(LX/0Wb6;LX/0M3f;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_33
    :goto_a
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_34

    invoke-static {v1}, LX/0NYe;->A04(LX/0NYe;)Z

    move-result v3

    if-nez v3, :cond_37

    :cond_34
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v1}, LX/0NYe;->A03(LX/0NYe;)Z

    move-result v3

    if-nez v3, :cond_37

    return-void

    :cond_35
    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0}, LX/0M6m;->A02(ZZ)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_36
    iget-object v3, v15, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v1, LX/0NYe;->A0O:Ljava/util/List;

    invoke-static {v2, v0}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v24

    iget-object v0, v4, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A05:Ljava/lang/String;

    move-object/from16 v19, v6

    move-object/from16 v20, v22

    move-object/from16 v21, v5

    move-object/from16 v23, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v9

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    invoke-virtual/range {v19 .. v28}, LX/0M8i;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, v1, LX/0NYe;->A0Q:Z

    return-void

    :cond_37
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3a

    invoke-static {v1}, LX/0NYe;->A04(LX/0NYe;)Z

    move-result v3

    if-eqz v3, :cond_3a

    iget-object v9, v1, LX/0NYe;->A03:Landroid/content/Context;

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mx2;

    iget-object v13, v3, LX/0Mx2;->A04:Ljava/lang/String;

    const-string v22, ""

    if-nez v13, :cond_38

    move-object/from16 v13, v22

    :cond_38
    iget-object v8, v3, LX/0Mx2;->A05:Ljava/lang/String;

    if-eqz v8, :cond_39

    move-object/from16 v22, v8

    :cond_39
    iget-object v11, v3, LX/0Mx2;->A00:LX/0DRn;

    invoke-virtual {v3}, LX/0Mx2;->A01()Ljava/lang/String;

    move-result-object v23

    iget-object v8, v3, LX/0Mx2;->A06:Ljava/util/List;

    iget-object v3, v3, LX/0Mx2;->A07:Ljava/util/List;

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    move-object/from16 v24, v8

    move-object/from16 v25, v3

    move/from16 v26, v0

    move-object v15, v9

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    invoke-static/range {v15 .. v26}, LX/0KCT;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DRn;LX/0Wb6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0HeJ;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_3a
    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_3b
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3d

    invoke-static {v1}, LX/0NYe;->A03(LX/0NYe;)Z

    move-result v3

    if-eqz v3, :cond_3d

    iget-object v9, v1, LX/0NYe;->A03:Landroid/content/Context;

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-static {v10}, LX/0211;->A0g(Ljava/util/Iterator;)LX/0M4y;

    move-result-object v3

    sget-object v14, LX/0GS1;->A04:LX/0GS1;

    iget-object v5, v3, LX/0M4y;->A03:Ljava/lang/String;

    if-nez v5, :cond_3c

    const-string v5, ""

    :cond_3c
    iget-object v3, v3, LX/0M4y;->A02:Ljava/lang/String;

    const/16 v19, 0x0

    sget-object v13, LX/0DRn;->A0N:LX/0DRn;

    sget-object v20, LX/0284;->A00:LX/0284;

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v21, v20

    move/from16 v22, v0

    move-object v11, v9

    invoke-static/range {v11 .. v22}, LX/0KCT;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DRn;LX/0Wb6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0HeJ;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_3d
    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_3e
    invoke-static {v8, v7}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x2

    new-instance v0, LX/0ja4;

    invoke-direct {v0, v1, v3}, LX/0ja4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v0}, LX/0NYe;->A02(LX/0NYe;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/0M3e;->A00()V

    return-void
.end method

.method public final A02(ZZ)V
    .locals 4

    iget-object v3, p0, LX/0M6m;->A04:LX/0NYe;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0M6m;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0NYe;->A05:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0M6m;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81019700020620L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0NYe;->A05:Landroid/view/ViewGroup;

    const-string v2, "rootView"

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, LX/0NYe;->A05:Landroid/view/ViewGroup;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, -0x2aa33363

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_4
    if-nez p1, :cond_5

    iget-object v1, p0, LX/0M6m;->A0I:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_5
    iget-object v1, p0, LX/0M6m;->A0L:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
