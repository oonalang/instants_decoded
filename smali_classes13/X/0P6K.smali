.class public final LX/0P6K;
.super LX/0nad;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/0WmR;


# virtual methods
.method public final bridge synthetic A08(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/0UGP;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0UGP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ReU;

    if-eqz v8, :cond_4

    iget-object v5, v8, LX/0ReU;->A00:LX/0AmG;

    iget-object v6, p0, LX/0P6K;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0P6K;->A01:LX/15zg;

    invoke-static {v0, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A14(LX/01A2;)LX/00FL;

    move-result-object v4

    iget-object v0, v4, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0P6K;->A02:LX/0WmR;

    iget v0, v0, LX/0WmR;->A00:I

    div-int v9, v10, v0

    rem-int/2addr v10, v0

    iget-object v7, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x7d

    new-instance v0, LX/0ixn;

    invoke-direct {v0, v1}, LX/0ixn;-><init>(I)V

    invoke-static {v7, v0}, LX/0lxh;->A0K(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_igtv"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v3, 0x0

    const/16 v0, 0x97

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v2, 0xd1b

    invoke-interface {v7, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15b

    invoke-static {v7, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    const v0, -0x24e5c11b

    invoke-static {v7, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0dhh;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v4, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const v0, 0x1c04b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHY;

    invoke-virtual {v0, v9, v10}, LX/0aHY;->A00(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    iget-object v1, p1, LX/0UGP;->A00:Ljava/lang/Long;

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x432f8eb7

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mezql_token"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0ReU;->A03:Ljava/util/List;

    const-string v0, "product_ids"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v8, LX/0ReU;->A02:Ljava/util/List;

    const-string v0, "merchant_ids"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x2d8cd008

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FL;->A2H(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_video_feed_preview"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v8, LX/0ReU;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "play_count"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0UGP;->A01:Ljava/lang/String;

    const/16 v0, 0x1ef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x6a6d95f6

    invoke-interface {v7, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x641f9847

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/16 v0, 0x8a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5201ca8b

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0RY2;

    invoke-direct {v1, v0}, LX/0RY2;-><init>(LX/06cp;)V

    sget-object v0, LX/00zP;->A00:LX/05rc;

    invoke-static {v6, v1, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bMz;

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_0
    move-object v1, v3

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v1, v7, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v0, -0x1

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0bMz;->A01:LX/06cp;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_name"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8100ba00190220L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2be3c9e8

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const/16 v0, 0x2a3

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x238

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    return-void

    :cond_3
    move-object v1, v3

    goto :goto_4

    :cond_4
    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    return-void
.end method
