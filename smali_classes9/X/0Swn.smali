.class public final LX/0Swn;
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

    iput p2, p0, LX/0Swn;->$t:I

    iput-object p1, p0, LX/0Swn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0Swn;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/0UJd;

    const/4 v6, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0Mi9;->A00:LX/0Mi9;

    iget-object v1, v4, LX/0Swn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Etd;

    sget-object v2, LX/0Etd;->A05:LX/0UQd;

    iget-object v11, v1, LX/0Etd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v11}, LX/0Mi9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v1, LX/0Etd;->A02:LX/021P;

    invoke-virtual {v2, v8, v8}, LX/021P;->A0r(ZZ)V

    :cond_0
    iget-object v2, v1, LX/0Etd;->A04:LX/0Cl5;

    iget-object v5, v2, LX/0Cl5;->A04:LX/0Glc;

    sget-object v3, LX/0Glc;->A03:LX/0Glc;

    if-eq v5, v3, :cond_1

    sget-object v3, LX/0Glc;->A04:LX/0Glc;

    if-ne v5, v3, :cond_4

    :cond_1
    iget-object v10, v1, LX/0Etd;->A01:LX/0Uiu;

    if-eqz v10, :cond_4

    invoke-static {v11}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v4

    invoke-virtual {v0}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4, v8}, LX/01I3;->A1K(Landroid/view/View;LX/0Rxw;I)V

    iget-object v12, v2, LX/0Cl5;->A07:Ljava/lang/String;

    iget-object v13, v2, LX/0Cl5;->A05:Ljava/lang/String;

    iget-object v3, v2, LX/0Cl5;->A08:Ljava/lang/String;

    invoke-static {v11, v3}, LX/0NbN;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v9, LX/0NIg;

    invoke-direct/range {v9 .. v14}, LX/0NIg;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "lead_ads_feed_incentive_headline"

    const-string v4, "lead_ads_feed_incentive_headline_click"

    const-string v3, "click"

    invoke-static {v9, v6, v7, v4, v3}, LX/0NIg;->A00(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v3

    :goto_0
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_2
    :goto_1
    sget-object v3, LX/0Glc;->A02:LX/0Glc;

    if-eq v5, v3, :cond_3

    iget-object v3, v1, LX/0Etd;->A03:LX/0Ubx;

    iget-object v2, v2, LX/0Cl5;->A02:LX/068q;

    invoke-virtual {v0}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v7

    iget-object v0, v1, LX/0Etd;->A01:LX/0Uiu;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    move-object v6, v3

    move-object v8, v0

    move-object v9, v2

    move-object v10, v5

    invoke-interface/range {v6 .. v11}, LX/0Ubx;->Eqn(Landroid/view/View;LX/06ey;LX/068q;LX/0Glc;Ljava/lang/Integer;)V

    :cond_3
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_4
    sget-object v3, LX/0Glc;->A0A:LX/0Glc;

    if-ne v5, v3, :cond_5

    iget-object v7, v1, LX/0Etd;->A01:LX/0Uiu;

    if-eqz v7, :cond_5

    invoke-static {v11}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v4

    invoke-virtual {v0}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4, v8}, LX/01I3;->A1K(Landroid/view/View;LX/0Rxw;I)V

    iget-object v3, v2, LX/0Cl5;->A05:Ljava/lang/String;

    new-instance v6, LX/0MTd;

    invoke-direct {v6, v7, v11, v3}, LX/0MTd;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string v4, "subscription_ads_feed_incentive_text_click"

    const-string v3, "click"

    invoke-static {v6, v4, v3}, LX/0MTd;->A00(LX/0MTd;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v3

    goto :goto_0

    :cond_5
    sget-object v3, LX/0Glc;->A02:LX/0Glc;

    if-ne v5, v3, :cond_2

    iget-object v15, v1, LX/0Etd;->A01:LX/0Uiu;

    if-eqz v15, :cond_2

    invoke-static {v11}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v3

    iget-object v7, v2, LX/0Cl5;->A08:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v12

    const/16 v17, 0x0

    if-eqz v12, :cond_b

    invoke-static {v12}, LX/0Ji4;->A00(Lcom/instagram/feed/media/Media;)LX/0Btr;

    move-result-object v3

    invoke-static {v3}, LX/0NbN;->A03(LX/0Btr;)LX/089E;

    move-result-object v4

    if-eqz v4, :cond_b

    const v3, 0x416c9bcb

    invoke-static {v4, v3}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v6

    const/4 v9, 0x1

    :goto_3
    sget-object v13, LX/0MuY;->A00:LX/0MuY;

    iget-object v8, v2, LX/0Cl5;->A05:Ljava/lang/String;

    const-wide/16 v3, 0x0

    if-eqz v8, :cond_a

    invoke-static {v8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    :goto_4
    invoke-static {v11, v7}, LX/0NbN;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8, v3, v4}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v3

    :cond_6
    sget-object v10, LX/0bMU;->A07:LX/0bMU;

    if-eqz v9, :cond_7

    invoke-static {v6}, LX/01K6;->A0T(LX/06cn;)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/01T4;->A0r(LX/06cn;)Ljava/lang/Integer;

    move-result-object v17

    :cond_7
    invoke-static {v11, v7}, LX/0NbN;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    move-object v14, v10

    move-object/from16 v16, v11

    move-wide/from16 v21, v3

    invoke-virtual/range {v13 .. v22}, LX/0MuY;->A01(LX/0bMU;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    iget-object v3, v2, LX/0Cl5;->A01:LX/0Ikf;

    invoke-virtual {v3}, LX/0Ikf;->A02()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    if-eqz v9, :cond_8

    invoke-static {v6}, LX/01K6;->A0T(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/01T4;->A0r(LX/06cn;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0Izd;->A00(Ljava/lang/Integer;)I

    move-result v4

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v15, 0x1

    if-eq v3, v4, :cond_9

    :cond_8
    const/4 v15, 0x0

    :cond_9
    invoke-virtual {v0}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    instance-of v3, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_2

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v8

    sget-object v13, LX/0Gxb;->A0Y:LX/0Gxb;

    invoke-virtual {v0}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v6

    move-object v9, v7

    invoke-static/range {v6 .. v15}, LX/0Izg;->A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/00gy;LX/000W;LX/0bMU;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gxb;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_a
    const-wide/16 v19, 0x0

    goto :goto_4

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_3

    :pswitch_0
    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0Swn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Fjc;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_c

    const-string v1, "clipboard"

    invoke-virtual {v3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :cond_c
    instance-of v1, v2, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_3

    check-cast v2, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_3

    invoke-static {v0, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f133654

    invoke-static {v2, v1}, LX/0ANE;->A05(Landroid/content/Context;I)V

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0Fjc;->A0D:Z

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/0Nno;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Nno;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    iget-object v5, v6, LX/0Fjc;->A02:LX/0Mzx;

    if-eqz v5, :cond_e

    iget-object v2, v6, LX/0Fjc;->A05:Ljava/lang/String;

    if-nez v2, :cond_d

    const-string v2, "pill_click"

    :cond_d
    iget-object v1, v6, LX/0Fjc;->A0A:Ljava/lang/String;

    const-string v0, "promo_default"

    invoke-static {v2, v1, v0}, LX/0MyD;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v5}, LX/0212;->A0E(LX/0Mzx;)LX/01A8;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0HEM;->A09:LX/0HEM;

    invoke-static {v0, v3}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0HHk;->A0M:LX/0HHk;

    invoke-static {v0, v3, v5}, LX/0213;->A0p(LX/01A4;LX/01A8;LX/0Mzx;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v5, v0, v1, v2}, LX/0213;->A1D(LX/0Mzx;Ljava/util/AbstractMap;J)V

    invoke-static {v3, v5, v0}, LX/0212;->A16(LX/01A8;LX/0Mzx;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_e
    invoke-static {v6}, LX/011V;->A0u(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2

    :pswitch_1
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Swn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ezf;

    iget-object v0, v2, LX/0Ezf;->A05:LX/0DDr;

    iget-boolean v1, v0, LX/0DDr;->A08:Z

    if-eqz v1, :cond_10

    iget-object v4, v2, LX/0Ezf;->A07:LX/0Ufa;

    iget-object v1, v0, LX/0DDr;->A02:LX/0Cyh;

    iget-object v1, v1, LX/0Cyh;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/01ZX;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_f
    iget v9, v0, LX/0DDr;->A00:I

    sget-object v5, LX/0Gtj;->A04:LX/0Gtj;

    const/4 v7, 0x0

    const-string v6, "overflow"

    invoke-interface/range {v4 .. v9}, LX/0Ufa;->Erq(LX/0Gtj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_10
    iget-object v7, v2, LX/0Ezf;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0Ezf;->A03:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v11, v0, LX/0DDr;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0DDr;->A06:Ljava/lang/String;

    iget-object v13, v0, LX/0DDr;->A05:Ljava/lang/String;

    iget-object v2, v2, LX/0Ezf;->A0C:LX/0Ua3;

    const/4 v14, 0x0

    if-eqz v2, :cond_11

    invoke-interface {v2}, LX/0Ua3;->BIi()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, LX/0Ua3;->BIn()Ljava/lang/Integer;

    move-result-object v14

    :goto_6
    const/4 v6, 0x0

    iget-object v2, v0, LX/0DDr;->A02:LX/0Cyh;

    iget-object v2, v2, LX/0Cyh;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/01ZX;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_11
    move-object v8, v14

    goto :goto_6

    :cond_12
    iget v4, v0, LX/0DDr;->A00:I

    iget v3, v0, LX/0DDr;->A01:I

    iget-boolean v2, v0, LX/0DDr;->A0B:Z

    invoke-static {v7, v1, v13}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v12

    const-string v0, "instagram_media_note_overflow_pog_impression_client"

    invoke-static {v12, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    invoke-interface {v7}, LX/01A8;->isSampled()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_13

    const-string v0, "media_id"

    invoke-interface {v7, v0, v13}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v1, v11}, LX/020P;->A1I(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_16

    invoke-static {v14}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-static {v7, v0, v8}, LX/020P;->A1H(LX/01A8;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v7}, LX/0117;->A1D(LX/01A8;)V

    const-string v0, "ranking_info_token"

    invoke-static {v7, v0, v9, v6}, LX/020P;->A1J(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-static {v12}, LX/00FJ;->A0x(LX/01A6;)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/01T4;->A1L(LX/00FJ;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v1, LX/0NGq;->A03:LX/0NGq;

    const-string v0, "event_source"

    invoke-virtual {v7, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "inventory_source"

    invoke-virtual {v7, v0, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_14

    invoke-static {v14}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v10

    :cond_14
    const-string v0, "carousel_index"

    invoke-virtual {v7, v0, v10}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "carousel_media_id"

    invoke-virtual {v7, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0029;->A14(LX/00FJ;)V

    invoke-static {v7, v9, v3}, LX/0210;->A1G(LX/00FJ;Ljava/lang/String;I)V

    invoke-static {v7, v5}, LX/01I3;->A1T(LX/01AC;Ljava/util/List;)V

    invoke-static {v7, v4}, LX/01T4;->A1H(LX/00FJ;I)V

    sget-object v0, LX/0HFy;->A09:LX/0HFy;

    invoke-static {v7, v0}, LX/01Z1;->A18(LX/01AC;Ljava/lang/Object;)V

    if-eqz v2, :cond_15

    sget-object v1, LX/0HCE;->A02:LX/0HCE;

    :goto_9
    const-string v0, "delivery_class"

    invoke-virtual {v7, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_15
    sget-object v1, LX/0HCE;->A04:LX/0HCE;

    goto :goto_9

    :cond_16
    move-object v0, v6

    goto :goto_8

    :pswitch_2
    iget-object v0, v4, LX/0Swn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJN;

    iget-object v13, v0, LX/0FJN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, LX/0FJN;->A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v3, v0, LX/0FJN;->A09:LX/0Ua3;

    const/4 v6, 0x0

    invoke-static {v6, v13, v15}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v4, v15, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v4, v0, :cond_3

    const/16 v0, 0x21b

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0Krx;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v13, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Krx;

    iget-object v1, v15, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Krx;->A00:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v17, 0x1

    :goto_a
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v6, :cond_19

    if-eq v2, v14, :cond_18

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_17
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v17, 0x0

    goto :goto_a

    :cond_18
    sget-object v12, LX/0NGq;->A07:LX/0NGq;

    goto :goto_b

    :cond_19
    sget-object v12, LX/0NGq;->A03:LX/0NGq;

    :goto_b
    iget-object v11, v15, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0B:Ljava/lang/String;

    iget-object v10, v15, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0D:Ljava/lang/String;

    iget-object v9, v15, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0H:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v3, :cond_1b

    invoke-interface {v3}, LX/0Ua3;->BIi()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3}, LX/0Ua3;->BIn()Ljava/lang/Integer;

    move-result-object v16

    :goto_c
    iget v5, v15, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A01:I

    iget-object v2, v15, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v2, :cond_1a

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0XTB;

    :cond_1a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget v3, v15, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A00:I

    iget-object v0, v15, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0K:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/01TN;->A0w(J)Ljava/util/List;

    move-result-object v2

    iget-object v6, v15, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0J:Ljava/lang/String;

    invoke-static {v11, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v13}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0x(LX/01A6;)LX/00FJ;

    move-result-object v7

    invoke-static {v13, v1}, LX/0NFg;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v7, v1, v11}, LX/01T4;->A1L(LX/00FJ;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "event_source"

    invoke-virtual {v7, v12, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "inventory_source"

    invoke-virtual {v7, v0, v10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "carousel_media_id"

    invoke-virtual {v7, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0029;->A14(LX/00FJ;)V

    invoke-static {v7, v9, v5}, LX/0210;->A1G(LX/00FJ;Ljava/lang/String;I)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_subimpression"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x28f

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v2}, LX/01I3;->A1T(LX/01AC;Ljava/util/List;)V

    invoke-static {v7, v3}, LX/01T4;->A1H(LX/00FJ;I)V

    sget-object v0, LX/0HFy;->A0A:LX/0HFy;

    invoke-static {v7, v0}, LX/01Z1;->A18(LX/01AC;Ljava/lang/Object;)V

    :goto_d
    invoke-virtual {v7, v6}, LX/00FJ;->A2E(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_1b
    move-object v8, v0

    move-object/from16 v16, v0

    goto :goto_c

    :pswitch_3
    check-cast v0, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0Swn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GRM;

    iget-object v2, v6, LX/0GRM;->A0E:LX/0poJ;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0poJ;->BWy()I

    move-result v1

    const/4 v4, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v2, v1}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_22

    iget-object v9, v1, LX/0R12;->A0d:LX/0Gwt;

    :goto_e
    iget-object v1, v6, LX/0GRM;->A1O:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v13

    iget-object v1, v6, LX/0GRM;->A1G:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ku3;

    iget-object v1, v6, LX/0GRM;->A1H:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0Ku3;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v12

    iget-object v1, v6, LX/0GRM;->A0C:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Q:Z

    if-nez v1, :cond_1c

    sget-object v3, LX/04ln;->A0C:LX/04lq;

    iget-object v1, v6, LX/0GRM;->A02:Landroid/content/Context;

    invoke-virtual {v3, v1}, LX/04lq;->A00(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v6, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06gE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    const/4 v11, 0x0

    if-nez v1, :cond_1d

    :cond_1c
    const/4 v11, 0x1

    :cond_1d
    iget-object v3, v6, LX/0GRM;->A02:Landroid/content/Context;

    invoke-static {v3}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v10

    iget-object v1, v6, LX/0GRM;->A0E:LX/0poJ;

    invoke-interface {v1}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_1e
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, v6, LX/0GRM;->A0E:LX/0poJ;

    invoke-interface {v2}, LX/0poJ;->CzQ()LX/05B7;

    move-result-object v1

    sget-object v0, LX/05B7;->A03:LX/05B7;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/0poJ;->E36()Z

    move-result v2

    invoke-static {v6}, LX/0GRM;->A0T(LX/0GRM;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0GRM;->A2g:Ljava/util/Set;

    invoke-static {v0, v9}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_20

    :cond_1f
    const/4 v1, 0x0

    :cond_20
    iget-object v0, v6, LX/0GRM;->A05:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v0}, LX/020P;->A1V(LX/00ma;)Z

    move-result v0

    if-eqz v13, :cond_3

    if-nez v12, :cond_3

    if-nez v11, :cond_3

    if-nez v10, :cond_3

    if-eqz v7, :cond_3

    if-eqz v5, :cond_3

    if-nez v2, :cond_3

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0GRM;->A1G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ku3;

    iget-object v0, v6, LX/0GRM;->A1H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Ku3;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0GRM;->A1E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MUl;

    iget-object v5, v6, LX/0GRM;->A0U:LX/0Ku4;

    invoke-static {v3}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v3

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v3, v0

    iget-object v0, v6, LX/0GRM;->A0E:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    if-gtz v0, :cond_21

    const/4 v4, 0x0

    :cond_21
    iget-object v1, v6, LX/0GRM;->A07:LX/0NaR;

    const/16 v0, 0x9

    new-instance v2, LX/0vbL;

    invoke-direct {v2, v1, v0}, LX/0vbL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0MUl;->A02:Landroid/animation/Animator;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_23

    goto/16 :goto_2

    :cond_22
    move-object v9, v2

    goto/16 :goto_e

    :cond_23
    iget-object v0, v5, LX/0Ku4;->A00:LX/0GRM;

    iget-object v0, v0, LX/0GRM;->A0E:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->E36()Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v5, v7, LX/0MUl;->A03:LX/0Ku4;

    iput v3, v7, LX/0MUl;->A01:F

    iput-boolean v4, v7, LX/0MUl;->A05:Z

    iput-object v2, v7, LX/0MUl;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    iput v6, v7, LX/0MUl;->A00:F

    const/16 v0, 0x18

    new-instance v14, LX/0NdB;

    invoke-direct {v14, v7, v0}, LX/0NdB;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Landroid/animation/AnimatorSet;

    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    const v2, 0x3e99999a    # 0.3f

    const v1, 0x3ee66666    # 0.45f

    const v0, 0x3eb33333    # 0.35f

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v12, Landroid/view/animation/PathInterpolator;

    invoke-direct {v12, v2, v1, v0, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const v0, 0x3e4ccccd    # 0.2f

    new-instance v10, Landroid/view/animation/PathInterpolator;

    invoke-direct {v10, v6, v6, v0, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const/high16 v5, -0x42000000    # -0.125f

    const-wide/16 v2, 0x76

    const-wide/16 v0, 0x0

    invoke-static {v6, v5}, LX/0212;->A05(FF)Landroid/animation/ValueAnimator;

    move-result-object v9

    invoke-virtual {v9, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v9, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v9, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0x15e

    const-wide/16 v0, 0x2c

    invoke-static {v5, v4}, LX/0212;->A05(FF)Landroid/animation/ValueAnimator;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v5, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v5, v12}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0x2a8

    new-instance v10, LX/0NcG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v10, LX/0NcG;->A00:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v0, 0x55

    invoke-static {v4, v6}, LX/0212;->A05(FF)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v4, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v4, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const v11, 0x3ed55555

    const-wide/16 v2, 0x154

    const-wide/16 v0, 0x0

    invoke-static {v6, v11}, LX/0212;->A05(FF)Landroid/animation/ValueAnimator;

    move-result-object v10

    invoke-virtual {v10, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v10, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v10, v12}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0x28b

    new-instance v12, LX/0NcG;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v12, LX/0NcG;->A00:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v0, 0x4d

    invoke-static {v11, v6}, LX/0212;->A05(FF)Landroid/animation/ValueAnimator;

    move-result-object v6

    invoke-virtual {v6, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v6, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v6, v12}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    filled-new-array {v9, v5, v4, v10, v6}, [Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_f

    :cond_24
    invoke-virtual {v13, v2}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    invoke-static {v13, v7, v8}, LX/0228;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    iput-object v13, v7, LX/0MUl;->A02:Landroid/animation/Animator;

    invoke-virtual {v13}, Landroid/animation/Animator;->start()V

    goto/16 :goto_2

    :pswitch_4
    iget-object v6, v4, LX/0Swn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Enq;

    iget-object v1, v6, LX/0Enq;->A06:LX/0LRg;

    iget-object v5, v6, LX/0Enq;->A01:LX/0R12;

    iget-object v4, v6, LX/0Enq;->A02:LX/0DHZ;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0BNY;->A00:LX/0Pil;

    invoke-static {v5, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v9, v1, LX/0LRg;->A01:LX/0Uiu;

    iget-object v2, v1, LX/0LRg;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0LRg;->A02:LX/03Zy;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1bf8bb9a

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v7

    invoke-virtual {v4}, LX/0DHZ;->A0H()I

    move-result v8

    const/16 v0, 0x1f2

    invoke-static {v0}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbT;->A0R(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v9, v2, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v2}, LX/01TN;->A0I(LX/06ey;LX/08fd;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v2, v9}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    const/16 v0, 0x152

    invoke-static {v7, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_10
    invoke-static {v2, v3, v8, v0, v1}, LX/0213;->A13(LX/00FJ;LX/03Zy;IJ)V

    invoke-static {v7}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_11
    invoke-static {v2, v7, v3, v0}, LX/0213;->A0z(LX/00FJ;LX/06cn;LX/03Zy;Ljava/lang/Long;)V

    sget-object v0, LX/0HHo;->A0p:LX/0HHo;

    invoke-static {v0, v2}, LX/0210;->A1E(LX/01A4;LX/01AC;)V

    invoke-static {v2, v3}, LX/01Z1;->A1A(LX/00FJ;LX/03Zy;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_25
    iget-object v3, v6, LX/0Enq;->A08:LX/0Iiq;

    invoke-virtual {v4}, LX/0DHZ;->A0H()I

    move-result v2

    sget-object v1, LX/0HHo;->A0E:LX/0HHo;

    sget-object v0, LX/0YnE;->A0i:LX/0YnE;

    invoke-virtual {v3, v0, v1, v5, v2}, LX/0Iiq;->A01(LX/0YnE;LX/0HHo;LX/0R12;I)V

    goto/16 :goto_2

    :cond_26
    const/4 v0, 0x0

    goto :goto_11

    :cond_27
    const-wide/16 v0, 0x0

    goto :goto_10

    :pswitch_5
    iget-object v1, v4, LX/0Swn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Efe;

    iget-object v6, v1, LX/0Efe;->A06:LX/0MzV;

    iget-object v0, v1, LX/0Efe;->A05:LX/0DgH;

    iget-object v10, v0, LX/0DgH;->A00:LX/0R12;

    iget-object v11, v0, LX/0DgH;->A01:LX/0DHZ;

    iget-boolean v5, v0, LX/0DgH;->A03:Z

    iget v13, v1, LX/0Efe;->A00:I

    sget-object v9, LX/0YnE;->A03:LX/0YnE;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0B9J;->A00:LX/0Pav;

    invoke-virtual {v10, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04yQ;

    if-eqz v8, :cond_3

    iget-object v1, v6, LX/0MzV;->A02:LX/0mrx;

    iget-object v0, v6, LX/0MzV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0mrx;->A0A:LX/03Zy;

    invoke-virtual {v11}, LX/0DHZ;->A0H()I

    move-result v7

    sget-object v2, LX/0HHo;->A0B:LX/0HHo;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/01TN;->A0I(LX/06ey;LX/08fd;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v1}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    iget-object v8, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x14d

    invoke-static {v8, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_12
    invoke-static {v4, v3, v7, v0, v1}, LX/0213;->A13(LX/00FJ;LX/03Zy;IJ)V

    invoke-static {v8}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_28

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_28
    const/4 v7, 0x0

    if-eqz v0, :cond_2b

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_13
    invoke-static {v4, v8, v3, v0}, LX/0213;->A0z(LX/00FJ;LX/06cn;LX/03Zy;Ljava/lang/Long;)V

    invoke-static {v2, v4}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    invoke-static {v9, v4}, LX/0101;->A1K(LX/01A4;LX/01AC;)V

    invoke-static {v4, v3}, LX/01Z1;->A1A(LX/00FJ;LX/03Zy;)V

    sget-object v1, LX/0HCE;->A02:LX/0HCE;

    const-string v0, "delivery_class"

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "link_index"

    invoke-virtual {v4, v2, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x6a6d95f6

    invoke-interface {v8, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_29

    const v0, -0x641f9847

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :cond_29
    const/16 v0, 0x7e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4, v2, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_2a
    if-eqz v5, :cond_3

    iget-object v9, v6, LX/0MzV;->A03:LX/0cf1;

    if-eqz v9, :cond_3

    invoke-virtual {v11}, LX/0DHZ;->A0H()I

    move-result v12

    iget-boolean v0, v10, LX/0R12;->A12:Z

    xor-int/lit8 v14, v0, 0x1

    invoke-virtual/range {v9 .. v14}, LX/0cf1;->A00(LX/0R12;LX/0DHZ;IIZ)V

    goto/16 :goto_2

    :cond_2b
    move-object v0, v7

    goto :goto_13

    :cond_2c
    const-wide/16 v0, 0x0

    goto :goto_12

    :pswitch_6
    iget-object v1, v4, LX/0Swn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ewr;

    iget-object v6, v1, LX/0Ewr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Ewr;->A07:LX/0Csd;

    iget-object v7, v1, LX/0Ewr;->A02:LX/0Uiu;

    const/4 v2, 0x0

    const-string v3, "collection_tray"

    invoke-static {v6, v0, v7}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v0, LX/0Csd;->A01:LX/0R12;

    sget-object v0, LX/0BIg;->A00:LX/0Pft;

    invoke-static {v8, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x790ff700

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x7bc4cf7

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0BIc;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0MAs;->A01(LX/0BIc;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v6}, LX/0212;->A0S(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v4

    const v0, 0x5eb598f4

    invoke-static {v5, v0}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_14
    invoke-static {v4}, LX/00FJ;->A0l(LX/01A6;)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v7, v0, v1}, LX/01T4;->A1I(LX/00FJ;J)V

    const/16 v0, 0x257

    invoke-static {v5, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    sget-object v0, LX/0BtZ;->A00:LX/0Oyg;

    invoke-virtual {v8, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BtZ;

    if-eqz v1, :cond_2d

    sget-object v0, LX/0BIZ;->A00:LX/0QcA;

    invoke-static {v6, v1, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0, v4}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v1

    :goto_15
    const-string v0, "a_pk"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1ab

    invoke-static {v5, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "collection_tile_product_scrollable"

    const-string v0, "format"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "impression_type"

    invoke-virtual {v7, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thumbnail_index"

    invoke-virtual {v7, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_18

    :cond_2d
    move-object v1, v2

    goto :goto_15

    :cond_2e
    const-wide/16 v0, 0x0

    goto :goto_14

    :pswitch_7
    iget-object v1, v4, LX/0Swn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ewr;

    iget-object v6, v1, LX/0Ewr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Ewr;->A07:LX/0Csd;

    iget-object v7, v1, LX/0Ewr;->A02:LX/0Uiu;

    const/4 v2, 0x0

    const-string v3, "collection_tray"

    invoke-static {v6, v0, v7}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v0, LX/0Csd;->A01:LX/0R12;

    sget-object v0, LX/0BIg;->A00:LX/0Pft;

    invoke-static {v8, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x790ff700

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x7bc4cf7

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0BIc;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0MAs;->A01(LX/0BIc;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v6}, LX/0212;->A0S(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v4

    const v0, 0x5eb598f4

    invoke-static {v5, v0}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_16
    invoke-static {v4}, LX/00FJ;->A0l(LX/01A6;)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v7, v0, v1}, LX/01T4;->A1I(LX/00FJ;J)V

    const/16 v0, 0x257

    invoke-static {v5, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    sget-object v0, LX/0BtZ;->A00:LX/0Oyg;

    invoke-virtual {v8, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BtZ;

    if-eqz v1, :cond_2f

    sget-object v0, LX/0BIZ;->A00:LX/0QcA;

    invoke-static {v6, v1, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0, v4}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v1

    :goto_17
    const-string v0, "a_pk"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1ab

    invoke-static {v5, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "collection_tile_product_scrollable"

    const-string v0, "format"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "impression_type"

    invoke-virtual {v7, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thumbnail_index"

    invoke-virtual {v7, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_18
    invoke-virtual {v7}, LX/00FJ;->A1O()V

    goto/16 :goto_2

    :cond_2f
    move-object v1, v2

    goto :goto_17

    :cond_30
    const-wide/16 v0, 0x0

    goto :goto_16

    :pswitch_8
    check-cast v0, LX/0Kp9;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Swn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FIM;

    iget-object v6, v1, LX/0FIM;->A02:LX/0Dkj;

    iget-object v3, v6, LX/0Dkj;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0Dkj;->A0G:LX/0R12;

    iget-boolean v1, v1, LX/0FIM;->A08:Z

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez v1, :cond_31

    invoke-static {v2}, LX/0MuJ;->A00(LX/0R12;)Z

    move-result v1

    if-eqz v1, :cond_31

    sget-object v4, LX/0Mzb;->A00:LX/0Mzb;

    sget-object v1, LX/0Gqw;->A08:LX/0Gqw;

    invoke-virtual {v4, v2, v3, v1}, LX/0Mzb;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Gqw;)V

    :cond_31
    iget-object v7, v0, LX/0Kp9;->A00:Ljava/lang/Object;

    instance-of v0, v7, Landroid/view/View;

    if-eqz v0, :cond_36

    check-cast v7, Landroid/view/View;

    :goto_19
    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    sget-object v0, LX/0BZw;->A00:LX/0Plg;

    invoke-static {v2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v5

    if-eqz v5, :cond_3b

    iget-object v0, v6, LX/0Dkj;->A0R:LX/0DDx;

    iget-boolean v0, v0, LX/0DDx;->A0D:Z

    if-nez v0, :cond_3b

    const/4 v12, 0x0

    if-eqz v7, :cond_35

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_35

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_35

    const/16 v16, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v7

    :goto_1a
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_34

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_35

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_35

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v8

    move/from16 v14, v16

    move v15, v13

    const/16 v18, 0x1

    :goto_1b
    iget-object v0, v6, LX/0Dkj;->A0K:LX/06ey;

    invoke-static {v0, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_ad_reels_cta_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x302

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    :goto_1c
    const-string v0, "a_pk"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v4}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v2}, LX/0210;->A0r(LX/0R12;)Ljava/lang/Long;

    move-result-object v1

    :goto_1d
    const-string v0, "ad_id"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x268

    invoke-static {v1, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_39

    invoke-static {v3}, LX/0bDv;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wp6;

    move-result-object v0

    iget-object v1, v0, LX/0Wp6;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CeK;

    if-eqz v5, :cond_39

    goto :goto_1e

    :cond_32
    const/4 v1, 0x0

    goto :goto_1d

    :cond_33
    move-object v1, v12

    goto :goto_1c

    :cond_34
    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_35

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_35

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v1, v0

    add-int v16, v16, v1

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v13, v1

    move-object/from16 v17, v4

    goto/16 :goto_1a

    :cond_35
    const/16 v18, 0x0

    goto/16 :goto_1b

    :cond_36
    const/4 v7, 0x0

    goto/16 :goto_19

    :goto_1e
    :try_start_0
    iget-object v0, v5, LX/0CeK;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0Gxf;->valueOf(Ljava/lang/String;)LX/0Gxf;

    move-result-object v1

    goto :goto_1f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_1f
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_37

    move-object v1, v13

    :cond_37
    check-cast v1, LX/0Gxf;

    if-eqz v1, :cond_39

    iget-object v0, v5, LX/0CeK;->A07:Ljava/lang/String;

    if-eqz v0, :cond_41

    :try_start_1
    invoke-static {v0}, LX/0Gxg;->valueOf(Ljava/lang/String;)LX/0Gxg;

    move-result-object v2

    goto :goto_20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_20
    instance-of v0, v2, LX/0qMx;

    if-eqz v0, :cond_38

    move-object v2, v13

    :cond_38
    check-cast v2, LX/0Gxg;

    if-nez v2, :cond_42

    :cond_39
    :goto_21
    const-string v0, "adaptive_cta_info"

    invoke-virtual {v7, v13, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    if-eqz v18, :cond_40

    int-to-double v0, v11

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_22
    const-string v0, "screen_width"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v18, :cond_3f

    int-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_23
    const/16 v0, 0x139

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v18, :cond_3e

    int-to-double v0, v14

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_24
    const-string v0, "cta_start_x_position"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v18, :cond_3d

    int-to-double v0, v15

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_25
    const-string v0, "cta_start_y_position"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v18, :cond_3c

    int-to-double v0, v9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_26
    const-string v0, "cta_width"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v18, :cond_3a

    int-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    :cond_3a
    const-string v0, "cta_height"

    invoke-virtual {v7, v0, v12}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v7}, LX/00FJ;->A1O()V

    :cond_3b
    invoke-static {v6}, LX/0MB6;->A01(LX/0Dkj;)V

    goto/16 :goto_2

    :cond_3c
    move-object v1, v12

    goto :goto_26

    :cond_3d
    move-object v1, v12

    goto :goto_25

    :cond_3e
    move-object v1, v12

    goto :goto_24

    :cond_3f
    move-object v1, v12

    goto :goto_23

    :cond_40
    move-object v1, v12

    goto :goto_22

    :cond_41
    move-object v2, v13

    :cond_42
    new-instance v4, LX/042Q;

    invoke-direct {v4}, LX/01AD;-><init>()V

    const-string v0, "placement_mode"

    invoke-virtual {v4, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v5, LX/0CeK;->A04:Ljava/lang/Double;

    const-string v0, "server_x"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/0CeK;->A05:Ljava/lang/Double;

    const-string v0, "server_y"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "shift_reason"

    invoke-virtual {v4, v2, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v5, LX/0CeK;->A02:Ljava/lang/Double;

    const-string v0, "resolved_x"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/0CeK;->A03:Ljava/lang/Double;

    const-string v0, "resolved_y"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v18, :cond_44

    int-to-double v2, v14

    int-to-double v0, v9

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    div-double v0, v0, v16

    add-double/2addr v2, v0

    int-to-double v0, v11

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_27
    const-string v0, "rendered_center_x"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v18, :cond_43

    int-to-double v2, v15

    int-to-double v0, v8

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    div-double v0, v0, v16

    add-double/2addr v2, v0

    int-to-double v0, v10

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    :cond_43
    const-string v0, "rendered_center_y"

    invoke-virtual {v4, v0, v13}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/0CeK;->A00:Ljava/lang/Boolean;

    const-string v0, "is_short_pill_button"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/0CeK;->A01:Ljava/lang/Boolean;

    const-string v0, "is_transparent_button"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object v13, v4

    goto/16 :goto_21

    :cond_44
    move-object v1, v13

    goto :goto_27

    :pswitch_9
    check-cast v0, Landroid/content/Context;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0MEp;->A00:Landroid/net/Uri;

    const-string v5, "HatchHtmlWidget"

    const/4 v2, 0x0

    :try_start_2
    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-nez v1, :cond_45

    const-string v1, "No WebView provider"

    invoke-static {v5, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_29

    :cond_45
    new-instance v3, LX/030R;

    invoke-direct {v3, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/01TN;->A02(Landroid/content/Context;)I

    move-result v1

    iput v1, v3, LX/030R;->A00:I

    new-instance v1, LX/0LB6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/030R;->A01:LX/0LB6;

    goto :goto_28
    :try_end_2
    .catch Landroid/util/AndroidRuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "WebView provider unavailable"

    invoke-static {v5, v1, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v2

    goto :goto_29

    :goto_28
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_29
    const/4 v5, 0x1

    if-nez v3, :cond_46

    invoke-static {v0}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, v4, LX/0Swn;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    return-object v1

    :cond_46
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "hatch-chat-widget.local"

    new-instance v1, LX/0Nlb;

    invoke-direct {v1, v3}, LX/0Nlb;-><init>(LX/030R;)V

    const-string v0, "/"

    invoke-static {v0, v1, v6}, LX/01Z1;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v4, v6}, LX/0BMy;->A00(Ljava/lang/String;Ljava/util/List;)LX/0DAu;

    move-result-object v4

    const v0, -0x68ce3b97

    invoke-static {v3, v7, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0210;->A1D(Landroid/webkit/WebSettings;)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v1, v7}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v1, v7}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {v1, v7}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    const-string v0, "ALGORITHMIC_DARKENING"

    invoke-static {v0}, LX/0MRx;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_47

    sget-object v0, LX/0MRx;->A1b:LX/040t;

    invoke-virtual {v0}, LX/0Nlf;->A01()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v1}, LX/0Iky;->A00(Landroid/webkit/WebSettings;)LX/0Hbz;

    move-result-object v1

    instance-of v0, v1, LX/0413;

    if-nez v0, :cond_47

    iget-object v0, v1, LX/0Hbz;->A00:Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;

    invoke-interface {v0, v5}, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;->setAlgorithmicDarkeningAllowed(Z)V

    :cond_47
    const/16 v0, 0x10

    new-instance v7, LX/0lon;

    invoke-direct {v7, v3, v0}, LX/0lon;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x5a

    new-instance v0, LX/0451;

    invoke-direct {v0, v3, v1}, LX/0451;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0BJo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0BJo;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/0BJo;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, LX/0BJo;->A00:Landroid/os/Handler;

    const/16 v1, 0x8

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v0, v6, LX/0BJo;->A01:Ljava/util/concurrent/ArrayBlockingQueue;

    const-string v0, "POST_WEB_MESSAGE"

    invoke-static {v0}, LX/0MRx;->A00(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, LX/0BJo;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/030R;->A02:LX/0BJo;

    if-eqz v1, :cond_48

    iput-boolean v5, v1, LX/0BJo;->A05:Z

    iget-object v0, v1, LX/0BJo;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BJo;->A01:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_48
    iput-object v6, v3, LX/030R;->A02:LX/0BJo;

    const-string v0, "WEB_MESSAGE_LISTENER"

    invoke-static {v0}, LX/0MRx;->A00(Ljava/lang/String;)Z

    move-result v0

    const-string v5, "HatchBridge"

    if-eqz v0, :cond_4a

    const-string v0, "https://hatch-chat-widget.local"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Nld;

    invoke-direct {v0, v6, v1}, LX/0Nld;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v5, v2}, LX/00wq;->A03(Landroid/webkit/WebView;LX/0Tni;Ljava/lang/String;Ljava/util/Set;)V

    iget-boolean v0, v6, LX/0BJo;->A04:Z

    if-eqz v0, :cond_49

    new-instance v1, LX/0Ihv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Ihv;->A00:LX/0BJo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "HatchHostMessageBridge"

    invoke-virtual {v3, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_49
    :goto_2a
    new-instance v0, Landroid/webkit/WebChromeClient;

    invoke-direct {v0}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    const/4 v1, 0x4

    new-instance v0, LX/030p;

    invoke-direct {v0, v1, v4, v3}, LX/030p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-object v3

    :cond_4a
    new-instance v1, LX/0Ihv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Ihv;->A00:LX/0BJo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v5}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2a

    :cond_4b
    invoke-static {}, LX/01T4;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/0Swn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mJv;

    iget-object v0, v0, LX/0mJv;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    const/4 v3, 0x0

    if-eqz v0, :cond_4c

    iget-object v2, v0, LX/0mxG;->A0f:LX/0mLE;

    iget-object v0, v0, LX/0mxG;->A0l:LX/0GRM;

    iget-object v0, v0, LX/0GRM;->A0E:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {v2, v1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v0, v0, LX/0DHZ;->A0K:LX/0MgV;

    if-eqz v0, :cond_4c

    invoke-static {v0}, LX/0Ju2;->A00(LX/0MgV;)Z

    move-result v0

    invoke-static {v0, v3}, LX/00I2;->A1U(IZ)Z

    move-result v3

    :cond_4c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_9
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_a
    .end packed-switch
.end method
