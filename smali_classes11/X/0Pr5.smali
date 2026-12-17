.class public final LX/0Pr5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0RfG;


# direct methods
.method public constructor <init>(LX/0RfG;)V
    .locals 0

    iput-object p1, p0, LX/0Pr5;->A00:LX/0RfG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 10

    iget-object v4, p0, LX/0Pr5;->A00:LX/0RfG;

    iget-object v8, v4, LX/0RfG;->A0H:LX/09sP;

    const/4 v2, 0x0

    if-nez v8, :cond_0

    const-string v0, "smartSuggestionLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/0RfG;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v4, LX/0RfG;->A0O:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, LX/0RfG;->A0C:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A03:Ljava/lang/String;

    :cond_1
    iget-object v7, v4, LX/0RfG;->A0K:Ljava/lang/Integer;

    iget-object v6, v4, LX/0RfG;->A0M:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v9, :cond_4

    if-eqz v2, :cond_4

    iget-object v1, v8, LX/09sP;->A00:LX/06ep;

    const/16 v0, 0x59d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x472

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/09sP;->A01:LX/07Vk;

    iget-object v1, v0, LX/07Vk;->A00:LX/07p7;

    const/16 v0, 0x9d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v5}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_or_business_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumer_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "request_id"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "INSTAGRAM"

    const-string v0, "channel"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v5

    if-eqz p1, :cond_8

    const-string v1, "good"

    :goto_0
    const-string v0, "feedback"

    invoke-virtual {v5, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_2

    const-string v2, "match_type"

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const-string v0, "suggested_reply"

    :goto_1
    invoke-virtual {v5, v2, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v5}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A2L(Ljava/util/Map;)V

    if-eqz v6, :cond_3

    const-string v0, "message"

    invoke-static {v0, v6}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x58b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_4
    if-eqz p1, :cond_5

    iget-object v0, v4, LX/0RfG;->A0G:LX/0QB4;

    invoke-virtual {v0}, LX/0QB4;->A00()V

    :cond_5
    return-void

    :cond_6
    const-string v0, "gen_ai_match"

    goto :goto_1

    :cond_7
    const-string v0, "fuzzy_match"

    goto :goto_1

    :cond_8
    const-string v1, "bad"

    goto :goto_0
.end method
