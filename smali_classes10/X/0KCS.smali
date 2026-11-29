.class public abstract LX/0KCS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DPN;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    new-instance v3, LX/0pFj;

    invoke-direct {v3}, LX/0pFj;-><init>()V

    if-eqz p2, :cond_0

    const-string v2, "match_type"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const-string v0, "suggested_reply"

    :goto_0
    invoke-virtual {v3, v2, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0DPN;->A04:LX/0DPN;

    if-ne p0, v0, :cond_1

    if-eqz p3, :cond_1

    const-string v2, "call_destination"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const-string v0, "instagram"

    :goto_1
    invoke-virtual {v3, v2, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/0DPN;->A03:LX/0DPN;

    if-ne p0, v0, :cond_5

    if-eqz p5, :cond_2

    const-string v0, "variant"

    invoke-virtual {v3, v0, p5}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "opens_new_display_window"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p4, :cond_4

    const-string v2, "tap_target"

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const-string v0, "banner"

    :goto_2
    invoke-virtual {v3, v2, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p6, :cond_5

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "insight_type"

    invoke-virtual {v3, v0, p6}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v3}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "cta"

    goto :goto_2

    :cond_7
    const-string v0, "whatsapp"

    goto :goto_1

    :cond_8
    const-string v0, "gen_ai_match"

    goto :goto_0

    :cond_9
    const-string v0, "fuzzy_match"

    goto :goto_0
.end method
