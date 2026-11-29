.class public final LX/0ia1;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p7, p0, LX/0ia1;->$t:I

    iput-object p1, p0, LX/0ia1;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0ia1;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ia1;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0ia1;->A05:Ljava/lang/Object;

    iput p6, p0, LX/0ia1;->A00:I

    iput-object p2, p0, LX/0ia1;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, LX/0ia1;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v4, v0, LX/0ia1;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Gfe;

    iget-object v7, v0, LX/0ia1;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v6, v0, LX/0ia1;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/reels/ReelItem;

    iget v1, v0, LX/0ia1;->A00:I

    iget-object v2, v0, LX/0ia1;->A04:Ljava/lang/Object;

    check-cast v2, LX/0GaP;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0GaP;->BqC()Landroid/view/View;

    move-result-object v5

    :goto_0
    iget-object v2, v0, LX/0ia1;->A01:Ljava/lang/Object;

    const/16 v0, 0x61

    new-instance v3, LX/0heM;

    invoke-direct {v3, v2, v0}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0liZ;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v11, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v6, 0x0

    if-eqz v11, :cond_5

    const/4 v13, 0x0

    invoke-static {v11, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0w(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v11}, LX/0Idj;->A00(Lcom/instagram/feed/media/Media;)LX/08GW;

    move-result-object v0

    iget-object v10, v4, LX/0Gfe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10, v14}, LX/0lxN;->A0A(LX/08GW;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A8Z()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Dth()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A7b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    invoke-static {v5, v10, v1}, LX/0lxN;->A05(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v11, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0w(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v0, 0xb2

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v15

    :goto_1
    sget-object v12, LX/0Zgx;->A0G:LX/0Zgx;

    invoke-static {v4}, LX/0MuS;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v9

    sget-object v8, LX/0Elf;->A03:LX/0Elf;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz v1, :cond_2

    move-object v13, v0

    :cond_2
    const/16 v1, 0x89

    new-instance v0, LX/0vaR;

    invoke-direct {v0, v2, v1}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v17}, LX/0lqo;->A01(Landroidx/fragment/app/Fragment;LX/0Elf;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v15, "SA_CTA_TAP"

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v1, v0, LX/0ia1;->A05:Ljava/lang/Object;

    check-cast v1, LX/07ya;

    invoke-static {v1}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, LX/0ia1;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0ia1;->A04:Ljava/lang/Object;

    check-cast v1, LX/07ya;

    invoke-static {v1}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0ia1;->A03:Ljava/lang/Object;

    check-cast v1, LX/07ya;

    invoke-static {v1}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, LX/0ia1;->A02:Ljava/lang/Object;

    check-cast v1, LX/07ya;

    invoke-static {v1}, LX/00S1;->A09(LX/07ya;)I

    move-result v1

    iget v0, v0, LX/0ia1;->A00:I

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_1
    iget-object v9, v0, LX/0ia1;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0ia1;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0ia1;->A01:Ljava/lang/Object;

    iget v5, v0, LX/0ia1;->A00:I

    const/16 v6, 0x1e

    new-instance v4, LX/0ido;

    invoke-direct/range {v4 .. v9}, LX/0ido;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0ido;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v3, v0, LX/0ia1;->A04:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v1, v0, LX/0ia1;->A03:Ljava/lang/Object;

    const/16 v0, 0x55

    new-instance v2, LX/0ism;

    invoke-direct {v2, v0, v7, v1, v4}, LX/0ism;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    iget-object v7, v0, LX/0ia1;->A05:Ljava/lang/Object;

    check-cast v7, LX/0XLi;

    iget-object v4, v0, LX/0ia1;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v1, LX/05Re;->AAg:Ljava/lang/String;

    iget v3, v0, LX/0ia1;->A00:I

    if-nez v2, :cond_6

    move-object v2, v1

    :cond_6
    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_"

    invoke-static {v1, v2, v3}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/0ia1;->A03:Ljava/lang/Object;

    check-cast v5, LX/0mln;

    iget-object v1, v5, LX/0mln;->A27:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    invoke-static {v4}, LX/0Vnu;->A00(Lcom/instagram/feed/media/Media;)LX/0FWc;

    move-result-object v2

    iget-object v1, v0, LX/0ia1;->A02:Ljava/lang/Object;

    check-cast v1, LX/15zg;

    invoke-static {v1, v7, v2}, LX/0XLi;->A00(LX/15zg;LX/0XLi;LX/0FWc;)LX/0a9x;

    move-result-object v4

    iget-object v0, v0, LX/0ia1;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eq v1, v0, :cond_7

    const-string v2, "ig_lead_gen_feed_carousel_transform_onsite_lead_gen_ciq_card"

    const-string v1, "onsite_lead_gen_ciq_card_clipped_render"

    :goto_4
    const-string v0, "impression"

    invoke-static {v4, v3, v2, v1, v0}, LX/0a9x;->A03(LX/0a9x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v5, LX/0mln;->A27:Ljava/lang/String;

    goto/16 :goto_15

    :cond_7
    const-string v2, "ig_lead_gen_feed_carousel_transform_offsite_lead_gen_ciq_card"

    const-string v1, "offsite_lead_gen_ciq_card_clipped_render"

    goto :goto_4

    :pswitch_3
    iget-object v7, v0, LX/0ia1;->A04:Ljava/lang/Object;

    check-cast v7, LX/08PV;

    iget-object v6, v0, LX/0ia1;->A02:Ljava/lang/Object;

    check-cast v6, LX/0pEl;

    iget-object v10, v0, LX/0ia1;->A05:Ljava/lang/Object;

    check-cast v10, LX/0NuT;

    iget-object v5, v0, LX/0ia1;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LbT;

    iget-object v11, v0, LX/0ia1;->A03:Ljava/lang/Object;

    check-cast v11, LX/14ze;

    iget v1, v0, LX/0ia1;->A00:I

    sget-wide v2, LX/0NeJ;->A02:J

    iget-object v0, v7, LX/08PV;->A01:LX/0BIs;

    iget-object v12, v0, LX/0BIs;->A02:LX/0BIK;

    iget-object v2, v12, LX/0BIK;->A0r:Ljava/util/List;

    if-eqz v2, :cond_29

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_29

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/082c;

    iget-object v8, v2, LX/082c;->A07:Ljava/lang/String;

    const/4 v14, 0x0

    const-string v4, "instagram://gen_ai_accounts"

    const/4 v3, 0x1

    if-eqz v8, :cond_8

    invoke-virtual {v8, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_8

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x1d0

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v9

    const-class v0, LX/0Jp2;

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v10, v0, v9}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Jp2;

    iget-object v0, v7, LX/08PV;->A01:LX/0BIs;

    iget-object v0, v0, LX/0BIs;->A03:Ljava/util/List;

    invoke-virtual {v9, v0}, LX/0Jp2;->A00(Ljava/util/List;)V

    :cond_8
    invoke-virtual {v6}, LX/0pEl;->E7R()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v2, LX/082c;->A05:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/082c;->A06:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/082c;->A03:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/082c;->A04:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/082c;->A02:Ljava/lang/Integer;

    move-object/from16 v29, v0

    iget-object v0, v12, LX/0BIK;->A0L:LX/08Bo;

    iget-object v10, v0, LX/08Bo;->A00:Ljava/lang/String;

    iget-object v0, v12, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v28, v0

    invoke-virtual {v6}, LX/0pEl;->DdY()Ljava/lang/String;

    move-result-object v23

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v0, v12, LX/0BIK;->A07:LX/08QV;

    iget-object v0, v0, LX/08QV;->A02:LX/0Dk0;

    move-object/from16 v27, v0

    iget-object v15, v12, LX/0BIK;->A0j:Ljava/lang/String;

    iget-boolean v0, v12, LX/0BIK;->A0w:Z

    if-nez v0, :cond_f

    iget-object v0, v12, LX/0BIK;->A0e:Ljava/lang/String;

    if-nez v0, :cond_f

    const/16 v26, 0x0

    :goto_5
    if-eqz v8, :cond_e

    const-string v0, "channel"

    invoke-static {v8, v0}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v3, :cond_e

    invoke-static {v11}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v12, LX/0BIK;->A0o:Ljava/lang/String;

    iget-object v1, v12, LX/0BIK;->A0H:LX/0T12;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0T12;->A05:Ljava/lang/CharSequence;

    :goto_6
    if-eqz v2, :cond_e

    if-eqz v0, :cond_e

    iget-object v9, v1, LX/0T12;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;

    invoke-direct {v0, v9, v14, v2, v1}, Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    move-object/from16 v19, v8

    move-object/from16 v22, v10

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object v10, v6

    move-object v11, v14

    move-object v12, v0

    move-object/from16 v13, v27

    move-object/from16 v14, v28

    move-object/from16 v15, v29

    invoke-virtual/range {v10 .. v26}, LX/0pEl;->Dyn(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/0Dk0;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    invoke-static {v7}, LX/0NeJ;->A00(LX/08PV;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_a

    iget-object v0, v7, LX/08PV;->A01:LX/0BIs;

    iget-object v0, v0, LX/0BIs;->A01:LX/0Mqr;

    iget-object v1, v0, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v1}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, LX/0Lj2;->A1E:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    iget-object v0, v1, LX/0Lj2;->A0A:LX/08Gu;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/08Gu;->A08:Ljava/lang/String;

    :goto_8
    invoke-virtual {v6}, LX/0pEl;->DdY()Ljava/lang/String;

    move-result-object v12

    move-object v9, v5

    move-object v11, v0

    invoke-virtual/range {v9 .. v14}, LX/0LbT;->A0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_a
    if-eqz v8, :cond_b

    invoke-virtual {v8, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_b

    :goto_9
    invoke-static {v6, v7, v3}, LX/0NeJ;->A05(LX/0pEl;LX/08PV;Z)V

    goto/16 :goto_15

    :cond_b
    const/4 v3, 0x0

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    goto :goto_8

    :cond_d
    move-object v0, v14

    goto :goto_6

    :cond_e
    move-object v0, v14

    goto :goto_7

    :cond_f
    const-string v1, "content_type"

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    const-string v0, "agent_id"

    invoke-static {v0, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    iget-object v1, v12, LX/0BIK;->A0e:Ljava/lang/String;

    if-nez v1, :cond_10

    const-string v1, ""

    :cond_10
    const-string v0, "bot_response_id"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string/jumbo v1, "xma_tap_index"

    const-string v0, "4"

    invoke-static {v1, v0, v13, v9, v2}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v26

    goto/16 :goto_5

    :pswitch_4
    iget-object v4, v0, LX/0ia1;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Btv;

    iget-object v1, v4, LX/0Btv;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_13

    const/4 v1, 0x1

    if-eq v2, v1, :cond_12

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v1, v0, LX/0ia1;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-virtual {v1}, LX/0ES3;->A02()V

    iget-object v2, v0, LX/0ia1;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-static {v2}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_11
    invoke-virtual {v2}, LX/0ES3;->A01()V

    iget-object v2, v0, LX/0ia1;->A03:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v2, v0, LX/0ia1;->A05:Ljava/lang/Object;

    check-cast v2, LX/0VoU;

    sget-object v1, LX/0VoU;->A08:Landroid/graphics/Typeface;

    iget-object v2, v2, LX/0VoU;->A03:LX/0lwN;

    iget v1, v0, LX/0ia1;->A00:I

    invoke-virtual {v2, v1}, LX/0lwN;->A09(I)V

    :cond_12
    iget-object v0, v0, LX/0ia1;->A01:Ljava/lang/Object;

    goto/16 :goto_14

    :cond_13
    iget-boolean v1, v4, LX/0Btv;->A06:Z

    if-eqz v1, :cond_14

    iget-object v2, v4, LX/0Btv;->A02:Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/0Nl4;->A0D(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v0, LX/0ia1;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget v0, v0, LX/0ia1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :cond_14
    iget-object v3, v0, LX/0ia1;->A03:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget v0, v0, LX/0ia1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_a
    invoke-interface {v3, v4, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_6
    iget v7, v0, LX/0ia1;->A00:I

    iget-object v6, v0, LX/0ia1;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Y4l;

    iget-object v5, v0, LX/0ia1;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0ia1;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0ia1;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0ia1;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v6, v5, v4, v3}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0CU6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0CU6;->A01:LX/0Y4l;

    iput-object v5, v1, LX/0CU6;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0CU6;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0CU6;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0CU6;->A05:Lkotlin/jvm/functions/Function1;

    iput v7, v1, LX/0CU6;->A00:I

    iput-boolean v0, v1, LX/0CU6;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    iget-object v9, v0, LX/0ia1;->A05:Ljava/lang/Object;

    check-cast v9, LX/0W3k;

    iget v3, v0, LX/0ia1;->A00:I

    iget-object v8, v0, LX/0ia1;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v1, v0, LX/0ia1;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZHm;

    iget-object v10, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v5, v0, LX/0ia1;->A01:Ljava/lang/Object;

    check-cast v5, LX/045T;

    sget-object v0, LX/0W3k;->A0H:Landroid/graphics/Typeface;

    if-eqz v10, :cond_29

    iget-object v7, v9, LX/0W3k;->A08:LX/0CQg;

    iget-object v6, v9, LX/0W3k;->A0B:Ljava/lang/String;

    invoke-virtual {v7, v6}, LX/0CQg;->A0j(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    invoke-virtual {v7, v10, v6}, LX/0CQg;->A0x(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0W3k;->A0A:LX/03BN;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/03BN;->A01()V

    goto/16 :goto_15

    :cond_15
    invoke-virtual {v7, v6}, LX/0CQg;->A0l(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    new-instance v2, LX/05fm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v11, -0x1

    iput v11, v2, LX/05fm;->A00:I

    invoke-virtual {v7, v6}, LX/0CQg;->A0j(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_17

    invoke-virtual {v7, v6}, LX/0CQg;->A0i(Ljava/lang/String;)I

    move-result v1

    iput v1, v2, LX/05fm;->A00:I

    invoke-virtual {v7, v6}, LX/0CQg;->A0j(Ljava/lang/String;)I

    move-result v0

    if-lt v1, v0, :cond_16

    iput v11, v2, LX/05fm;->A00:I

    :cond_16
    iget v0, v2, LX/05fm;->A00:I

    if-ltz v0, :cond_17

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    :cond_17
    iget-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1b

    invoke-virtual {v7, v6}, LX/0CQg;->A0o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1b

    invoke-virtual {v7, v10, v6}, LX/0CQg;->A0x(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    iget v0, v2, LX/05fm;->A00:I

    if-ltz v0, :cond_18

    invoke-virtual {v7, v6}, LX/0CQg;->A0o(Ljava/lang/String;)Ljava/lang/String;

    :cond_18
    iget v0, v2, LX/05fm;->A00:I

    if-ltz v0, :cond_19

    const/16 v1, 0x52

    new-instance v0, LX/0ka2;

    invoke-direct {v0, v2, v1}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget v0, v2, LX/05fm;->A00:I

    invoke-virtual {v7, v0, v6}, LX/0CQg;->A0p(ILjava/lang/String;)V

    :cond_19
    iget-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v3, v0, v6}, LX/0CQg;->A0q(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/045T;

    const/4 v1, 0x7

    new-instance v0, LX/0aBO;

    invoke-direct {v0, v1, v4, v9}, LX/0aBO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6}, LX/0CQg;->A0j(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v9, LX/0W3k;->A0A:LX/03BN;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/03BN;->A01()V

    :cond_1a
    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x30

    new-instance v1, LX/0aB1;

    invoke-direct {v1, v0}, LX/0aB1;-><init>(I)V

    const/16 v0, 0x36a

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_15

    :cond_1b
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v10, v0, v6}, LX/0CQg;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_1c
    iget-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1e

    const/4 v5, 0x3

    invoke-static {v3, v5}, LX/0222;->A0v(II)Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v4}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v1

    if-ge v1, v5, :cond_1d

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v7, v0, v6}, LX/0CQg;->A0n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_d
    sget-object v0, LX/0ZUO;->A04:LX/0ZUO;

    invoke-virtual {v7, v0, v6, v1}, LX/0CQg;->A0s(LX/0ZUO;Ljava/lang/String;I)V

    invoke-virtual {v7, v1, v3, v6}, LX/0CQg;->A0q(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/045T;

    const/16 v1, 0x1b

    new-instance v0, LX/0kaF;

    invoke-direct {v0, v3, v9, v1}, LX/0kaF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    goto :goto_c

    :cond_1d
    const/4 v3, 0x0

    goto :goto_d

    :cond_1e
    sget-object v0, LX/0ZUO;->A02:LX/0ZUO;

    invoke-virtual {v7, v0, v6, v3}, LX/0CQg;->A0s(LX/0ZUO;Ljava/lang/String;I)V

    goto/16 :goto_15

    :pswitch_8
    iget v4, v0, LX/0ia1;->A00:I

    if-gtz v4, :cond_1f

    const/4 v0, 0x0

    return-object v0

    :cond_1f
    iget-object v1, v0, LX/0ia1;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    iget-object v2, v0, LX/0ia1;->A05:Ljava/lang/Object;

    check-cast v2, LX/0W3k;

    sget-object v1, LX/0W3k;->A0H:Landroid/graphics/Typeface;

    iget-object v8, v2, LX/0W3k;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0W3k;->A0B:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v7, v6, v8}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v5, LX/0Zx1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0Zx1;->A07:Lcom/instagram/common/session/UserSession;

    iput v4, v5, LX/0Zx1;->A00:I

    iput-object v1, v5, LX/0Zx1;->A0B:Ljava/lang/String;

    invoke-static {v6}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    iput-object v6, v5, LX/0Zx1;->A02:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v6, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/media/AudioManager;

    if-eqz v1, :cond_27

    check-cast v2, Landroid/media/AudioManager;

    :goto_e
    iput-object v2, v5, LX/0Zx1;->A03:Landroid/media/AudioManager;

    invoke-static {v8}, LX/0UWo;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5p;

    move-result-object v1

    iput-object v1, v5, LX/0Zx1;->A06:LX/0b5p;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v5, LX/0Zx1;->A04:Landroid/os/Handler;

    new-instance v1, LX/0anW;

    invoke-direct {v1, v5, v3}, LX/0anW;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0Zx1;->A05:LX/0lfr;

    const/4 v1, 0x1

    if-eq v4, v1, :cond_26

    const/4 v1, 0x2

    if-eq v4, v1, :cond_25

    const/4 v1, 0x3

    if-eq v4, v1, :cond_24

    const/4 v4, 0x0

    :goto_f
    iput v4, v5, LX/0Zx1;->A01:I

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x60

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "/"

    invoke-static {v1, v2, v4}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0Zx1;->A0A:Ljava/lang/String;

    iput-boolean v3, v5, LX/0Zx1;->A0E:Z

    new-instance v1, LX/0dBg;

    invoke-direct {v1, v5}, LX/0dBg;-><init>(LX/0Zx1;)V

    iput-object v1, v5, LX/0Zx1;->A09:LX/0dBg;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v0, LX/0ia1;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ES3;

    invoke-virtual {v6, v5}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ia1;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, LX/0ia1;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v5, LX/0Zx1;->A0C:Z

    if-nez v0, :cond_20

    iput-boolean v2, v5, LX/0Zx1;->A0G:Z

    iput-boolean v1, v5, LX/0Zx1;->A0H:Z

    iget-boolean v0, v5, LX/0Zx1;->A0D:Z

    if-nez v0, :cond_22

    iput-boolean v3, v5, LX/0Zx1;->A0D:Z

    iget v0, v5, LX/0Zx1;->A01:I

    if-nez v0, :cond_21

    iget v1, v5, LX/0Zx1;->A00:I

    const-string v0, "Unsupported Reels SU ambient audio track number: "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; skipping"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReelsSuAmbientAudio"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    :goto_10
    const/16 v1, 0x35

    new-instance v0, LX/0iul;

    invoke-direct {v0, v1, v5, v6}, LX/0iul;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_21
    iget-object v1, v5, LX/0Zx1;->A06:LX/0b5p;

    invoke-virtual {v1}, LX/0b5p;->A02()V

    iget-object v0, v5, LX/0Zx1;->A05:LX/0lfr;

    invoke-virtual {v1, v0}, LX/0b5p;->A03(LX/0lfr;)V

    new-instance v8, LX/0bdr;

    invoke-direct {v8}, LX/0bdr;-><init>()V

    iget-object v2, v5, LX/0Zx1;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    new-instance v1, LX/0YfB;

    invoke-direct {v1, v2, v8, v4}, LX/0YfB;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Zx1;->A02:Landroid/content/Context;

    new-instance v3, LX/0oyf;

    invoke-direct {v3, v0, v2, v8, v1}, LX/0oyf;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mkx;)V

    invoke-virtual {v3}, LX/0oyf;->A00()V

    iput-object v3, v5, LX/0Zx1;->A08:LX/0oyf;

    iget-object v2, v5, LX/0Zx1;->A0B:Ljava/lang/String;

    iget v1, v5, LX/0Zx1;->A00:I

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0SKw;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget v0, LX/0SKw;->A01:I

    if-ne v0, v1, :cond_23

    sget v0, LX/0SKw;->A00:I

    :goto_11
    sput-object v4, LX/0SKw;->A02:Ljava/lang/String;

    sput v7, LX/0SKw;->A01:I

    sput v7, LX/0SKw;->A00:I

    iput v0, v5, LX/0Zx1;->A0I:I

    iget v0, v5, LX/0Zx1;->A0I:I

    invoke-static {v3, v5, v0}, LX/0Zx1;->A02(LX/0oyf;LX/0Zx1;I)Z

    move-result v0

    iput-boolean v0, v5, LX/0Zx1;->A0F:Z

    :cond_22
    invoke-static {v5}, LX/0Zx1;->A01(LX/0Zx1;)V

    goto :goto_10

    :cond_23
    const/4 v0, 0x0

    goto :goto_11

    :cond_24
    const v4, 0x7f1200dc

    goto/16 :goto_f

    :cond_25
    const v4, 0x7f1200db

    goto/16 :goto_f

    :cond_26
    const v4, 0x7f1200da

    goto/16 :goto_f

    :cond_27
    const/4 v2, 0x0

    goto/16 :goto_e

    :pswitch_9
    iget-object v5, v0, LX/0ia1;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v8, v0, LX/0ia1;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v7, v0, LX/0ia1;->A05:Ljava/lang/Object;

    check-cast v7, LX/0apq;

    if-nez v1, :cond_28

    iget v9, v0, LX/0ia1;->A00:I

    iget-object v4, v0, LX/0ia1;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0ia1;->A04:Ljava/lang/Object;

    check-cast v6, LX/07xo;

    const/4 v10, 0x6

    new-instance v3, LX/0ia1;

    invoke-direct/range {v3 .. v10}, LX/0ia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    :goto_12
    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_13

    :cond_28
    iget-object v10, v0, LX/0ia1;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    iget v3, v0, LX/0ia1;->A00:I

    const/4 v2, 0x5

    invoke-static {v3, v2}, LX/00M0;->A1V(II)Z

    move-result v1

    invoke-virtual {v7, v4, v1}, LX/0apq;->A00(IZ)Z

    move-result v1

    if-nez v1, :cond_29

    if-ge v3, v2, :cond_29

    iget-object v1, v7, LX/0apq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_29

    add-int/lit8 v15, v3, 0x1

    iget-object v6, v0, LX/0ia1;->A04:Ljava/lang/Object;

    check-cast v6, LX/07xo;

    const/16 v16, 0x6

    new-instance v3, LX/0ia1;

    move-object v9, v3

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    invoke-direct/range {v9 .. v16}, LX/0ia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    goto :goto_12

    :pswitch_a
    iget-object v2, v0, LX/0ia1;->A04:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    sget-object v1, LX/0Rp7;->A2l:LX/0Rp7;

    const/4 v5, 0x0

    invoke-virtual {v2, v1}, LX/0a0z;->A04(LX/0Rp7;)V

    iget-object v2, v0, LX/0ia1;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, v0, LX/0ia1;->A00:I

    invoke-static {v2, v1}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    add-int/lit8 v6, v1, 0x1

    iget-object v4, v0, LX/0ia1;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-ge v6, v1, :cond_29

    iget-object v1, v0, LX/0ia1;->A01:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v3, v0, LX/0ia1;->A02:Ljava/lang/Object;

    const/16 v7, 0xf

    new-instance v2, LX/0YqO;

    invoke-direct/range {v2 .. v7}, LX/0YqO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_15

    :pswitch_b
    iget-object v1, v0, LX/0ia1;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0ia1;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v0, LX/0ia1;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v0, LX/0ia1;->A05:Ljava/lang/Object;

    check-cast v3, LX/0KTX;

    iget v2, v0, LX/0ia1;->A00:I

    const/4 v1, 0x3

    invoke-static {v3, v5, v4, v2, v1}, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1;->A00(LX/0KTX;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IS)V

    iget-object v1, v0, LX/0ia1;->A01:Ljava/lang/Object;

    check-cast v1, LX/00TT;

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    goto :goto_15

    :pswitch_c
    iget-object v4, v0, LX/0ia1;->A05:Ljava/lang/Object;

    check-cast v4, LX/0mHi;

    iget-object v1, v0, LX/0ia1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IKd;

    iget-object v3, v1, LX/0IKd;->A0C:Ljava/lang/String;

    iget v2, v0, LX/0ia1;->A00:I

    iget-object v1, v0, LX/0ia1;->A04:Ljava/lang/Object;

    check-cast v1, LX/0L6a;

    iget-object v1, v1, LX/0L6a;->A02:Ljava/lang/String;

    invoke-static {v4, v3, v1, v2}, LX/0TdH;->A05(LX/0mHi;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v0, LX/0ia1;->A02:Ljava/lang/Object;

    check-cast v6, LX/07xo;

    iget-object v3, v0, LX/0ia1;->A03:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_13
    invoke-interface {v6, v3, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :pswitch_d
    iget-object v1, v0, LX/0ia1;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v2, v0, LX/0ia1;->A00:I

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0ia1;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0ia1;->A02:Ljava/lang/Object;

    check-cast v3, LX/07xp;

    iget-object v1, v0, LX/0ia1;->A01:Ljava/lang/Object;

    check-cast v1, LX/033g;

    iget-object v2, v1, LX/033g;->A01:LX/0I6N;

    iget-object v1, v1, LX/033g;->A02:LX/0I6N;

    invoke-interface {v3, v2, v4, v1, v4}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0ia1;->A03:Ljava/lang/Object;

    :goto_14
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_29
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, v0, LX/0ia1;->A05:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-static {v1}, LX/0127;->A0V(LX/06kh;)I

    move-result v1

    iget v3, v0, LX/0ia1;->A00:I

    const/4 v6, 0x0

    if-ne v3, v1, :cond_2a

    iget-object v1, v0, LX/0ia1;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-static {v1}, LX/0127;->A0V(LX/06kh;)I

    move-result v1

    if-eq v3, v1, :cond_2b

    iget-object v0, v0, LX/0ia1;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    iget-object v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    :cond_2a
    :goto_16
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2b
    iget-object v1, v0, LX/0ia1;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    iget-object v5, v0, LX/0ia1;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/music/common/model/LyricsPhrase;

    iget v1, v5, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    invoke-static {v2, v1, v6}, LX/0220;->A03(III)I

    move-result v7

    iget-object v1, v5, Lcom/instagram/music/common/model/LyricsPhrase;->A02:Ljava/util/List;

    if-eqz v1, :cond_30

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    iget-object v1, v5, Lcom/instagram/music/common/model/LyricsPhrase;->A02:Ljava/util/List;

    if-nez v1, :cond_2d

    iget-object v0, v5, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    :cond_2c
    :goto_17
    iget-object v0, v5, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v3, v6, v0}, LX/02dj;->A07(III)I

    move-result v6

    goto :goto_16

    :cond_2d
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2c

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/WordOffsetImpl;

    iget v1, v4, Lcom/instagram/api/schemas/WordOffsetImpl;->A03:I

    if-lt v7, v1, :cond_2c

    iget v0, v4, Lcom/instagram/api/schemas/WordOffsetImpl;->A01:I

    if-lt v7, v0, :cond_2f

    iget-boolean v0, v4, Lcom/instagram/api/schemas/WordOffsetImpl;->A04:Z

    iget v3, v4, Lcom/instagram/api/schemas/WordOffsetImpl;->A00:I

    if-eqz v0, :cond_2e

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_2f
    sub-int/2addr v0, v1

    invoke-static {v0}, LX/0255;->A02(I)I

    move-result v0

    sub-int/2addr v7, v1

    iget v2, v4, Lcom/instagram/api/schemas/WordOffsetImpl;->A00:I

    iget v3, v4, Lcom/instagram/api/schemas/WordOffsetImpl;->A02:I

    sub-int/2addr v2, v3

    int-to-float v1, v7

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, v2

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0211;->A05(F)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_17

    :cond_30
    iget-object v1, v0, LX/0ia1;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    add-int/lit8 v0, v3, 0x1

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    if-eqz v0, :cond_31

    iget v2, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    invoke-static {v2}, LX/00C1;->A02(I)I

    move-result v1

    iget v0, v5, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    if-le v1, v0, :cond_31

    :goto_19
    sub-int/2addr v2, v0

    invoke-static {v2}, LX/0255;->A02(I)I

    move-result v0

    int-to-float v1, v7

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0117;->A02(FF)F

    move-result v1

    iget-object v0, v5, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0211;->A05(F)I

    move-result v3

    goto :goto_17

    :cond_31
    iget v0, v5, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    add-int/lit16 v2, v0, 0x7d0

    goto :goto_19

    :pswitch_f
    iget-object v1, v0, LX/0ia1;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v5, v0, LX/0ia1;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0ia1;->A04:Ljava/lang/Object;

    check-cast v2, LX/0DsD;

    iget-object v3, v0, LX/0ia1;->A05:Ljava/lang/Object;

    check-cast v3, LX/0fco;

    iget v6, v0, LX/0ia1;->A00:I

    iget-object v4, v0, LX/0ia1;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.Owner"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0CK6;

    new-instance v0, LX/0FwD;

    invoke-direct/range {v0 .. v6}, LX/0FwD;-><init>(Landroid/content/Context;LX/0DsD;LX/0fco;LX/0CK6;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v0, LX/0FwD;->A0Q:LX/0D01;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
