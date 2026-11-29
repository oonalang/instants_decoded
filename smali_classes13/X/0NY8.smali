.class public final LX/0NY8;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0NY8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NY8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NY8;->A00:LX/0NY8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/FeedDemotionControlDict;)V
    .locals 3

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "confirmation_body"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "confirmation_icon"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A00:LX/0R2I;

    if-eqz v0, :cond_2

    const-string v1, "confirmation_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A08:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "confirmation_title"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A01:LX/0R0f;

    if-eqz v0, :cond_4

    const-string v1, "confirmation_title_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_word_wrapping"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_5
    iget-object v1, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A0A:Ljava/util/List;

    if-eqz v1, :cond_7

    const-string v0, "followup_options"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/FollowUpOptionIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->Aht()LX/0VTO;

    move-result-object v0

    invoke-virtual {v0}, LX/0VTO;->A00()Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v0

    invoke-static {p0, v0}, LX/0NYX;->A00(LX/06dr;Lcom/instagram/api/schemas/FollowUpOption;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_7
    iget-object v1, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A04:Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    if-eqz v1, :cond_c

    const-string v0, "followup_options_set"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;->Ahu()LX/0RRQ;

    move-result-object v0

    iget-object v1, v0, LX/0RRQ;->A01:Ljava/util/List;

    iget-object v0, v0, LX/0RRQ;->A02:Ljava/util/List;

    new-instance v2, Lcom/instagram/api/schemas/FollowUpOptionsSet;

    invoke-direct {v2, v1, v0}, Lcom/instagram/api/schemas/FollowUpOptionsSet;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/FollowUpOptionsSet;->A00:Ljava/util/List;

    if-eqz v1, :cond_9

    const-string v0, "interested"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/FollowUpOptionIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->Aht()LX/0VTO;

    move-result-object v0

    invoke-virtual {v0}, LX/0VTO;->A00()Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v0

    invoke-static {p0, v0}, LX/0NYX;->A00(LX/06dr;Lcom/instagram/api/schemas/FollowUpOption;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_9
    iget-object v1, v2, Lcom/instagram/api/schemas/FollowUpOptionsSet;->A01:Ljava/util/List;

    if-eqz v1, :cond_b

    const-string v0, "none"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/FollowUpOptionIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->Aht()LX/0VTO;

    move-result-object v0

    invoke-virtual {v0}, LX/0VTO;->A00()Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v0

    invoke-static {p0, v0}, LX/0NYX;->A00(LX/06dr;Lcom/instagram/api/schemas/FollowUpOption;)V

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_b
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_c
    iget-object v1, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A09:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A02:LX/0L7c;

    if-eqz v0, :cond_e

    const-string v1, "title_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A03:LX/0R3Z;

    if-eqz v0, :cond_f

    const-string v1, "undo_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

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
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "followup_options_set"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v7, v2

    goto :goto_1

    :cond_2
    sget-object v0, LX/0KI0;->A00:LX/0KI0;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/FollowUpOptionsSet;

    goto :goto_1

    :sswitch_1
    const-string v0, "confirmation_icon"

    invoke-static {p1, v0, v1, v10}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_2
    const-string v0, "confirmation_body"

    invoke-static {p1, v0, v1, v9}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_3
    const-string v0, "confirmation_title"

    invoke-static {p1, v0, v1, v11}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_4
    const-string v0, "confirmation_style"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0R2I;->A06:LX/0R2I;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v3, LX/0R2I;

    goto :goto_1

    :sswitch_5
    const-string v0, "title_style"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0L7c;->A07:LX/0L7c;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v5, LX/0L7c;

    goto :goto_1

    :sswitch_6
    const-string v0, "followup_options"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_4

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0NYX;->A00:LX/0NYX;

    invoke-static {p1, v0, v13}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    move-object v13, v2

    goto/16 :goto_1

    :sswitch_7
    invoke-static {p1, v1, v12}, LX/0393;->A0E(LX/06cl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "enable_word_wrapping"

    invoke-static {p1, v8, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "confirmation_title_style"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0R0f;->A05:LX/0R0f;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v4, LX/0R0f;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "undo_style"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0R3Z;->A07:LX/0R3Z;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v6, LX/0R3Z;

    goto/16 :goto_1

    :cond_5
    new-instance v2, Lcom/instagram/api/schemas/FeedDemotionControlDict;

    invoke-direct/range {v2 .. v13}, Lcom/instagram/api/schemas/FeedDemotionControlDict;-><init>(LX/0R2I;LX/0R0f;LX/0L7c;LX/0R3Z;Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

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
