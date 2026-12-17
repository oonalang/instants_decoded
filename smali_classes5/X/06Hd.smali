.class public final LX/06Hd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0BAL;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06Hd;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BAL;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Unknown entry point \'"

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "IG_LOGOUT_UPSELL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Hd;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/09sy;

    invoke-direct {v1, v0}, LX/09sy;-><init>(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_4

    :sswitch_1
    const-string v0, "IG_FB_FIND_FRIENDS_FOLLOWING_TAB_NON_EMPTY_STATE"

    goto :goto_0

    :sswitch_2
    const-string v0, "IG_FB_FIND_FRIENDS_FOLLOWING_TAB_EMPTY_STATE"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/09su;

    invoke-direct {v1}, LX/09su;-><init>()V

    goto/16 :goto_4

    :sswitch_3
    const-string v0, "IG_TO_WA_REELS_XPOSTING_CHAINING_UPSELL"

    goto :goto_2

    :sswitch_4
    const-string v0, "IG_TO_WA_POSTS_SHARE_LATER"

    goto :goto_1

    :sswitch_5
    const-string v0, "IG_TO_WA_REELS_SHARE_LATER"

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/09ss;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_4

    :sswitch_6
    const-string v0, "IG_TO_WA_POST_XPOSTING_CHAINING_UPSELL"

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/09sr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/09sr;->A00:Ljava/lang/String;

    goto :goto_3

    :sswitch_7
    const-string v0, "THREADS_LOGOUT_UPSELL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/09sv;

    invoke-direct {v1}, LX/09sv;-><init>()V

    goto :goto_4

    :sswitch_8
    const-string v0, "IG_DEFAULT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/09st;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_4

    :sswitch_9
    const-string v0, "IG_FB_REEL_STORY_VIEWERS_DASHBOARD_BOTTOM"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Hd;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/09sw;

    invoke-direct {v1, v0}, LX/09sw;-><init>(Lcom/instagram/common/session/UserSession;)V

    goto :goto_4

    :sswitch_a
    const-string v0, "IG_FB_STORY_CROSS_POSTING_AFTER_SHARE_UPSELL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Hd;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Drn;

    invoke-direct {v1, v0}, LX/0Drn;-><init>(Lcom/instagram/common/session/UserSession;)V

    goto :goto_4

    :sswitch_b
    const-string v0, "IG_FB_FEED_CROSS_POSTING_AFTER_SHARE_CHAINING_UPSELL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Hd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/09sx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09sx;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, ""

    iput-object v0, v1, LX/09sx;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/09sx;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/09sx;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/09sx;->A05:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    check-cast v1, LX/0BAL;

    iget-object v0, p0, LX/06Hd;->A04:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x5dd4c273 -> :sswitch_b
        -0x2f108088 -> :sswitch_a
        -0x2799127f -> :sswitch_9
        -0x24a4ec00 -> :sswitch_8
        -0x1e9f4174 -> :sswitch_7
        0x4143523 -> :sswitch_6
        0x6890114 -> :sswitch_5
        0x2dd60c4e -> :sswitch_4
        0x416fe84e -> :sswitch_3
        0x66b40af9 -> :sswitch_2
        0x68d45f67 -> :sswitch_1
        0x74359f61 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A01(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06Hd;->A02:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A02(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/06Hd;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A03(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/06Hd;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final A04(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06Hd;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method
