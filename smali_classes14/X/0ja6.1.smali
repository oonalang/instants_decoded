.class public final LX/0ja6;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ja6;->$t:I

    iput-object p1, p0, LX/0ja6;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    iget v0, p0, LX/0ja6;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v5}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ja6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nch;

    invoke-static {v0, v1}, LX/0Nch;->A0J(LX/0Nch;Ljava/lang/String;)V

    invoke-static {v0}, LX/0Nch;->A0G(LX/0Nch;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    iget-object v1, p0, LX/0ja6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R8p;

    iget-object v0, v1, LX/0R8p;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v1, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Fog;

    if-eqz v6, :cond_0

    iget-object v5, v6, LX/0DEI;->A00:LX/0K5W;

    if-eqz v5, :cond_0

    iget-object v2, v5, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v9

    iget-object v3, v6, LX/0Fog;->A03:LX/0XgI;

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    sget-object v10, LX/0QBw;->A02:LX/0QBw;

    iget-object v0, v6, LX/0Fog;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MGX;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v10, v2, v1, v0}, LX/0XgI;->A01(LX/0QBw;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v6, LX/0DEI;->A00:LX/0K5W;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0K5W;->A06:LX/09gs;

    if-eqz v4, :cond_1

    iget-object v3, v6, LX/0Fog;->A01:LX/0Fro;

    if-eqz v3, :cond_1

    sget-object v2, LX/0Zpj;->A0n:LX/0Zpj;

    iget-object v1, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {}, LX/0jjO;->A00()LX/0Tiv;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1, v4}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-object v8, v6, LX/0Fog;->A05:LX/0FLV;

    iget-object v11, v5, LX/0K5W;->A04:LX/0A6z;

    iget-wide v0, v11, LX/0A6z;->A05:J

    long-to-int v14, v0

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual/range {v8 .. v14}, LX/0FLV;->A0I(Lcom/instagram/feed/media/Media;LX/0QBw;LX/0A6z;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_0

    :pswitch_2
    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/0ja6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iget-object v0, v0, LX/0LWk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const/4 v0, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v3, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0d(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Li1;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, LX/0Li1;->A0T(Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v3, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0U(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Li1;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v5, LX/0BjY;

    if-nez v5, :cond_2

    iget-object v4, p0, LX/0ja6;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Nch;

    iget-object v0, v4, LX/0Nch;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LWb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v4, p0, LX/0ja6;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Nch;

    iget-object v0, v4, LX/0Nch;->A13:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MC9;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0MC9;->A00()V

    :cond_3
    iput-object v5, v4, LX/0Nch;->A0K:LX/0BjY;

    if-eqz v5, :cond_4

    iget-object v1, v4, LX/0Nch;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Nch;->A0J:LX/0Rum;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Rgo;->Ddb()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0Le9;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/0Nch;->A0O:LX/0Rhn;

    invoke-virtual {v4}, LX/0Nch;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Rhn;->BMJ(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v4}, LX/0Nch;->A03(LX/0Nch;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0EnK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0EnK;->A01:LX/0BjY;

    iput v2, v1, LX/0EnK;->A00:I

    iput-object v0, v1, LX/0EnK;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Nch;->A0c:LX/0EnK;

    :cond_4
    iget-object v0, v4, LX/0Nch;->A0R:LX/0AzJ;

    iget-boolean v3, v0, LX/0AzJ;->A03:Z

    iget-boolean v2, v0, LX/0AzJ;->A00:Z

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0, v2}, LX/0Nch;->A0M(LX/0Nch;ZZZZ)V

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_4
    check-cast v5, LX/0BjY;

    iget-object v0, p0, LX/0ja6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nch;

    iput-object v5, v0, LX/0Nch;->A0K:LX/0BjY;

    invoke-virtual {v0}, LX/0Nch;->A0q()V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v5}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v5

    iget-object v2, p0, LX/0ja6;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    const-string v0, "MediaId"

    invoke-interface {v5, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A6J()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v2

    const-string v0, "MediaType"

    goto/16 :goto_3

    :pswitch_6
    check-cast v5, LX/0Rgo;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ja6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oll;

    iget-object v1, v0, LX/0Oll;->A03:LX/0Rhn;

    invoke-interface {v5}, LX/0Rgo;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Rhn;->Gwc(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v5, LX/13zc;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ja6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JSd;

    invoke-interface {v5}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0C0g;

    invoke-direct {v0, v1}, LX/0C0g;-><init>(LX/06cp;)V

    iput-object v0, v2, LX/0JSd;->A0Q:LX/0C0g;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0JSd;->A20:Z

    invoke-static {v2}, LX/0JSd;->A0K(LX/0JSd;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v5, LX/13zc;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v2

    iget-object v0, p0, LX/0ja6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    iget-object v0, v0, LX/0JSd;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v3

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x11736205

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/01Og;

    invoke-direct {v0, v1}, LX/01Og;-><init>(LX/06cp;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-virtual {v3, v1, v2, v0}, LX/0aF6;->A07(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)LX/0RRF;

    goto/16 :goto_0

    :pswitch_9
    check-cast v5, LX/13zc;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ja6;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v3, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0A:LX/0bn0;

    invoke-interface {v5}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A61()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/Media;->AGd(Ljava/lang/Integer;)V

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0bn0;->A06(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v5, LX/06ea;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0ja6;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    const-string v0, "MediaId"

    invoke-interface {v5, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A6J()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, -0x1

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v1

    const-string v0, "MediaType"

    invoke-interface {v5, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    const-string v0, "CarouselMediaCount"

    invoke-interface {v5, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    invoke-static {v3, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A6J()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v2

    :cond_7
    const-string v0, "FirstCarouselMediaType"

    :goto_3
    invoke-interface {v5, v0, v2}, LX/06ea;->AR5(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_8
    const/4 v1, -0x1

    goto :goto_2

    :pswitch_b
    invoke-static {v5}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v4

    iget-object v6, p0, LX/0ja6;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v6}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    const-string v0, "MediaId"

    invoke-interface {v4, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A6J()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v1

    const-string v0, "MediaType"

    invoke-interface {v4, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    invoke-interface {v6}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x760c21b6

    const-string v5, "itas-android"

    invoke-static {v1, v5, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0k(LX/06cp;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0UU0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdType"

    invoke-interface {v4, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, -0x6da09bc

    invoke-static {v0, v5, v3}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    const v2, 0x10e895f0

    invoke-interface {v0, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Injected"

    invoke-interface {v4, v0, v1}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    invoke-interface {v6}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v5, v3}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    const-string v1, "N/A"

    :cond_a
    const-string v0, "AdId"

    invoke-interface {v4, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v5}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ja6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nch;

    iget-object v2, v0, LX/0Nch;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/001B;->A0S(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, LX/0LZe;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const v0, 0x37c2c01c

    invoke-static {v1, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0LZe;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)LX/0Rnt;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    check-cast v5, Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v5, LX/03Rr;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/03Rr;->A02:LX/0C6F;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0C6F;->A20:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_f
    check-cast v5, LX/0Rgo;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ja6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-interface {v5}, LX/0Rgo;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0d(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Li1;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0Li1;->A0Q()Z

    move-result v0

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v5, LX/0GRs;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ja6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v0, v5}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A02(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0GRs;)LX/0GRs;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_10
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_f
        :pswitch_f
        :pswitch_5
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
