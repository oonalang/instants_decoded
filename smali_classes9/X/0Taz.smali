.class public final LX/0Taz;
.super LX/0BX7;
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

    iput p1, p0, LX/0Taz;->$t:I

    iput-object p2, p0, LX/0Taz;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Taz;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0Taz;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0Taz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0Taz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v5, v0, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0GRM;->A0o:LX/0mrx;

    invoke-static {v3, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v4

    iget-object v7, v1, LX/0O8S;->A0e:Ljava/lang/String;

    invoke-virtual {v2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v1, LX/0O8S;->A0o:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, LX/0jtM;->A01(LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    iget v0, v1, LX/0Taz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v1, LX/0Taz;->A01:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/16 v0, 0x58

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v3

    sget-object v2, LX/0G7H;->A0t:LX/0G7H;

    iget-object v0, v1, LX/0Taz;->A00:Ljava/lang/Object;

    check-cast v0, LX/03X7;

    iget-object v1, v0, LX/03X7;->A01:LX/0KZT;

    iget-object v0, v0, LX/03X7;->A00:LX/08Nv;

    invoke-static {v0, v1, v2, v3}, LX/0DAX;->A02(LX/08Nv;LX/0KZT;LX/0G7H;LX/06ep;)V

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_1
    check-cast v14, LX/0R12;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Taz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Oz2;

    iget-object v1, v1, LX/0Taz;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v7, LX/0Tcq;

    invoke-direct {v7, v1, v0}, LX/0Tcq;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_CommentBarNavigator_handleTaggedMediaCtaTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v8, LX/0LMj;->A06:LX/0IJo;

    if-eqz v8, :cond_0

    invoke-virtual {v14}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v0, v8, LX/0IJo;->A00:LX/0Cti;

    iget-object v0, v0, LX/0Cti;->A05:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-gez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-object v6, v3, LX/0Oz2;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0IJo;->A01:LX/0LGa;

    iget-object v0, v8, LX/0IJo;->A00:LX/0Cti;

    iget-object v5, v0, LX/0Cti;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0Cti;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    iget v0, v0, LX/0Cti;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1}, LX/0LGa;->A00(LX/0LGa;)LX/01A8;

    move-result-object v1

    const-string v0, "cta_click"

    invoke-static {v1, v0, v6, v4, v5}, LX/0213;->A0t(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tagged_media_id"

    invoke-interface {v1, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_index"

    invoke-interface {v1, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "total_media_count"

    invoke-interface {v1, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    iget-object v0, v8, LX/0IJo;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    const/4 v10, 0x0

    invoke-static {v14, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0Taz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0FBg;

    iget-object v0, v6, LX/0FBg;->A0A:LX/0ClH;

    iget-object v0, v0, LX/0ClH;->A0R:LX/0CkC;

    iget-boolean v12, v0, LX/0CkC;->A05:Z

    if-eqz v12, :cond_8

    const-string v4, "close_button"

    :goto_1
    iget-object v0, v6, LX/0FBg;->A0B:LX/1La0;

    invoke-interface {v0}, LX/0Tuk;->BLw()LX/0Hsq;

    move-result-object v9

    iget-object v11, v6, LX/0FBg;->A04:LX/021P;

    iget-object v13, v6, LX/0FBg;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v3, v6, LX/0FBg;->A0I:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1d

    new-instance v2, LX/0oi0;

    invoke-direct {v2, v6, v0}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0Taz;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v8, LX/0Sji;

    invoke-direct {v8, v0, v14, v1, v6}, LX/0Sji;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v7, LX/0Sgx;

    invoke-direct {v7, v6, v0}, LX/0Sgx;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0FBg;->A0C:LX/0Cf3;

    invoke-static {v11, v13, v3}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eqz v12, :cond_7

    invoke-virtual {v11, v0}, LX/021P;->A0i(Ljava/lang/Integer;)V

    :goto_2
    iget-object v2, v9, LX/0Hsq;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0Cf3;->A01:LX/0R12;

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0MuJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Mzb;->A00:LX/0Mzb;

    sget-object v0, LX/0Gqw;->A0C:LX/0Gqw;

    invoke-virtual {v1, v3, v2, v0}, LX/0Mzb;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Gqw;)V

    :cond_2
    invoke-virtual {v8}, LX/0Sji;->invoke()Ljava/lang/Object;

    invoke-virtual {v7}, LX/0Sgx;->invoke()Ljava/lang/Object;

    iget-object v7, v5, LX/0Cf3;->A05:LX/0DoR;

    iget-boolean v0, v7, LX/0DoR;->A0A:Z

    if-eqz v0, :cond_4

    iget-object v9, v9, LX/0Hsq;->A01:LX/0NKb;

    if-eqz v9, :cond_4

    invoke-static {v3}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v7, LX/0DoR;->A06:LX/089E;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0JxL;->A00(LX/089E;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_3
    iget-object v8, v7, LX/0DoR;->A08:Ljava/lang/String;

    if-nez v8, :cond_3

    const-string v8, ""

    :cond_3
    sget-object v0, LX/0Btr;->A00:LX/0Ozg;

    invoke-virtual {v3, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v10, LX/0wa9;

    invoke-direct {v10, v0, v9, v1, v2}, LX/0wa9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v9, LX/0NKb;->A02:LX/06ep;

    const-string v0, "faqs_sticker_xout"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    invoke-interface {v7}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v2, 0x0

    if-eqz v12, :cond_5

    invoke-static {v12}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v7, v0, v1}, LX/01Z1;->A12(LX/01A8;J)V

    invoke-static {v11, v2, v3}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/01Z1;->A13(LX/01A8;J)V

    invoke-virtual {v10}, LX/0wa9;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "client_token"

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0NKb;->A03:Ljava/lang/String;

    invoke-static {}, LX/0MDd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v9, v0, v1, v8}, LX/0NKb;->A06(LX/01A8;LX/0NKb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01A8;->ECO()V

    :cond_4
    iget-object v3, v6, LX/0FBg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v2

    iget-object v1, v5, LX/0Cf3;->A01:LX/0R12;

    iget-object v0, v5, LX/0Cf3;->A02:LX/0DHZ;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0Qha;->A06(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v11, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v11, v0}, LX/021P;->A0i(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/0oi0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_8
    const-string v4, "clips_end_scene_replay_tap"

    goto/16 :goto_1

    :pswitch_3
    check-cast v14, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v14, v1}, LX/0Taz;->A00(Ljava/lang/Object;LX/0Taz;)V

    const/16 v0, 0x38

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v14, v2, v0}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    iget-object v0, v1, LX/0Taz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    if-eqz v2, :cond_9

    iget-object v0, v0, LX/0GRM;->A01:Landroid/app/Activity;

    invoke-static {v0, v14}, LX/07zy;->A04(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v14, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v14, v1}, LX/0Taz;->A00(Ljava/lang/Object;LX/0Taz;)V

    iget-object v0, v1, LX/0Taz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    :cond_9
    iget-object v2, v0, LX/0GRM;->A01:Landroid/app/Activity;

    iget-object v1, v0, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Gxb;->A26:LX/0Gxb;

    invoke-static {v2, v1, v0, v14, v3}, LX/01T4;->A0f(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Z)LX/0Nb6;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nb6;->A0M()Z

    goto/16 :goto_0

    :pswitch_5
    check-cast v14, Landroid/content/Context;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0Taz;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CKJ;

    if-eqz v6, :cond_0

    iget-object v5, v1, LX/0Taz;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0CKJ;->A01:Ljava/lang/String;

    iget-object v3, v6, LX/0CKJ;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v4, :cond_a

    invoke-static {v5}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_cg_feed_show_fundraiser_donate_pill"

    invoke-static {v1, v0, v4}, LX/0212;->A0F(LX/06ep;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "source_owner_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_a
    sget-object v7, LX/0UNl;->A00:LX/0UNl;

    iget-object v0, v6, LX/0CKJ;->A02:Ljava/lang/String;

    const-string v11, "FEED_POST"

    move-object v12, v3

    move-object v13, v0

    move-object v8, v14

    move-object v9, v5

    move-object v10, v4

    invoke-virtual/range {v7 .. v13}, LX/0UNl;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0Taz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0OG0;

    if-eqz v4, :cond_b

    iget-object v0, v1, LX/0Taz;->A01:Ljava/lang/Object;

    check-cast v0, LX/06NC;

    iget-object v0, v0, LX/06NC;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RIZ;

    iget-object v1, v3, LX/0RIZ;->A00:LX/06ep;

    const-string v0, "ig_clips_captions_and_translations_creation_voice_translation_toggle_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v3}, LX/0RIZ;->A00(LX/01A8;LX/0RIZ;)V

    const/16 v0, 0x565

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_surface"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x156

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_b
    const/16 v0, 0x830

    invoke-static {v0}, LX/01ZX;->A0d(I)LX/0hgx;

    move-result-object v5

    return-object v5

    :pswitch_7
    check-cast v14, LX/0Kvr;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0Taz;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v7, LX/0IhZ;->A06:LX/06hd;

    iget-object v3, v1, LX/0Taz;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v11, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0j:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    new-instance v5, LX/0fol;

    invoke-direct {v5, v3, v0}, LX/0fol;-><init>(Ljava/lang/Object;I)V

    sget-object v12, LX/0IhZ;->A07:LX/1AMm;

    const/4 v15, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    invoke-static/range {v14 .. v27}, LX/0UbE;->A01(LX/0Kvr;LX/0mAh;LX/0mAi;LX/0mAj;LX/0mAk;LX/0mAm;LX/0mAx;LX/0mAy;LX/0mBA;LX/0mdG;LX/0mdH;LX/0mdI;LX/0RCJ;Ljava/lang/Boolean;)LX/0Zcy;

    move-result-object v9

    sget-object v0, LX/0cBa;->A02:Landroid/util/SparseIntArray;

    invoke-static {v3}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    new-instance v2, LX/0cBa;

    invoke-direct {v2, v0}, LX/0cBa;-><init>(Lcom/facebook/quicklog/reliability/UserFlowLogger;)V

    const/16 v1, 0x15

    new-instance v0, LX/0NoJ;

    invoke-direct {v0, v5, v1}, LX/0NoJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v13

    new-instance v5, LX/0Fxf;

    move-object v6, v4

    move-object v8, v3

    move-object v10, v2

    invoke-direct/range {v5 .. v13}, LX/0oxn;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;LX/1Gzn;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;LX/1AMm;LX/14dz;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
    .end packed-switch
.end method
