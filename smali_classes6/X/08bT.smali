.class public final LX/08bT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07yP;


# virtual methods
.method public final A00(LX/07f7;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0x44

    instance-of v0, p3, LX/0Fzu;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0Fzu;

    iget v0, v3, LX/0Fzu;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Fzu;->A00:I

    :goto_0
    iget-object v1, v3, LX/0Fzu;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0Fzu;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v4}, LX/0Fzu;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08bT;->A00:LX/07yP;

    iput v2, v3, LX/0Fzu;->A00:I

    sget-object v5, LX/04Ig;->A00:LX/0UEo;

    iget-object v2, v0, LX/07yP;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/00CJ;->A00:LX/00CJ;

    const v0, 0x162f47ee

    invoke-virtual {v5, v1, v2, v0}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A1Z(LX/06mc;)V

    const-string v0, "stories/prompt_stickers/update_author_attribution/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "prompt_sticker_id"

    invoke-virtual {v2, v0, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07f7;->A06:LX/07f7;

    if-ne p1, v0, :cond_2

    const-string v1, "off"

    :goto_1
    const-string v0, "value"

    invoke-static {v2, v0, v1}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_2
    const-string v1, "on"

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v4

    return-object v4

    :cond_5
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v4

    return-object v4

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/07f7;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0x45

    instance-of v0, p3, LX/0Fzu;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0Fzu;

    iget v0, v3, LX/0Fzu;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Fzu;->A00:I

    :goto_0
    iget-object v1, v3, LX/0Fzu;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0Fzu;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v4}, LX/0Fzu;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08bT;->A00:LX/07yP;

    iput v2, v3, LX/0Fzu;->A00:I

    sget-object v5, LX/04Ig;->A00:LX/0UEo;

    iget-object v2, v0, LX/07yP;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/00CJ;->A00:LX/00CJ;

    const v0, 0x762015a7

    invoke-virtual {v5, v1, v2, v0}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A1Z(LX/06mc;)V

    const-string v0, "stories/prompt_stickers/update_notification_settings/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v2, v0, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07f7;->A06:LX/07f7;

    if-ne p1, v0, :cond_2

    const-string v1, "off"

    :goto_1
    const-string v0, "value"

    invoke-static {v2, v0, v1}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_2
    const-string v1, "on"

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v4

    return-object v4

    :cond_5
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v4

    return-object v4

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0x43

    instance-of v0, p5, LX/0Fzu;

    if-eqz v0, :cond_0

    move-object v3, p5

    check-cast v3, LX/0Fzu;

    iget v0, v3, LX/0Fzu;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Fzu;->A00:I

    :goto_0
    iget-object v1, v3, LX/0Fzu;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0Fzu;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p5, v4}, LX/0Fzu;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08bT;->A00:LX/07yP;

    iput v2, v3, LX/0Fzu;->A00:I

    sget-object v5, LX/04Ig;->A00:LX/0UEo;

    iget-object v2, v0, LX/07yP;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0WEw;->A00:LX/0WEw;

    const v0, 0x5e5247c9

    invoke-virtual {v5, v1, v2, v0}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object v5

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "stories/prompt_stickers/top_participants_pagination/"

    iput-object v0, v5, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v5, v0, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_sticker_id"

    invoke-virtual {v5, v0, p3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    const-string v2, ","

    const-string v1, "["

    const-string v0, "]"

    invoke-static {v2, v1, v0, p4}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "user_ids_to_materialize"

    invoke-virtual {v5, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_last_page"

    invoke-virtual {v5, v0, p1}, LX/06mc;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_5

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v4

    return-object v4

    :cond_5
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v4

    return-object v4

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
