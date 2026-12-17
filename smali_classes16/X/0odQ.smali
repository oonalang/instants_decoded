.class public final LX/0odQ;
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

    iput p2, p0, LX/0odQ;->$t:I

    iput-object p1, p0, LX/0odQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0odQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0odQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DHZ;

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/021P;->A28:Ljava/lang/String;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0odQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v0, v0, LX/0XG0;->A1c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0R12;->A12:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    :cond_0
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0odQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05u7;

    iget-object v0, v0, LX/05u7;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bas;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0Bas;->EbU()V

    goto/16 :goto_6

    :pswitch_3
    iget-object v0, v1, LX/0odQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05u7;

    iget-object v0, v0, LX/05u7;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, v1, LX/0odQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05u7;

    iget-object v0, v0, LX/05u7;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lDE;

    const-string/jumbo v2, "watch_on_tv"

    const/4 v1, 0x0

    const/4 v0, 0x1

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, v1, LX/0odQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05u7;

    iget-object v0, v0, LX/05u7;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lDE;

    const-string/jumbo v0, "resume"

    invoke-virtual {v1, v0}, LX/0lDE;->A1O(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_6
    iget-object v0, v1, LX/0odQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05u7;

    iget-object v0, v0, LX/05u7;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bas;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0Bas;->EbV()V

    goto/16 :goto_6

    :pswitch_7
    iget-object v4, v1, LX/0odQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/05w5;

    iget-object v0, v4, LX/05w5;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0R12;->A12:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/05w5;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DHZ;

    iget-object v0, v2, LX/0DHZ;->A0c:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0DHZ;->A0I:LX/021P;

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/021P;->A37:Z

    if-ne v0, v5, :cond_3

    :cond_2
    return-object v3

    :cond_3
    iget-object v0, v4, LX/05w5;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lDE;

    invoke-virtual {v2}, LX/0DHZ;->A0I()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/0DHZ;->A1Q:Z

    if-nez v0, :cond_2

    const-string/jumbo v0, "resume"

    invoke-virtual {v1, v0}, LX/0lDE;->A1O(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    const-string/jumbo v0, "single_tap_paused"

    invoke-virtual {v1, v0, v5, v5}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, v1, LX/0odQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XGP;

    iget-object v3, v0, LX/0XGP;->A07:LX/0cla;

    invoke-virtual {v0}, LX/0XGP;->A15()LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v0, LX/0XGP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06sB;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/02c7;

    move-result-object v2

    iget-object v1, v2, LX/02c7;->A06:Ljava/lang/String;

    if-eqz v1, :cond_f

    iget-object v0, v3, LX/0cla;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/0cla;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_f

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0cla;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    iget-object v0, v1, LX/0odQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XGP;

    iget-object v2, v0, LX/0XGP;->A07:LX/0cla;

    invoke-virtual {v0}, LX/0XGP;->A15()LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v0, LX/0XGP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06sB;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/02c7;

    move-result-object v0

    iget-object v1, v0, LX/02c7;->A06:Ljava/lang/String;

    if-eqz v1, :cond_f

    iget-object v0, v2, LX/0cla;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_f

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_a
    iget-object v3, v1, LX/0odQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XGP;

    invoke-virtual {v3}, LX/0XGP;->A15()LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v0, v3, LX/0XGP;->A06:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v2}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v1

    iget-object v5, v3, LX/0XGP;->A07:LX/0cla;

    iget-object v0, v3, LX/0XGP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/06sB;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/02c7;

    move-result-object v4

    iget-object v3, v1, LX/0DHZ;->A0I:LX/021P;

    iget-object v2, v4, LX/02c7;->A06:Ljava/lang/String;

    if-eqz v2, :cond_f

    iget-object v1, v5, LX/0cla;->A0D:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_f

    iget-object v0, v5, LX/0cla;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    iget-object v0, v1, LX/0odQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DHZ;

    goto :goto_0

    :pswitch_c
    iget-object v0, v1, LX/0odQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EWo;

    iget-object v5, v0, LX/0EWo;->A04:LX/0dEN;

    if-eqz v5, :cond_f

    iget-object v4, v0, LX/0EWo;->A02:LX/0R12;

    iget-object v3, v0, LX/0EWo;->A03:LX/0DHZ;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v5, LX/0dEN;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "skip_button"

    invoke-interface {v1, v4, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, v5, LX/0dEN;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_f

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_d
    iget-object v0, v1, LX/0odQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XGQ;

    invoke-static {v0}, LX/0XGQ;->A00(LX/0XGQ;)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v0, LX/0XGQ;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    :goto_1
    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/021P;->A0x()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    const/4 v5, 0x1

    :cond_8
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_e
    iget-object v3, v1, LX/0odQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NDm;

    iget-object v1, v3, LX/0NDm;->A02:LX/0pnI;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    iput-object v0, v3, LX/0NDm;->A02:LX/0pnI;

    iget-object v0, v3, LX/0NDm;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qvl;

    iget-object v0, v2, LX/0Qvl;->A00:LX/0lDE;

    invoke-static {v0}, LX/0lDE;->A02(LX/0lDE;)LX/0pnI;

    move-result-object v0

    if-ne v0, v1, :cond_a

    const-string/jumbo v1, "resume"

    iget-object v0, v2, LX/0Qvl;->A00:LX/0lDE;

    invoke-virtual {v0, v1}, LX/0lDE;->A1O(Ljava/lang/String;)V

    :cond_a
    invoke-static {v3}, LX/0NDm;->A04(LX/0NDm;)V

    goto/16 :goto_6

    :pswitch_f
    iget-object v0, v1, LX/0odQ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A15()V

    goto/16 :goto_6

    :pswitch_10
    iget-object v0, v1, LX/0odQ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lDE;

    invoke-static {v2}, LX/0lDE;->A02(LX/0lDE;)LX/0pnI;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v2}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0}, LX/0pmg;->BWi()LX/0R12;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v2}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0pmg;->DD3(LX/0R12;)LX/0DHZ;

    iget-object v0, v2, LX/0lDE;->A0Z:LX/0dNp;

    invoke-virtual {v0, v8}, LX/0dNp;->A00(LX/0pnI;)LX/0pnU;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v2}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0pmg;->DD3(LX/0R12;)LX/0DHZ;

    move-result-object v6

    invoke-virtual {v2}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0}, LX/0pmg;->BXE()I

    move-result v10

    iget-object v0, v2, LX/0lDE;->A1W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ony;

    iget-boolean v0, v2, LX/0lDE;->A1p:Z

    xor-int/lit8 v12, v0, 0x1

    iget-object v0, v2, LX/0lDE;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0c:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v15, 0x0

    if-ne v1, v0, :cond_b

    const/4 v15, 0x1

    :cond_b
    iget-object v0, v2, LX/0lDE;->A0P:LX/0mTO;

    const/4 v14, 0x1

    invoke-static {v0, v14}, LX/0mTO;->A00(LX/0mTO;Z)LX/0mG8;

    move-result-object v7

    const/4 v11, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    move v13, v11

    invoke-interface/range {v3 .. v15}, LX/0pnU;->FlF(LX/0ony;LX/0R12;LX/0DHZ;LX/0mG8;LX/0pnI;FIIZZZZ)Z

    goto/16 :goto_6

    :pswitch_11
    iget-object v0, v1, LX/0odQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0anM;

    iget-object v2, v0, LX/0anM;->A0E:LX/0XnZ;

    iget-object v1, v0, LX/0anM;->A04:LX/0R12;

    iget-object v0, v0, LX/0anM;->A09:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/0XnZ;->A00(LX/0R12;LX/0DHZ;LX/0XnZ;)LX/0akN;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, LX/0akN;->A0h(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    goto/16 :goto_6

    :pswitch_12
    iget-object v0, v1, LX/0odQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0anM;

    iget-object v2, v0, LX/0anM;->A0E:LX/0XnZ;

    iget-object v1, v0, LX/0anM;->A04:LX/0R12;

    iget-object v0, v0, LX/0anM;->A09:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0XnZ;->A03(LX/0R12;LX/0DHZ;)V

    goto/16 :goto_6

    :pswitch_13
    iget-object v0, v1, LX/0odQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0anM;

    iget-object v2, v0, LX/0anM;->A0E:LX/0XnZ;

    iget-object v1, v0, LX/0anM;->A04:LX/0R12;

    iget-object v0, v0, LX/0anM;->A09:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0XnZ;->A04(LX/0R12;LX/0DHZ;)V

    goto/16 :goto_6

    :pswitch_14
    iget-object v0, v1, LX/0odQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0anM;

    iget-object v1, v0, LX/0anM;->A09:LX/0mLE;

    iget-object v0, v0, LX/0anM;->A04:LX/0R12;

    invoke-virtual {v1, v0}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v1, LX/0odQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uc8;

    iget-object v1, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEEP_LINK_MEDIA_TO_BASEL_TEMPLATE_POSTCAP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_4

    :pswitch_16
    iget-object v0, v1, LX/0odQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uc8;

    iget-object v1, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_4

    :pswitch_17
    iget-object v0, v1, LX/0odQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uc8;

    iget-object v1, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_4

    :pswitch_18
    iget-object v0, v1, LX/0odQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uc8;

    iget-object v1, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_4

    :pswitch_19
    iget-object v0, v1, LX/0odQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uc8;

    iget-object v1, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_CONTROLS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_4

    :pswitch_1a
    iget-object v0, v1, LX/0odQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uc8;

    iget-object v1, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_4

    :pswitch_1b
    iget-object v0, v1, LX/0odQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uc8;

    iget-object v1, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REQUEST_COMMUNITY_NOTE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_4

    :pswitch_1c
    iget-object v0, v1, LX/0odQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uc8;

    iget-object v1, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COMMUNITY_NOTE_COMPOSER_INTERSTITIAL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_4
    invoke-virtual {v1, v0}, LX/0akN;->A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    goto/16 :goto_6

    :pswitch_1d
    iget-object v0, v1, LX/0odQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uc8;

    iget-object v0, v0, LX/0Uc8;->A0K:LX/0akN;

    iget-object v5, v0, LX/0akN;->A0b:LX/0OOZ;

    iget-object v4, v5, LX/0OOZ;->A01:LX/0lDE;

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/0lDE;->A02(LX/0lDE;)LX/0pnI;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0}, LX/0pmg;->BXE()I

    move-result v0

    invoke-virtual {v4, v0}, LX/0lDE;->A1c(I)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v3, LX/0LZ6;->A02:LX/0LZ6;

    const-string v2, "meta_ai_discovery_thread"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    iput-object v3, v5, LX/0OOZ;->A00:LX/0LZ6;

    goto/16 :goto_6

    :pswitch_1e
    iget-object v0, v1, LX/0odQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lDE;

    invoke-static {v3}, LX/0lDE;->A02(LX/0lDE;)LX/0pnI;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v0}, LX/0lDE;->A1h(LX/0pnI;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v2, "native_pdp_sheet_shown"

    const/4 v1, 0x1

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v3, v2, v1, v0}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    goto :goto_6

    :cond_c
    invoke-virtual {v3}, LX/0lDE;->A1Z()Z

    goto :goto_6

    :pswitch_1f
    iget-object v0, v1, LX/0odQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v3, v0, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lDE;

    invoke-virtual {v1}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0}, LX/0pmg;->BWi()LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v1, v1, LX/0lDE;->A0F:LX/0Udy;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0Udy;->GEr(LX/0R12;Ljava/lang/Integer;)V

    :cond_d
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A18()V

    goto :goto_6

    :pswitch_20
    iget-object v0, v1, LX/0odQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lDE;

    invoke-virtual {v5}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0}, LX/0pmg;->BWi()LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v5}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0pmg;->DD3(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v4, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v4, :cond_e

    const-wide/16 v2, -0x1

    iget-object v1, v4, LX/021P;->A4n:LX/0Rxi;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0lDE;->A1P:LX/0pge;

    :cond_e
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0, v1}, LX/0lDE;->A1f(IZZ)Z

    const-string/jumbo v0, "resume"

    invoke-virtual {v5, v0}, LX/0lDE;->A1O(Ljava/lang/String;)V

    :cond_f
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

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
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method
