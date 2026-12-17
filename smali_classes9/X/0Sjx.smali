.class public final LX/0Sjx;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sjx;->$t:I

    iput-object p5, p0, LX/0Sjx;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sjx;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sjx;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sjx;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p0

    iget v0, v3, LX/0Sjx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, LX/0Sjx;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IYm;

    iget-object v2, v0, LX/0IYm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0Sjx;->A01:Ljava/lang/Object;

    check-cast v5, LX/06ey;

    iget-object v1, v3, LX/0Sjx;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, -0x2c98496f

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    iget-object v3, v3, LX/0Sjx;->A00:Ljava/lang/Object;

    check-cast v3, LX/021P;

    invoke-static {v5, v2}, LX/01T4;->A0b(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_interest_pivot_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1d2

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v5}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    const v0, -0x6b41b3a2

    invoke-static {v4, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2K(Ljava/lang/String;)V

    const v0, 0x2be3c9e8

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_request_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "recs_ix"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v3, LX/021P;->A0E:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ix"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v11, v3, LX/0Sjx;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0Sjx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TFO;

    check-cast v1, LX/0KO2;

    iget-object v8, v1, LX/0KO2;->A00:LX/08H2;

    iget-object v4, v1, LX/0KO2;->A01:Ljava/lang/String;

    iget-object v10, v3, LX/0Sjx;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/app/Activity;

    instance-of v0, v10, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_7

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    :goto_1
    iget-object v7, v1, LX/0KO2;->A02:Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    invoke-static {v8}, LX/0JlV;->A00(LX/08H2;)LX/0CWL;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v11, v1}, LX/0MxU;->A01(Lcom/instagram/common/session/UserSession;LX/0CWL;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0l7m;->A00:LX/0l7m;

    invoke-virtual {v0, v11, v7}, LX/0l7m;->A0g(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v9, v1, LX/0CWL;->A01:I

    iget v6, v1, LX/0CWL;->A02:I

    iget-object v3, v1, LX/0CWL;->A04:Ljava/lang/String;

    iget v2, v1, LX/0CWL;->A00:I

    const v0, 0x4c0c6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v11}, LX/0MBb;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v7, "short_drama_comment_sheet"

    :cond_1
    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v12, LX/0MzJ;->A00:LX/0MzJ;

    new-instance v0, LX/0Pyy;

    invoke-direct {v0, v5, v7, v5}, LX/0Pyy;-><init>(LX/0cZQ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v0

    move-object/from16 v24, v15

    move-object/from16 v25, v16

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move/from16 v29, v2

    move/from16 v30, v6

    invoke-virtual/range {v21 .. v30}, LX/0MzJ;->A02(Lcom/instagram/common/session/UserSession;LX/0Pyy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v0, LX/0Pyy;

    invoke-direct {v0, v5, v7, v5}, LX/0Pyy;-><init>(LX/0cZQ;Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v11

    move-object v14, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move/from16 v21, v2

    move/from16 v22, v6

    invoke-virtual/range {v12 .. v22}, LX/0MzJ;->A03(Lcom/instagram/common/session/UserSession;LX/0Pyy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    if-eqz v8, :cond_6

    iget-object v0, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v16

    :goto_2
    if-eqz v10, :cond_2

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v10, v0}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    :cond_2
    sget-object v2, LX/0khA;->A04:LX/0khA;

    iget-object v14, v1, LX/0CWL;->A04:Ljava/lang/String;

    iget v0, v1, LX/0CWL;->A00:I

    invoke-virtual {v2, v14, v0}, LX/0khA;->A02(Ljava/lang/String;I)I

    move-result v20

    iget v0, v1, LX/0CWL;->A01:I

    invoke-static {v11, v1, v4, v0}, LX/0JwE;->A00(Lcom/instagram/common/session/UserSession;LX/0CWL;Ljava/lang/String;I)LX/0Cng;

    move-result-object v0

    iget-object v3, v0, LX/0Cng;->A01:Ljava/lang/String;

    move-object v15, v3

    if-nez v3, :cond_3

    move-object v15, v4

    :cond_3
    iget v2, v1, LX/0CWL;->A02:I

    iget v1, v0, LX/0Cng;->A00:I

    if-eqz v3, :cond_4

    move/from16 v20, v1

    :cond_4
    invoke-static {v11}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v6

    sget-object v0, LX/0BKP;->A00:LX/0Pgo;

    invoke-virtual {v6, v0, v4}, Lcom/instagram/feed/media/MediaCache;->A07(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-static {v4, v5}, LX/0Jlf;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v13

    const/16 v21, -0x1

    sget-object v12, LX/0YVA;->A04:LX/0YVA;

    move-object/from16 v17, v3

    move/from16 v18, v2

    move/from16 v19, v1

    invoke-static/range {v10 .. v21}, LX/0bXp;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0YVA;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)Z

    goto/16 :goto_0

    :cond_6
    const/16 v16, 0x0

    goto :goto_2

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_1

    :pswitch_1
    iget-object v2, v3, LX/0Sjx;->A03:Ljava/lang/Object;

    check-cast v2, LX/0934;

    iget-object v5, v3, LX/0Sjx;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0934;->A03:LX/07qf;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0934;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0934;->A02:LX/0E02;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5dd63ec9

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x4d67bf00

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/01La;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v1, 0x0

    invoke-static {v5, v4, v0, v1}, LX/04sO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01La;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Sjx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Le3;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, LX/0Le3;->A00(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_2
    const/4 v7, 0x0

    iget-object v1, v3, LX/0Sjx;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    const v0, -0x3fa28f37    # -3.4600089f

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v7

    const/4 v0, 0x1

    :goto_3
    iget-object v5, v3, LX/0Sjx;->A03:Ljava/lang/Object;

    check-cast v5, LX/0FjW;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v2, v3, LX/0Sjx;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lg;

    if-eqz v0, :cond_b

    const/16 v0, 0x180

    invoke-static {v7, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :cond_8
    :goto_4
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/01TN;->A0I(LX/06ey;LX/08fd;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "ComposeVoiceTranslationViewFragment"

    invoke-virtual {v2, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_5
    invoke-static {v2, v0, v1}, LX/0036;->A0Z(LX/00FJ;J)V

    invoke-static {v4}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0HHo;->A0a:LX/0HHo;

    invoke-static {v0, v2}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    sget-object v0, LX/0YnE;->A0s:LX/0YnE;

    invoke-static {v0, v2}, LX/0101;->A1K(LX/01A4;LX/01AC;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_9
    invoke-static {v5}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v4

    iget-object v2, v5, LX/0FjW;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0FjW;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0Sjx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0QMt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Heh;

    move-result-object v1

    iget-object v0, v5, LX/0FjW;->A00:LX/0Le3;

    iput-object v0, v1, LX/0Heh;->A00:LX/0Le3;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto/16 :goto_0

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_b
    move-object v1, v4

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_3
    iget-object v4, v3, LX/0Sjx;->A01:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/aiagent/upsell/internal/MetaAIInChatsNuxScreenArgs;

    iget-object v1, v4, Linstagram/features/direct/aiagent/upsell/internal/MetaAIInChatsNuxScreenArgs;->A01:LX/0KNb;

    sget-object v0, LX/0KNb;->A02:LX/0KNb;

    if-ne v1, v0, :cond_d

    iget-object v2, v3, LX/0Sjx;->A02:Ljava/lang/Object;

    check-cast v2, LX/09tM;

    iget-object v1, v4, Linstagram/features/direct/aiagent/upsell/internal/MetaAIInChatsNuxScreenArgs;->A03:Ljava/lang/String;

    iget v0, v4, Linstagram/features/direct/aiagent/upsell/internal/MetaAIInChatsNuxScreenArgs;->A00:I

    invoke-static {v0}, LX/0fDE;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0Y21;->A03:LX/0Y21;

    :goto_6
    invoke-virtual {v2, v0, v1}, LX/09tM;->A05(LX/0Y21;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v3, LX/0Sjx;->A03:Ljava/lang/Object;

    check-cast v0, LX/054p;

    iget-object v2, v4, Linstagram/features/direct/aiagent/upsell/internal/MetaAIInChatsNuxScreenArgs;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/054p;->A00:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    :cond_e
    :goto_7
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v3, LX/0Sjx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/0Y21;->A02:LX/0Y21;

    goto :goto_6

    :pswitch_4
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v3, LX/0Sjx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    iget-object v0, v3, LX/0Sjx;->A02:Ljava/lang/Object;

    check-cast v0, LX/08Ao;

    iget v0, v0, LX/08Ao;->A00:I

    invoke-static {v0}, LX/0fDE;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Sjx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bb7;

    iget-object v0, v3, LX/0Sjx;->A03:Ljava/lang/Object;

    check-cast v0, LX/0oab;

    invoke-interface {v0}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Bb7;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, v3, LX/0Sjx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Pv6;

    sget-object v1, LX/0LLT;->A05:LX/0LLT;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Pv6;->A00(LX/0LLT;LX/0LC5;)V

    iget-object v2, v3, LX/0Sjx;->A03:Ljava/lang/Object;

    check-cast v2, LX/056Q;

    iget-object v0, v3, LX/0Sjx;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/thread/threaddetail/customization/CustomEmojiImageScreenArgs;

    iget-object v1, v0, Linstagram/features/direct/fragment/thread/threaddetail/customization/CustomEmojiImageScreenArgs;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/056Q;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v3, LX/0Sjx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0h()Z

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, v3, LX/0Sjx;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Ebg;

    iget-object v1, v4, LX/0Ebg;->A03:LX/0Uex;

    iget-object v0, v3, LX/0Sjx;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v6, 0xd1b

    invoke-interface {v0, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Uex;->Dgv(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Sjx;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v9

    instance-of v0, v9, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    if-eqz v9, :cond_0

    iget-object v0, v3, LX/0Sjx;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x177c179b

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v8

    const-string v2, "itas-android"

    const/4 v11, 0x0

    iget-object v3, v4, LX/0Ebg;->A04:LX/069K;

    iget-object v1, v3, LX/04yO;->A01:LX/06cn;

    const v0, 0x6852d10b

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, 0x23d61746

    invoke-interface {v1, v2, v0}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v13

    const v0, 0x4c0c6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v10, v4, LX/0Ebg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0MBb;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v10, v11}, LX/0210;->A0n(Lcom/instagram/common/session/UserSession;LX/0cZQ;)LX/0kxa;

    move-result-object v14

    iget-object v5, v4, LX/0Ebg;->A05:Ljava/lang/String;

    iget-object v1, v4, LX/0Ebg;->A02:LX/021P;

    iget-object v0, v1, LX/021P;->A2G:Ljava/lang/String;

    if-nez v0, :cond_10

    invoke-static {v7}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_10
    const/16 v27, 0x0

    new-instance v4, LX/0Pyy;

    invoke-direct {v4, v11, v5, v0}, LX/0Pyy;-><init>(LX/0cZQ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/01K6;->A0w(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    const/16 v18, 0x0

    invoke-static {v0}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v26

    iget-object v0, v3, LX/04yO;->A01:LX/06cn;

    const v3, -0x2d9c2c5d

    invoke-interface {v0, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    const v3, -0x5201ca8b

    invoke-interface {v5, v2, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    new-instance v5, LX/0BtZ;

    invoke-direct {v5, v3}, LX/0BtZ;-><init>(LX/06cn;)V

    sget-object v3, LX/0Bpc;->A00:LX/0Qem;

    invoke-static {v10, v5, v3}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3, v6}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v27

    :cond_11
    invoke-static {v8}, LX/01T4;->A0t(LX/06cn;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v28

    :goto_8
    new-instance v15, LX/0nFD;

    move-object/from16 v23, v15

    move-object/from16 v24, v4

    move-object/from16 v25, v11

    invoke-direct/range {v23 .. v28}, LX/0nFD;-><init>(LX/0qfM;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    const/16 v3, 0x323

    invoke-static {v7, v3}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v8}, LX/01T4;->A0u(LX/06cn;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v18

    :cond_12
    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v19, v11

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    invoke-virtual/range {v14 .. v22}, LX/0kxa;->A0C(LX/0nFD;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x5422c2ae

    invoke-interface {v0, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    const v0, 0x364c764e

    invoke-interface {v3, v2, v0}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v12, LX/0BuA;

    invoke-direct {v12, v0}, LX/0BuA;-><init>(LX/06cn;)V

    iget v2, v1, LX/021P;->A0D:I

    iget-object v14, v1, LX/021P;->A2G:Ljava/lang/String;

    const/16 v0, 0x93

    invoke-static {v0}, LX/01I3;->A14(I)LX/0lDA;

    move-result-object v17

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v2

    invoke-static/range {v9 .. v18}, LX/0UJk;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;LX/0BuA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/0QEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0dJM;

    move-result-object v1

    sget-object v0, LX/0YVA;->A06:LX/0YVA;

    invoke-virtual {v1, v0}, LX/0dJM;->A00(LX/0YVA;)V

    goto/16 :goto_0

    :cond_13
    move-object/from16 v28, v11

    goto :goto_8

    :cond_14
    invoke-static {}, LX/01I3;->A1J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
