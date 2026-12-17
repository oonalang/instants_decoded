.class public final LX/0H3k;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0H3k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0H3k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0H3k;->A00:LX/0H3k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0RId;)V
    .locals 4

    if-eqz p1, :cond_15

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, LX/0RId;->A07:Ljava/util/List;

    if-eqz v1, :cond_2

    const-string v0, "bold"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ql2;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "start"

    iget v0, v2, LX/0Ql2;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "end"

    iget v0, v2, LX/0Ql2;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_2
    iget-object v1, p1, LX/0RId;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "description"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, LX/0RId;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "action_log_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "is_reaction_log"

    iget-boolean v0, p1, LX/0RId;->A0B:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_doodle"

    iget-boolean v0, p1, LX/0RId;->A0A:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0RId;->A08:Ljava/util/List;

    if-eqz v1, :cond_6

    const-string v0, "text_attributes"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PcZ;

    invoke-static {p0, v0}, LX/0H6L;->A00(LX/06dn;LX/0PcZ;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_6
    iget-object v1, p1, LX/0RId;->A09:Ljava/util/List;

    if-eqz v1, :cond_d

    const-string v0, "text_parts"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CS1;

    if-eqz v2, :cond_7

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "text"

    iget-object v0, v2, LX/0CS1;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0CS1;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "bold"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_8
    iget-object v1, v2, LX/0CS1;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, LX/0CS1;->A01:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "intent"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v2, LX/0CS1;->A03:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "semantic_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_d
    iget-object v2, p1, LX/0RId;->A02:LX/0CH2;

    if-eqz v2, :cond_e

    const-string v0, "instamadillo_admin_message_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "message_type"

    iget-object v0, v2, LX/0CH2;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_e
    iget-object v1, p1, LX/0RId;->A05:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "emoji"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p1, LX/0RId;->A06:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "target_message_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, p1, LX/0RId;->A01:Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;

    if-eqz v1, :cond_14

    const-string v0, "genai"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v2, v1, Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;->A00:Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    if-eqz v2, :cond_13

    const-string v0, "nux"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, Lcom/instagram/direct/model/json/DirectThreadGenAiNux;->A01:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "nux_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, v2, Lcom/instagram/direct/model/json/DirectThreadGenAiNux;->A00:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "nux_scope"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_13
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_14
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_15
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v13

    :cond_0
    move-object v12, v13

    move-object v11, v13

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    move-object v7, v13

    move-object v6, v13

    move-object v3, v13

    move-object v5, v13

    move-object v4, v13

    move-object v2, v13

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_a

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "text_attributes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0H6L;->A00:LX/0H6L;

    invoke-static {p1, v0, v7}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v7, v13

    goto :goto_1

    :sswitch_1
    const-string v0, "is_reaction_log"

    invoke-static {p1, v9, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :sswitch_2
    const-string v0, "target_message_id"

    invoke-static {p1, v0, v1, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_3
    const-string v0, "genai"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_4

    move-object v2, v13

    goto :goto_1

    :cond_4
    sget-object v0, LX/0GpH;->A00:LX/0GpH;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;

    goto :goto_1

    :sswitch_4
    const-string v0, "emoji"

    invoke-static {p1, v0, v1, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_5
    const-string v0, "bold"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    :cond_5
    :goto_3
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0GZh;->A00:LX/0GZh;

    invoke-static {p1, v0, v12}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    move-object v12, v13

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "instamadillo_admin_message_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_7

    move-object v3, v13

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0Gr5;->A00:LX/0Gr5;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CH2;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "is_doodle"

    invoke-static {p1, v8, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "action_log_type"

    invoke-static {p1, v0, v1, v10}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "description"

    invoke-static {p1, v0, v1, v11}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "text_parts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    :cond_8
    :goto_4
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0Gs3;->A00:LX/0Gs3;

    invoke-static {p1, v0, v6}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_9
    move-object v6, v13

    goto/16 :goto_1

    :cond_a
    new-instance v1, LX/0RId;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v12, :cond_b

    iput-object v12, v1, LX/0RId;->A07:Ljava/util/List;

    :cond_b
    if-eqz v11, :cond_c

    iput-object v11, v1, LX/0RId;->A04:Ljava/lang/String;

    :cond_c
    if-eqz v10, :cond_d

    iput-object v10, v1, LX/0RId;->A03:Ljava/lang/String;

    :cond_d
    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0RId;->A0B:Z

    :cond_e
    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0RId;->A0A:Z

    :cond_f
    if-eqz v7, :cond_10

    iput-object v7, v1, LX/0RId;->A08:Ljava/util/List;

    :cond_10
    if-eqz v6, :cond_11

    iput-object v6, v1, LX/0RId;->A09:Ljava/util/List;

    :cond_11
    if-eqz v3, :cond_12

    iput-object v3, v1, LX/0RId;->A02:LX/0CH2;

    :cond_12
    if-eqz v5, :cond_13

    iput-object v5, v1, LX/0RId;->A05:Ljava/lang/String;

    :cond_13
    if-eqz v4, :cond_14

    iput-object v4, v1, LX/0RId;->A06:Ljava/lang/String;

    :cond_14
    if-eqz v2, :cond_15

    iput-object v2, v1, LX/0RId;->A01:Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;

    :cond_15
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x7d6492b2 -> :sswitch_a
        -0x66ca7c04 -> :sswitch_9
        -0x5bb7a0c2 -> :sswitch_8
        -0x33628a32 -> :sswitch_7
        -0x4e57c66 -> :sswitch_6
        0x2e3a85 -> :sswitch_5
        0x5c28046 -> :sswitch_4
        0x5db0778 -> :sswitch_3
        0x5b778fc1 -> :sswitch_2
        0x6dfc0123 -> :sswitch_1
        0x76e2aba9 -> :sswitch_0
    .end sparse-switch
.end method
