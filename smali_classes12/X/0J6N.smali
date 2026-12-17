.class public final LX/0J6N;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0J6N;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J6N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0J6N;->A00:LX/0J6N;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XcT;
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
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v1, LX/0XcT;

    invoke-direct {v1, v3}, LX/0XcT;-><init>(LX/0HKW;)V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v3

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v2, v0, :cond_15

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "global_position"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    goto :goto_1

    :sswitch_1
    const-string v0, "cards_size"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0XcT;->A0A:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "view_state_item_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0XcT;->A08:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "is_dismissable"

    goto/16 :goto_4

    :sswitch_4
    const-string/jumbo v0, "should_display_community_card"

    goto/16 :goto_4

    :sswitch_5
    const-string/jumbo v0, "ranking_algorithm"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0XcT;->A0H:Ljava/lang/String;

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "landing_site_title"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0XcT;->A0D:Ljava/lang/String;

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "suggestion_cards"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v2, v0, :cond_3

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0VgS;->A00:LX/0VgS;

    invoke-static {p1, v0, v6}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    iget-object v0, v1, LX/0XcT;->A0O:Ljava/util/List;

    if-nez v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0XcT;->A0O:Ljava/util/List;

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v5, v1, LX/0XcT;->A0O:Ljava/util/List;

    if-eqz v5, :cond_6

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/SuggestionCardIntf;

    new-instance v0, LX/0kYl;

    invoke-direct {v0, v2}, LX/0kYl;-><init>(Lcom/instagram/api/schemas/SuggestionCardIntf;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    iput-object v6, v1, LX/0XcT;->A0N:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v0, "title"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0XcT;->A0J:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v0, "style"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0Fdj;->A0Y(LX/06cj;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0PRY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0PRY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/0PRY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_7
    iput-object v2, v1, LX/0XcT;->A07:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v0, "item_client_gap_rules"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0MX7;->A00:LX/0MX7;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0XcT;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "bloks_data"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0JDd;->A00:LX/0JDd;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T9P;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0XcT;->A04:LX/00CV;

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v1, LX/0XcT;->A00:I

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0XcT;->A0F:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_e
    const-string/jumbo v0, "show_bottom_cta"

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    goto/16 :goto_1

    :sswitch_f
    const-string/jumbo v0, "landing_site_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0XcT;->A0E:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_10
    const-string/jumbo v0, "view_all_text"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0XcT;->A09:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_11
    const-string/jumbo v0, "survey"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/04II;->A00:LX/04II;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SuggestedUsersSurveyImpl;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0XcT;->A02:Lcom/instagram/api/schemas/SuggestedUsersSurvey;

    goto/16 :goto_1

    :sswitch_12
    const-string/jumbo v0, "layout"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_1

    invoke-static {p1}, LX/0XOi;->A00(LX/06cj;)LX/0ily;

    move-result-object v0

    iput-object v0, v1, LX/0XcT;->A03:LX/0ily;

    goto/16 :goto_1

    :sswitch_13
    const-string/jumbo v0, "suggestions_with_media"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :cond_8
    :goto_5
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v2, v0, :cond_9

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_8

    sget-object v0, LX/0J1M;->A00:LX/0J1M;

    invoke-static {p1, v0, v3}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_9
    iput-object v3, v1, LX/0XcT;->A0K:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_14
    const-string/jumbo v0, "insertion_context"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0XcT;->A0C:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_15
    const-string/jumbo v0, "suggestions"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_a
    :goto_6
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v2, v0, :cond_b

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_a

    sget-object v0, LX/0VnC;->A00:LX/0VnC;

    invoke-static {p1, v0, v5}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_b
    iget-object v0, v1, LX/0XcT;->A0O:Ljava/util/List;

    if-nez v0, :cond_c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0XcT;->A0O:Ljava/util/List;

    :cond_c
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v6, v1, LX/0XcT;->A0O:Ljava/util/List;

    if-eqz v6, :cond_10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-static {v0}, LX/0bM0;->A00(Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;)LX/0aOQ;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aOQ;

    new-instance v0, LX/0kYl;

    invoke-direct {v0, v2}, LX/0kYl;-><init>(LX/0aOQ;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-interface {v6, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_10
    iget-object v0, v1, LX/0XcT;->A0L:Ljava/util/List;

    if-nez v0, :cond_11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0XcT;->A0L:Ljava/util/List;

    :cond_11
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v4, v1, LX/0XcT;->A0L:Ljava/util/List;

    if-eqz v4, :cond_14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-static {v0}, LX/0bM0;->A00(Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;)LX/0aOQ;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_14
    iput-object v5, v1, LX/0XcT;->A0M:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_16
    const-string/jumbo v0, "netego_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0dJu;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dJu;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0XcT;->A05:LX/0dJu;

    goto/16 :goto_1

    :sswitch_17
    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0XcT;->A0G:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_18
    const-string/jumbo v0, "is_unit_dismissable"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0XcT;->A0P:Z

    goto/16 :goto_1

    :sswitch_19
    const-string/jumbo v0, "subtitle"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0XcT;->A0I:Ljava/lang/String;

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v1}, LX/0XcT;->A06()V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_19
        -0x7415ece2 -> :sswitch_18
        -0x738ce98f -> :sswitch_17
        -0x6e6b8337 -> :sswitch_16
        -0x5aea8911 -> :sswitch_15
        -0x586993e1 -> :sswitch_14
        -0x4c322585 -> :sswitch_13
        -0x422504d6 -> :sswitch_12
        -0x351c58a6 -> :sswitch_11
        -0x2acb7e9b -> :sswitch_10
        -0x17985ef6 -> :sswitch_f
        -0x5581782 -> :sswitch_e
        0xd1b -> :sswitch_d
        0x368f3a -> :sswitch_c
        0x180531c -> :sswitch_b
        0x5793e86 -> :sswitch_a
        0x68b1db1 -> :sswitch_9
        0x6942258 -> :sswitch_8
        0x173a8168 -> :sswitch_7
        0x24854a88 -> :sswitch_6
        0x26ad2fa6 -> :sswitch_5
        0x394d16cf -> :sswitch_4
        0x5200ef4f -> :sswitch_3
        0x5931651e -> :sswitch_2
        0x5c37d75d -> :sswitch_1
        0x79452e45 -> :sswitch_0
    .end sparse-switch
.end method
