.class public final LX/0tel;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0tel;->$t:I

    iput-object p1, p0, LX/0tel;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0tel;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x4030

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v1, LX/06cA;

    const/16 v0, 0x4031

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    const v1, 0x1800f

    iget-object v0, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NmO;

    iget-object v0, v0, LX/0NmO;->A02:LX/06ca;

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0agF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0agF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A2M:LX/06iA;

    invoke-static {v1, v0, v3}, LX/0951;->A0c(LX/06gu;LX/06iA;Ljava/lang/Object;)LX/0a5l;

    move-result-object v0

    iput-object v0, v3, LX/0agF;->A01:LX/0a5l;

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bnB;

    iget-object v0, v0, LX/0bnB;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06gy;

    new-instance v0, LX/0JkS;

    invoke-direct {v0, v1}, LX/0JkS;-><init>(LX/06gy;)V

    return-object v0

    :pswitch_4
    const v1, 0x34017

    iget-object v0, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cA;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06gy;

    new-instance v0, LX/0JkS;

    invoke-direct {v0, v1}, LX/0JkS;-><init>(LX/06gy;)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0tel;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0218;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v5, LX/0CFq;->A02:LX/0ckq;

    iget-object v4, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0CFq;->A03:LX/0CFq;

    if-nez v0, :cond_1

    monitor-enter v5

    :try_start_0
    sget-object v1, LX/0CFq;->A03:LX/0CFq;

    if-nez v1, :cond_0

    const v1, 0x27008cb6

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06jc;->A02(II)LX/0FF3;

    move-result-object v3

    invoke-static {v4}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v2

    sget-object v1, LX/06iA;->A2M:LX/06iA;

    const-class v0, LX/0CFq;

    invoke-virtual {v2, v1, v0}, LX/06gu;->A05(LX/06iA;Ljava/lang/Class;)LX/0a5l;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0CFq;

    invoke-direct {v1, v3}, LX/04vf;-><init>(LX/07to;)V

    iput-object v4, v1, LX/0CFq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0CFq;->A01:LX/0a5l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v1, LX/0CFq;->A03:LX/0CFq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v5

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    return-object v0

    :pswitch_7
    const v1, 0x34017

    iget-object v0, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ld4;

    iget-object v0, v0, LX/0ld4;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const v0, 0x65600db4

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v3, LX/0FLR;

    invoke-direct {v3, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v1, v3, LX/0FLR;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_9
    iget-object v2, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const v1, 0x247b0c37

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/06jc;->A01(II)LX/0FF3;

    move-result-object v0

    new-instance v3, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    invoke-direct {v3, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v2, v3, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0SCT;

    invoke-direct {v0, v2}, LX/0SCT;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;->A00:LX/0SCT;

    goto/16 :goto_2

    :pswitch_a
    iget-object v1, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const v0, 0x411e03ae

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v3, Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;

    invoke-direct {v3, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v1, v3, Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0WvP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;->A00:LX/0WvP;

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0aOe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A2M:LX/06iA;

    invoke-static {v1, v0, v3}, LX/0951;->A0c(LX/06gu;LX/06iA;Ljava/lang/Object;)LX/0a5l;

    move-result-object v0

    iput-object v0, v3, LX/0aOe;->A00:LX/0a5l;

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CFk;

    iget-object v0, v0, LX/0CFk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/02nR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/02nR;->A00:LX/06gy;

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const v0, 0xc5a2c0

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v3, LX/0XO7;

    invoke-direct {v3, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v1, v3, LX/0XO7;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0M4d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A11:LX/06iA;

    invoke-static {v1, v0, v3}, LX/0951;->A0c(LX/06gu;LX/06iA;Ljava/lang/Object;)LX/0a5l;

    move-result-object v0

    iput-object v0, v3, LX/0M4d;->A00:LX/0a5l;

    goto/16 :goto_2

    :pswitch_f
    iget-object v5, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;->A00:LX/06gy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v0

    new-instance v2, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;

    invoke-direct {v2, v5, v0}, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;-><init>(Lcom/instagram/common/session/UserSession;LX/06gu;)V

    const v1, 0x6f4b20d7

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/06jc;->A02(II)LX/0FF3;

    move-result-object v0

    new-instance v3, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    invoke-direct {v3, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v5, v3, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A02:Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;

    iput-object v2, v3, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A01:Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;

    goto/16 :goto_2

    :pswitch_10
    new-instance v4, LX/03tX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/02nZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02nZ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x213d6a1f

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v3, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;

    invoke-direct {v3, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v4, v3, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;->A01:LX/03tX;

    iput-object v1, v3, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;->A02:LX/02nZ;

    iput-object v2, v3, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_11
    const v0, 0x3c149

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const v0, 0x286c29b4

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v3, LX/05ON;

    invoke-direct {v3, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v1, v3, LX/05ON;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_12
    iget-object v0, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/06Xx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A1H:LX/06iA;

    invoke-static {v1, v0, v3}, LX/0951;->A0c(LX/06gu;LX/06iA;Ljava/lang/Object;)LX/0a5l;

    move-result-object v0

    iput-object v0, v3, LX/06Xx;->A00:LX/0a5l;

    goto/16 :goto_2

    :pswitch_13
    iget-object v0, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v2

    sget-object v1, LX/06iA;->A1j:LX/06iA;

    sget-object v0, LX/0MoD;->A01:LX/0MoD;

    invoke-static {v2, v1, v0}, LX/0951;->A0c(LX/06gu;LX/06iA;Ljava/lang/Object;)LX/0a5l;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Fh3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Fh3;->A00:LX/0a5l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0N3z;

    invoke-direct {v0, v1}, LX/0N3z;-><init>(LX/0Fh3;)V

    return-object v0

    :pswitch_14
    iget-object v5, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v4, Lcom/instagram/reels/midcards/addyours/data/AyPromptMidcardsApi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/reels/midcards/addyours/data/AyPromptMidcardsApi;->A00:LX/06gy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x8016

    invoke-static {v5, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AKu;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const v1, 0x5cbdee77

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06jc;->A02(II)LX/0FF3;

    move-result-object v0

    new-instance v3, LX/0YFc;

    invoke-direct {v3, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v4, v3, LX/0YFc;->A01:Lcom/instagram/reels/midcards/addyours/data/AyPromptMidcardsApi;

    iput-object v2, v3, LX/0YFc;->A02:LX/0AKu;

    iput-object v5, v3, LX/0YFc;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_15
    iget-object v0, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/06yP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/06yP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A1J:LX/06iA;

    invoke-static {v1, v0, v3}, LX/0951;->A0c(LX/06gu;LX/06iA;Ljava/lang/Object;)LX/0a5l;

    move-result-object v0

    iput-object v0, v3, LX/06yP;->A01:LX/0a5l;

    goto/16 :goto_2

    :pswitch_16
    iget-object v0, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bn1;

    iget-object v1, v0, LX/0bn1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x370a6eac

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v3, LX/0YFZ;

    invoke-direct {v3, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v1, v3, LX/0YFZ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_17
    const v1, 0x807c

    iget-object v0, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06n0;

    iget-object v0, v0, LX/06n0;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07tp;

    const/16 v1, 0x28

    new-instance v0, LX/0gGk;

    invoke-direct {v0, v2, v1}, LX/0gGk;-><init>(LX/07tp;I)V

    return-object v0

    :pswitch_18
    const v1, 0x28039

    goto :goto_0

    :pswitch_19
    const v1, 0x2803f

    goto :goto_0

    :pswitch_1a
    const v1, 0x2c005

    :goto_0
    iget-object v0, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    new-instance v3, LX/0Fh8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06iA;->A1R:LX/06iA;

    invoke-static {v1, v0, v3}, LX/0951;->A0c(LX/06gu;LX/06iA;Ljava/lang/Object;)LX/0a5l;

    move-result-object v0

    iput-object v0, v3, LX/0Fh8;->A00:LX/0a5l;

    goto/16 :goto_2

    :pswitch_1c
    iget-object v0, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0an6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    iput-object v1, v3, LX/0an6;->A01:LX/06gu;

    sget-object v0, LX/06iA;->A0j:LX/06iA;

    invoke-static {v1, v0, v3}, LX/0951;->A0c(LX/06gu;LX/06iA;Ljava/lang/Object;)LX/0a5l;

    move-result-object v0

    iput-object v0, v3, LX/0an6;->A00:LX/0a5l;

    goto/16 :goto_2

    :pswitch_1d
    iget-object v0, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0aTZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A1e:LX/06iA;

    invoke-static {v1, v0, v3}, LX/0951;->A0c(LX/06gu;LX/06iA;Ljava/lang/Object;)LX/0a5l;

    move-result-object v0

    iput-object v0, v3, LX/0aTZ;->A00:LX/0a5l;

    goto/16 :goto_2

    :pswitch_1e
    iget-object v0, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0aTj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A2K:LX/06iA;

    invoke-static {v1, v0, v3}, LX/0951;->A0c(LX/06gu;LX/06iA;Ljava/lang/Object;)LX/0a5l;

    move-result-object v0

    iput-object v0, v3, LX/0aTj;->A00:LX/0a5l;

    goto/16 :goto_2

    :pswitch_1f
    iget-object v0, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/casper/Casper;

    iget-object v0, v0, Lcom/meta/casper/Casper;->A03:LX/0jBz;

    iget-object v0, v0, LX/0jBz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v1

    new-instance v0, LX/0JkS;

    invoke-direct {v0, v1}, LX/0JkS;-><init>(LX/06gy;)V

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0aqT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0aqT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A0Y:LX/06iA;

    invoke-static {v1, v0, v3}, LX/0951;->A0c(LX/06gu;LX/06iA;Ljava/lang/Object;)LX/0a5l;

    move-result-object v0

    iput-object v0, v3, LX/0aqT;->A01:LX/0a5l;

    goto/16 :goto_2

    :pswitch_21
    const v0, 0x2403f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lbF;

    iget-object v0, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pey;

    iget-object v0, v0, LX/0pey;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0lbF;->A00(Lcom/instagram/common/session/UserSession;)LX/0cIK;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ltq;

    const v0, 0x5b351f0c

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v3, LX/07XK;

    invoke-direct {v3, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v1, v3, LX/07XK;->A00:LX/0Ltq;

    goto/16 :goto_2

    :pswitch_23
    iget-object v1, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const v0, 0x205bfd72

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v3, LX/0CFo;

    invoke-direct {v3, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v1, v3, LX/0CFo;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x23

    new-instance v0, LX/0tel;

    invoke-direct {v0, v3, v1}, LX/0tel;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0CFo;->A01:LX/14ze;

    goto/16 :goto_2

    :pswitch_24
    const v1, 0x14030

    iget-object v0, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CFo;

    iget-object v0, v0, LX/0CFo;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :pswitch_25
    const/16 v1, 0x4053

    iget-object v0, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Le0;

    iget-object v0, v0, LX/0Le0;->A07:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :pswitch_26
    const/16 v1, 0x404e

    iget-object v0, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Le0;

    iget-object v0, v0, LX/0Le0;->A07:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :pswitch_27
    const v1, 0x1404e

    iget-object v0, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N1m;

    iget-object v0, v0, LX/0N1m;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :pswitch_28
    iget-object v0, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0cMh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0cMh;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x28

    new-instance v0, LX/0tel;

    invoke-direct {v0, v3, v1}, LX/0tel;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0cMh;->A01:LX/14ze;

    const/16 v1, 0x29

    new-instance v0, LX/0tel;

    invoke-direct {v0, v3, v1}, LX/0tel;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0cMh;->A02:LX/14ze;

    goto/16 :goto_2

    :pswitch_29
    const v1, 0x38020

    iget-object v0, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cMh;

    iget-object v0, v0, LX/0cMh;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :pswitch_2a
    const v1, 0x38021

    iget-object v0, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cMh;

    iget-object v0, v0, LX/0cMh;->A00:Lcom/instagram/common/session/UserSession;

    :goto_1
    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    const v0, 0x2403f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lbF;

    iget-object v0, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iiO;

    iget-object v0, v0, LX/0iiO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0lbF;->A00(Lcom/instagram/common/session/UserSession;)LX/0cIK;

    move-result-object v0

    return-object v0

    :pswitch_2c
    const v1, 0x807c

    iget-object v0, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8Y;

    invoke-virtual {v0}, LX/0K8Y;->A3I()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    sget-object v1, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A0A:LX/08cq;

    iget-object v0, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/08cq;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    move-result-object v1

    const v0, 0xc2244b1

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v3, LX/07XY;

    invoke-direct {v3, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v1, v3, LX/07XY;->A00:LX/0Lzw;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A05()LX/07tp;

    move-result-object v0

    iput-object v0, v3, LX/07XY;->A01:LX/07tp;

    goto :goto_2

    :pswitch_2e
    iget-object v4, p0, LX/0tel;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const v0, 0x8015

    invoke-static {v4, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AKv;

    const v1, 0x7ff7292

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06jc;->A02(II)LX/0FF3;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/05Os;

    invoke-direct {v3, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v4, v3, LX/05Os;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/05Os;->A03:LX/0AKv;

    iput-object v0, v3, LX/05Os;->A05:LX/07to;

    invoke-static {v4}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object v0, v3, LX/05Os;->A00:LX/06gy;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
    .end packed-switch
.end method
