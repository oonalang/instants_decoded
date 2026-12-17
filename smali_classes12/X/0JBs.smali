.class public final LX/0JBs;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0JBs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JBs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JBs;->A00:LX/0JBs;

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

    check-cast v0, LX/0HOB;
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

    check-cast p1, LX/05oj;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0HOB;

    invoke-direct {v6}, LX/0HOB;-><init>()V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_16

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {p1, v6, v1}, LX/00CJ;->A01(LX/06cj;LX/06me;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x4ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v6, LX/0HOB;->A0W:Z

    goto :goto_1

    :sswitch_1
    const-string v0, "badging_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0IjX;->A00:LX/0IjX;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GJ1;

    :cond_3
    invoke-static {v2}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v2, v6, LX/0HOB;->A03:LX/0GJ1;

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "pagination_first_record_timestamp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v6, LX/0HOB;->A0K:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "new_stories"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_5

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0JCC;->A00:LX/0JCC;

    invoke-static {p1, v0, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    iput-object v2, v6, LX/0HOB;->A0S:Ljava/util/List;

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "last_checked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v6, LX/0HOB;->A0L:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_5
    const-string/jumbo v0, "next_max_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v6, LX/0HOB;->A0N:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_6
    const-string/jumbo v0, "page_num"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0HOB;->A0I:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "business_conversion_reminder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0SOR;->A00:LX/0SOR;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ActivityFeedBusinessConversionReminderImpl;

    if-eqz v0, :cond_2

    iput-object v0, v6, LX/0HOB;->A01:Lcom/instagram/api/schemas/ActivityFeedBusinessConversionReminderImpl;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "ads_manager"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Iq5;->A00:LX/0Iq5;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GpC;

    if-eqz v0, :cond_2

    iput-object v0, v6, LX/0HOB;->A06:LX/0GpC;

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v0, "priority_header"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0IuE;->A00:LX/0IuE;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G3L;

    if-eqz v0, :cond_2

    iput-object v0, v6, LX/0HOB;->A0G:LX/0G3L;

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v0, "strong_starts_index"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v6, LX/0HOB;->A0M:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v0, "status_section"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0J9N;->A00:LX/0J9N;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFq;

    if-eqz v0, :cond_2

    iput-object v0, v6, LX/0HOB;->A09:LX/0GFq;

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v0, "truncation_config"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0IqI;->A00:LX/0IqI;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FXj;

    if-eqz v0, :cond_2

    iput-object v0, v6, LX/0HOB;->A0B:LX/0FXj;

    goto/16 :goto_1

    :sswitch_d
    const/16 v0, 0x4c2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v6, LX/0HOB;->A0X:Z

    goto/16 :goto_1

    :sswitch_e
    const-string/jumbo v0, "priority_stories"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_7

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0JCC;->A00:LX/0JCC;

    invoke-static {p1, v0, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    iput-object v2, v6, LX/0HOB;->A0V:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_f
    const-string/jumbo v0, "pills"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_9

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0IuF;->A00:LX/0IuF;

    invoke-static {p1, v0, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_9
    iput-object v2, v6, LX/0HOB;->A0U:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "aymf"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0JBr;->A00:LX/0JBr;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RJJ;

    if-eqz v0, :cond_2

    iput-object v0, v6, LX/0HOB;->A0D:LX/0RJJ;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "branded_content"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0IqB;->A00:LX/0IqB;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GZb;

    if-eqz v0, :cond_2

    iput-object v0, v6, LX/0HOB;->A07:LX/0GZb;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "copyright_stories"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_b

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0JCC;->A00:LX/0JCC;

    invoke-static {p1, v0, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_b
    iput-object v2, v6, LX/0HOB;->A0O:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_13
    const-string/jumbo v0, "unaggregated_badging_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0IjX;->A00:LX/0IjX;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GJ1;

    :cond_c
    invoke-static {v2}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v2, v6, LX/0HOB;->A04:LX/0GJ1;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "filters"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_d
    :goto_6
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_e

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/0Gx7;->A00:LX/0Gx7;

    invoke-static {p1, v0, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_e
    iput-object v2, v6, LX/0HOB;->A0P:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "friend_request_stories"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_f
    :goto_7
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_10

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/0JCC;->A00:LX/0JCC;

    invoke-static {p1, v0, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_10
    iput-object v2, v6, LX/0HOB;->A0R:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_16
    const-string/jumbo v0, "text_post_app_aysf"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0J2L;->A00:LX/0J2L;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HKF;

    if-eqz v0, :cond_2

    iput-object v0, v6, LX/0HOB;->A02:LX/0HKF;

    goto/16 :goto_1

    :sswitch_17
    const/16 v0, 0x10

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    goto/16 :goto_1

    :sswitch_18
    const-string/jumbo v0, "ui_config"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/0Ir6;->A00:LX/0Ir6;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FwE;

    :cond_11
    invoke-static {v2}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v2, v6, LX/0HOB;->A0C:LX/0FwE;

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "counts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/04HY;->A00:LX/04HY;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Pi5;

    :cond_12
    invoke-static {v2}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v2, v6, LX/0HOB;->A0E:LX/0Pi5;

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "banner"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v6, LX/0HOB;->A0J:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "dynamic_header_section"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0J9N;->A00:LX/0J9N;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFq;

    if-eqz v0, :cond_2

    iput-object v0, v6, LX/0HOB;->A08:LX/0GFq;

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "follow_requests"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0J9n;->A00:LX/0J9n;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FTr;

    if-eqz v0, :cond_2

    iput-object v0, v6, LX/0HOB;->A0A:LX/0FTr;

    goto/16 :goto_1

    :sswitch_1d
    const-string/jumbo v0, "old_stories"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_13
    :goto_8
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_14

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_13

    sget-object v0, LX/0JCC;->A00:LX/0JCC;

    invoke-static {p1, v0, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_14
    iput-object v2, v6, LX/0HOB;->A0T:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "continuation_token"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1f
    const-string/jumbo v0, "suggested_users"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0J6N;->A00:LX/0J6N;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XcT;

    if-eqz v0, :cond_2

    iput-object v0, v6, LX/0HOB;->A05:LX/0XcT;

    goto/16 :goto_1

    :sswitch_20
    const-string/jumbo v0, "old_stories_header"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0IuE;->A00:LX/0IuE;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G3L;

    if-eqz v0, :cond_2

    iput-object v0, v6, LX/0HOB;->A0F:LX/0G3L;

    goto/16 :goto_1

    :sswitch_21
    const/16 v0, 0x1a4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0JCE;->A00:LX/0JCE;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FsG;

    if-eqz v0, :cond_2

    iput-object v0, v6, LX/0HOB;->A0H:LX/0FsG;

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "follow_backs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :goto_9
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_15

    invoke-static {p1, v2}, LX/0019;->A0o(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_15
    iput-object v2, v6, LX/0HOB;->A0Q:Ljava/util/List;

    goto/16 :goto_1

    :cond_16
    iget-object v1, v6, LX/0HOB;->A0O:Ljava/util/List;

    const-string v0, "copyright_stories"

    invoke-static {v1, v0}, LX/0PgI;->A00(Ljava/util/List;Ljava/lang/String;)V

    iget-object v1, v6, LX/0HOB;->A0R:Ljava/util/List;

    const-string v0, "friend_request_stories"

    invoke-static {v1, v0}, LX/0PgI;->A00(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, v6, LX/0HOB;->A0V:Ljava/util/List;

    const-string/jumbo v5, "priority_stories"

    invoke-static {v0, v5}, LX/0PgI;->A00(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, v6, LX/0HOB;->A0S:Ljava/util/List;

    const-string/jumbo v4, "new_stories"

    invoke-static {v0, v4}, LX/0PgI;->A00(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, v6, LX/0HOB;->A0T:Ljava/util/List;

    const-string/jumbo v3, "old_stories"

    invoke-static {v0, v3}, LX/0PgI;->A00(Ljava/util/List;Ljava/lang/String;)V

    iget-object v2, v6, LX/0HOB;->A09:LX/0GFq;

    if-nez v2, :cond_17

    iget-object v2, v6, LX/0HOB;->A08:LX/0GFq;

    if-eqz v2, :cond_19

    :cond_17
    iget-object v1, v2, LX/0GFq;->A05:Ljava/lang/String;

    const-string/jumbo v0, "priority"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string/jumbo v0, "new"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v5, v3

    if-eqz v0, :cond_18

    move-object v5, v4

    :cond_18
    iget-object v0, v2, LX/0GFq;->A06:Ljava/util/List;

    invoke-static {v0, v5}, LX/0PgI;->A00(Ljava/util/List;Ljava/lang/String;)V

    :cond_19
    return-object v6

    :sswitch_data_0
    .sparse-switch
        -0x7add11a2 -> :sswitch_22
        -0x7a06e42d -> :sswitch_21
        -0x65e426ef -> :sswitch_20
        -0x601d8a14 -> :sswitch_1f
        -0x5f1c320f -> :sswitch_1e
        -0x5adf61c5 -> :sswitch_1d
        -0x59ef136e -> :sswitch_1c
        -0x55dc2ccd -> :sswitch_1b
        -0x533a80d4 -> :sswitch_1a
        -0x50bd2ebc -> :sswitch_19
        -0x50ae5cb3 -> :sswitch_18
        -0x47a51380 -> :sswitch_17
        -0x477156ea -> :sswitch_16
        -0x441ea0fe -> :sswitch_15
        -0x32ef5c05 -> :sswitch_14
        -0x2a7eb552 -> :sswitch_13
        -0x1eeb3c25 -> :sswitch_12
        -0x1cf15860 -> :sswitch_11
        0x2debd1 -> :sswitch_10
        0x65ba65a -> :sswitch_f
        0x23169cb8 -> :sswitch_e
        0x29d8d1c3 -> :sswitch_d
        0x2c5a1378 -> :sswitch_c
        0x2e3ee398 -> :sswitch_b
        0x2ef3b40c -> :sswitch_a
        0x2f930588 -> :sswitch_9
        0x306e7f1e -> :sswitch_8
        0x3135f27c -> :sswitch_7
        0x333f5dd6 -> :sswitch_6
        0x4e59eca2 -> :sswitch_5
        0x4e6812fe -> :sswitch_4
        0x634e10b4 -> :sswitch_3
        0x6f6b1e9c -> :sswitch_2
        0x7c5a05ed -> :sswitch_1
        0x7fd1c0f3 -> :sswitch_0
    .end sparse-switch
.end method
