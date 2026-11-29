.class public final LX/0ka6;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ka6;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0ka6;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ka6;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0LKK;LX/0BOP;I)V
    .locals 1

    iput p3, p0, LX/0ka6;->$t:I

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0ka6;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ka6;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ka6;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ka6;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0ka6;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, p0, LX/0ka6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BET;

    iget-object v0, v4, LX/0BET;->A01:LX/0Txz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Txz;->A00:LX/0MtM;

    iget-object v0, v0, LX/0Txz;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A07(Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v3}, LX/0MtM;->A01(LX/0MtM;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0MtM;->A00:LX/02su;

    const v1, 0x3335390a

    const-string v0, "pregenerated_pills_click"

    invoke-virtual {v2, v1, v3, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    :cond_0
    iget-object v1, v4, LX/0BET;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ka6;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v2, p0, LX/0ka6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aHU;

    iget-object v0, p0, LX/0ka6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bkb;

    iget-object v1, v0, LX/0Bkb;->A01:LX/0G5p;

    iget-object v7, v1, LX/0G5p;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/0G5p;->A05:Ljava/lang/Long;

    iget-object v8, v1, LX/0G5p;->A09:Ljava/lang/String;

    iget-object v9, v1, LX/0G5p;->A07:Ljava/lang/String;

    iget-object v6, v1, LX/0G5p;->A04:Ljava/lang/Long;

    iget-object v0, v1, LX/0G5p;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0do2;->A00(Lcom/instagram/feed/media/Media;)LX/0RYH;

    move-result-object v4

    iget-object v3, v1, LX/0G5p;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v2 .. v9}, LX/0aHU;->A0B(Lcom/instagram/common/session/UserSession;LX/0RYH;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0ka6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BdI;

    iget-object v0, v3, LX/0BdI;->A0A:LX/0SXz;

    iget-object v0, v0, LX/0SXz;->A0R:LX/0STA;

    iget-boolean v11, v0, LX/0STA;->A05:Z

    if-eqz v11, :cond_8

    const-string v4, "close_button"

    :goto_1
    iget-object v0, v3, LX/0BdI;->A0B:LX/0zaJ;

    invoke-interface {v0}, LX/0zhl;->Bf8()LX/0TIC;

    move-result-object v7

    iget-object v8, v3, LX/0BdI;->A04:LX/0mln;

    iget-object v12, v3, LX/0BdI;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0BdI;->A0I:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    new-instance v1, LX/0Qbr;

    invoke-direct {v1, v3, v0}, LX/0Qbr;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0ka6;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v9, LX/0hyo;

    invoke-direct {v9, v0, p1, v5, v3}, LX/0hyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v6, LX/0tok;

    invoke-direct {v6, v3, v0}, LX/0tok;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0BdI;->A0C:LX/0SNJ;

    invoke-static {v8, v12, v2}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eqz v11, :cond_7

    invoke-virtual {v8, v0}, LX/0mln;->A0i(Ljava/lang/Integer;)V

    :goto_2
    iget-object v2, v7, LX/0TIC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0SNJ;->A01:LX/0Tox;

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0lmB;->A00(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0lpr;->A00:LX/0lpr;

    sget-object v0, LX/0ZiK;->A0C:LX/0ZiK;

    invoke-virtual {v1, v8, v2, v0}, LX/0lpr;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0ZiK;)V

    :cond_2
    invoke-virtual {v9}, LX/0hyo;->invoke()Ljava/lang/Object;

    invoke-virtual {v6}, LX/0tok;->invoke()Ljava/lang/Object;

    iget-object v6, v5, LX/0SNJ;->A05:LX/0UQA;

    iget-boolean v0, v6, LX/0UQA;->A0A:Z

    if-eqz v0, :cond_4

    iget-object v7, v7, LX/0TIC;->A01:LX/0aHU;

    if-eqz v7, :cond_4

    invoke-static {v8}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v6, LX/0UQA;->A06:LX/0H2g;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Vhp;->A00(LX/0H2g;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_3
    iget-object v6, v6, LX/0UQA;->A08:Ljava/lang/String;

    if-nez v6, :cond_3

    const-string v6, ""

    :cond_3
    sget-object v0, LX/0RYH;->A00:LX/0nhl;

    invoke-virtual {v8, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x38

    new-instance v8, LX/0ikn;

    invoke-direct {v8, v0, v1, v7, v2}, LX/0ikn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, LX/0aHU;->A02:LX/06et;

    const-string v0, "faqs_sticker_xout"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v10, :cond_5

    invoke-static {v10}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v2, v9, v0, v1}, LX/0896;->A0A(LX/01A4;Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0881;->A0y(LX/01A4;J)V

    invoke-virtual {v8}, LX/0ikn;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v7, v0, v6}, LX/0aHU;->A07(LX/01A4;LX/0aHU;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_4
    iget-object v3, v3, LX/0BdI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v2

    iget-object v1, v5, LX/0SNJ;->A01:LX/0Tox;

    iget-object v0, v5, LX/0SNJ;->A02:LX/0Tj3;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0pak;->A06(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v8, v0}, LX/0mln;->A0i(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/0Qbr;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_8
    const-string v4, "clips_end_scene_replay_tap"

    goto/16 :goto_1

    :pswitch_3
    invoke-static {p1}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    iget-object v3, p0, LX/0ka6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FpI;

    if-eqz v3, :cond_1

    iget-object v6, p0, LX/0ka6;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0FpI;->A01:Ljava/lang/String;

    iget-object v9, v3, LX/0FpI;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz v7, :cond_9

    invoke-static {v6}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_cg_feed_show_fundraiser_donate_pill"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v7}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x35d

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_9
    sget-object v4, LX/0NgO;->A00:LX/0NgO;

    iget-object v10, v3, LX/0FpI;->A02:Ljava/lang/String;

    const-string v8, "FEED_POST"

    invoke-virtual/range {v4 .. v10}, LX/0NgO;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0ka6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BOP;

    iget-object v2, v0, LX/0BOP;->A02:LX/0Ni0;

    const/16 v1, 0x30

    new-instance v0, LX/0kAE;

    invoke-direct {v0, v3, v1}, LX/0kAE;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/0Ni0;->A0J(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0ka6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LKK;

    iget-object v0, v0, LX/0LKK;->A02:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v0

    invoke-interface {v0}, LX/0Xlo;->BGF()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0ka6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LKK;

    iget-object v0, p0, LX/0ka6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BOP;

    iget-object v0, v0, LX/0BOP;->A02:LX/0Ni0;

    iget-object v1, v0, LX/0Ni0;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0LKK;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0ka6;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {v1}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/045T;->A01()V

    iget-object v0, p0, LX/0ka6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BET;

    iget-object v0, v0, LX/0BET;->A01:LX/0Txz;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Txz;->A00:LX/0MtM;

    iget-object v0, v0, LX/0Txz;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A07(Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v3}, LX/0MtM;->A01(LX/0MtM;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0MtM;->A00:LX/02su;

    const v1, 0x3335390a

    const-string v0, "pregenerated_pills_rendered"

    invoke-virtual {v2, v1, v3, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0ka6;->A00:Ljava/lang/Object;

    check-cast v4, LX/045T;

    invoke-static {v4}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, p0, LX/0ka6;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Bj6;

    iget-object v6, v7, LX/0Bj6;->A01:LX/0Txz;

    if-eqz v6, :cond_b

    iget-object v1, v6, LX/0Txz;->A00:LX/0MtM;

    iget-object v0, v6, LX/0Txz;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v1, v3}, LX/0MtM;->A01(LX/0MtM;I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v1, LX/0MtM;->A00:LX/02su;

    const v1, 0x3335390a

    const-string v0, "composable_shimmer_shown"

    invoke-virtual {v2, v1, v3, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    :cond_a
    invoke-virtual {v6, v5}, LX/0Txz;->A00(Z)V

    :cond_b
    iget-object v3, v7, LX/0Bj6;->A03:LX/0NBK;

    if-eqz v3, :cond_d

    iget-object v1, v3, LX/0NBK;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0NBK;->A03:LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const/16 v0, 0x10f

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0F5l;->A0B:LX/0F5l;

    invoke-static {v0, v2, v3}, LX/01E6;->A0w(LX/01A1;LX/01A4;LX/0NBK;)V

    iget-object v1, v3, LX/0NBK;->A08:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "client_token"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_d
    invoke-virtual {v4}, LX/045T;->A01()V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ka6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IOi;

    if-eqz v3, :cond_e

    iget-object v0, p0, LX/0ka6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HDw;

    iget-object v0, v0, LX/0HDw;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TIf;

    iget-object v1, v4, LX/0TIf;->A00:LX/06et;

    const-string v0, "ig_clips_captions_and_translations_creation_voice_translation_toggle_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0TIf;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0TIf;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const/16 v0, 0xe

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x354

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x75

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x132

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_e
    const/16 v0, 0x1ad

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_9
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ka6;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, p0, LX/0ka6;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v0, v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A07:LX/0Jvd;

    iget-object v2, v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0Jvd;->A01:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_project_hub_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "entry_point"

    invoke-static {v1, v0, v2}, LX/01E2;->A15(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-static {v3}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    :cond_10
    const/16 v0, 0x2f3

    goto/16 :goto_6

    :pswitch_a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ka6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LKK;

    iget-object v0, p0, LX/0ka6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BOP;

    iget-object v0, v0, LX/0BOP;->A02:LX/0Ni0;

    iget-object v2, v0, LX/0Ni0;->A07:Ljava/lang/String;

    sget-object v0, LX/0FwY;->A03:LX/0FwY;

    invoke-static {p1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v3, LX/0LKK;->A00:Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_12

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0LKK;->A01:LX/0GlD;

    iget-object v1, v0, LX/0GlD;->A00:LX/0a5l;

    const-string v2, "has_performed_nf_swipe_action"

    invoke-interface {v1, v2}, LX/0a5l;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v1}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->commit()Z

    :cond_11
    :goto_5
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_12
    invoke-static {v1, v2}, LX/0121;->A1X(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, ""

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_b
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ka6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PVl;

    if-eqz v1, :cond_13

    iget-object v0, p0, LX/0ka6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BOP;

    iget-object v3, v0, LX/0BOP;->A02:LX/0Ni0;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0PVl;->A00:LX/06et;

    const-string v0, "notification_feed_infeed_smsl_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v3, LX/0Ni0;->A07:Ljava/lang/String;

    const-string v0, "af_agg_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Ni0;->A0A:Ljava/lang/String;

    const/16 v0, 0x3a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Ni0;->A09:Ljava/lang/String;

    const-string v0, "ndid"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_13
    const/16 v0, 0x240

    :goto_6
    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    :goto_7
    new-instance v1, LX/0QGI;

    invoke-direct {v1, v0}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_c
    iget-object v3, p0, LX/0ka6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hnN;

    const/4 v2, 0x1

    iget-object v0, v3, LX/0hnN;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "has_seen_community_notes_post_action_menu_tooltip"

    invoke-interface {v1, v0, v2}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    iget-object v0, p0, LX/0ka6;->A01:Ljava/lang/Object;

    new-instance v1, LX/0abe;

    invoke-direct {v1, v2, v0, v3}, LX/0abe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_b
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_1
    .end packed-switch
.end method
