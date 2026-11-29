.class public final LX/0Dv8;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0Dv8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dv8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Dv8;->A00:LX/0Dv8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0CgG;)V
    .locals 11

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, LX/0CgG;->A06:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    const-string v0, "follow_requests_items"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gbI;

    check-cast v0, LX/0Ch7;

    iget-object v9, v0, LX/0Ch7;->A00:LX/0glM;

    iget-object v8, v0, LX/0Ch7;->A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    iget-object v7, v0, LX/0Ch7;->A03:Ljava/lang/Boolean;

    iget-object v6, v0, LX/0Ch7;->A04:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0Ch7;->A05:Ljava/lang/Boolean;

    iget-object v4, v0, LX/0Ch7;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0Ch7;->A02:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "XDTFollowRequestsInfo"

    new-instance v3, LX/0Ch7;

    invoke-direct {v3, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v9, v3, LX/0Ch7;->A00:LX/0glM;

    iput-object v8, v3, LX/0Ch7;->A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    iput-object v7, v3, LX/0Ch7;->A03:Ljava/lang/Boolean;

    iput-object v6, v3, LX/0Ch7;->A04:Ljava/lang/Boolean;

    iput-object v5, v3, LX/0Ch7;->A05:Ljava/lang/Boolean;

    iput-object v4, v3, LX/0Ch7;->A06:Ljava/lang/String;

    iput-object v1, v3, LX/0Ch7;->A02:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v3, LX/0Ch7;->A00:LX/0glM;

    if-eqz v1, :cond_0

    const-string v0, "custom_profile_pic_url"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    check-cast v1, LX/0CmG;

    iget v6, v1, LX/0CmG;->A00:I

    iget-object v5, v1, LX/0CmG;->A02:Ljava/lang/String;

    iget v1, v1, LX/0CmG;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "XDTCustomProfilePicUrl"

    new-instance v4, LX/0CmG;

    invoke-direct {v4, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput v6, v4, LX/0CmG;->A00:I

    iput-object v5, v4, LX/0CmG;->A02:Ljava/lang/String;

    iput v1, v4, LX/0CmG;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "height"

    iget v0, v4, LX/0CmG;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "url"

    iget-object v0, v4, LX/0CmG;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "width"

    iget v0, v4, LX/0CmG;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_0
    iget-object v1, v3, LX/0Ch7;->A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    if-eqz v1, :cond_1

    const-string v0, "end_card"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/GenericSuggestionCardIntf;->Ai6()LX/0M0g;

    move-result-object v0

    invoke-virtual {v0}, LX/0M0g;->A00()Lcom/instagram/api/schemas/GenericSuggestionCard;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Dv9;->A00(LX/06dr;Lcom/instagram/api/schemas/GenericSuggestionCard;)V

    :cond_1
    iget-object v0, v3, LX/0Ch7;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "following"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, v3, LX/0Ch7;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "incoming_request"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_3
    iget-object v0, v3, LX/0Ch7;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "outgoing_request"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_4
    iget-object v1, v3, LX/0Ch7;->A06:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "social_context"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v3, LX/0Ch7;->A02:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_6

    const-string v0, "user_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cx;->A03(LX/06dr;Lcom/instagram/user/model/User;)V

    :cond_6
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_8
    iget-object v0, p1, LX/0CgG;->A02:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/00S1;->A1I(LX/06dr;Ljava/lang/Number;)V

    iget-object v0, p1, LX/0CgG;->A04:Ljava/lang/String;

    invoke-static {p0, v0}, LX/002L;->A1A(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, LX/0CgG;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_horizontal_scroll_unit"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_9
    iget-object v1, p1, LX/0CgG;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v1, :cond_a

    const-string v0, "item_client_gap_rules"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->Apk()LX/0ViV;

    move-result-object v0

    invoke-virtual {v0}, LX/0ViV;->A01()Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0O3l;->A00(LX/06dr;Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;Z)V

    :cond_a
    iget-object v1, p1, LX/0CgG;->A05:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "tracking_token"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p1, LX/0CgG;->A03:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/00S1;->A1J(LX/06dr;Ljava/lang/Number;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/05Qk;->A01(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CgG;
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
    .locals 10

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v9

    :cond_0
    move-object v8, v9

    move-object v7, v9

    move-object v6, v9

    move-object v5, v9

    move-object v4, v9

    move-object v3, v9

    move-object v2, v9

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_4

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

    invoke-static {p1, v7, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :sswitch_1
    const-string v0, "is_horizontal_scroll_unit"

    invoke-static {p1, v5, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :sswitch_2
    const-string v0, "view_state_item_type"

    invoke-static {p1, v2, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :sswitch_3
    invoke-static {p1, v4, v1}, LX/00Y8;->A06(LX/06cl;Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;Ljava/lang/String;)Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    move-result-object v4

    goto :goto_1

    :sswitch_4
    const-string v0, "id"

    invoke-static {p1, v0, v1, v6}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_5
    const-string v0, "follow_requests_items"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0DhH;->A00:LX/0DhH;

    invoke-static {p1, v0, v8}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v8, v9

    goto :goto_1

    :sswitch_6
    const-string v0, "tracking_token"

    invoke-static {p1, v0, v1, v3}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    const-string v0, "XDTFollowRequestsNetego"

    new-instance v1, LX/0CgG;

    invoke-direct {v1, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, LX/0CgG;->A06:Ljava/util/List;

    iput-object v7, v1, LX/0CgG;->A02:Ljava/lang/Integer;

    iput-object v6, v1, LX/0CgG;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0CgG;->A01:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0CgG;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    iput-object v3, v1, LX/0CgG;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0CgG;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x738ce98f -> :sswitch_6
        -0x13e7fe2d -> :sswitch_5
        0xd1b -> :sswitch_4
        0x5793e86 -> :sswitch_3
        0x5931651e -> :sswitch_2
        0x68245ad0 -> :sswitch_1
        0x79452e45 -> :sswitch_0
    .end sparse-switch
.end method
