.class public final LX/0uaE;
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

    iput p1, p0, LX/0uaE;->$t:I

    iput-object p3, p0, LX/0uaE;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0uaE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0uaE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0uaE;->A01:Ljava/lang/Object;

    check-cast v0, LX/09gt;

    iget-object v1, v0, LX/09gt;->A09:LX/08jl;

    sget-object v2, LX/06Sv;->A0A:LX/06Sv;

    iget-object v3, p0, LX/0uaE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dmJ;

    const/4 v6, 0x0

    const-string/jumbo v4, "wa_crosspost_self_view"

    const-string v5, "share_on_surface_dialog"

    invoke-virtual/range {v1 .. v6}, LX/08jl;->A02(LX/06Sv;LX/0dmJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/0Bjo;

    invoke-direct {v2, v0}, LX/0Bjo;-><init>(LX/09gt;)V

    :goto_0
    invoke-static {v2}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0uaE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UwZ;

    iget-object v0, v0, LX/0UwZ;->A05:LX/04iS;

    iget-object v1, p0, LX/0uaE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZBY;

    goto/16 :goto_2

    :pswitch_1
    iget-object v0, p0, LX/0uaE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uvp;

    iget-object v0, v0, LX/0Uvp;->A01:LX/04iS;

    iget-object v1, p0, LX/0uaE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZBX;

    goto/16 :goto_2

    :pswitch_2
    iget-object v3, p0, LX/0uaE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0W2A;

    iget-object v0, v3, LX/0W2A;->A07:LX/0Yop;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0Yop;->A1A(LX/0Y4l;)V

    iget-object v1, p0, LX/0uaE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pqm;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0W2A;->A0D:LX/04iS;

    invoke-virtual {v0, v1}, LX/04iS;->A1V(LX/07vd;)V

    :cond_1
    iget-object v0, v3, LX/0W2A;->A0C:LX/0YDj;

    iput-object v2, v0, LX/0YDj;->A0F:LX/07ud;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0uaE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vqz;

    iget-object v0, v0, LX/0Vqz;->A0B:LX/04iS;

    iget-object v1, p0, LX/0uaE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ppz;

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0uaE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W3n;

    iget-object v0, v0, LX/0W3n;->A05:LX/04iS;

    iget-object v1, p0, LX/0uaE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pqn;

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0uaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/04iS;

    iget-object v1, p0, LX/0uaE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0prA;

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0uaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/04iS;

    iget-object v1, p0, LX/0uaE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pqa;

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0uaE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VhH;

    iget-object v0, v2, LX/0VhH;->A08:LX/0Yoz;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Yoz;->A04:LX/0lgI;

    iget-object v0, v2, LX/0VhH;->A0D:LX/0YDj;

    iput-object v1, v0, LX/0YDj;->A0F:LX/07ud;

    iget-object v1, p0, LX/0uaE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ppy;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0VhH;->A0J:LX/04iS;

    invoke-virtual {v0, v1}, LX/04iS;->A1V(LX/07vd;)V

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0uaE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vys;

    sget-wide v0, LX/0Vys;->A06:J

    iget-object v0, v2, LX/0Vys;->A01:LX/04iS;

    iget-object v1, p0, LX/0uaE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dcq;

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0uaE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VLq;

    iget-object v0, v0, LX/0VLq;->A05:LX/04iS;

    iget-object v1, p0, LX/0uaE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ppz;

    goto :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0uaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/04iS;

    iget-object v1, p0, LX/0uaE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pql;

    goto :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0uaE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vyq;

    iget-object v0, v0, LX/0Vyq;->A0w:LX/04iS;

    iget-object v1, p0, LX/0uaE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dcv;

    :goto_2
    invoke-virtual {v0, v1}, LX/04iS;->A1V(LX/07vd;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0uaE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VHw;

    iget-object v1, v0, LX/0VHw;->A03:LX/04iS;

    iget-object v0, p0, LX/0uaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dcZ;

    invoke-virtual {v1, v0}, LX/04iS;->A1V(LX/07vd;)V

    iget-object v0, v0, LX/0dcZ;->A02:Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dr;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v3, p0, LX/0uaE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    iget-object v2, p0, LX/0uaE;->A01:Ljava/lang/Object;

    sget-object v4, LX/0DUm;->A05:LX/0DUm;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A08:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/06Sq;->A07:LX/06Sq;

    invoke-interface {v1, v2, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A03:LX/0lmZ;

    const-string v2, "composer_row"

    sget-object v1, LX/06Sv;->A0h:LX/06Sv;

    const-string v0, "mute_audio_dialog"

    invoke-static {v1, v3, v4, v0, v2}, LX/0lmZ;->A01(LX/06Sv;LX/0lmZ;LX/0DUm;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v4, p0, LX/0uaE;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    iget-object v2, p0, LX/0uaE;->A01:Ljava/lang/Object;

    sget-object v3, LX/0DUm;->A05:LX/0DUm;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A08:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/06Sq;->A06:LX/06Sq;

    invoke-interface {v1, v2, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A03:LX/0lmZ;

    const-string v1, "composer_row"

    const-string v0, "dismiss"

    invoke-virtual {v2, v3, v1, v0}, LX/0lmZ;->A09(LX/0DUm;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v4, p0, LX/0uaE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Xo8;

    iget-object v1, v4, LX/0Xo8;->A0D:LX/08fA;

    sget-object v0, LX/06Sq;->A06:LX/06Sq;

    invoke-virtual {v1, v0}, LX/08fA;->A00(LX/06Sq;)V

    iget-object v3, p0, LX/0uaE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DUm;

    if-eqz v3, :cond_2

    iget-object v2, v4, LX/0Xo8;->A09:LX/0lmZ;

    const-string v1, "share_later_pill"

    const-string v0, "dismiss"

    invoke-virtual {v2, v3, v1, v0}, LX/0lmZ;->A09(LX/0DUm;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v2, LX/0qja;

    invoke-direct {v2, v4}, LX/0qja;-><init>(LX/0Xo8;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, p0, LX/0uaE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Xo8;

    iget-object v1, v4, LX/0Xo8;->A0D:LX/08fA;

    sget-object v0, LX/06Sq;->A06:LX/06Sq;

    invoke-virtual {v1, v0}, LX/08fA;->A00(LX/06Sq;)V

    iget-object v3, p0, LX/0uaE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DUm;

    if-eqz v3, :cond_3

    iget-object v2, v4, LX/0Xo8;->A09:LX/0lmZ;

    const-string v1, "share_later_pill"

    const-string v0, "dismiss"

    invoke-virtual {v2, v3, v1, v0}, LX/0lmZ;->A09(LX/0DUm;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v2, LX/0qjb;

    invoke-direct {v2, v4}, LX/0qjb;-><init>(LX/0Xo8;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0uaE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xo8;

    iget-object v0, p0, LX/0uaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DUm;

    new-instance v2, LX/0raB;

    invoke-direct {v2, v0, v1}, LX/0raB;-><init>(LX/0DUm;LX/0Xo8;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0uaE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xo8;

    iget-object v4, v0, LX/0Xo8;->A09:LX/0lmZ;

    iget-object v3, p0, LX/0uaE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DUm;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/06Sv;->A0h:LX/06Sv;

    const-string v1, "linked_action_sheet"

    const-string v0, "share_later_pill"

    invoke-static {v2, v4, v3, v1, v0}, LX/0lmZ;->A01(LX/06Sv;LX/0lmZ;LX/0DUm;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0uaE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xo8;

    iget-object v3, v0, LX/0Xo8;->A09:LX/0lmZ;

    iget-object v4, p0, LX/0uaE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DUm;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/06Sv;->A0A:LX/06Sv;

    const-string v1, "dismiss"

    const-string v0, "selected_action"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const-string v5, "linked_action_sheet"

    const-string v6, "share_later_pill"

    invoke-static/range {v2 .. v7}, LX/0lmZ;->A02(LX/06Sv;LX/0lmZ;LX/0DUm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/0uaE;->A01:Ljava/lang/Object;

    check-cast v1, LX/09gt;

    iget-object v2, v1, LX/09gt;->A09:LX/08jl;

    sget-object v3, LX/06Sv;->A14:LX/06Sv;

    sget-object v4, LX/0dmJ;->A0H:LX/0dmJ;

    const/4 v7, 0x0

    const-string/jumbo v5, "wa_crosspost_self_view"

    const-string v6, "share_on_surface_dialog"

    invoke-virtual/range {v2 .. v7}, LX/08jl;->A02(LX/06Sv;LX/0dmJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0uaE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0, v1}, LX/09gt;->A06(Lcom/instagram/model/reels/ReelItem;LX/09gt;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0uaE;->A01:Ljava/lang/Object;

    check-cast v0, LX/09gt;

    iget-object v4, v0, LX/09gt;->A09:LX/08jl;

    iget-object v3, p0, LX/0uaE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dmJ;

    const-string/jumbo v2, "wa_crosspost_self_view"

    const-string v1, "share_on_surface_dialog"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/08jl;->A05(LX/0dmJ;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v4, p0, LX/0uaE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Uvp;

    iget-object v0, v4, LX/0Uvp;->A01:LX/04iS;

    iget-object v2, p0, LX/0uaE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZBX;

    invoke-virtual {v0, v2}, LX/04iS;->A1U(LX/07vd;)V

    const/4 v1, 0x1

    goto :goto_4

    :pswitch_17
    iget-object v4, p0, LX/0uaE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vqz;

    iget-object v1, p0, LX/0uaE;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/0ppz;

    invoke-direct {v2, v0, v1, v4}, LX/0ppz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Vqz;->A0B:LX/04iS;

    invoke-virtual {v0, v2}, LX/04iS;->A1U(LX/07vd;)V

    const/4 v1, 0x4

    goto :goto_4

    :pswitch_18
    iget-object v4, p0, LX/0uaE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0W3n;

    iget-object v0, v4, LX/0W3n;->A05:LX/04iS;

    iget-object v2, p0, LX/0uaE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pqn;

    invoke-virtual {v0, v2}, LX/04iS;->A1U(LX/07vd;)V

    const/4 v1, 0x6

    goto :goto_4

    :pswitch_19
    iget-object v3, p0, LX/0uaE;->A00:Ljava/lang/Object;

    check-cast v3, LX/04iS;

    if-nez v3, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v2, p0, LX/0uaE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0prA;

    invoke-virtual {v3, v2}, LX/04iS;->A1U(LX/07vd;)V

    const/16 v1, 0x8

    new-instance v0, LX/0uaE;

    invoke-direct {v0, v1, v3, v2}, LX/0uaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v4, p0, LX/0uaE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0VhH;

    iget-object v3, v4, LX/0VhH;->A08:LX/0Yoz;

    iget-object v0, p0, LX/0uaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lgI;

    iput-object v0, v3, LX/0Yoz;->A04:LX/0lgI;

    iget-object v2, v4, LX/0VhH;->A0D:LX/0YDj;

    const/4 v1, 0x2

    new-instance v0, LX/0pen;

    invoke-direct {v0, v4, v1}, LX/0pen;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0YDj;->A0F:LX/07ud;

    invoke-virtual {v3}, LX/0Yoz;->A0o()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    new-instance v2, LX/0ppy;

    invoke-direct {v2, v4, v0}, LX/0ppy;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0VhH;->A0J:LX/04iS;

    invoke-virtual {v0, v2}, LX/04iS;->A1U(LX/07vd;)V

    :goto_3
    const/16 v1, 0xb

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_1b
    iget-object v4, p0, LX/0uaE;->A01:Ljava/lang/Object;

    check-cast v4, LX/0VLq;

    iget-object v0, v4, LX/0VLq;->A05:LX/04iS;

    iget-object v2, p0, LX/0uaE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ppz;

    invoke-virtual {v0, v2}, LX/04iS;->A1U(LX/07vd;)V

    const/16 v1, 0xe

    :goto_4
    new-instance v0, LX/0uaE;

    invoke-direct {v0, v1, v2, v4}, LX/0uaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_16
        :pswitch_2
        :pswitch_3
        :pswitch_17
        :pswitch_4
        :pswitch_18
        :pswitch_5
        :pswitch_19
        :pswitch_6
        :pswitch_7
        :pswitch_1a
        :pswitch_8
        :pswitch_9
        :pswitch_1b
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
    .end packed-switch
.end method
