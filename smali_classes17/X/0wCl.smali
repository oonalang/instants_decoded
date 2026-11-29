.class public final LX/0wCl;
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

    iput p1, p0, LX/0wCl;->$t:I

    iput-object p2, p0, LX/0wCl;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0wCl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 39

    move-object/from16 v5, p0

    iget v0, v5, LX/0wCl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v5, LX/0wCl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a0z;

    sget-object v0, LX/0Rp7;->A27:LX/0Rp7;

    :goto_0
    invoke-static {v0, v1}, LX/0AEL;->A06(LX/0Rp7;LX/0a0z;)V

    iget-object v0, v5, LX/0wCl;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Ip;

    invoke-virtual {v0}, LX/01Ip;->A0h()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v5, LX/0wCl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rj7;

    iget-object v2, v0, LX/0Rj7;->A02:LX/0db1;

    iget-object v0, v5, LX/0wCl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRd;

    iget-boolean v0, v0, LX/0GRd;->A05:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0db1;->A01:LX/0bKm;

    iget-object v6, v0, LX/0bKm;->A09:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v6, :cond_0

    iget-object v4, v0, LX/0bKm;->A06:LX/0872;

    if-eqz v1, :cond_2

    sget-object v3, Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;->A04:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    iget-object v0, v4, LX/0872;->A01:LX/0D9Q;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x327603b9    # -2.8937648E8f

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x7449c15c

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0DvF;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_2
    const/16 v0, 0x34b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0UhB;

    invoke-direct {v5, v3, v1, v6, v0}, LX/0UhB;-><init>(Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;LX/0DvF;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;)V

    sget-object v0, LX/0IsX;->$redex_init_class:LX/0IsX;

    const/4 v8, 0x1

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v3, LX/0efN;

    invoke-direct/range {v3 .. v8}, LX/0efN;-><init>(LX/0872;LX/0UhB;Lcom/instagram/user/model/UpcomingEvent;LX/0faJ;Z)V

    invoke-static {v3, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    iget-object v4, v4, LX/0872;->A05:LX/07ya;

    :cond_3
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0GRd;

    iget-object v1, v2, LX/0GRd;->A04:Ljava/util/List;

    sget-object v0, LX/0coM;->A00:LX/0coM;

    invoke-static {v0, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v6, v2, LX/0GRd;->A02:Ljava/lang/Integer;

    iget-boolean v11, v2, LX/0GRd;->A05:Z

    iget-object v5, v2, LX/0GRd;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v2, LX/0GRd;->A03:Ljava/lang/String;

    iget-wide v9, v2, LX/0GRd;->A00:J

    iget-boolean v12, v2, LX/0GRd;->A06:Z

    invoke-static/range {v5 .. v12}, LX/0GRd;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)LX/0GRd;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :pswitch_1
    iget-object v4, v5, LX/0wCl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QKf;

    iget-object v0, v4, LX/0QKf;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KVk;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ko9;

    move-result-object v0

    iget-object v0, v0, LX/0Ko9;->A04:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0xc

    new-instance v2, LX/0vTm;

    invoke-direct {v2, v4, v1, v0}, LX/0vTm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0Cop;

    invoke-direct {v1, v0, v3, v2}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0wCl;->A00:Ljava/lang/Object;

    check-cast v0, LX/07to;

    invoke-static {v0, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    goto/16 :goto_1

    :pswitch_2
    iget-object v2, v5, LX/0wCl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-boolean v0, v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0P:Z

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0wCl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T1Y;

    sget-object v0, LX/0Zxs;->A02:LX/0Zxs;

    invoke-static {v0, v2, v1}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(LX/0Zxs;Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;LX/0T1Y;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0P:Z

    goto/16 :goto_1

    :pswitch_3
    iget-object v2, v5, LX/0wCl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v1, v5, LX/0wCl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T1Y;

    sget-object v0, LX/0Zxs;->A03:LX/0Zxs;

    invoke-static {v0, v2, v1}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(LX/0Zxs;Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;LX/0T1Y;)Z

    goto/16 :goto_1

    :pswitch_4
    iget-object v6, v5, LX/0wCl;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v0, v5, LX/0wCl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T1Y;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0T1Y;->A0H:Z

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_4
    const/4 v5, 0x0

    invoke-static {v6, v5, v5}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A07(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/05pF;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v6}, LX/001B;->A0R(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/04hS;

    move-result-object v2

    if-eqz v1, :cond_8

    sget-object v3, LX/0Zxe;->A03:LX/0Zxe;

    :goto_3
    const-string v1, "saveState"

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/04hS;->A07(LX/05pF;Ljava/util/Map;)V

    invoke-static {v4}, LX/04dF;->A01(LX/07pt;)LX/03uM;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/04hS;->A02:LX/03uM;

    :cond_5
    invoke-static {v0, v2}, LX/04hS;->A00(LX/03uM;LX/04hS;)LX/00FL;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2, v4}, LX/04dF;->A02(LX/00FL;LX/07pt;)V

    sget-object v1, LX/02kW;->A08:LX/02kW;

    const-string v0, "series_page_event"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "save_state"

    invoke-virtual {v2, v3, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_6
    invoke-static {v6}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0Vub;

    move-result-object v3

    iget-object v0, v3, LX/0Vub;->A0S:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sqg;

    iget-object v4, v0, LX/0Sqg;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0Vub;->A02(LX/0Vub;)LX/0T1Y;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0T1Y;->A0H:Z

    xor-int/lit8 v7, v0, 0x1

    iget-object v0, v3, LX/0Vub;->A0O:LX/0gtn;

    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0Vub;->A0F:Ljava/lang/Boolean;

    invoke-static {v3}, LX/0Vub;->A09(LX/0Vub;)V

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v6, 0x4

    new-instance v2, LX/06sr;

    invoke-direct/range {v2 .. v7}, LX/06sr;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-static {v2, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v3, LX/0Vub;->A0O:LX/0gtn;

    goto/16 :goto_1

    :cond_8
    sget-object v3, LX/0Zxe;->A02:LX/0Zxe;

    goto :goto_3

    :pswitch_5
    iget-object v1, v5, LX/0wCl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v0, v5, LX/0wCl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T1Y;

    invoke-static {v1, v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0L(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;LX/0T1Y;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, v5, LX/0wCl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a0z;

    sget-object v0, LX/0Rp7;->A12:LX/0Rp7;

    invoke-static {v0, v1}, LX/09xD;->A02(LX/0Rp7;LX/0a0z;)V

    iget-object v3, v5, LX/0wCl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v5, v3, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A03:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Um;

    iget-boolean v0, v2, LX/03Um;->A0P:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/03Um;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/03Um;->A0M:LX/06ah;

    invoke-static {v1, v0}, LX/0A7H;->A03(Ljava/lang/String;Ljava/util/List;)LX/05KO;

    move-result-object v6

    iget-object v0, v2, LX/03Um;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0A7H;->A01(Ljava/lang/String;)LX/05KO;

    move-result-object v7

    iget-object v0, v2, LX/03Um;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0A7H;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05KO;

    move-result-object v8

    iget-object v1, v2, LX/03Um;->A0I:Ljava/lang/String;

    iget-object v0, v2, LX/03Um;->A04:LX/038y;

    invoke-static {v0, v1}, LX/0A7H;->A05(LX/038y;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    iget-object v9, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v9, LX/05KO;

    iget-object v4, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, LX/02ER;

    const/4 v2, 0x4

    filled-new-array {v6, v7, v8, v9}, [LX/05KO;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v4, :cond_a

    iget-object v6, v3, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A03:LX/07ya;

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Um;

    iget-boolean v0, v4, LX/03Um;->A0P:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/03Um;->A0C:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09lN;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "20"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v35

    :cond_9
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, LX/03Um;

    const v31, 0x5fffff

    const/4 v7, 0x0

    const/16 v34, 0x1

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move/from16 v32, v5

    move/from16 v33, v5

    invoke-static/range {v7 .. v34}, LX/03Um;->A00(LX/05KO;LX/05KO;LX/05KO;LX/05KO;LX/038y;LX/05RI;LX/03Um;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;IZZZ)LX/03Um;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    iget-object v1, v3, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A01:LX/0DXY;

    const/16 v38, 0x2c

    new-instance v0, LX/0GAm;

    move-object/from16 v37, v7

    move-object/from16 v33, v0

    move-object/from16 v34, v3

    move-object/from16 v36, v4

    invoke-direct/range {v33 .. v38}, LX/0GAm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_1

    :cond_a
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LX/03Um;

    if-eqz v4, :cond_b

    iget-object v12, v4, LX/02ER;->A01:Ljava/lang/String;

    :goto_4
    const v13, 0x3fff07f

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, LX/03Um;->A01(LX/05KO;LX/05KO;LX/05KO;LX/05KO;LX/03Um;Ljava/lang/String;Ljava/lang/String;I)LX/03Um;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_1

    :cond_b
    const/4 v12, 0x0

    goto :goto_4

    :pswitch_7
    iget-object v1, v5, LX/0wCl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a0z;

    sget-object v0, LX/0Rp7;->A0d:LX/0Rp7;

    invoke-static {v0, v1}, LX/09xD;->A02(LX/0Rp7;LX/0a0z;)V

    iget-object v0, v5, LX/0wCl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    invoke-static {v0}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A02(Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;)V

    iget-object v1, v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A02:LX/07yb;

    sget-object v0, LX/09gF;->A00:LX/09gF;

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, v5, LX/0wCl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a0z;

    sget-object v0, LX/0Rp7;->A2H:LX/0Rp7;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
