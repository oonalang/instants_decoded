.class public final LX/0Sgr;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Sgr;->$t:I

    iput-object p1, p0, LX/0Sgr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0Sgr;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v1, v1, LX/0Sgr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jx0;

    iget-object v6, v1, LX/0jx0;->A4a:LX/10AB;

    const/4 v0, 0x0

    if-eqz v6, :cond_0

    iget-object v5, v1, LX/0jx0;->A4I:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_0

    iget-object v4, v1, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0jx0;->A02:LX/06lg;

    iget-object v2, v1, LX/0jx0;->A0P:LX/0mrx;

    iget-object v0, v1, LX/0jx0;->A25:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qfi;

    invoke-static {v4, v3, v2, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0IBn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0IBn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0IBn;->A00:LX/06lg;

    iput-object v2, v1, LX/0IBn;->A03:LX/0Uiu;

    iput-object v0, v1, LX/0IBn;->A01:LX/0qfi;

    iput-object v6, v1, LX/0IBn;->A05:LX/10AB;

    iput-object v5, v1, LX/0IBn;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, v1, LX/0Sgr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IBe;

    iget-object v0, v0, LX/0IBe;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lDE;

    const-string v1, "stop_reason_sticker_tap"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0Sgr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IBe;

    iget-object v0, v0, LX/0IBe;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lDE;

    const-string v0, "start_reason_sticker_tap_away"

    invoke-virtual {v1, v0}, LX/0lDE;->A1O(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0Sgr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ciY;

    iget-object v0, v0, LX/0ciY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lDE;

    const-string v1, "stop_reason_sticker_tap"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0Sgr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ciY;

    iget-object v0, v0, LX/0ciY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lDE;

    const-string v0, "start_reason_sticker_tap_away"

    invoke-virtual {v1, v0}, LX/0lDE;->A1O(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0Sgr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lDE;

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/0lDE;->A1O(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, v1, LX/0Sgr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lDE;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v1, v0}, LX/0lDE;->A1f(IZZ)Z

    const-string v0, "resume"

    invoke-virtual {v2, v0}, LX/0lDE;->A1O(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, v1, LX/0Sgr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jx0;

    iget-object v10, v1, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v1, LX/0jx0;->A0P:LX/0mrx;

    iget-object v0, v1, LX/0jx0;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v8, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1l:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1m:Ljava/lang/String;

    invoke-static {v1}, LX/01TN;->A0Y(LX/0jx0;)LX/03Zy;

    move-result-object v6

    iget-object v0, v1, LX/0jx0;->A3L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IHj;

    iget-object v4, v1, LX/0jx0;->A3f:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0jx0;->A0T:LX/0ZjF;

    iget-object v2, v1, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDE;

    invoke-static {v10, v9, v6}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v2}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/0ILN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0ILN;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v9, v1, LX/0ILN;->A02:LX/0Uiu;

    iput-object v8, v1, LX/0ILN;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/0ILN;->A08:Ljava/lang/String;

    iput-object v6, v1, LX/0ILN;->A03:LX/03Zy;

    iput-object v5, v1, LX/0ILN;->A05:LX/0IHj;

    iput-object v4, v1, LX/0ILN;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0ILN;->A04:LX/0ZjF;

    iput-object v2, v1, LX/0ILN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0ILN;->A06:LX/0lDE;

    goto/16 :goto_1

    :pswitch_8
    iget-object v14, v1, LX/0Sgr;->A00:Ljava/lang/Object;

    check-cast v14, LX/0jx0;

    iget-object v13, v14, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v12, v14, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v14, LX/0jx0;->A0P:LX/0mrx;

    invoke-static {v14}, LX/01TN;->A0Y(LX/0jx0;)LX/03Zy;

    move-result-object v10

    iget-object v0, v14, LX/0jx0;->A0H:LX/1La0;

    invoke-interface {v0}, LX/1AQm;->BLe()LX/0XZa;

    move-result-object v9

    iget-object v0, v14, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lDE;

    iget-object v7, v14, LX/0jx0;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v0, 0x2

    new-instance v6, LX/0hr0;

    invoke-direct {v6, v14, v0}, LX/0hr0;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v14, LX/0jx0;->A4j:LX/17zO;

    iget-object v4, v14, LX/0jx0;->A4i:LX/17zO;

    iget-object v3, v14, LX/0jx0;->A4R:LX/10AB;

    const/16 v0, 0x12

    new-instance v2, LX/0zcn;

    invoke-direct {v2, v14, v0}, LX/0zcn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v0, LX/0pFm;

    invoke-direct {v0, v14, v1}, LX/0pFm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v12, v11}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v9, v8, v7}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v3}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Lh7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Lh7;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0Lh7;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v12, v1, LX/0Lh7;->A00:Landroid/content/Context;

    iput-object v11, v1, LX/0Lh7;->A04:LX/0Uiu;

    iput-object v10, v1, LX/0Lh7;->A06:LX/03Zy;

    iput-object v9, v1, LX/0Lh7;->A05:LX/0XZa;

    iput-object v8, v1, LX/0Lh7;->A07:LX/0lDE;

    iput-object v7, v1, LX/0Lh7;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v6, v1, LX/0Lh7;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0Lh7;->A0D:LX/17zO;

    iput-object v4, v1, LX/0Lh7;->A0C:LX/17zO;

    iput-object v3, v1, LX/0Lh7;->A0A:LX/10AB;

    iput-object v2, v1, LX/0Lh7;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Lh7;->A0B:LX/10AB;

    goto/16 :goto_1

    :pswitch_9
    iget-object v4, v1, LX/0Sgr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jx0;

    iget-object v12, v4, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v13, v4, LX/0jx0;->A0E:LX/07eH;

    iget-object v11, v4, LX/0jx0;->A02:LX/06lg;

    iget-object v10, v4, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v4, LX/0jx0;->A0P:LX/0mrx;

    iget-object v8, v4, LX/0jx0;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v4, LX/0jx0;->A3L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0IHj;

    iget-object v2, v4, LX/0jx0;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/03Zy;

    iget-object v7, v4, LX/0jx0;->A0B:LX/0Fpg;

    iget-object v1, v4, LX/0jx0;->A3J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qfi;

    iget-object v6, v4, LX/0jx0;->A0T:LX/0ZjF;

    iget-object v5, v4, LX/0jx0;->A06:LX/0nAN;

    iget-object v4, v4, LX/0jx0;->A0M:LX/0Dum;

    invoke-static {v12, v13, v11, v10, v9}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v15, v14, v7}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0LR8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0Ier;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v4, LX/0Ier;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v9, v4, LX/0Ier;->A04:LX/0Uiu;

    iput-object v8, v4, LX/0Ier;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v15, v4, LX/0Ier;->A0A:LX/0IHj;

    iput-object v14, v4, LX/0Ier;->A08:LX/03Zy;

    iput-object v7, v4, LX/0Ier;->A06:LX/0Fpg;

    iput-object v0, v4, LX/0Ier;->A01:LX/0qfi;

    iput-object v6, v4, LX/0Ier;->A09:LX/0ZjF;

    iput-object v5, v4, LX/0Ier;->A05:LX/0nAN;

    iput-object v13, v4, LX/0Ier;->A07:LX/07eH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v4, LX/0LR8;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v13, v4, LX/0LR8;->A03:LX/07eH;

    iput-object v11, v4, LX/0LR8;->A00:LX/06lg;

    iput-object v8, v4, LX/0LR8;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IHj;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Zy;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qfi;

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/0GZx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Ier;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0Ier;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v9, v1, LX/0Ier;->A04:LX/0Uiu;

    iput-object v8, v1, LX/0Ier;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v3, v1, LX/0Ier;->A0A:LX/0IHj;

    iput-object v2, v1, LX/0Ier;->A08:LX/03Zy;

    iput-object v7, v1, LX/0Ier;->A06:LX/0Fpg;

    iput-object v0, v1, LX/0Ier;->A01:LX/0qfi;

    iput-object v6, v1, LX/0Ier;->A09:LX/0ZjF;

    iput-object v5, v1, LX/0Ier;->A05:LX/0nAN;

    iput-object v13, v1, LX/0Ier;->A07:LX/07eH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v1, LX/0GZx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0GZx;->A00:LX/06lg;

    iput-object v4, v1, LX/0GZx;->A02:LX/0Ier;

    goto/16 :goto_2

    :cond_1
    return-object v4

    :pswitch_a
    iget-object v0, v1, LX/0Sgr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v6, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0jx0;->A0P:LX/0mrx;

    iget-object v4, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0jx0;->A0M:LX/0Dum;

    iget-object v2, v0, LX/0jx0;->A3K:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5, v4, v3, v2}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0IBe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0IBe;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0IBe;->A03:LX/0mrx;

    iput-object v4, v1, LX/0IBe;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v1, LX/0IBe;->A02:LX/0Dum;

    iput-object v2, v1, LX/0IBe;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0IBe;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_b
    iget-object v6, v1, LX/0Sgr;->A00:Ljava/lang/Object;

    check-cast v6, LX/0jx0;

    iget-object v5, v6, LX/0jx0;->A02:LX/06lg;

    iget-object v4, v6, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0jx0;->A0P:LX/0mrx;

    iget-object v0, v6, LX/0jx0;->A2e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09rB;

    const/16 v1, 0xa

    new-instance v0, LX/0zfl;

    invoke-direct {v0, v6, v1}, LX/0zfl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/09mO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/09mO;->A00:LX/06lg;

    iput-object v4, v1, LX/09mO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/09mO;->A01:LX/06ey;

    iput-object v2, v1, LX/09mO;->A03:LX/09rB;

    iput-object v0, v1, LX/09mO;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_c
    iget-object v0, v1, LX/0Sgr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v7, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0jx0;->A0P:LX/0mrx;

    iget-object v5, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0jx0;->A0M:LX/0Dum;

    iget-object v3, v0, LX/0jx0;->A3K:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0jx0;->A0T:LX/0ZjF;

    invoke-static {v7, v6, v5, v4, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0ciY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ciY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0ciY;->A03:LX/0mrx;

    iput-object v5, v1, LX/0ciY;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v1, LX/0ciY;->A02:LX/0Dum;

    iput-object v3, v1, LX/0ciY;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0ciY;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0ciY;->A04:LX/0ZjF;

    goto :goto_1

    :pswitch_d
    iget-object v0, v1, LX/0Sgr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v7, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0jx0;->A0P:LX/0mrx;

    iget-object v5, v0, LX/0jx0;->A02:LX/06lg;

    iget-object v4, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0jx0;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v0, LX/0jx0;->A0M:LX/0Dum;

    iget-object v0, v0, LX/0jx0;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v6, v5, v4, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/09rB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/09rB;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/09rB;->A03:LX/06ey;

    iput-object v5, v1, LX/09rB;->A01:LX/06lg;

    iput-object v4, v1, LX/09rB;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v1, LX/09rB;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v2, v1, LX/09rB;->A05:LX/0Dum;

    iput-object v0, v1, LX/09rB;->A06:Lkotlin/jvm/functions/Function0;

    :goto_1
    const/4 v0, 0x0

    :goto_2
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_5
        :pswitch_6
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
