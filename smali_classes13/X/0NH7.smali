.class public final LX/0NH7;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0NH7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NH7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NH7;->A00:LX/0NH7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SuggestionCard;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v12, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v12

    :cond_0
    move-object v11, v12

    move-object v10, v12

    move-object v2, v12

    move-object v7, v12

    move-object v6, v12

    move-object v5, v12

    move-object v4, v12

    move-object v9, v12

    move-object v3, v12

    move-object v8, v12

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_a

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
    const-string v0, "global_position"

    invoke-static {p1, v11, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_1

    :sswitch_1
    const-string v0, "upsell_add_school_card"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v2, v12

    goto :goto_1

    :cond_2
    sget-object v0, LX/0Dv9;->A00:LX/0Dv9;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/GenericSuggestionCard;

    goto :goto_1

    :sswitch_2
    const-string v0, "upsell_see_all_su_card"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_3

    move-object v3, v12

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Dv9;->A00:LX/0Dv9;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/GenericSuggestionCard;

    goto :goto_1

    :sswitch_3
    const-string v0, "upsell_invite_card"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_4

    move-object v4, v12

    goto :goto_1

    :cond_4
    sget-object v0, LX/0Dv9;->A00:LX/0Dv9;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/GenericSuggestionCard;

    goto :goto_1

    :sswitch_4
    const-string v0, "upsell_fbc_card"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_5

    move-object v5, v12

    goto :goto_1

    :cond_5
    sget-object v0, LX/0Dv9;->A00:LX/0Dv9;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/GenericSuggestionCard;

    goto :goto_1

    :sswitch_5
    const-string v0, "upsell_complete_profile_card"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_6

    move-object v6, v12

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0Dv9;->A00:LX/0Dv9;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/GenericSuggestionCard;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "upsell_ci_card"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_7

    move-object v7, v12

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0Dv9;->A00:LX/0Dv9;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/GenericSuggestionCard;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "user_card"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_8

    move-object v8, v12

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0OD4;->A00:LX/0OD4;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/SuggestedUserDict;

    goto/16 :goto_1

    :sswitch_8
    invoke-static {p1, v10, v1}, LX/00Y8;->A06(LX/06cl;Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;Ljava/lang/String;)Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "upsell_search_card"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_9

    move-object v9, v12

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0Dv9;->A00:LX/0Dv9;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/GenericSuggestionCard;

    goto/16 :goto_1

    :cond_a
    const-string v0, "XDTSuggestionCard"

    new-instance v1, Lcom/instagram/api/schemas/SuggestionCard;

    invoke-direct {v1, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v11, v1, Lcom/instagram/api/schemas/SuggestionCard;->A09:Ljava/lang/Integer;

    iput-object v10, v1, Lcom/instagram/api/schemas/SuggestionCard;->A07:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    iput-object v2, v1, Lcom/instagram/api/schemas/SuggestionCard;->A00:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    iput-object v7, v1, Lcom/instagram/api/schemas/SuggestionCard;->A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    iput-object v6, v1, Lcom/instagram/api/schemas/SuggestionCard;->A02:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    iput-object v5, v1, Lcom/instagram/api/schemas/SuggestionCard;->A03:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    iput-object v4, v1, Lcom/instagram/api/schemas/SuggestionCard;->A04:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    iput-object v9, v1, Lcom/instagram/api/schemas/SuggestionCard;->A05:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    iput-object v3, v1, Lcom/instagram/api/schemas/SuggestionCard;->A06:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    iput-object v8, v1, Lcom/instagram/api/schemas/SuggestionCard;->A08:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7352ad8b -> :sswitch_9
        0x5793e86 -> :sswitch_8
        0x1434ef04 -> :sswitch_7
        0x1cc0f977 -> :sswitch_6
        0x2d42a2da -> :sswitch_5
        0x4751ccba -> :sswitch_4
        0x53313db4 -> :sswitch_3
        0x6c89ec71 -> :sswitch_2
        0x7647c28b -> :sswitch_1
        0x79452e45 -> :sswitch_0
    .end sparse-switch
.end method
