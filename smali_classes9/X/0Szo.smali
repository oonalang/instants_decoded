.class public final LX/0Szo;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Szo;->$t:I

    iput-object p6, p0, LX/0Szo;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0Szo;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Szo;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Szo;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Szo;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0Szo;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/0Szo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WkS;

    iget-object v0, v0, LX/0WkS;->A0I:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v7, v3, LX/0Szo;->A04:Ljava/lang/Object;

    check-cast v7, LX/08fd;

    iget-object v2, v3, LX/0Szo;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v3, LX/0Szo;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    iget-object v0, v3, LX/0Szo;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0ktP;->A00(Lcom/instagram/model/reels/ReelItem;)LX/09tP;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v1, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_swarm_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x28f

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x66

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reply_count"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/09tP;->A04()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1s(Ljava/lang/Integer;)V

    invoke-virtual {v5}, LX/09tP;->A0C()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1t(Ljava/lang/Integer;)V

    invoke-virtual {v5}, LX/09tP;->A01()LX/0YLg;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tifu_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/09tP;->A01()LX/0YLg;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tixu_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/09tP;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "quick_promotion_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/09tP;->A05()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "netego_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_3

    :pswitch_1
    iget-object v4, v3, LX/0Szo;->A00:Ljava/lang/Object;

    iget-object v7, v3, LX/0Szo;->A04:Ljava/lang/Object;

    iget-object v8, v3, LX/0Szo;->A03:Ljava/lang/Object;

    iget-object v5, v3, LX/0Szo;->A01:Ljava/lang/Object;

    iget-object v6, v3, LX/0Szo;->A02:Ljava/lang/Object;

    const/16 v3, 0x8

    new-instance v2, LX/0nl7;

    invoke-direct/range {v2 .. v8}, LX/0nl7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_2
    check-cast v0, Landroid/app/Activity;

    iget-object v7, v3, LX/0Szo;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Mym;

    iget-object v2, v7, LX/0Mym;->A0X:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MfW;

    iget-object v8, v3, LX/0Szo;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    iget-object v10, v3, LX/0Szo;->A02:Ljava/lang/Object;

    check-cast v10, LX/021P;

    iget-object v5, v3, LX/0Szo;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Lh8;

    iget-object v9, v5, LX/0Lh8;->A03:LX/0Uiu;

    iget-object v4, v3, LX/0Szo;->A00:Ljava/lang/Object;

    check-cast v4, LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LSm;

    invoke-virtual {v6, v8, v9, v10, v1}, LX/0MfW;->A01(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LSm;)LX/0Cj6;

    move-result-object v3

    iget-object v1, v7, LX/0Mym;->A0I:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Lh1;

    iget v1, v10, LX/021P;->A0E:I

    iget-object v6, v5, LX/0Lh8;->A00:Landroid/content/Context;

    iget-object v7, v5, LX/0Lh8;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/0LB1;

    invoke-direct {v11, v6, v7}, LX/0LB1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v17

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0LSm;

    invoke-static {v0}, LX/0UBS;->A00(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0UcU;->A0j()I

    move-result v18

    :goto_0
    iget-object v14, v3, LX/0Cj6;->A04:LX/0Cl5;

    invoke-static {v2}, LX/0MfW;->A00(LX/14dz;)LX/0Qvz;

    move-result-object v13

    move/from16 v16, v1

    invoke-static/range {v6 .. v18}, LX/0Lh1;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LB1;LX/0Lh1;LX/0Ubx;LX/0Cl5;LX/0LSm;III)LX/0Clb;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v18, 0x0

    goto :goto_0

    :pswitch_3
    check-cast v0, LX/14dz;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0Szo;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Mym;

    iget-object v6, v7, LX/0Mym;->A0X:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MfW;

    iget-object v8, v3, LX/0Szo;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    iget-object v10, v3, LX/0Szo;->A02:Ljava/lang/Object;

    check-cast v10, LX/021P;

    iget-object v5, v3, LX/0Szo;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Lh8;

    iget-object v9, v5, LX/0Lh8;->A03:LX/0Uiu;

    iget-object v4, v3, LX/0Szo;->A00:Ljava/lang/Object;

    check-cast v4, LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LSm;

    invoke-virtual {v2, v8, v9, v10, v1}, LX/0MfW;->A01(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LSm;)LX/0Cj6;

    move-result-object v3

    invoke-static {v7}, LX/0Mym;->A02(LX/0Mym;)LX/0Mk8;

    move-result-object v7

    iget-object v2, v5, LX/0Lh8;->A00:Landroid/content/Context;

    iget-object v1, v5, LX/0Lh8;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/0LB1;

    invoke-direct {v11, v2, v1}, LX/0LB1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v13, v3, LX/0Cj6;->A04:LX/0Cl5;

    invoke-static {v6}, LX/0MfW;->A00(LX/14dz;)LX/0Qvz;

    move-result-object v12

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0LSm;

    move-object v15, v0

    invoke-virtual/range {v7 .. v15}, LX/0Mk8;->A02(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LB1;LX/0Ubx;LX/0Cl5;LX/0LSm;LX/14dz;)LX/0Cug;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v6, v3, LX/0Szo;->A04:Ljava/lang/Object;

    check-cast v6, LX/0MzY;

    if-eqz v6, :cond_2

    iget-object v1, v3, LX/0Szo;->A00:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget-boolean v0, v1, LX/021P;->A2b:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0}, LX/0MzY;->A06(Z)V

    iget v5, v1, LX/021P;->A0E:I

    iget-object v0, v3, LX/0Szo;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MBb;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0MzY;->A04:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0o(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0MzY;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    iget-wide v0, v6, LX/0MzY;->A00:J

    invoke-static {v2, v4, v5, v0, v1}, LX/0212;->A19(LX/00FJ;Ljava/lang/String;IJ)V

    sget-object v1, LX/0HGm;->A0I:LX/0HGm;

    const-string v0, "unified_cta"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    iget-object v1, v3, LX/0Szo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0f00;

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/0Szo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Tkn;

    check-cast v0, LX/0Dlg;

    iget-object v0, v0, LX/0Dlg;->A05:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    invoke-static {v0, v1}, LX/0kmI;->A01(Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;LX/0f00;)V

    goto/16 :goto_3

    :pswitch_5
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v3, LX/0Szo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0HZc;

    iget-object v6, v1, LX/0HZc;->A00:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8K;

    iget-object v0, v0, LX/0C8K;->A09:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    iget-object v5, v3, LX/0Szo;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FYT;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0Y:LX/03zx;

    iget-object v1, v5, LX/0FYT;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "SELECT"

    invoke-static {v2, v0, v1}, LX/03zx;->A00(LX/03zx;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8K;

    invoke-virtual {v0, v5, v4}, LX/0C8K;->A0l(LX/0FYT;Z)V

    :cond_3
    iget-object v2, v3, LX/0Szo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P0v;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v5, v0}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v4, :cond_5

    iget-object v0, v3, LX/0Szo;->A03:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    iget-object v1, v3, LX/0Szo;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v3, LX/0Szo;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v4, v0, LX/06gz;->A0Y:LX/03zx;

    iget-object v5, v3, LX/0Szo;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FYT;

    iget-object v2, v5, LX/0FYT;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "UNSELECT"

    invoke-static {v4, v0, v2}, LX/03zx;->A00(LX/03zx;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8K;

    invoke-virtual {v0, v5, v1}, LX/0C8K;->A0l(LX/0FYT;Z)V

    iget-object v2, v3, LX/0Szo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P0v;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :pswitch_6
    iget-object v1, v3, LX/0Szo;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v3, LX/0Szo;->A03:Ljava/lang/Object;

    iget-object v0, v3, LX/0Szo;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v1, v3, LX/0Szo;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, LX/0Szo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oBV;

    invoke-static {v0, v2, v1}, Lcom/instagram/creation/capture/quickcapture/storiestemplates/model/StoriesTemplateReshareKt;->A02(LX/0oBV;Ljava/lang/Object;Ljava/util/List;)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_7
    check-cast v0, LX/0YhG;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v3, LX/0Szo;->A02:Ljava/lang/Object;

    check-cast v10, LX/0O5a;

    iget-object v9, v3, LX/0Szo;->A01:Ljava/lang/Object;

    check-cast v9, LX/06ey;

    iget-object v8, v3, LX/0Szo;->A04:Ljava/lang/Object;

    check-cast v8, LX/08PC;

    iget-object v1, v3, LX/0Szo;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FpE;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0FpE;->A01:LX/0EwB;

    if-eqz v1, :cond_7

    iget-object v7, v1, LX/0EwB;->A05:Ljava/lang/String;

    :goto_2
    iget-object v6, v3, LX/0Szo;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YdF;

    const/4 v5, 0x0

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0O5a;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "ig_basel_ideas_entity_tap"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v3, v10, LX/0O5a;->A01:Ljava/lang/String;

    const/16 v2, 0xa

    invoke-static {}, LX/07st;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v9}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    const-string v1, "entity"

    invoke-interface {v4, v0, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {v4, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0117;->A1D(LX/01A8;)V

    const-string v0, "tab_name"

    invoke-interface {v4, v8, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "audio_tab_name"

    invoke-interface {v4, v5, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "collection_id"

    invoke-interface {v4, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collection_name"

    invoke-interface {v4, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v4, v5}, LX/01I3;->A1N(LX/01A8;Ljava/lang/Long;)V

    if-eqz v7, :cond_6

    invoke-static {v7, v2}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :cond_6
    const-string v0, "sticky_note_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "action_source"

    invoke-interface {v4, v6, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "is_template_media"

    invoke-interface {v4, v0, v5}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    goto/16 :goto_3

    :cond_7
    const/4 v7, 0x0

    goto :goto_2

    :pswitch_8
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v11

    iget-object v7, v3, LX/0Szo;->A04:Ljava/lang/Object;

    check-cast v7, LX/0lkV;

    iget-object v2, v7, LX/0lkV;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-virtual {v7}, LX/0lkV;->Bvf()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object v5, v3, LX/0Szo;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, v3, LX/0Szo;->A03:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v2, v3, LX/0Szo;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v3, LX/0Szo;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/0hay;

    move-object v9, v7

    move-object v10, v0

    move-object v12, v2

    move-object v13, v5

    move-object v14, v1

    move-object v15, v4

    invoke-direct/range {v8 .. v15}, LX/0hay;-><init>(LX/0lkV;Ljava/lang/Object;Ljava/lang/Thread;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    invoke-interface {v6, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p1

    :pswitch_9
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0MTj;

    invoke-direct {v6}, LX/0MTj;-><init>()V

    iget-object v1, v3, LX/0Szo;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Szo;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v3, LX/0Szo;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    iget-object v5, v1, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A01:LX/06gu;

    iget-object v4, v3, LX/0Szo;->A03:Ljava/lang/Object;

    check-cast v4, LX/06eA;

    iget-object v2, v3, LX/0Szo;->A02:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v3, LX/0OA6;

    invoke-direct {v3, v1, v2, v6}, LX/0OA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v1, LX/0Fks;

    invoke-direct {v1, v2, v0, v6}, LX/0Fks;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v5, v1, v3, v4, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0MTj;->A03:LX/02fy;

    invoke-static {v6}, LX/0MTj;->A00(LX/0MTj;)V

    goto :goto_3

    :pswitch_a
    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0Szo;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v3, LX/0Szo;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v4, v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v3, LX/0Szo;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_b
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/0Szo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0MmI;

    iget-object v5, v3, LX/0Szo;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v3, LX/0Szo;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v2, v3, LX/0Szo;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v7, v3, LX/0Szo;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Tnz;

    const/4 v8, 0x0

    iget-object v1, v1, LX/0MmI;->A0O:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ijg;

    move-object v9, v0

    move-object v10, v5

    move-object v11, v4

    move-object v12, v2

    invoke-virtual/range {v6 .. v12}, LX/0Ijg;->A00(LX/0Tnz;LX/0LoN;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
