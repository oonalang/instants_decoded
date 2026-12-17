.class public final LX/0QDi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0QwV;

.field public A03:LX/0QB4;

.field public A04:LX/0RfG;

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
.method public static final A00(LX/0QDi;)LX/0RfG;
    .locals 1

    iget-object v0, p0, LX/0QDi;->A04:LX/0RfG;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QDi;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9l;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0N9l;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RfG;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0QDi;->A04:LX/0RfG;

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

    invoke-static {v5}, LX/0QDi;->A00(LX/0QDi;)LX/0RfG;

    move-result-object v1

    iget-object v0, v5, LX/0QDi;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v6

    iget-object v0, v5, LX/0QDi;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    if-eqz v1, :cond_5

    iget-object v0, v5, LX/0QDi;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0QDi;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    if-eqz v3, :cond_5

    invoke-interface {v6}, LX/0oab;->E38()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0QDi;->A02:LX/0QwV;

    invoke-virtual {v0}, LX/0QwV;->A01()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v2, v0

    iget v0, v1, LX/0RfG;->A01:I

    if-gez v0, :cond_0

    invoke-static {}, LX/05tl;->A06()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/05tl;->A01()I

    move-result v0

    :goto_1
    sub-int/2addr v2, v0

    iput v2, v1, LX/0RfG;->A01:I

    iget-object v0, v1, LX/0RfG;->A05:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0RfG;->A01(LX/0RfG;)V

    :cond_0
    iget-object v0, v5, LX/0QDi;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    iget-object v0, v5, LX/0QDi;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    if-eqz v2, :cond_6

    if-nez v4, :cond_1

    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v0, v5, LX/0QDi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v4

    iget-object v3, v4, LX/0IjG;->A0g:LX/0Bay;

    sget-object v2, LX/0IjG;->A0r:[LX/1Lzn;

    const/4 v0, 0x7

    invoke-static {v4, v3, v2, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v6}, LX/0oab;->D8v()Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-result-object v4

    :cond_1
    invoke-interface {v6}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v8

    if-eqz v4, :cond_4

    iget-object v11, v4, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A02:Ljava/lang/String;

    iget-object v2, v4, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A05:Ljava/util/HashMap;

    const-string v0, "fuzzy_match_model"

    invoke-static {v0, v2}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v4, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A05:Ljava/util/HashMap;

    const-string v0, "gen_ai_match_model"

    invoke-static {v0, v2}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v5, :cond_4

    iget-object v2, v4, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A00:LX/0LMu;

    sget-object v0, LX/0LMu;->A07:LX/0LMu;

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
    iget-object v0, v1, LX/0RfG;->A0G:LX/0QB4;

    iget-object v1, v0, LX/0QB4;->A00:LX/0QDi;

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0, v0}, LX/0QDi;->A02(ZZ)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v5, LX/0QDi;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v2, v1, LX/0RfG;->A0R:Z

    if-nez v2, :cond_1e

    iget-object v12, v1, LX/0RfG;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0QTg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v5, LX/0LMu;->A06:LX/0LMu;

    const-string v4, "sayt"

    invoke-static {v5, v1, v4}, LX/0RfG;->A00(LX/0LMu;LX/0RfG;Ljava/lang/String;)V

    iget-object v3, v1, LX/0RfG;->A0D:LX/0N1j;

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/0N1j;->A04:Ljava/lang/String;

    :cond_7
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v1, LX/0RfG;->A0B:LX/05Rz;

    const-string v10, "quickReplyManager"

    if-nez v2, :cond_8

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_8
    invoke-virtual {v2}, LX/05Rz;->A04()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v18, "iceBreakerSettingManager"

    const/4 v7, 0x1

    if-eqz v2, :cond_a

    iget-object v2, v1, LX/0RfG;->A0A:LX/0UcE;

    if-nez v2, :cond_9

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_9
    invoke-virtual {v2}, LX/0UcE;->A02()I

    move-result v2

    if-lez v2, :cond_b

    :cond_a
    invoke-static {v12, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x810d0b00024a46L

    invoke-static {v8, v2, v3}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_b
    iget-object v9, v1, LX/0RfG;->A0B:LX/05Rz;

    if-nez v9, :cond_c

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_c
    invoke-static {}, LX/03dq;->A00()V

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/03dq;->A00()V

    invoke-virtual {v9, v11}, LX/05Rz;->A03(Ljava/lang/String;)LX/0Qy0;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v9, v11}, LX/05Rz;->A03(Ljava/lang/String;)LX/0Qy0;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_3
    iget-object v2, v9, LX/05Rz;->A06:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    iget-object v14, v9, LX/05Rz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v2, 0x810192000505dbL

    invoke-static {v15, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v14, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    sget-object v14, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x810d0b00014a45L

    invoke-static {v14, v15, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, 0x5

    if-eqz v3, :cond_f

    :cond_e
    const/4 v2, 0x3

    :cond_f
    if-lt v13, v2, :cond_18

    iget-object v2, v9, LX/05Rz;->A06:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :cond_10
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Qy0;

    invoke-static {v13, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v3, v13, LX/0Qy0;->A04:Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11, v0}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const/16 v16, 0x1

    if-eq v2, v7, :cond_12

    :cond_11
    const/16 v16, 0x0

    :cond_12
    iget-object v3, v13, LX/0Qy0;->A05:Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11, v0}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-ne v2, v7, :cond_13

    iget-object v2, v9, LX/05Rz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    sget-object v14, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x810d0b00014a45L

    invoke-static {v14, v15, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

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

    goto :goto_4

    :cond_16
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_17
    iget-object v2, v9, LX/05Rz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x810d0b00024a46L

    invoke-static {v10, v11, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v3, 0x5

    new-instance v2, LX/06tg;

    invoke-direct {v2, v9, v3}, LX/06tg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_18
    iget-object v3, v1, LX/0RfG;->A0A:LX/0UcE;

    if-nez v3, :cond_19

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_19
    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/0UcE;->A0A:Ljava/util/Map;

    if-nez v2, :cond_1a

    goto :goto_5

    :cond_1a
    invoke-static {v2}, LX/01E6;->A0h(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    goto :goto_6

    :goto_5
    const/4 v11, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    monitor-exit v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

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
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v14}, LX/0255;->A0K(Ljava/util/Iterator;)LX/0QBf;

    move-result-object v3

    iget-object v11, v3, LX/0QBf;->A02:Ljava/lang/String;

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    iget-object v11, v3, LX/0QBf;->A03:Ljava/lang/String;

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v13, v9, v0}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v0}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_1c
    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1d
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    iput-boolean v0, v1, LX/0RfG;->A0P:Z

    :cond_1e
    iget-object v2, v1, LX/0RfG;->A0G:LX/0QB4;

    :goto_8
    iget-object v1, v2, LX/0QB4;->A00:LX/0QDi;

    goto/16 :goto_2

    :cond_1f
    iget-object v2, v1, LX/0RfG;->A0G:LX/0QB4;

    invoke-virtual {v2, v7}, LX/0QB4;->A01(Z)Z

    move-result v3

    const-string v13, "suggestedReplyLogger"

    if-nez v3, :cond_21

    iget-object v7, v1, LX/0RfG;->A0I:LX/0QB5;

    if-nez v7, :cond_20

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_20
    const-string v6, "source"

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "saved_reply"

    invoke-virtual {v3, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "suggested_replies_tray_blocked"

    invoke-static {v5, v7, v1, v4, v3}, LX/0QB5;->A00(LX/0mem;LX/0QB5;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_8

    :cond_21
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_26

    iget-object v9, v1, LX/0RfG;->A0I:LX/0QB5;

    if-nez v9, :cond_22

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_22
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    iget-object v3, v1, LX/0RfG;->A0N:Ljava/lang/String;

    invoke-virtual {v9, v5, v3, v7}, LX/0QB5;->A01(LX/0mem;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0RfG;->A04(LX/0RfG;)Z

    move-result v3

    iget-object v9, v1, LX/0RfG;->A0I:LX/0QB5;

    if-eqz v3, :cond_24

    if-nez v9, :cond_23

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_23
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    iget-object v3, v1, LX/0RfG;->A0N:Ljava/lang/String;

    invoke-virtual {v9, v5, v4, v3, v7}, LX/0QB5;->A02(LX/0mem;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_9

    :cond_24
    if-nez v9, :cond_25

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_a

    :cond_25
    const-string v7, "suggested_replies_tray_toggled_off"

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v5, v9, v7, v4, v3}, LX/0QB5;->A00(LX/0mem;LX/0QB5;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_26
    :goto_9
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_33

    iget-object v9, v1, LX/0RfG;->A0I:LX/0QB5;

    if-nez v9, :cond_27

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_a

    :cond_27
    sget-object v11, LX/0LMu;->A04:LX/0LMu;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    iget-object v3, v1, LX/0RfG;->A0N:Ljava/lang/String;

    invoke-virtual {v9, v11, v3, v7}, LX/0QB5;->A01(LX/0mem;Ljava/lang/String;I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_29

    invoke-static {v1}, LX/0RfG;->A03(LX/0RfG;)Z

    move-result v3

    if-eqz v3, :cond_29

    iget-object v9, v1, LX/0RfG;->A0I:LX/0QB5;

    if-nez v9, :cond_28

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_a

    :cond_28
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    iget-object v3, v1, LX/0RfG;->A0N:Ljava/lang/String;

    invoke-virtual {v9, v11, v4, v3, v7}, LX/0QB5;->A02(LX/0mem;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_c

    :cond_29
    iget-object v9, v1, LX/0RfG;->A0I:LX/0QB5;

    if-nez v9, :cond_32

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_a

    :cond_2a
    iget-boolean v0, v1, LX/0RfG;->A0R:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0LMu;->A05:LX/0LMu;

    if-ne v2, v0, :cond_4

    iget-object v15, v1, LX/0RfG;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x81020400010727L

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v4, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A00:LX/0LMu;

    const-string v6, "smart_suggestion"

    invoke-static {v2, v1, v6}, LX/0RfG;->A00(LX/0LMu;LX/0RfG;Ljava/lang/String;)V

    iget-object v12, v1, LX/0RfG;->A0G:LX/0QB4;

    invoke-virtual {v12, v0}, LX/0QB4;->A01(Z)Z

    move-result v2

    const-string v13, "suggestedReplyLogger"

    if-nez v2, :cond_2b

    iget-object v5, v1, LX/0RfG;->A0I:LX/0QB5;

    if-nez v5, :cond_31

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_a
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    const/4 v7, 0x1

    if-eqz v8, :cond_2c

    invoke-interface {v8}, LX/0Jlm;->E4U()Z

    move-result v2

    if-ne v2, v7, :cond_2c

    invoke-static {v15, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x810b8b0002422aL

    invoke-static {v8, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_2c

    return-void

    :cond_2c
    if-eqz v10, :cond_2d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {v15, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x81110000006141L

    invoke-static {v8, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/4 v8, 0x1

    move-object v9, v10

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_b
    iget-object v14, v1, LX/0RfG;->A03:Landroid/content/Context;

    iget-object v3, v4, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A00:LX/0LMu;

    iget-object v2, v4, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A04:Ljava/lang/String;

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v22, 0x0

    const-string v18, ""

    sget-object v16, LX/07Wf;->A0N:LX/07Wf;

    sget-object v23, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    move-object/from16 v24, v23

    move/from16 v25, v8

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v25}, LX/0Oc6;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Wf;LX/0mem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0N1j;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v3, 0x1a

    new-instance v2, LX/0pBL;

    invoke-direct {v2, v3, v4, v1}, LX/0pBL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v10, v2}, LX/0RfG;->A02(LX/0RfG;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12}, LX/0QB4;->A00()V

    iput-object v4, v1, LX/0RfG;->A0C:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    iput-object v5, v1, LX/0RfG;->A0K:Ljava/lang/Integer;

    iput-object v9, v1, LX/0RfG;->A0M:Ljava/lang/String;

    iget-object v2, v1, LX/0RfG;->A0F:LX/0N2g;

    if-nez v2, :cond_2f

    const-string v0, "bottomSheetController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_a

    :cond_2d
    const/4 v8, 0x0

    if-eqz v9, :cond_2e

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v2, v1, LX/0RfG;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v2, 0x810d0f00014a54L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_2e

    const-wide v2, 0x810d0f00024a55L

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    const-wide v2, 0x810d0f00034a56L

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_2e

    goto :goto_b

    :cond_2e
    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    move-object v9, v11

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_b

    :cond_2f
    iput-boolean v8, v2, LX/0N2g;->A08:Z

    iget-boolean v2, v1, LX/0RfG;->A0Q:Z

    if-nez v2, :cond_5

    iget-object v8, v1, LX/0RfG;->A0I:LX/0QB5;

    if-nez v8, :cond_30

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_30
    iget-object v3, v4, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A00:LX/0LMu;

    iget-object v2, v1, LX/0RfG;->A0N:Ljava/lang/String;

    invoke-virtual {v8, v3, v6, v2, v7}, LX/0QB5;->A02(LX/0mem;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v1, LX/0RfG;->A0H:LX/09sP;

    if-nez v6, :cond_38

    const-string v0, "smartSuggestionLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_31
    iget-object v4, v4, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A00:LX/0LMu;

    const-string v3, "source"

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, v4, LX/0LMu;->A01:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "suggested_replies_tray_blocked"

    invoke-static {v4, v5, v1, v6, v2}, LX/0QB5;->A00(LX/0mem;LX/0QB5;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v12, LX/0QB4;->A00:LX/0QDi;

    goto/16 :goto_2

    :cond_32
    const-string v7, "suggested_replies_tray_toggled_off"

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v11, v9, v7, v4, v3}, LX/0QB5;->A00(LX/0mem;LX/0QB5;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_33
    :goto_c
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_34

    invoke-static {v1}, LX/0RfG;->A04(LX/0RfG;)Z

    move-result v3

    if-nez v3, :cond_39

    :cond_34
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v1}, LX/0RfG;->A03(LX/0RfG;)Z

    move-result v3

    if-nez v3, :cond_39

    return-void

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_36
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_37
    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0}, LX/0QDi;->A02(ZZ)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_38
    iget-object v3, v15, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v1, LX/0RfG;->A0O:Ljava/util/List;

    invoke-static {v2, v0}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v24

    iget-object v0, v4, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A03:Ljava/lang/String;

    move-object/from16 v19, v6

    move-object/from16 v20, v22

    move-object/from16 v21, v5

    move-object/from16 v23, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v9

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    invoke-virtual/range {v19 .. v28}, LX/09sP;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, v1, LX/0RfG;->A0Q:Z

    return-void

    :cond_39
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3c

    invoke-static {v1}, LX/0RfG;->A04(LX/0RfG;)Z

    move-result v3

    if-eqz v3, :cond_3c

    iget-object v9, v1, LX/0RfG;->A03:Landroid/content/Context;

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Qy0;

    iget-object v13, v3, LX/0Qy0;->A04:Ljava/lang/String;

    const-string v22, ""

    if-nez v13, :cond_3a

    move-object/from16 v13, v22

    :cond_3a
    iget-object v8, v3, LX/0Qy0;->A05:Ljava/lang/String;

    if-eqz v8, :cond_3b

    move-object/from16 v22, v8

    :cond_3b
    iget-object v11, v3, LX/0Qy0;->A00:LX/07Wf;

    invoke-virtual {v3}, LX/0Qy0;->A01()Ljava/lang/String;

    move-result-object v23

    iget-object v8, v3, LX/0Qy0;->A06:Ljava/util/List;

    iget-object v3, v3, LX/0Qy0;->A07:Ljava/util/List;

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

    invoke-static/range {v15 .. v26}, LX/0Oc6;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Wf;LX/0mem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0N1j;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_3c
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_3d
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3f

    invoke-static {v1}, LX/0RfG;->A03(LX/0RfG;)Z

    move-result v3

    if-eqz v3, :cond_3f

    iget-object v9, v1, LX/0RfG;->A03:Landroid/content/Context;

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-static {v10}, LX/0255;->A0K(Ljava/util/Iterator;)LX/0QBf;

    move-result-object v3

    sget-object v14, LX/0LMu;->A04:LX/0LMu;

    iget-object v5, v3, LX/0QBf;->A03:Ljava/lang/String;

    if-nez v5, :cond_3e

    const-string v5, ""

    :cond_3e
    iget-object v3, v3, LX/0QBf;->A02:Ljava/lang/String;

    const/16 v19, 0x0

    sget-object v13, LX/07Wf;->A0N:LX/07Wf;

    sget-object v20, LX/0BUD;->A00:LX/0BUD;

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v21, v20

    move/from16 v22, v0

    move-object v11, v9

    invoke-static/range {v11 .. v22}, LX/0Oc6;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Wf;LX/0mem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0N1j;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_3f
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_40
    invoke-static {v8, v7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const/16 v3, 0x64

    new-instance v0, LX/0ovJ;

    invoke-direct {v0, v1, v3}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v0}, LX/0RfG;->A02(LX/0RfG;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/0QB4;->A00()V

    return-void
.end method

.method public final A02(ZZ)V
    .locals 4

    iget-object v3, p0, LX/0QDi;->A04:LX/0RfG;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0QDi;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0RfG;->A05:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0QDi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810192000205d8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0RfG;->A05:Landroid/view/ViewGroup;

    const-string v2, "rootView"

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, LX/0RfG;->A05:Landroid/view/ViewGroup;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, -0x2aa33363

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_4
    if-nez p1, :cond_5

    iget-object v1, p0, LX/0QDi;->A0I:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_5
    iget-object v1, p0, LX/0QDi;->A0L:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
