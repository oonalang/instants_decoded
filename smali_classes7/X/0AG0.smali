.class public abstract LX/0AG0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p1, p0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A00:LX/08OC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return v4

    :pswitch_1
    iget-object v0, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A02:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Hashtag;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Hashtag;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, LX/0QrV;->A00:LX/0QrV;

    const-string v0, "#"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QrV;->A00(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :pswitch_2
    iget-object v1, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A04:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A05:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    iget-object v1, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A03:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;->A01:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    iget-object v0, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A07:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :pswitch_5
    iget-object v0, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A01:LX/02WD;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0bCV;->A00(Lcom/instagram/common/session/UserSession;LX/02WD;)Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_2
    return v3

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
