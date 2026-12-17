.class public final LX/0JCt;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0JCt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JCt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JCt;->A00:LX/0JCt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V
    .locals 3

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQM()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "confirmation_body"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQN()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "confirmation_icon"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQO()LX/0MV9;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "confirmation_style"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQP()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "confirmation_title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQQ()LX/0MU2;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "confirmation_title_style"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bj6()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_word_wrapping"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Brt()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "followup_options"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/FollowUpOptionIntf;

    invoke-static {p0, v0}, LX/0JCu;->A00(LX/06dn;Lcom/instagram/api/schemas/FollowUpOptionIntf;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bru()Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v0, "followup_options_set"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;->C9S()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string/jumbo v0, "interested"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/FollowUpOptionIntf;

    invoke-static {p0, v0}, LX/0JCu;->A00(LX/06dn;Lcom/instagram/api/schemas/FollowUpOptionIntf;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_9
    invoke-interface {v2}, Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;->CVF()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string/jumbo v0, "none"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/FollowUpOptionIntf;

    invoke-static {p0, v0}, LX/0JCu;->A00(LX/06dn;Lcom/instagram/api/schemas/FollowUpOptionIntf;)V

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_b
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->DPL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string/jumbo v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->DPY()LX/0MWV;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string/jumbo v0, "title_style"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->DVO()LX/0YS0;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string/jumbo v0, "undo_style"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v2

    :cond_0
    move-object v13, v2

    move-object v9, v2

    move-object v10, v2

    move-object v3, v2

    move-object v11, v2

    move-object v4, v2

    move-object v8, v2

    move-object v7, v2

    move-object v12, v2

    move-object v5, v2

    move-object v6, v2

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_5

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
    const-string v0, "followup_options_set"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object v7, v2

    goto :goto_1

    :cond_2
    sget-object v0, LX/0IUi;->A00:LX/0IUi;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/FollowUpOptionsSet;

    goto :goto_1

    :sswitch_1
    const-string v0, "confirmation_icon"

    invoke-static {p1, v0, v1, v10}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_2
    const-string v0, "confirmation_body"

    invoke-static {p1, v0, v1, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_3
    const-string v0, "confirmation_title"

    invoke-static {p1, v0, v1, v11}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_4
    const-string v0, "confirmation_style"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0MV9;->A06:LX/0MV9;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0MV9;

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "title_style"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0MWV;->A07:LX/0MWV;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0MWV;

    goto :goto_1

    :sswitch_6
    const-string v0, "followup_options"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    :cond_3
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0JCu;->A00:LX/0JCu;

    invoke-static {p1, v0, v13}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    move-object v13, v2

    goto/16 :goto_1

    :sswitch_7
    const-string/jumbo v0, "title"

    invoke-static {p1, v0, v1, v12}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "enable_word_wrapping"

    invoke-static {p1, v8, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "confirmation_title_style"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0MU2;->A05:LX/0MU2;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0MU2;

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v0, "undo_style"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YS0;->A07:LX/0YS0;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0YS0;

    goto/16 :goto_1

    :cond_5
    new-instance v2, Lcom/instagram/api/schemas/FeedDemotionControlDict;

    invoke-direct/range {v2 .. v13}, Lcom/instagram/api/schemas/FeedDemotionControlDict;-><init>(LX/0MV9;LX/0MU2;LX/0MWV;LX/0YS0;Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7896e16a -> :sswitch_a
        -0x29083c00 -> :sswitch_9
        0x5b86895 -> :sswitch_8
        0x6942258 -> :sswitch_7
        0x1106836b -> :sswitch_6
        0x333e810a -> :sswitch_5
        0x33575127 -> :sswitch_4
        0x336055ce -> :sswitch_3
        0x4bf2bf6c -> :sswitch_2
        0x4bf5c243 -> :sswitch_1
        0x5a1dc18e -> :sswitch_0
    .end sparse-switch
.end method
