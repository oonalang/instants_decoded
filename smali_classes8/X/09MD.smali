.class public final LX/09MD;
.super Lcom/instagram/realtimeclient/GraphQLSubscriptionHandler;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final canHandleRealtimeEvent(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "/ig_realtime_sub"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    const/16 v0, 0x9f

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final onRealtimeEventPayload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/08XF;->A00:LX/08XF;

    sget-object v4, LX/05oj;->A04:LX/001J;

    iget-object v0, p0, LX/09MD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, p3}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ee0;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Ee0;->A00:LX/0Cvr;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Cvr;->A01:Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, 0x236cd039

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Ee0;->A00:LX/0Cvr;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Ee0;->A00:LX/0Cvr;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v2, 0xd1b

    invoke-interface {v7, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BhK;->A00(Ljava/lang/String;)LX/0cNQ;

    move-result-object v1

    iget-object v0, v3, LX/0Ee0;->A00:LX/0Cvr;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Cvr;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0cNQ;->A0H:Ljava/lang/String;

    iget-object v0, v3, LX/0Ee0;->A00:LX/0Cvr;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Cvr;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0cNQ;->A0C:Ljava/lang/CharSequence;

    invoke-static {v7}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v6, v2}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, LX/0cNQ;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v3, LX/0Ee0;->A00:LX/0Cvr;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Cvr;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0cNQ;->A0G:Ljava/lang/String;

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v0, v1, LX/0cNQ;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iget-object v0, v3, LX/0Ee0;->A00:LX/0Cvr;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Cvr;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    new-instance v2, LX/0cNi;

    invoke-direct {v2, v1}, LX/0cNi;-><init>(LX/0cNQ;)V

    invoke-static {}, LX/01WA;->A00()LX/00NW;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00NW;->A07(LX/0cNi;)V

    goto/16 :goto_3

    :sswitch_0
    const/16 v0, 0x91

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Ee0;->A00:LX/0Cvr;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Cvr;->A04:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v0, "com.instagram.social_impact.fundraiser"

    invoke-static {v2, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    iget-object v6, p0, LX/09MD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, "params"

    invoke-virtual {v3, v0}, LX/0Ee0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v3, "Required value was null."

    if-eqz v0, :cond_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v4, v6, v0}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0D(LX/06cj;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "fundraiser_id"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_3

    check-cast v7, Ljava/lang/String;

    const/16 v0, 0xfd

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v0, "source_owner_igid"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v0, 0x28a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v5, LX/0Hix;

    invoke-direct/range {v5 .. v10}, LX/0Hix;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v1, LX/0cNQ;->A09:LX/03dJ;

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :try_start_4
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    goto :goto_2

    :sswitch_1
    const/16 v0, 0xea

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09MD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Avi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Avi;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Ya9;

    invoke-direct {v0, v3, v2}, LX/0Ya9;-><init>(LX/0Ee0;LX/0Avi;)V

    iput-object v0, v1, LX/0cNQ;->A09:LX/03dJ;

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "comments_v2"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "clips_home"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x369

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Ee0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_4
    const v0, 0xc03b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v0, ""

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_2

    :sswitch_4
    const-string v0, "story_fullscreen"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/07rk;

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v1

    :goto_3
    return-void
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "error parsing feedback like event from skywalker"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x70fc1b85 -> :sswitch_3
        -0x624a32d8 -> :sswitch_0
        -0x39601d6e -> :sswitch_1
        0x1bdb1d45 -> :sswitch_4
        0x7d6f60a7 -> :sswitch_2
    .end sparse-switch
.end method
