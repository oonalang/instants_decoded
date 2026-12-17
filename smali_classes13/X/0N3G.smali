.class public final LX/0N3G;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0N3G;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N3G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0N3G;->A00:LX/0N3G;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0JOW;)V
    .locals 4

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, p1, LX/0JOW;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "brs_severity"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p1, LX/0JOW;->A0A:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0280;->A1A(LX/06dn;Ljava/lang/Number;)V

    iget-object v1, p1, LX/0JOW;->A06:LX/0lrk;

    if-eqz v1, :cond_1

    const-string v0, "group"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N3M;->A00(LX/06dn;LX/0lrk;)V

    :cond_1
    iget-object v3, p1, LX/0JOW;->A05:LX/0lrB;

    if-eqz v3, :cond_c

    const-string v0, "group_set"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    check-cast v3, LX/0JOX;

    iget-object v1, v3, LX/0JOX;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "active_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v3, LX/0JOX;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "connected_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v3, LX/0JOX;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_sticky_header"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_4
    iget-object v1, v3, LX/0JOX;->A07:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "format"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v3, LX/0JOX;->A03:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0280;->A1A(LX/06dn;Ljava/lang/Number;)V

    iget-object v1, v3, LX/0JOX;->A09:Ljava/util/List;

    if-eqz v1, :cond_7

    const-string v0, "groups"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lrk;

    invoke-static {p0, v0}, LX/0N3M;->A00(LX/06dn;LX/0lrk;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_7
    iget-object v0, v3, LX/0JOX;->A08:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1D(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v3, LX/0JOX;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-static {p0, v0}, LX/0429;->A1F(LX/06dn;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)V

    iget-object v0, v3, LX/0JOX;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "remember_group_choice"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_8
    iget-object v1, v3, LX/0JOX;->A0A:Ljava/util/Map;

    if-eqz v1, :cond_b

    const-string v0, "style"

    invoke-static {p0, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {p0, v1}, LX/06cl;->A0J(LX/06dn;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_b
    iget-object v0, v3, LX/0JOX;->A04:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0280;->A1B(LX/06dn;Ljava/lang/Number;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_c
    iget-object v0, p1, LX/0JOW;->A0C:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1D(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0JOW;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_pause"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_d
    iget-object v0, p1, LX/0JOW;->A04:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-static {p0, v0}, LX/0429;->A1F(LX/06dn;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)V

    iget-object v0, p1, LX/0JOW;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "pause"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_e
    iget-object v1, p1, LX/0JOW;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "primary_action_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p1, LX/0JOW;->A00:LX/0PER;

    if-eqz v1, :cond_10

    const-string v0, "primary_action_type"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    iget-object v1, p1, LX/0JOW;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "secondary_action_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, p1, LX/0JOW;->A01:LX/0PER;

    if-eqz v1, :cond_12

    const-string v0, "secondary_action_type"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    iget-object v1, p1, LX/0JOW;->A02:LX/0YEv;

    if-eqz v1, :cond_13

    const-string v0, "style"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    iget-object v0, p1, LX/0JOW;->A0F:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0421;->A1J(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0JOW;->A0G:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1F(LX/06dn;Ljava/lang/String;)V

    iget-object v1, p1, LX/0JOW;->A03:LX/0dHw;

    if-eqz v1, :cond_14

    const-string v0, "uplift_item_type"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    iget-object v0, p1, LX/0JOW;->A0B:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0280;->A1B(LX/06dn;Ljava/lang/Number;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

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

    check-cast v0, LX/0JOW;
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
    .locals 22

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v21, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cj;->A0p()V

    return-object v21

    :cond_0
    move-object/from16 v20, v21

    move-object/from16 v19, v21

    move-object/from16 v4, v21

    move-object v5, v4

    move-object/from16 v18, v4

    move-object/from16 v17, v4

    move-object v12, v4

    move-object v11, v4

    move-object v10, v4

    move-object v1, v4

    move-object v9, v4

    move-object v2, v4

    move-object v3, v4

    move-object v8, v4

    move-object v7, v4

    move-object/from16 v16, v4

    move-object v6, v4

    :goto_0
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v13

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v13, v0, :cond_4

    invoke-static {v14}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "global_position"

    move-object/from16 v15, v19

    invoke-static {v14, v15, v0, v13}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v19

    goto :goto_1

    :sswitch_1
    const-string v0, "brs_severity"

    move-object/from16 v15, v20

    invoke-static {v14, v15, v0, v13}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v20

    goto :goto_1

    :sswitch_2
    const-string v0, "view_state_item_type"

    invoke-static {v14, v6, v0, v13}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :sswitch_3
    const-string v0, "primary_action_type"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PER;->A03:LX/0PER;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0PER;

    goto :goto_1

    :sswitch_4
    const-string v0, "primary_action_text"

    invoke-static {v14, v0, v13, v10}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_5
    const-string v0, "uplift_item_type"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aQv;->A00(Ljava/lang/String;)LX/0dHw;

    move-result-object v16

    goto :goto_1

    :sswitch_6
    const-string v0, "secondary_action_type"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0PER;->A03:LX/0PER;

    invoke-static {v2, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0PER;

    goto :goto_1

    :sswitch_7
    const-string v0, "secondary_action_text"

    invoke-static {v14, v0, v13, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_8
    const-string v15, "is_pause"

    move-object/from16 v0, v17

    invoke-static {v14, v0, v15, v13}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v17

    goto :goto_1

    :sswitch_9
    const-string v0, "title"

    invoke-static {v14, v0, v13, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_a
    const-string v0, "style"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0YEv;->A03:LX/0YEv;

    invoke-static {v3, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0YEv;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "pause"

    invoke-static {v14, v11, v0, v13}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "group"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v4, v0, :cond_2

    move-object/from16 v4, v21

    goto/16 :goto_1

    :cond_2
    sget-object v0, LX/0N3M;->A00:LX/0N3M;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JOa;

    goto/16 :goto_1

    :sswitch_d
    invoke-static {v14, v12, v13}, LX/0339;->A0C(LX/06cj;Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;Ljava/lang/String;)Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_e
    const-string v15, "id"

    move-object/from16 v0, v18

    invoke-static {v14, v15, v13, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "group_set"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_3

    move-object/from16 v5, v21

    goto/16 :goto_1

    :cond_3
    sget-object v0, LX/0N3J;->A00:LX/0N3J;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JOX;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "subtitle"

    invoke-static {v14, v0, v13, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :cond_4
    const-string v0, "XDTEndOfFeedDemarcator"

    new-instance v13, LX/0JOW;

    invoke-direct {v13, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v20

    iput-object v0, v13, LX/0JOW;->A09:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0JOW;->A0A:Ljava/lang/Integer;

    iput-object v4, v13, LX/0JOW;->A06:LX/0lrk;

    iput-object v5, v13, LX/0JOW;->A05:LX/0lrB;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0JOW;->A0C:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0JOW;->A07:Ljava/lang/Boolean;

    iput-object v12, v13, LX/0JOW;->A04:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    iput-object v11, v13, LX/0JOW;->A08:Ljava/lang/Boolean;

    iput-object v10, v13, LX/0JOW;->A0D:Ljava/lang/String;

    iput-object v1, v13, LX/0JOW;->A00:LX/0PER;

    iput-object v9, v13, LX/0JOW;->A0E:Ljava/lang/String;

    iput-object v2, v13, LX/0JOW;->A01:LX/0PER;

    iput-object v3, v13, LX/0JOW;->A02:LX/0YEv;

    iput-object v8, v13, LX/0JOW;->A0F:Ljava/lang/String;

    iput-object v7, v13, LX/0JOW;->A0G:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0JOW;->A03:LX/0dHw;

    iput-object v6, v13, LX/0JOW;->A0B:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_10
        -0x585f755e -> :sswitch_f
        0xd1b -> :sswitch_e
        0x5793e86 -> :sswitch_d
        0x5e0f67f -> :sswitch_c
        0x65825f6 -> :sswitch_b
        0x68b1db1 -> :sswitch_a
        0x6942258 -> :sswitch_9
        0x73c8ea1 -> :sswitch_8
        0x2bd4334b -> :sswitch_7
        0x2bd47d58 -> :sswitch_6
        0x35023c0d -> :sswitch_5
        0x3a706ad9 -> :sswitch_4
        0x3a70b4e6 -> :sswitch_3
        0x5931651e -> :sswitch_2
        0x5a58fd99 -> :sswitch_1
        0x79452e45 -> :sswitch_0
    .end sparse-switch
.end method
