.class public final LX/0val;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0val;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0val;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0val;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0pfu;LX/0X0P;I)V
    .locals 1

    iput p3, p0, LX/0val;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0val;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0val;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/0val;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0val;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0val;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0val;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WMH;

    iget-object v2, p0, LX/0val;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0WMH;->A0E(Landroid/view/View;[Ljava/lang/String;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/0val;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WMH;

    iget-object v3, p0, LX/0val;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    sget-object v2, LX/0dnB;->A0a:LX/0dnB;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0WMH;->A08(Landroid/view/View;LX/0dnB;[Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0val;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bpp;

    iget-object v3, v0, LX/0bpp;->A0L:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0val;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BNC;

    iget-object v2, v0, LX/0BNC;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0BNC;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0BNC;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0val;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bpp;

    iget-object v2, v0, LX/0bpp;->A0M:LX/0lva;

    iget-object v0, p0, LX/0val;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BNC;

    iget-object v3, v0, LX/0BNC;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0BNC;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/0BNC;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0BNC;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v0, LX/0BNC;->A00:LX/0DiZ;

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, p0, LX/0val;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    invoke-static {v0}, LX/0GHm;->A03(LX/0GHm;)LX/0GAr;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0val;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0, v1}, LX/0GAr;->GEy(Ljava/lang/Runnable;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0val;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZBf;

    iget-object v2, p0, LX/0val;->A00:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_2

    :pswitch_5
    iget-object v3, p0, LX/0val;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZBf;

    iget-object v2, p0, LX/0val;->A00:Ljava/lang/Object;

    iget-object v1, v3, LX/0ZBf;->A0A:LX/0ldL;

    const/16 v0, 0x27

    goto :goto_1

    :pswitch_6
    iget-object v3, p0, LX/0val;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZBf;

    iget-object v2, p0, LX/0val;->A00:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_2

    :pswitch_7
    iget-object v3, p0, LX/0val;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZBf;

    iget-object v2, p0, LX/0val;->A00:Ljava/lang/Object;

    iget-object v1, v3, LX/0ZBf;->A0A:LX/0ldL;

    const/16 v0, 0x26

    goto :goto_1

    :pswitch_8
    iget-object v3, p0, LX/0val;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZBf;

    iget-object v2, p0, LX/0val;->A00:Ljava/lang/Object;

    const/16 v1, 0x19

    goto/16 :goto_2

    :pswitch_9
    iget-object v3, p0, LX/0val;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZBf;

    iget-object v2, p0, LX/0val;->A00:Ljava/lang/Object;

    iget-object v1, v3, LX/0ZBf;->A0A:LX/0ldL;

    const/16 v0, 0x25

    goto :goto_1

    :pswitch_a
    iget-object v3, p0, LX/0val;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZBf;

    iget-object v2, p0, LX/0val;->A00:Ljava/lang/Object;

    const/16 v1, 0x17

    goto/16 :goto_2

    :pswitch_b
    iget-object v3, p0, LX/0val;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZBf;

    iget-object v2, p0, LX/0val;->A00:Ljava/lang/Object;

    iget-object v1, v3, LX/0ZBf;->A0A:LX/0ldL;

    const/16 v0, 0x24

    goto :goto_1

    :pswitch_c
    iget-object v3, p0, LX/0val;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZBf;

    iget-object v2, p0, LX/0val;->A00:Ljava/lang/Object;

    const/16 v1, 0x15

    goto :goto_2

    :pswitch_d
    iget-object v3, p0, LX/0val;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZBf;

    iget-object v2, p0, LX/0val;->A00:Ljava/lang/Object;

    iget-object v1, v3, LX/0ZBf;->A0A:LX/0ldL;

    const/16 v0, 0x23

    :goto_1
    invoke-static {v1, v0}, LX/0949;->A19(Ljava/lang/Object;I)LX/0taM;

    move-result-object v1

    const-string v0, "android_purge_26_q3_ClipsAdsVideoTapToBrowseGestureHandler_runAdOverflowAction"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0ZBf;->A04:LX/0Tox;

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, p0, LX/0val;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZBf;

    iget-object v2, p0, LX/0val;->A00:Ljava/lang/Object;

    const-string v0, "android_purge_26_q3_ClipsAdsVideoTapToBrowseGestureHandler_showAdPlaybackControlsMenu"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v1, 0x7

    new-instance v0, LX/0bgw;

    invoke-direct {v0, v1, v2, v3}, LX/0bgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_f
    iget-object v3, p0, LX/0val;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZBf;

    iget-object v2, p0, LX/0val;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    goto :goto_2

    :pswitch_10
    iget-object v0, p0, LX/0val;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZBf;

    iget-object v2, v0, LX/0ZBf;->A0E:LX/0YDj;

    iget-object v1, v0, LX/0ZBf;->A04:LX/0Tox;

    iget-object v0, p0, LX/0val;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tj3;

    invoke-virtual {v2, v1, v0}, LX/0YDj;->A04(LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v3, p0, LX/0val;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZBf;

    iget-object v2, p0, LX/0val;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_2

    :pswitch_12
    iget-object v0, p0, LX/0val;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZBf;

    iget-object v2, v0, LX/0ZBf;->A0E:LX/0YDj;

    iget-object v1, v0, LX/0ZBf;->A04:LX/0Tox;

    iget-object v0, p0, LX/0val;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tj3;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/0YDj;->A00(LX/0Tox;LX/0Tj3;LX/0YDj;)LX/0ZBP;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, LX/0ZBP;->A0h(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v3, p0, LX/0val;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZBf;

    iget-object v2, p0, LX/0val;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    :goto_2
    new-instance v0, LX/0val;

    invoke-direct {v0, v1, v2, v3}, LX/0val;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v3, v0}, LX/0ZBf;->A08(LX/0ZBf;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0val;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZBf;

    iget-object v2, v0, LX/0ZBf;->A0E:LX/0YDj;

    iget-object v1, v0, LX/0ZBf;->A04:LX/0Tox;

    iget-object v0, p0, LX/0val;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tj3;

    invoke-virtual {v2, v1, v0}, LX/0YDj;->A03(LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v5, p0, LX/0val;->A01:Ljava/lang/Object;

    check-cast v5, LX/0jaW;

    iget-object v4, v5, LX/0jaW;->A0A:LX/0cHw;

    iget-object v3, p0, LX/0val;->A00:Ljava/lang/Object;

    iget-object v2, v5, LX/0jaW;->A01:LX/0Tox;

    iget-object v1, v5, LX/0jaW;->A04:LX/0mln;

    const-string v0, "android_purge_26_q3_WatchAndBrowseActionHandler_maybeLaunchMediaTapDestination"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0cHw;->A05:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-static {v3, v2, v1, v0}, LX/0959;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0jaW;->A0E:Z

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0val;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BdI;

    iget-object v2, v1, LX/0BdI;->A0J:LX/0lva;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0BdI;->A0C:LX/0SNJ;

    iget-object v3, v0, LX/0SNJ;->A01:LX/0Tox;

    iget-object v4, v0, LX/0SNJ;->A02:LX/0Tj3;

    iget-object v5, p0, LX/0val;->A00:Ljava/lang/Object;

    sget-object v6, LX/0QD2;->A02:LX/0QD2;

    iget-boolean v0, v1, LX/0BdI;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_4
    invoke-interface/range {v2 .. v7}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0val;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BdI;

    iget-object v4, v0, LX/0BdI;->A09:LX/0Y7m;

    iget-object v0, v0, LX/0BdI;->A0C:LX/0SNJ;

    iget-object v3, v0, LX/0SNJ;->A01:LX/0Tox;

    iget-object v2, p0, LX/0val;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v1, LX/0dnB;->A0I:LX/0dnB;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0Y7m;->A03(Landroid/view/View;LX/0dnB;LX/0Tox;Z)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0val;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VMf;

    iget-object v0, v2, LX/0VMf;->A06:LX/0hiQ;

    iget-object v1, p0, LX/0val;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0hiQ;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v2, LX/0VMf;->A05:LX/0jAU;

    iget-object v4, v2, LX/0VMf;->A01:LX/0Tox;

    iget-object v5, v2, LX/0VMf;->A02:LX/0Tj3;

    sget-object v2, LX/0a4x;->A1N:LX/0a4x;

    sget-object v1, LX/0a4t;->A0i:LX/0a4t;

    sget-object v3, LX/0a4W;->A09:LX/0a4W;

    invoke-virtual/range {v0 .. v5}, LX/0jAU;->A01(LX/0a4t;LX/0a4x;LX/0a4W;LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v3, p0, LX/0val;->A00:Ljava/lang/Object;

    check-cast v3, LX/0X0P;

    iget-object v0, p0, LX/0val;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pfu;

    iget-object v2, v0, LX/0pfu;->A03:LX/0Tox;

    iget-object v1, v0, LX/0pfu;->A05:LX/0Tj3;

    iget-object v0, v3, LX/0X0P;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v0}, LX/0XEw;->A00(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)LX/0RzX;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v3, p0, LX/0val;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pfu;

    iget-object v7, v3, LX/0pfu;->A03:LX/0Tox;

    invoke-static {v7}, LX/0fQn;->A00(LX/0Tox;)LX/0E9S;

    move-result-object v2

    iget-object v0, p0, LX/0val;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X0P;

    iget-object v4, v0, LX/0X0P;->A0A:LX/0XFd;

    iget-object v8, v3, LX/0pfu;->A05:LX/0Tj3;

    iget-object v5, v3, LX/0pfu;->A01:LX/0TMQ;

    iget-object v6, v3, LX/0pfu;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget v11, v3, LX/0pfu;->A00:I

    iget-object v1, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v1, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0E9S;->A09()LX/0Q8U;

    move-result-object v9

    invoke-virtual {v2}, LX/0E9S;->A0A()LX/0E7u;

    move-result-object v10

    :goto_5
    iget-boolean v13, v3, LX/0pfu;->A0D:Z

    invoke-virtual/range {v4 .. v13}, LX/0XFd;->A0F(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0Q8U;LX/0E7u;IZZ)LX/14zb;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v9, v10

    goto :goto_5

    :pswitch_1b
    iget-object v0, p0, LX/0val;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X0P;

    iget-object v4, v0, LX/0X0P;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0val;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pfu;

    iget-object v3, v0, LX/0pfu;->A03:LX/0Tox;

    iget-object v2, v0, LX/0pfu;->A05:LX/0Tj3;

    iget-object v1, v2, LX/0Tj3;->A0H:LX/0mln;

    invoke-static {v3}, LX/0fQn;->A00(LX/0Tox;)LX/0E9S;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0E9S;->A0B()LX/0IR8;

    move-result-object v0

    :goto_6
    invoke-static {v3, v2, v4, v1, v0}, LX/0juo;->A00(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0IR8;)LX/0SLV;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_1c
    iget-object v0, p0, LX/0val;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X0P;

    iget-object v1, v0, LX/0X0P;->A07:LX/0WzZ;

    iget-object v0, p0, LX/0val;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pfu;

    iget-object v3, v0, LX/0pfu;->A03:LX/0Tox;

    iget-object v4, v0, LX/0pfu;->A05:LX/0Tj3;

    iget-object v2, v0, LX/0pfu;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v5, v0, LX/0pfu;->A06:LX/0EWF;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0WzZ;->A0F(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0EWF;Z)LX/0SVn;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0val;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X0P;

    iget-object v2, v0, LX/0X0P;->A09:LX/0M33;

    iget-object v1, p0, LX/0val;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pfu;

    iget-object v3, v1, LX/0pfu;->A03:LX/0Tox;

    iget-object v0, v1, LX/0pfu;->A05:LX/0Tj3;

    iget-object v4, v0, LX/0Tj3;->A0H:LX/0mln;

    iget v6, v1, LX/0pfu;->A00:I

    iget-object v5, v1, LX/0pfu;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0M33;->A0F(LX/0Tox;LX/0mln;Lkotlin/jvm/functions/Function0;IZ)LX/0I1y;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0val;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X0P;

    iget-object v3, v0, LX/0X0P;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0val;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pfu;

    iget-object v1, v0, LX/0pfu;->A03:LX/0Tox;

    iget-object v2, v0, LX/0pfu;->A05:LX/0Tj3;

    iget-object v0, v0, LX/0pfu;->A08:LX/0SXz;

    iget-object v0, v0, LX/0SXz;->A0R:LX/0STA;

    iget-boolean v5, v0, LX/0STA;->A09:Z

    iget-boolean v6, v0, LX/0STA;->A05:Z

    invoke-static {v1}, LX/0fQn;->A00(LX/0Tox;)LX/0E9S;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0E9S;->A0B()LX/0IR8;

    move-result-object v4

    :goto_7
    invoke-static/range {v1 .. v6}, LX/0juO;->A00(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/0IR8;ZZ)LX/0SMH;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v4, 0x0

    goto :goto_7

    :pswitch_1f
    iget-object v1, p0, LX/0val;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X0P;

    iget-object v5, p0, LX/0val;->A01:Ljava/lang/Object;

    check-cast v5, LX/0pfu;

    iget-object v4, v5, LX/0pfu;->A03:LX/0Tox;

    iget-object v3, v5, LX/0pfu;->A05:LX/0Tj3;

    iget-object v0, v5, LX/0pfu;->A09:LX/12zl;

    invoke-interface {v0}, LX/12zl;->EHK()Z

    move-result v2

    iget-object v1, v1, LX/0X0P;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0pfu;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0, v4, v3, v1, v2}, LX/0RPQ;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Z)LX/0IKa;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0val;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X0P;

    iget-object v1, v0, LX/0X0P;->A05:LX/0cHL;

    iget-object v0, p0, LX/0val;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pfu;

    iget-object v4, v0, LX/0pfu;->A03:LX/0Tox;

    iget-object v5, v0, LX/0pfu;->A05:LX/0Tj3;

    iget-object v2, v0, LX/0pfu;->A01:LX/0TMQ;

    iget-object v3, v0, LX/0pfu;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    invoke-virtual/range {v1 .. v9}, LX/0cHL;->A00(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0TF4;ZZZ)LX/0SNJ;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0val;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X0P;

    iget-object v4, v0, LX/0X0P;->A06:LX/0c8m;

    iget-object v0, p0, LX/0val;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pfu;

    iget-object v3, v0, LX/0pfu;->A03:LX/0Tox;

    iget-object v2, v0, LX/0pfu;->A05:LX/0Tj3;

    iget-object v1, v0, LX/0pfu;->A01:LX/0TMQ;

    iget v0, v0, LX/0pfu;->A00:I

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0c8m;->A00(LX/0TMQ;LX/0Tox;LX/0Tj3;I)LX/0xmo;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0val;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pfu;

    iget-object v2, v0, LX/0pfu;->A03:LX/0Tox;

    iget-object v1, v0, LX/0pfu;->A05:LX/0Tj3;

    iget-object v0, v0, LX/0pfu;->A01:LX/0TMQ;

    invoke-static {v0, v2, v1}, LX/0MHs;->A00(LX/0TMQ;LX/0Tox;LX/0Tj3;)LX/09IZ;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
        :pswitch_0
    .end packed-switch
.end method
