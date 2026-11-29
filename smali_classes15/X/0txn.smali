.class public final LX/0txn;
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

    iput p2, p0, LX/0txn;->$t:I

    iput-object p1, p0, LX/0txn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0txn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0txn;->A00:Ljava/lang/Object;

    check-cast v0, LX/1ail;

    invoke-static {v0}, LX/0951;->A0u(LX/1ail;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0txn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7j;

    iget-object v1, v0, LX/0C7j;->A03:LX/0huM;

    if-nez v1, :cond_0

    const-string v0, "actionHandler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0C7j;->A04:LX/0S0c;

    if-nez v0, :cond_1

    const-string/jumbo v0, "uiState"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v0, LX/0S0c;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_9

    iget-object v1, v1, LX/0huM;->A02:LX/07xo;

    if-eqz v1, :cond_9

    sget-object v0, LX/02jI;->A05:LX/02jI;

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0txn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C7j;

    iget-object v0, v1, LX/0C7j;->A03:LX/0huM;

    if-nez v0, :cond_2

    const-string v0, "actionHandler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v1, LX/0C7j;->A04:LX/0S0c;

    if-nez v3, :cond_3

    const-string/jumbo v0, "uiState"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v3, LX/0S0c;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_9

    iget-object v1, v0, LX/0huM;->A01:LX/07xo;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0txn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C7j;

    iget-object v0, v1, LX/0C7j;->A03:LX/0huM;

    if-nez v0, :cond_4

    const-string v0, "actionHandler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v1, LX/0C7j;->A04:LX/0S0c;

    if-nez v3, :cond_5

    const-string/jumbo v0, "uiState"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v3, LX/0S0c;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_9

    iget-object v1, v0, LX/0huM;->A00:LX/07xo;

    :goto_0
    if-eqz v1, :cond_9

    iget-object v0, v3, LX/0S0c;->A01:LX/0mln;

    :goto_1
    invoke-interface {v1, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_4
    sget-object v3, LX/0lb3;->A00:LX/0lb3;

    iget-object v2, p0, LX/0txn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cJy;

    iget-object v0, v2, LX/0cJy;->A04:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0fjA;->A00(Lcom/instagram/feed/media/Media;)LX/0RWx;

    move-result-object v1

    iget-object v0, v2, LX/0cJy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v1}, LX/0lb3;->A00(Lcom/instagram/common/session/UserSession;LX/0RWx;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v11, p0, LX/0txn;->A00:Ljava/lang/Object;

    check-cast v11, LX/0Dyb;

    sget-object v0, LX/0QMz;->A0H:Ljava/util/List;

    iget-object v10, v11, LX/0Dyb;->A04:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v9, v11, LX/0Dyb;->A06:Lcom/instagram/feed/media/Media;

    iget-object v8, v11, LX/0Dyb;->A08:LX/0mln;

    iget-object v7, v11, LX/0Dyb;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v11, LX/0Dyb;->A07:LX/15zg;

    invoke-virtual {v11}, LX/0QMz;->A08()LX/07we;

    move-result-object v5

    const/16 v0, 0x3c

    new-instance v4, LX/0vqn;

    invoke-direct {v4, v11, v0}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v3, LX/0txn;

    invoke-direct {v3, v11, v0}, LX/0txn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v2, LX/0txn;

    invoke-direct {v2, v11, v0}, LX/0txn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/0txn;

    invoke-direct {v0, v11, v1}, LX/0txn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9, v8, v7, v6, v5}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0onu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0onu;->A00:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iput-object v9, v1, LX/0onu;->A02:Lcom/instagram/feed/media/Media;

    iput-object v8, v1, LX/0onu;->A04:LX/0mln;

    iput-object v7, v1, LX/0onu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0onu;->A03:LX/15zg;

    iput-object v5, v1, LX/0onu;->A05:LX/07we;

    iput-object v4, v1, LX/0onu;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0onu;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0onu;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0onu;->A09:Lkotlin/jvm/functions/Function0;

    const-string v0, "partial_sheet"

    iput-object v0, v1, LX/0onu;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    iget-object v0, p0, LX/0txn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dyb;

    iget-object v0, v0, LX/0Dyb;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0txn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dyb;

    iget-object v0, v0, LX/0Dyb;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0txn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QMz;

    iget-object v0, v0, LX/0QMz;->A0E:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_9
    iget-object v2, p0, LX/0txn;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0PxN;

    invoke-direct {v0, v2, v1}, LX/0PxN;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/0txn;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/05pr;

    invoke-direct {v0, v2, v1}, LX/05pr;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0txn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v3, p0, LX/0txn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VUA;

    iget-object v0, v3, LX/0VUA;->A04:LX/0jb3;

    iget-object v2, v3, LX/0VUA;->A05:LX/0UGt;

    iget-object v1, v2, LX/0UGt;->A03:LX/0Tox;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jb3;->A0G:LX/07xo;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/16 v1, 0x9

    new-instance v0, LX/0txn;

    invoke-direct {v0, v3, v1}, LX/0txn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0txn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUA;

    iget-object v1, v0, LX/0VUA;->A04:LX/0jb3;

    iget-object v0, v0, LX/0VUA;->A05:LX/0UGt;

    iget-object v6, v0, LX/0UGt;->A03:LX/0Tox;

    const/4 v2, 0x0

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0jb3;->A0G:LX/07xo;

    goto :goto_3

    :pswitch_e
    iget-object v2, p0, LX/0txn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VNQ;

    iget-object v1, v2, LX/0VNQ;->A05:LX/0UGt;

    iget-object v0, v1, LX/0UGt;->A03:LX/0Tox;

    invoke-static {v0}, LX/001B;->A0J(LX/0Tox;)LX/0Tox;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v6, v1, LX/0UGt;->A03:LX/0Tox;

    iget-object v3, v2, LX/0VNQ;->A04:LX/0jb3;

    const/4 v0, 0x1

    iget-object v1, v3, LX/0jb3;->A0F:LX/07xo;

    if-eqz v1, :cond_7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v7, v2, LX/0VNQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0VNQ;->A03:LX/15zg;

    sget-object v4, LX/0a4x;->A10:LX/0a4x;

    invoke-virtual/range {v3 .. v8}, LX/0jb3;->A00(LX/0a4x;LX/0Tox;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    sget-object v4, LX/0a4x;->A0z:LX/0a4x;

    invoke-virtual/range {v3 .. v8}, LX/0jb3;->A00(LX/0a4x;LX/0Tox;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    :cond_7
    iget-object v0, v2, LX/0VNQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04gU;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, LX/02gO;->A04:LX/02gO;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0jb3;->A0J:LX/07xo;

    :goto_3
    if-eqz v0, :cond_9

    invoke-interface {v0, v6, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_f
    iget-object v2, p0, LX/0txn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0W3N;

    iget-object v1, v2, LX/0W3N;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0W3N;->A0G:LX/15zg;

    new-instance v6, LX/0lfs;

    invoke-direct {v6, v0, v1}, LX/0lfs;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v2, LX/0W3N;->A0B:LX/0Tox;

    invoke-static {v5}, LX/0BRI;->A0Y(LX/0Tox;)Ljava/lang/Long;

    move-result-object v1

    sget-object v4, LX/0EwR;->A03:LX/0EwR;

    iget-object v3, v2, LX/0W3N;->A0F:Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0dcD;->A00(LX/06cp;)LX/0F2a;

    move-result-object v0

    invoke-static {v0}, LX/0ddb;->A00(LX/0F2a;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "reels_ai_incentive"

    invoke-virtual {v6, v4, v1, v2, v0}, LX/0lfs;->A04(LX/0EwR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0BRI;->A0Y(LX/0Tox;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3}, LX/0dcD;->A00(LX/06cp;)LX/0F2a;

    move-result-object v0

    invoke-static {v0}, LX/0ddb;->A00(LX/0F2a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v1, v2, v0}, LX/0lfs;->A05(LX/0EwR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_10
    iget-object v5, p0, LX/0txn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0W3N;

    iget-object v1, v5, LX/0W3N;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0W3N;->A0G:LX/15zg;

    new-instance v4, LX/0lfs;

    invoke-direct {v4, v0, v1}, LX/0lfs;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v5, LX/0W3N;->A0B:LX/0Tox;

    invoke-static {v0}, LX/0BRI;->A0Y(LX/0Tox;)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, LX/0EwR;->A03:LX/0EwR;

    iget-object v0, v5, LX/0W3N;->A0F:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0dcD;->A00(LX/06cp;)LX/0F2a;

    move-result-object v0

    invoke-static {v0}, LX/0ddb;->A00(LX/0F2a;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reels_ai_incentive"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0lfs;->A03(LX/0EwR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_11
    iget-object v3, p0, LX/0txn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wtj;

    iget-object v1, v3, LX/0Wtj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Wtj;->A01:LX/06fb;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0bmG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0bmG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0bmG;->A00:LX/06fb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0017;->A1F(Ljava/lang/Object;I)LX/07id;

    move-result-object v0

    iput-object v0, v2, LX/0bmG;->A08:LX/07xo;

    const/16 v1, 0x1b

    new-instance v0, LX/07NA;

    invoke-direct {v0, v3, v1}, LX/07NA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0bmG;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x30

    invoke-static {v3, v0}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v0

    iput-object v0, v2, LX/0bmG;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1c

    new-instance v0, LX/07NA;

    invoke-direct {v0, v3, v1}, LX/07NA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0bmG;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x17

    invoke-static {v3, v0}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v0

    iput-object v0, v2, LX/0bmG;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x18

    invoke-static {v3, v0}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v0

    iput-object v0, v2, LX/0bmG;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xb

    invoke-static {v3, v0}, LX/0949;->A19(Ljava/lang/Object;I)LX/0taM;

    move-result-object v0

    iput-object v0, v2, LX/0bmG;->A09:LX/07xo;

    const/16 v1, 0x1d

    new-instance v0, LX/07NA;

    invoke-direct {v0, v3, v1}, LX/07NA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0bmG;->A03:Lkotlin/jvm/functions/Function0;

    return-object v2

    :pswitch_12
    iget-object v0, p0, LX/0txn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0SfY;->A00(Lcom/instagram/feed/media/Media;)LX/0EqH;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0txn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQW;

    iget-object v0, v0, LX/0JQW;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0SfY;->A00(Lcom/instagram/feed/media/Media;)LX/0EqH;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v2, p0, LX/0txn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0732;

    iget-object v1, v2, LX/0732;->A00:LX/0Nm6;

    iget-object v0, v2, LX/0732;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Nm6;->A0v(Ljava/lang/String;)V

    const/16 v1, 0x1b

    new-instance v0, LX/0iwm;

    invoke-direct {v0, v1}, LX/0iwm;-><init>(I)V

    invoke-static {v2, v0}, LX/0732;->A06(LX/0732;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :pswitch_15
    iget-object v0, p0, LX/0txn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0732;

    invoke-virtual {v0}, LX/0732;->A0j()V

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_15
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
