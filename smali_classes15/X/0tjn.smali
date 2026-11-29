.class public final LX/0tjn;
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

    iput p2, p0, LX/0tjn;->$t:I

    iput-object p1, p0, LX/0tjn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0tjn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0tjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TfD;

    iget-object v1, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_SIMILAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_0
    invoke-virtual {v1, v0}, LX/0ZBP;->A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v1, LX/0tjn;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0496;

    invoke-direct {v0, v1}, LX/0496;-><init>(F)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    iget-object v1, v1, LX/0tjn;->A00:Ljava/lang/Object;

    check-cast v1, LX/04iS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04iS;->A1T(LX/12xm;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, v1, LX/0tjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BiC;

    iget-object v2, v0, LX/0BiC;->A01:LX/0ilj;

    iget-object v0, v0, LX/0BiC;->A02:LX/0AxK;

    iget-object v1, v0, LX/0AxK;->A01:LX/0Tox;

    const-string v0, "report"

    goto :goto_3

    :pswitch_4
    iget-object v0, v1, LX/0tjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B5e;

    iget-object v2, v0, LX/0B5e;->A02:LX/0ilj;

    iget-object v1, v0, LX/0B5e;->A00:LX/0Tox;

    goto :goto_2

    :pswitch_5
    iget-object v0, v1, LX/0tjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NJX;

    iget-object v4, v0, LX/0NJX;->A05:LX/0lol;

    iget-object v3, v0, LX/0NJX;->A04:LX/0Tox;

    const/4 v2, 0x1

    check-cast v4, LX/02B8;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0koM;->A01:LX/0TFY;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v1, v4, v0, v2}, LX/02B8;->A05(LX/0Tox;LX/0TFY;LX/02B8;Ljava/lang/Object;Z)V

    goto :goto_1

    :pswitch_6
    iget-object v1, v1, LX/0tjn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W0J;

    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget-object v0, v1, LX/0W0J;->A0N:LX/0zaJ;

    invoke-interface {v0}, LX/10Fz;->Cdn()LX/0ilj;

    move-result-object v2

    iget-object v1, v1, LX/0W0J;->A06:LX/0Tox;

    :goto_2
    const-string/jumbo v0, "three_dot_menu"

    :goto_3
    invoke-virtual {v2, v1, v0}, LX/0ilj;->A00(LX/0Tox;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_7
    iget-object v1, v1, LX/0tjn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W0J;

    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget-object v0, v1, LX/0W0J;->A0N:LX/0zaJ;

    invoke-interface {v0}, LX/0zfo;->CD9()LX/0lcR;

    move-result-object v0

    iget-object v1, v1, LX/0W0J;->A06:LX/0Tox;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0lcR;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_8
    iget-object v3, v1, LX/0tjn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aE6;

    iget-object v1, v3, LX/0aE6;->A02:LX/12xm;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v3, LX/0aE6;->A02:LX/12xm;

    iget-object v0, v3, LX/0aE6;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0prl;

    iget-object v0, v2, LX/0prl;->A00:LX/04iS;

    invoke-static {v0}, LX/05yV;->A01(LX/04iS;)LX/12xm;

    move-result-object v0

    if-ne v0, v1, :cond_1

    const-string v1, "resume"

    iget-object v0, v2, LX/0prl;->A00:LX/04iS;

    invoke-virtual {v0, v1}, LX/04iS;->A1W(Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, LX/0aE6;->A04(LX/0aE6;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, v1, LX/0tjn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04iS;

    invoke-static {v2}, LX/05yV;->A01(LX/04iS;)LX/12xm;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v2}, LX/07wg;->A01(LX/04iS;)LX/0Tox;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v2}, LX/04iS;->A15()LX/07wg;

    move-result-object v0

    invoke-interface {v0, v5}, LX/07wg;->DTd(LX/0Tox;)LX/0Tj3;

    iget-object v0, v2, LX/04iS;->A0Z:LX/04eR;

    invoke-virtual {v0, v8}, LX/04eR;->A03(LX/12xm;)LX/07vi;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v5, v2}, LX/07wg;->A03(LX/0Tox;LX/04iS;)LX/0Tj3;

    move-result-object v6

    invoke-virtual {v2}, LX/04iS;->A15()LX/07wg;

    move-result-object v0

    check-cast v0, LX/05yV;

    iget-object v0, v0, LX/05yV;->A02:LX/01pM;

    invoke-virtual {v0}, LX/01pM;->A3J()LX/07wf;

    move-result-object v0

    invoke-interface {v0}, LX/07wf;->Bq0()I

    move-result v10

    iget-object v0, v2, LX/04iS;->A1U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oj1;

    iget-boolean v0, v2, LX/04iS;->A1l:Z

    xor-int/lit8 v12, v0, 0x1

    iget-object v0, v2, LX/04iS;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0c:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v1, v2, LX/04iS;->A0P:LX/0lfI;

    const/4 v14, 0x1

    invoke-static {}, LX/0BRI;->A0R()LX/0lCN;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, LX/0lfI;->A01(LX/0lCN;Z)LX/0lCN;

    move-result-object v7

    const/4 v11, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    move v13, v11

    invoke-interface/range {v3 .. v15}, LX/07vi;->Fzv(LX/0oj1;LX/0Tox;LX/0Tj3;LX/0lCN;LX/12xm;FIIZZZZ)Z

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, v1, LX/0tjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBf;

    iget-object v2, v0, LX/0ZBf;->A0E:LX/0YDj;

    iget-object v1, v0, LX/0ZBf;->A04:LX/0Tox;

    iget-object v0, v0, LX/0ZBf;->A09:LX/04sb;

    invoke-virtual {v0, v1}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/0YDj;->A00(LX/0Tox;LX/0Tj3;LX/0YDj;)LX/0ZBP;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, LX/0ZBP;->A0h(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, v1, LX/0tjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBf;

    iget-object v2, v0, LX/0ZBf;->A0E:LX/0YDj;

    iget-object v1, v0, LX/0ZBf;->A04:LX/0Tox;

    iget-object v0, v0, LX/0ZBf;->A09:LX/04sb;

    invoke-virtual {v0, v1}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0YDj;->A03(LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, v1, LX/0tjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBf;

    iget-object v2, v0, LX/0ZBf;->A0E:LX/0YDj;

    iget-object v1, v0, LX/0ZBf;->A04:LX/0Tox;

    iget-object v0, v0, LX/0ZBf;->A09:LX/04sb;

    invoke-virtual {v0, v1}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0YDj;->A04(LX/0Tox;LX/0Tj3;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, v1, LX/0tjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TfD;

    iget-object v1, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEEP_LINK_MEDIA_TO_BASEL_TEMPLATE_POSTCAP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v1, LX/0tjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TfD;

    iget-object v1, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v1, LX/0tjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TfD;

    iget-object v1, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v1, LX/0tjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TfD;

    iget-object v1, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->NOT_INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v1, LX/0tjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TfD;

    iget-object v1, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v1, LX/0tjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TfD;

    iget-object v1, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, v1, LX/0tjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TfD;

    iget-object v1, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_CONTROLS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, v1, LX/0tjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TfD;

    iget-object v1, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, v1, LX/0tjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TfD;

    iget-object v1, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REQUEST_COMMUNITY_NOTE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v1, LX/0tjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TfD;

    iget-object v1, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COMMUNITY_NOTE_COMPOSER_INTERSTITIAL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, v1, LX/0tjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TfD;

    iget-object v1, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->WHY_AM_I_SEEING_THIS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, v1, LX/0tjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TfD;

    iget-object v0, v0, LX/0TfD;->A0J:LX/0ZBP;

    iget-object v5, v0, LX/0ZBP;->A0b:LX/0N5w;

    iget-object v4, v5, LX/0N5w;->A01:LX/04iS;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/05yV;->A01(LX/04iS;)LX/12xm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/04iS;->A15()LX/07wg;

    move-result-object v0

    check-cast v0, LX/05yV;

    iget-object v0, v0, LX/05yV;->A02:LX/01pM;

    invoke-virtual {v0}, LX/01pM;->A3J()LX/07wf;

    move-result-object v0

    invoke-interface {v0}, LX/07wf;->Bq0()I

    move-result v0

    invoke-virtual {v4, v0}, LX/04iS;->A1i(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0KYH;->A02:LX/0KYH;

    const-string v2, "meta_ai_discovery_thread"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0}, LX/04iS;->A1Z(Ljava/lang/String;ZZ)V

    iput-object v3, v5, LX/0N5w;->A00:LX/0KYH;

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, v1, LX/0tjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A3M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0p(Lkotlin/jvm/functions/Function0;)LX/04iS;

    move-result-object v3

    invoke-static {v3}, LX/05yV;->A01(LX/04iS;)LX/12xm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/04iS;->A1n(LX/12xm;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "native_pdp_sheet_shown"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/04iS;->A1Z(Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v3}, LX/04iS;->A1f()Z

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, v1, LX/0tjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v3, v0, LX/0lsM;->A3M:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0017;->A0p(Lkotlin/jvm/functions/Function0;)LX/04iS;

    move-result-object v0

    invoke-static {v0}, LX/07wg;->A01(LX/04iS;)LX/0Tox;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/04iS;->A0F:LX/0lol;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0lol;->GT9(LX/0Tox;Ljava/lang/Integer;)V

    :cond_3
    invoke-static {v3}, LX/0017;->A0p(Lkotlin/jvm/functions/Function0;)LX/04iS;

    move-result-object v0

    invoke-virtual {v0}, LX/04iS;->A1B()V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, v1, LX/0tjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A3M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0p(Lkotlin/jvm/functions/Function0;)LX/04iS;

    move-result-object v2

    invoke-static {v2}, LX/07wg;->A01(LX/04iS;)LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/07wg;->A03(LX/0Tox;LX/04iS;)LX/0Tj3;

    move-result-object v0

    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/04iS;->A0O(LX/0mln;LX/04iS;)V

    :cond_4
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1}, LX/04iS;->A1l(IZZ)Z

    invoke-static {v2}, LX/04iS;->A0V(LX/04iS;)V

    goto/16 :goto_1

    :pswitch_1c
    sget-object v0, LX/0Bxb;->A06:LX/0Bxb;

    iget v2, v0, LX/0Bxb;->A02:F

    iget v1, v0, LX/0Bxb;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    new-instance v0, LX/0496;

    invoke-direct {v0, v2}, LX/0496;-><init>(F)V

    return-object v0

    :pswitch_1d
    iget-object v0, v1, LX/0tjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Ca;

    iget-object v0, v0, LX/02Ca;->A1X:LX/04iS;

    invoke-static {v0}, LX/05yV;->A01(LX/04iS;)LX/12xm;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/12xm;->Dph()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v4, v1, LX/0tjn;->A00:Ljava/lang/Object;

    check-cast v4, LX/02vd;

    iget-object v0, v4, LX/02vd;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0X(Lkotlin/jvm/functions/Function0;)LX/0Tox;

    move-result-object v1

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0Tox;->A12:Z

    if-nez v0, :cond_5

    iget-object v0, v4, LX/02vd;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tj3;

    iget-object v0, v2, LX/0Tj3;->A0b:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0Tj3;->A0H:LX/0mln;

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0mln;->A37:Z

    if-ne v0, v5, :cond_6

    :cond_5
    return-object v3

    :cond_6
    iget-object v0, v4, LX/02vd;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0951;->A0e(Lkotlin/jvm/functions/Function0;)LX/04iS;

    move-result-object v1

    invoke-virtual {v2}, LX/0Tj3;->A0J()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/0Tj3;->A1P:Z

    if-nez v0, :cond_5

    invoke-static {v1}, LX/04iS;->A0V(LX/04iS;)V

    goto :goto_6

    :cond_7
    const-string v0, "single_tap_paused"

    invoke-virtual {v1, v0, v5, v5}, LX/04iS;->A1Z(Ljava/lang/String;ZZ)V

    goto :goto_6

    :pswitch_1f
    iget-object v0, v1, LX/0tjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tj3;

    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0mln;->A28:Ljava/lang/String;

    return-object v0

    :pswitch_20
    iget-object v0, v1, LX/0tjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tj3;

    goto :goto_4

    :pswitch_21
    iget-object v0, v1, LX/0tjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Cx;

    invoke-static {v0}, LX/02Cx;->A00(LX/02Cx;)LX/0Tox;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v0, LX/02Cx;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/05km;->A07(LX/0Tox;Lkotlin/jvm/functions/Function0;)LX/0Tj3;

    move-result-object v0

    :goto_4
    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    :goto_5
    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0mln;->A4k:LX/0gFl;

    invoke-static {v0}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v0

    invoke-static {v0, v5}, LX/001K;->A1R(IZ)Z

    move-result v5

    :cond_8
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_22
    iget-object v5, v1, LX/0tjn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ys1;

    iget-object v4, v5, LX/0Ys1;->A0N:LX/0TEv;

    invoke-static {v5}, LX/0Ys1;->A04(LX/0Ys1;)LX/0Tox;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0Tox;->A12:Z

    invoke-static {v0, v3}, LX/001K;->A1R(IZ)Z

    move-result v3

    :cond_a
    invoke-static {v5}, LX/0Ys1;->A01(LX/0Ys1;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v3, :cond_c

    const/4 v0, 0x1

    invoke-static {v4, v1, v2, v0}, LX/0fWN;->A00(LX/0TEv;JZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v4, LX/0TEv;->A0G:Z

    :goto_7
    if-eqz v0, :cond_e

    const/high16 v0, 0x41200000    # 10.0f

    new-instance v1, LX/0biF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0biF;->A04:LX/0Ys1;

    iput v0, v1, LX/0biF;->A00:F

    iput v0, v1, LX/0biF;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    iget-boolean v0, v4, LX/0TEv;->A0C:Z

    goto :goto_7

    :cond_c
    invoke-static {v4, v1, v2, v0}, LX/0fWN;->A00(LX/0TEv;JZ)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v4, LX/0TEv;->A0F:Z

    goto :goto_7

    :cond_d
    iget-boolean v0, v4, LX/0TEv;->A0B:Z

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    iget-object v0, v1, LX/0tjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBf;

    iget-object v1, v0, LX/0ZBf;->A09:LX/04sb;

    iget-object v0, v0, LX/0ZBf;->A04:LX/0Tox;

    invoke-virtual {v1, v0}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1
        :pswitch_1d
        :pswitch_1e
        :pswitch_2
        :pswitch_1f
        :pswitch_1f
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_23
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_10
        :pswitch_15
        :pswitch_16
        :pswitch_12
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
