.class public final LX/0Svl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Svl;->$t:I

    iput-object p1, p0, LX/0Svl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v0, v1, LX/0Svl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0Svl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Enq;

    iget-object v3, v0, LX/0Enq;->A08:LX/0Iiq;

    iget-object v2, v0, LX/0Enq;->A01:LX/0R12;

    iget-object v1, v0, LX/0Enq;->A02:LX/0DHZ;

    sget-object v0, LX/0HHo;->A0b:LX/0HHo;

    invoke-virtual {v3, v0, v2, v1}, LX/0Iiq;->A02(LX/0HHo;LX/0R12;LX/0DHZ;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v1, LX/0Svl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Enq;

    iget-object v0, v2, LX/0Enq;->A06:LX/0LRg;

    iget-object v4, v2, LX/0Enq;->A01:LX/0R12;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0LRg;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, v2, LX/0Enq;->A08:LX/0Iiq;

    iget-object v0, v2, LX/0Enq;->A02:LX/0DHZ;

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v2

    sget-object v1, LX/0HHo;->A0o:LX/0HHo;

    sget-object v0, LX/0YnE;->A0i:LX/0YnE;

    invoke-virtual {v3, v0, v1, v4, v2}, LX/0Iiq;->A01(LX/0YnE;LX/0HHo;LX/0R12;I)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0Svl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Enq;

    iget-object v3, v0, LX/0Enq;->A08:LX/0Iiq;

    iget-object v2, v0, LX/0Enq;->A01:LX/0R12;

    iget-object v1, v0, LX/0Enq;->A02:LX/0DHZ;

    sget-object v0, LX/0HHo;->A0o:LX/0HHo;

    invoke-virtual {v3, v0, v2, v1}, LX/0Iiq;->A02(LX/0HHo;LX/0R12;LX/0DHZ;)V

    goto :goto_0

    :pswitch_3
    iget-object v6, v1, LX/0Svl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Enq;

    iget-object v1, v6, LX/0Enq;->A06:LX/0LRg;

    iget-object v5, v6, LX/0Enq;->A01:LX/0R12;

    iget-object v4, v6, LX/0Enq;->A02:LX/0DHZ;

    iget-object v3, v6, LX/0Enq;->A03:LX/06ey;

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A2Z:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v5, v4, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ContextualLinkActionHandler_handleOnContextualHighlightTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0LRg;->A09:LX/17zO;

    if-eqz v0, :cond_2

    goto :goto_1

    :pswitch_4
    iget-object v0, v1, LX/0Svl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Enq;

    iget-object v3, v0, LX/0Enq;->A08:LX/0Iiq;

    iget-object v2, v0, LX/0Enq;->A01:LX/0R12;

    iget-object v1, v0, LX/0Enq;->A02:LX/0DHZ;

    sget-object v0, LX/0HHo;->A0e:LX/0HHo;

    invoke-virtual {v3, v0, v2, v1}, LX/0Iiq;->A02(LX/0HHo;LX/0R12;LX/0DHZ;)V

    goto :goto_0

    :pswitch_5
    iget-object v6, v1, LX/0Svl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Enq;

    iget-object v1, v6, LX/0Enq;->A06:LX/0LRg;

    iget-object v5, v6, LX/0Enq;->A01:LX/0R12;

    iget-object v4, v6, LX/0Enq;->A02:LX/0DHZ;

    iget-object v3, v6, LX/0Enq;->A03:LX/06ey;

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A2k:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v5, v4, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ContextualLinkActionHandler_handleOnContextualHighlightTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0LRg;->A09:LX/17zO;

    if-eqz v0, :cond_2

    :goto_1
    invoke-interface {v0, v5, v4, v3, v2}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, v6, LX/0Enq;->A08:LX/0Iiq;

    invoke-virtual {v4}, LX/0DHZ;->A0H()I

    move-result v2

    sget-object v1, LX/0HHo;->A0e:LX/0HHo;

    sget-object v0, LX/0YnE;->A0i:LX/0YnE;

    invoke-virtual {v3, v0, v1, v5, v2}, LX/0Iiq;->A01(LX/0YnE;LX/0HHo;LX/0R12;I)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, v1, LX/0Svl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Enq;

    iget-object v1, v2, LX/0Enq;->A06:LX/0LRg;

    iget-object v4, v2, LX/0Enq;->A01:LX/0R12;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ContextualLinkActionHandler_handleOnCreatorPickButtonTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0LRg;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v3, v2, LX/0Enq;->A08:LX/0Iiq;

    iget-object v0, v2, LX/0Enq;->A02:LX/0DHZ;

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v2

    sget-object v1, LX/0HHo;->A0f:LX/0HHo;

    sget-object v0, LX/0YnE;->A0i:LX/0YnE;

    invoke-virtual {v3, v0, v1, v4, v2}, LX/0Iiq;->A01(LX/0YnE;LX/0HHo;LX/0R12;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v1, LX/0Svl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Enq;

    iget-object v3, v0, LX/0Enq;->A08:LX/0Iiq;

    iget-object v2, v0, LX/0Enq;->A01:LX/0R12;

    iget-object v1, v0, LX/0Enq;->A02:LX/0DHZ;

    sget-object v0, LX/0HHo;->A0f:LX/0HHo;

    invoke-virtual {v3, v0, v2, v1}, LX/0Iiq;->A02(LX/0HHo;LX/0R12;LX/0DHZ;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v6, v1, LX/0Svl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Enq;

    iget-object v3, v6, LX/0Enq;->A06:LX/0LRg;

    iget-object v5, v6, LX/0Enq;->A01:LX/0R12;

    iget-object v4, v6, LX/0Enq;->A02:LX/0DHZ;

    iget-object v2, v6, LX/0Enq;->A03:LX/06ey;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A2Z:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v5, v4, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ContextualLinkActionHandler_handleOnContextualHighlightTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0LRg;->A09:LX/17zO;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5, v4, v2, v1}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v3, v6, LX/0Enq;->A08:LX/0Iiq;

    invoke-virtual {v4}, LX/0DHZ;->A0H()I

    move-result v2

    sget-object v1, LX/0HHo;->A1k:LX/0HHo;

    sget-object v0, LX/0YnE;->A0i:LX/0YnE;

    invoke-virtual {v3, v0, v1, v5, v2}, LX/0Iiq;->A01(LX/0YnE;LX/0HHo;LX/0R12;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/0Svl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Enq;

    iget-object v3, v0, LX/0Enq;->A08:LX/0Iiq;

    iget-object v2, v0, LX/0Enq;->A01:LX/0R12;

    iget-object v1, v0, LX/0Enq;->A02:LX/0DHZ;

    sget-object v0, LX/0HHo;->A1k:LX/0HHo;

    invoke-virtual {v3, v0, v2, v1}, LX/0Iiq;->A02(LX/0HHo;LX/0R12;LX/0DHZ;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v5, Landroid/view/View;

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Svl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Enq;

    iget-object v4, v0, LX/0Enq;->A0A:LX/0Udg;

    iget-object v7, v0, LX/0Enq;->A01:LX/0R12;

    iget-object v8, v0, LX/0Enq;->A02:LX/0DHZ;

    const/4 v6, 0x0

    move-object v9, v6

    move v11, v10

    move v12, v10

    invoke-interface/range {v4 .. v12}, LX/0Udg;->FNf(Landroid/view/View;LX/0Gxj;LX/0R12;LX/0DHZ;Ljava/lang/String;ZZZ)V

    iget-object v3, v0, LX/0Enq;->A08:LX/0Iiq;

    invoke-virtual {v8}, LX/0DHZ;->A0H()I

    move-result v2

    sget-object v1, LX/0HHo;->A0b:LX/0HHo;

    sget-object v0, LX/0YnE;->A0i:LX/0YnE;

    invoke-virtual {v3, v0, v1, v7, v2}, LX/0Iiq;->A01(LX/0YnE;LX/0HHo;LX/0R12;I)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, v1, LX/0Svl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Enq;

    iget-object v0, v3, LX/0Enq;->A06:LX/0LRg;

    iget-object v5, v3, LX/0Enq;->A01:LX/0R12;

    iget-object v4, v3, LX/0Enq;->A02:LX/0DHZ;

    const/4 v2, 0x0

    invoke-static {v5, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0LRg;->A0A:LX/17zO;

    if-eqz v0, :cond_5

    invoke-static {v5, v4, v2, v0, v1}, LX/01T4;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;Z)V

    :cond_5
    iget-object v3, v3, LX/0Enq;->A08:LX/0Iiq;

    invoke-virtual {v4}, LX/0DHZ;->A0H()I

    move-result v2

    sget-object v1, LX/0HHo;->A0b:LX/0HHo;

    sget-object v0, LX/0YnE;->A0i:LX/0YnE;

    invoke-virtual {v3, v0, v1, v5, v2}, LX/0Iiq;->A01(LX/0YnE;LX/0HHo;LX/0R12;I)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, v1, LX/0Svl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Enq;

    iget-object v1, v2, LX/0Enq;->A06:LX/0LRg;

    const-string v0, "android_purge_26_q2_ContextualLinkActionHandler_handleSeeMorePromptsTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0LRg;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iget-object v4, v2, LX/0Enq;->A08:LX/0Iiq;

    iget-object v3, v2, LX/0Enq;->A01:LX/0R12;

    iget-object v0, v2, LX/0Enq;->A02:LX/0DHZ;

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v2

    sget-object v1, LX/0HHo;->A04:LX/0HHo;

    sget-object v0, LX/0YnE;->A0i:LX/0YnE;

    invoke-virtual {v4, v0, v1, v3, v2}, LX/0Iiq;->A01(LX/0YnE;LX/0HHo;LX/0R12;I)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v1, LX/0Svl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Enq;

    iget-object v3, v0, LX/0Enq;->A08:LX/0Iiq;

    iget-object v2, v0, LX/0Enq;->A01:LX/0R12;

    iget-object v1, v0, LX/0Enq;->A02:LX/0DHZ;

    sget-object v0, LX/0HHo;->A04:LX/0HHo;

    invoke-virtual {v3, v0, v2, v1}, LX/0Iiq;->A02(LX/0HHo;LX/0R12;LX/0DHZ;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v5, v1, LX/0Svl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Enq;

    iget-object v4, v5, LX/0Enq;->A01:LX/0R12;

    invoke-virtual {v4}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0Enq;->A02:LX/0DHZ;

    iget-object v2, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v2, :cond_7

    iget-object v1, v5, LX/0Enq;->A06:LX/0LRg;

    const-string v0, "android_purge_26_q2_ContextualLinkActionHandler_handleShoppingEntryPointTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0LRg;->A07:LX/10AB;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v3, v5, LX/0Enq;->A08:LX/0Iiq;

    iget-object v0, v5, LX/0Enq;->A02:LX/0DHZ;

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v2

    sget-object v1, LX/0HHo;->A1o:LX/0HHo;

    sget-object v0, LX/0YnE;->A0i:LX/0YnE;

    invoke-virtual {v3, v0, v1, v4, v2}, LX/0Iiq;->A01(LX/0YnE;LX/0HHo;LX/0R12;I)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v1, LX/0Svl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Enq;

    iget-object v3, v0, LX/0Enq;->A08:LX/0Iiq;

    iget-object v2, v0, LX/0Enq;->A01:LX/0R12;

    iget-object v1, v0, LX/0Enq;->A02:LX/0DHZ;

    sget-object v0, LX/0HHo;->A1o:LX/0HHo;

    invoke-virtual {v3, v0, v2, v1}, LX/0Iiq;->A02(LX/0HHo;LX/0R12;LX/0DHZ;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v1, LX/0Svl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Enq;

    iget-object v3, v0, LX/0Enq;->A08:LX/0Iiq;

    iget-object v2, v0, LX/0Enq;->A01:LX/0R12;

    iget-object v1, v0, LX/0Enq;->A02:LX/0DHZ;

    sget-object v0, LX/0HHo;->A0E:LX/0HHo;

    invoke-virtual {v3, v0, v2, v1}, LX/0Iiq;->A02(LX/0HHo;LX/0R12;LX/0DHZ;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, v1, LX/0Svl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Enq;

    iget-object v0, v1, LX/0Enq;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v1, LX/0Enq;->A08:LX/0Iiq;

    iget-object v3, v1, LX/0Enq;->A01:LX/0R12;

    iget-object v0, v1, LX/0Enq;->A02:LX/0DHZ;

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v2

    sget-object v1, LX/0HHo;->A2D:LX/0HHo;

    sget-object v0, LX/0YnE;->A0i:LX/0YnE;

    invoke-virtual {v4, v0, v1, v3, v2}, LX/0Iiq;->A01(LX/0YnE;LX/0HHo;LX/0R12;I)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, v1, LX/0Svl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Enq;

    iget-object v0, v1, LX/0Enq;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v1, LX/0Enq;->A08:LX/0Iiq;

    iget-object v2, v1, LX/0Enq;->A01:LX/0R12;

    iget-object v1, v1, LX/0Enq;->A02:LX/0DHZ;

    sget-object v0, LX/0HHo;->A2D:LX/0HHo;

    invoke-virtual {v3, v0, v2, v1}, LX/0Iiq;->A02(LX/0HHo;LX/0R12;LX/0DHZ;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, v1, LX/0Svl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Enq;

    iget-object v0, v1, LX/0Enq;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v1, LX/0Enq;->A08:LX/0Iiq;

    iget-object v3, v1, LX/0Enq;->A01:LX/0R12;

    iget-object v0, v1, LX/0Enq;->A02:LX/0DHZ;

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v2

    sget-object v1, LX/0HHo;->A0A:LX/0HHo;

    sget-object v0, LX/0YnE;->A0i:LX/0YnE;

    invoke-virtual {v4, v0, v1, v3, v2}, LX/0Iiq;->A01(LX/0YnE;LX/0HHo;LX/0R12;I)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, v1, LX/0Svl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Enq;

    iget-object v3, v0, LX/0Enq;->A08:LX/0Iiq;

    iget-object v2, v0, LX/0Enq;->A01:LX/0R12;

    iget-object v1, v0, LX/0Enq;->A02:LX/0DHZ;

    sget-object v0, LX/0HHo;->A0A:LX/0HHo;

    invoke-virtual {v3, v0, v2, v1}, LX/0Iiq;->A02(LX/0HHo;LX/0R12;LX/0DHZ;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, v1, LX/0Svl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EBT;

    iget-object v3, v0, LX/0EBT;->A02:LX/0Iiq;

    iget-object v2, v0, LX/0EBT;->A00:LX/0R12;

    iget-object v1, v0, LX/0EBT;->A01:LX/0DHZ;

    sget-object v0, LX/0HHo;->A2N:LX/0HHo;

    invoke-virtual {v3, v0, v2, v1}, LX/0Iiq;->A02(LX/0HHo;LX/0R12;LX/0DHZ;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v1, LX/0Svl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EFo;

    iget-object v3, v0, LX/0EFo;->A03:LX/0Iiq;

    iget-object v2, v0, LX/0EFo;->A00:LX/0R12;

    iget-object v1, v0, LX/0EFo;->A01:LX/0DHZ;

    sget-object v0, LX/0HHo;->A1y:LX/0HHo;

    invoke-virtual {v3, v0, v2, v1}, LX/0Iiq;->A02(LX/0HHo;LX/0R12;LX/0DHZ;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, v1, LX/0Svl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EJs;

    iget-object v3, v0, LX/0EJs;->A03:LX/0Iiq;

    iget-object v2, v0, LX/0EJs;->A00:LX/0R12;

    iget-object v1, v0, LX/0EJs;->A01:LX/0DHZ;

    sget-object v0, LX/0HHo;->A2M:LX/0HHo;

    invoke-virtual {v3, v0, v2, v1}, LX/0Iiq;->A02(LX/0HHo;LX/0R12;LX/0DHZ;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, v1, LX/0Svl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EBU;

    iget-object v3, v0, LX/0EBU;->A02:LX/0Iiq;

    iget-object v2, v0, LX/0EBU;->A00:LX/0R12;

    iget-object v1, v0, LX/0EBU;->A01:LX/0DHZ;

    sget-object v0, LX/0HHo;->A2N:LX/0HHo;

    invoke-virtual {v3, v0, v2, v1}, LX/0Iiq;->A02(LX/0HHo;LX/0R12;LX/0DHZ;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, v1, LX/0Svl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ESp;

    iget-object v3, v0, LX/0ESp;->A03:LX/0Iiq;

    iget-object v2, v0, LX/0ESp;->A00:LX/0R12;

    iget-object v1, v0, LX/0ESp;->A01:LX/0DHZ;

    sget-object v0, LX/0HHo;->A1t:LX/0HHo;

    invoke-virtual {v3, v0, v2, v1}, LX/0Iiq;->A02(LX/0HHo;LX/0R12;LX/0DHZ;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v5, LX/0R12;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v5, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    sget-object v13, LX/0Mc0;->A00:LX/0Mc0;

    iget-object v2, v1, LX/0Svl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jx0;

    iget-object v9, v2, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    sget-object v0, LX/0Bm8;->A00:LX/0Ppa;

    invoke-static {v5, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x59455826

    invoke-static {v1, v9, v0}, LX/0Nb1;->A08(LX/06cn;Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-static {v9, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2debe01f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Avf;

    invoke-direct {v1, v0}, LX/0Avf;-><init>(LX/06cn;)V

    invoke-static {v9}, LX/0Dyv;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0JsI;->A00(LX/0Avf;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v10, :cond_9

    sget-object v6, LX/0DcF;->A00:LX/0DcF;

    iget-object v7, v2, LX/0jx0;->A02:LX/06lg;

    const-string v0, "BYLINE"

    invoke-static {v5, v2, v0}, LX/0jx0;->A01(LX/0R12;LX/0jx0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    const/16 v0, 0x74

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v12

    invoke-virtual/range {v6 .. v12}, LX/0DcF;->A01(Landroidx/fragment/app/Fragment;LX/0hl4;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_9
    iget-object v14, v2, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/0jx0;->A0P:LX/0mrx;

    move-object v15, v14

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    invoke-virtual/range {v13 .. v18}, LX/0Mc0;->A00(Landroid/app/Activity;Landroid/content/Context;LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/01T4;->A0j()LX/0NBy;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v10, :cond_c

    invoke-static {v10}, LX/0JAt;->A00(Lcom/instagram/feed/media/Media;)LX/0Bsz;

    move-result-object v1

    :goto_2
    invoke-virtual {v3, v1, v9}, LX/0NBy;->A0D(LX/0Bsz;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0jx0;->A0r:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LWx;

    iget-object v4, v2, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/01T4;->A0j()LX/0NBy;

    move-result-object v3

    if-eqz v10, :cond_b

    const v1, -0x36b5cc67

    const-string v0, "itas-android"

    invoke-virtual {v10, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/078w;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_b
    invoke-virtual {v3, v4, v0, v9}, LX/0NBy;->A06(Landroid/content/Context;LX/078w;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v1, v0}, LX/0LWx;->A00(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_c
    move-object v1, v0

    goto :goto_2

    :pswitch_1b
    check-cast v5, LX/0CJN;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Svl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v8, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0jx0;->A0P:LX/0mrx;

    invoke-static {v8, v10, v9}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v5, LX/0CJN;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QIt;->A00(Ljava/lang/String;)LX/0MXR;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-virtual {v9}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/09tQ;

    invoke-direct {v1, v8, v10, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    const v0, 0x7f1356ea

    const/4 v7, 0x5

    new-instance v6, LX/0NfW;

    move-object v11, v5

    invoke-direct/range {v6 .. v12}, LX/0NfW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v0}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    new-instance v0, LX/0ALN;

    invoke-direct {v0, v1}, LX/0ALN;-><init>(LX/09tQ;)V

    invoke-virtual {v0, v8}, LX/0ALN;->A04(Landroid/app/Activity;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v5, LX/0R12;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Svl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jx0;

    iget-object v0, v2, LX/0jx0;->A28:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hza;

    const-string v0, "FIRST_TIME_SEEN"

    invoke-static {v5, v2, v0}, LX/0jx0;->A01(LX/0R12;LX/0jx0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0B3d;->A00:LX/0Ozz;

    invoke-virtual {v5, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_d

    iget-object v6, v1, LX/0Hza;->A01:Landroidx/fragment/app/Fragment;

    iget-object v8, v1, LX/0Hza;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2c

    new-instance v4, LX/0Adl;

    invoke-direct {v4, v5, v0}, LX/0Adl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x75

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x93

    invoke-static {v2, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, LX/0Adl;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hl4;

    if-eqz v7, :cond_d

    const/16 v0, 0x32

    invoke-static {v2, v0}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v12

    const/16 v0, 0xe

    new-instance v10, LX/0Ssj;

    invoke-direct {v10, v3, v0}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v6 .. v13}, LX/0DcF;->A00(Landroidx/fragment/app/Fragment;LX/0hl4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :cond_d
    sget-object v2, LX/0Mc0;->A00:LX/0Mc0;

    iget-object v4, v1, LX/0Hza;->A00:Landroid/content/Context;

    iget-object v3, v1, LX/0Hza;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v1, LX/0Hza;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0Hza;->A03:LX/06ey;

    invoke-virtual/range {v2 .. v7}, LX/0Mc0;->A00(Landroid/app/Activity;Landroid/content/Context;LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v5, LX/0R12;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Svl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v7, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0jx0;->A0P:LX/0mrx;

    invoke-static {v7, v6}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0jx0;->A49:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DHZ;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0DHZ;->A0E:LX/0LIh;

    iput-boolean v1, v2, LX/0LIh;->A03:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0LIh;->A00:J

    invoke-static {v7}, LX/0MAQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0HGm;->A08:LX/0HGm;

    invoke-virtual {v3}, LX/0DHZ;->A0H()I

    move-result v9

    sget-object v3, LX/0YnE;->A0i:LX/0YnE;

    const/16 v0, 0x97

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v8

    invoke-static/range {v3 .. v9}, LX/0Nat;->A0F(LX/0YnE;LX/0HGm;LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_0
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
    .end packed-switch
.end method
