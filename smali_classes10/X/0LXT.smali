.class public final LX/0LXT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0NYe;


# direct methods
.method public constructor <init>(LX/0NYe;)V
    .locals 0

    iput-object p1, p0, LX/0LXT;->A00:LX/0NYe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 10

    iget-object v5, p0, LX/0LXT;->A00:LX/0NYe;

    iget-object v9, v5, LX/0NYe;->A0H:LX/0M8i;

    const/4 v2, 0x0

    if-nez v9, :cond_0

    const-string v0, "smartSuggestionLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, LX/0NYe;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v5, LX/0NYe;->A0O:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0NYe;->A0C:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A05:Ljava/lang/String;

    :cond_1
    iget-object v7, v5, LX/0NYe;->A0K:Ljava/lang/Integer;

    iget-object v6, v5, LX/0NYe;->A0M:Ljava/lang/String;

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    iget-object v1, v9, LX/0M8i;->A00:LX/06et;

    const-string v0, "smart_suggestion_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x460

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/0M8i;->A01:LX/0DPN;

    invoke-static {v4, v0, v8, v3, v2}, LX/0226;->A0W(LX/01A7;LX/0DPN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0pFj;

    invoke-direct {v3}, LX/0pFj;-><init>()V

    if-eqz p1, :cond_8

    const-string v1, "good"

    :goto_0
    const-string v0, "feedback"

    invoke-virtual {v3, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {v3, v2, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v3}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FL;->A2I(Ljava/util/Map;)V

    if-eqz v6, :cond_3

    const-string v0, "message"

    invoke-static {v0, v6}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "sensitive_extra_data"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_4
    if-eqz p1, :cond_5

    iget-object v0, v5, LX/0NYe;->A0G:LX/0M3e;

    invoke-virtual {v0}, LX/0M3e;->A00()V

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
