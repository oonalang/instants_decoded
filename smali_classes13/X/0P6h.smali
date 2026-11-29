.class public final LX/0P6h;
.super LX/0naY;
.source ""


# instance fields
.field public A00:LX/0Ulz;


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 11

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0P6h;->A00:LX/0Ulz;

    long-to-double v0, p2

    iget-object v2, v4, LX/0Ulz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v6

    iget-object v9, v4, LX/0Ulz;->A02:Ljava/lang/String;

    iget-object v3, v4, LX/0Ulz;->A00:LX/0L9L;

    const/4 v10, 0x0

    iget-object v2, v4, LX/0Ulz;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    iget-object v5, v6, LX/0bnX;->A0A:LX/0VGO;

    if-eqz v5, :cond_0

    invoke-static {p1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-nez v8, :cond_1

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x10722e98

    const-string v0, "logNoteReplySheetImpression"

    invoke-virtual {v2, v1, v0}, LX/06dz;->G9n(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, v6, LX/0bnX;->A00:LX/06et;

    const-string v6, "ig_note_reply_sheet_impression"

    iget-object v2, v7, LX/06et;->A01:LX/06es;

    invoke-virtual {v7, v2, v6}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v7

    const/16 v6, 0x211

    new-instance v2, LX/00FL;

    invoke-direct {v2, v7, v6}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v6, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v6}, LX/01A4;->isSampled()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v2, v9}, LX/00FL;->A1x(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "dwell_time_ms"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "note_id"

    invoke-virtual {v2, v0, v8}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/0VGO;->A08:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_ig_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v5, LX/0VGO;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "note_position"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x0

    const/16 v0, 0x170

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_album_art"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "has_lyrics"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    return-void
.end method
