.class public final LX/0oun;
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

    iput p2, p0, LX/0oun;->$t:I

    iput-object p1, p0, LX/0oun;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v0, v1, LX/0oun;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0oun;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FVN;

    iget-object v4, v0, LX/0FVN;->A01:LX/0MWa;

    iget-object v0, v0, LX/0FVN;->A02:LX/0CfE;

    iget-boolean v3, v0, LX/0CfE;->A05:Z

    iget-object v2, v0, LX/0CfE;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x623a8f3c

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v4, v3}, LX/0MWa;->A00(LX/06cn;LX/0MWa;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v2, v1, LX/0oun;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XTL;

    iget-object v1, v2, LX/0XTL;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v2, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v8, LX/0XNE;

    if-eqz v8, :cond_0

    iget-object v7, v8, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v7, :cond_0

    iget-object v2, v7, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v5

    iget-object v0, v8, LX/0XNE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0aZe;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEh;

    move-result-object v4

    invoke-virtual {v4}, LX/0aEh;->A00()LX/0FT3;

    move-result-object v3

    iget-object v0, v3, LX/0FT3;->A02:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const-string/jumbo v12, "subscription"

    :goto_1
    const/4 v14, 0x0

    if-eqz v2, :cond_6

    iget-object v0, v4, LX/0aEh;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnQ;

    invoke-interface {v0}, LX/0pnQ;->B9t()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v11, "server"

    :goto_2
    iget-boolean v0, v3, LX/0FT3;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_3
    iget-object v10, v8, LX/0XNE;->A03:LX/0cHy;

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v6, LX/0LX9;->A02:LX/0LX9;

    const/4 v4, 0x1

    invoke-static {v6, v10, v0, v4}, LX/0cHy;->A00(LX/0LX9;LX/0cHy;Ljava/lang/String;Z)J

    move-result-wide v1

    iget-object v9, v10, LX/0cHy;->A00:LX/04vv;

    const-string/jumbo v3, "story_viewer_like_button"

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v3, v13}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v9, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    const-string v0, "is_superlike"

    invoke-virtual {v9, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    const-string v0, "entitlement_source"

    invoke-virtual {v9, v1, v2, v0, v12}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_2

    iget-object v3, v10, LX/0cHy;->A00:LX/04vv;

    const-string v0, "allowance_backing"

    invoke-virtual {v3, v1, v2, v0, v11}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, v10, LX/0cHy;->A00:LX/04vv;

    const-string v0, "allowance_stale"

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    :cond_3
    const-string/jumbo v0, "story_like_button_tapped"

    invoke-virtual {v9, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v0, v8, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0HEB;->A06:LX/0kmA;

    if-eqz v4, :cond_4

    iget-object v3, v8, LX/0XNE;->A01:LX/14Zz;

    if-eqz v3, :cond_4

    sget-object v2, LX/0bIb;->A0n:LX/0bIb;

    iget-object v1, v0, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {}, LX/0Mnc;->A00()LX/0XZu;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1, v4}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    iget-object v4, v8, LX/0XNE;->A05:LX/0Wp4;

    iget-object v3, v7, LX/0HEB;->A04:LX/0mnS;

    iget-wide v1, v3, LX/0mnS;->A05:J

    long-to-int v0, v1

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v7, v3

    move v10, v0

    invoke-virtual/range {v4 .. v10}, LX/0Wp4;->A0I(Lcom/instagram/feed/media/Media;LX/0LX9;LX/0mnS;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :cond_5
    const-string v11, "local"

    goto :goto_2

    :cond_6
    move-object v11, v14

    goto :goto_3

    :cond_7
    const-string/jumbo v12, "unavailable"

    goto/16 :goto_1

    :cond_8
    const-string v12, "freemium"

    goto/16 :goto_1

    :pswitch_2
    check-cast v4, LX/0R12;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0oun;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Pc;

    iget-object v0, v2, LX/03Pc;->A2R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/013v;

    invoke-virtual {v4}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v5

    invoke-virtual {v2}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0mxG;->A09(LX/0R12;)I

    move-result v0

    int-to-long v3, v0

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/013v;->A01:LX/07qf;

    new-instance v0, LX/0Zra;

    invoke-direct {v0, v5, v2, v3, v4}, LX/0Zra;-><init>(LX/0dPj;Ljava/lang/Integer;J)V

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v4, LX/13mz;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v2

    iget-object v0, v1, LX/0oun;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v3

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x11736205

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L6V;

    invoke-direct {v0, v1}, LX/0L6V;-><init>(LX/06cn;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v3, v1, v2, v0}, LX/0nJG;->A07(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)LX/0axf;

    goto/16 :goto_0

    :pswitch_4
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v1, LX/0oun;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ugm;

    const/4 v4, 0x0

    if-ltz v2, :cond_d

    invoke-interface {v1}, LX/0Ugm;->getCount()I

    move-result v0

    if-ge v2, v0, :cond_d

    invoke-interface {v1, v2}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_9

    check-cast v3, Lcom/instagram/feed/media/Media;

    new-instance v0, LX/0Pxc;

    invoke-direct {v0, v3}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    return-object v0

    :cond_9
    instance-of v0, v3, LX/0dPj;

    if-eqz v0, :cond_a

    check-cast v3, LX/0dPj;

    :goto_4
    new-instance v0, LX/0Pxb;

    invoke-direct {v0, v3}, LX/0Pxb;-><init>(LX/0dPj;)V

    return-object v0

    :cond_a
    instance-of v0, v3, LX/0mK9;

    if-eqz v0, :cond_d

    check-cast v3, LX/0mK9;

    invoke-virtual {v3}, LX/0mK9;->A00()LX/0ygN;

    move-result-object v2

    instance-of v1, v2, LX/0biz;

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    check-cast v2, LX/0biz;

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0biz;->A00:LX/13mz;

    :cond_b
    instance-of v0, v0, LX/0Pxb;

    if-eqz v0, :cond_c

    invoke-virtual {v3}, LX/0mK9;->A00()LX/0ygN;

    move-result-object v0

    check-cast v0, LX/0biz;

    iget-object v0, v0, LX/0biz;->A00:LX/13mz;

    check-cast v0, LX/0Pxb;

    iget-object v3, v0, LX/0Pxb;->A00:LX/0dPj;

    goto :goto_4

    :cond_c
    invoke-virtual {v3}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/0Pxc;

    invoke-direct {v0, v1}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    return-object v0

    :cond_d
    return-object v4

    :pswitch_5
    check-cast v4, LX/0R12;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0oun;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fqi;->A0l()LX/0Fps;

    move-result-object v0

    iget-object v0, v0, LX/0Fps;->A0s:LX/089e;

    iget-object v1, v0, LX/089e;->A0B:LX/0Foq;

    const-string v0, "android_purge_26_q3_VideoProductHighlightUseCase_productLinksByName"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Foq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0JzM;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v3, v1, LX/0Foq;->A01:LX/0LQf;

    invoke-virtual {v4}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v2, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0LQf;->A07:LX/05K0;

    if-eqz v1, :cond_e

    iget-object v0, v3, LX/0LQf;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/05K0;->A00:Ljava/util/Map;

    return-object v0

    :cond_e
    sget-object v0, LX/06cw;->A00:LX/06cw;

    return-object v0

    :pswitch_6
    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0F34;

    invoke-direct {v0, v4}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v4, LX/0GI8;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0GI8;->A02:LX/0TVv;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0TVv;->A27:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_f

    new-instance v0, LX/0F34;

    invoke-direct {v0, v1}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method
