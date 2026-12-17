.class public final LX/0omv;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0omv;->$t:I

    iput-object p2, p0, LX/0omv;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0omv;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0omv;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0omv;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0omv;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0omv;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0omv;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0omv;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Rsu;

    iget-object v3, v1, LX/0Rsu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0omv;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v6, p0, LX/0omv;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/reels/ReelItem;

    iget-object v7, p0, LX/0omv;->A02:Ljava/lang/Object;

    check-cast v7, LX/0kmA;

    iget-object v8, p0, LX/0omv;->A03:Ljava/lang/Object;

    check-cast v8, LX/0YXk;

    invoke-static {v5, v3, v6, v7, v8}, LX/04uW;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;)Z

    move-result v9

    iget-object v2, v1, LX/0Rsu;->A03:LX/0piZ;

    iget-object v0, p0, LX/0omv;->A01:Ljava/lang/Object;

    check-cast v0, LX/04jV;

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0kGP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0kGP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0kGP;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/0kGP;->A03:LX/0kmA;

    iput-object v6, v1, LX/0kGP;->A02:Lcom/instagram/model/reels/ReelItem;

    iput-object v0, v1, LX/0kGP;->A06:LX/04jV;

    iput-boolean v9, v1, LX/0kGP;->A0B:Z

    iput-object v2, v1, LX/0kGP;->A07:LX/0piZ;

    iput-object v8, v1, LX/0kGP;->A04:LX/0YXk;

    new-instance v4, LX/0aDf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0aDf;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0kGP;->A08:LX/0aDf;

    new-instance v0, LX/0nBd;

    invoke-direct {v0, v1}, LX/0nBd;-><init>(LX/0kGP;)V

    iput-object v0, v1, LX/0kGP;->A05:LX/07mb;

    invoke-virtual/range {v4 .. v9}, LX/0aDf;->A00(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;Z)LX/0M44;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0kGP;->A09:LX/07qf;

    iput-object v0, v1, LX/0kGP;->A0A:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1
    iget-object v0, p0, LX/0omv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/FollowUpOptionIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->Bb6()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQM()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0anf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQP()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/0YS0;->A06:LX/0YS0;

    invoke-static {v2, v3, v1, v0}, LX/0QPr;->A00(LX/0YS0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v4

    iget-object v12, p0, LX/0omv;->A05:Ljava/lang/Object;

    check-cast v12, LX/0UPj;

    iget-object v9, p0, LX/0omv;->A01:Ljava/lang/Object;

    check-cast v9, LX/0BTW;

    iget-object v6, p0, LX/0omv;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0omv;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    iget-object v10, p0, LX/0omv;->A03:Ljava/lang/Object;

    check-cast v10, LX/021P;

    const/16 v0, 0x8

    new-instance v3, LX/0UnO;

    invoke-direct {v3, v9, v0}, LX/0UnO;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    move-object v7, v5

    move-object v11, v5

    move-object v13, v5

    invoke-static/range {v3 .. v13}, LX/0UPj;->A02(Landroid/view/View$OnClickListener;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0ygN;Lcom/instagram/feed/media/Media;LX/0BTW;LX/021P;LX/0bmj;LX/0UPj;Ljava/lang/String;)V

    sget-object v1, LX/0MV9;->A05:LX/0MV9;

    sget-object v0, LX/0MU2;->A04:LX/0MU2;

    invoke-static {v1, v0, v2, v6, v9}, LX/0UPj;->A03(LX/0MV9;LX/0MU2;LX/0YS0;Lcom/instagram/common/session/UserSession;LX/0BTW;)V

    goto/16 :goto_a

    :cond_0
    iget-object v2, p0, LX/0omv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BTW;

    iget-object v1, p0, LX/0omv;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0omv;->A03:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-static {v1, v2, v0}, LX/0UPj;->A06(Lcom/instagram/feed/media/Media;LX/0BTW;LX/021P;)V

    goto/16 :goto_a

    :pswitch_2
    sget-object v2, LX/0MZp;->A00:LX/0MZp;

    iget-object v1, p0, LX/0omv;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0omv;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Ld1;

    iget-object v3, v0, LX/0Ld1;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0LB1;

    invoke-direct {v8, v1, v3}, LX/0LB1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v4, p0, LX/0omv;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v5, p0, LX/0omv;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    sget-object v9, LX/0Gm4;->A02:LX/0Gm4;

    iget-object v7, p0, LX/0omv;->A04:Ljava/lang/Object;

    check-cast v7, LX/021P;

    iget-object v6, p0, LX/0omv;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Uiu;

    invoke-virtual/range {v2 .. v9}, LX/0MZp;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LB1;LX/0Gm4;)LX/0Cl3;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0omv;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Mym;

    invoke-virtual {v0}, LX/0Mym;->A03()LX/0LmU;

    move-result-object v1

    iget-object v0, p0, LX/0omv;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0KDx;->A00(Lcom/instagram/feed/media/Media;)LX/09KO;

    move-result-object v5

    iget-object v3, p0, LX/0omv;->A03:Ljava/lang/Object;

    check-cast v3, LX/021P;

    iget-object v0, p0, LX/0omv;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Lh8;

    iget-object v2, v0, LX/0Lh8;->A03:LX/0Uiu;

    iget-object v0, p0, LX/0omv;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LSm;

    iget-object v4, p0, LX/0omv;->A02:Ljava/lang/Object;

    check-cast v4, LX/0kCF;

    invoke-virtual/range {v1 .. v6}, LX/0LmU;->A02(LX/0Uiu;LX/021P;LX/0kCF;LX/09KO;LX/0LSm;)LX/0Cue;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v10, LX/0pUH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, LX/0omv;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0omv;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0omv;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/0omv;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0omv;->A00:Ljava/lang/Object;

    const/4 v4, 0x1

    new-instance v3, LX/0Psb;

    invoke-direct/range {v3 .. v10}, LX/0Psb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0omv;->A01:Ljava/lang/Object;

    check-cast v2, LX/021P;

    invoke-virtual {v2, v3}, LX/021P;->A0Q(LX/0Trb;)V

    const/16 v0, 0x22

    new-instance v1, LX/0Suy;

    invoke-direct {v1, v0, v2, v3}, LX/0Suy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/0omv;->A05:Ljava/lang/Object;

    check-cast v2, LX/0PLe;

    iget-object v1, v2, LX/0PLe;->A00:LX/0Qm2;

    iget-object v0, p0, LX/0omv;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1c

    const/4 v0, 0x0

    iput-object v0, v2, LX/0PLe;->A00:LX/0Qm2;

    iget-object v0, p0, LX/0omv;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, LX/0omv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v1, p0, LX/0omv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nC7;

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0nC7;->A05(Ljava/lang/Integer;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto/16 :goto_a

    :cond_1
    iget-object v2, p0, LX/0omv;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v1, 0x0

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    invoke-virtual {v2, v1, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A06(II)V

    goto/16 :goto_a

    :pswitch_6
    iget-object v1, p0, LX/0omv;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0omv;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IfW;

    invoke-virtual {v0}, LX/0IfW;->A00()V

    iget-object v5, p0, LX/0omv;->A02:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    iget-object v4, p0, LX/0omv;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    iget-object v3, p0, LX/0omv;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    iget-object v2, p0, LX/0omv;->A05:Ljava/lang/Object;

    check-cast v2, LX/0IjZ;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v6}, LX/0IjZ;->A01(JZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v4, v3, v0}, LX/0MQo;->A0E(LX/06kA;LX/06kA;LX/06kA;Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_7
    iget-object v3, p0, LX/0omv;->A02:Ljava/lang/Object;

    check-cast v3, LX/08NZ;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_8
    goto/16 :goto_a

    :pswitch_9
    iget-object v2, p0, LX/0omv;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_1c

    iget-object v1, p0, LX/0omv;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Qtl;

    iget-object v0, p0, LX/0omv;->A01:Ljava/lang/Object;

    check-cast v0, LX/03vh;

    invoke-virtual {v1, v0, v2}, LX/0Qtl;->Dih(LX/03vh;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_a

    :pswitch_a
    iget-object v2, p0, LX/0omv;->A00:Ljava/lang/Object;

    check-cast v2, LX/16zc;

    if-eqz v2, :cond_1c

    iget-object v1, p0, LX/0omv;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Qtl;

    iget-object v0, p0, LX/0omv;->A01:Ljava/lang/Object;

    check-cast v0, LX/03vh;

    invoke-virtual {v1, v3, v0, v2}, LX/0Qtl;->Dfz(LX/08NZ;LX/03vh;LX/16zc;)V

    goto/16 :goto_a

    :pswitch_b
    iget-object v1, p0, LX/0omv;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Qtl;

    iget-object v0, p0, LX/0omv;->A01:Ljava/lang/Object;

    check-cast v0, LX/03vh;

    invoke-virtual {v1, v0}, LX/0Qtl;->DgK(LX/03vh;)V

    goto/16 :goto_a

    :pswitch_c
    iget-object v5, p0, LX/0omv;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Qtl;

    iget-object v0, p0, LX/0omv;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Euy;

    iget-object v0, v0, LX/0Euy;->A02:LX/0Dog;

    iget-object v4, v0, LX/0Dog;->A04:LX/0DBi;

    iget-object v3, p0, LX/0omv;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MidcardV2ActionHandler_handlePreloadStoryCtaClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v9, v4, LX/0DBi;->A03:LX/0Y08;

    sget-object v0, LX/0Y08;->A09:LX/0Y08;

    if-eq v9, v0, :cond_7

    iget-object v2, v5, LX/0Qtl;->A09:LX/0mrx;

    invoke-virtual {v2}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v2, LX/0mrx;->A0A:LX/03Zy;

    invoke-virtual {v1}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v8, v0, LX/0ZNt;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v7, v0, LX/0ZNt;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0Qtl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0q(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsMidcardLoggerUtil_reportACRMidcardTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "acr_midcard_button_tap"

    const-string/jumbo v0, "organic_tap_action"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android_purge_26_q3_ClipsMidcardLoggerUtil_getImpressionLoggingOrganicActionSource"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0DBi;->A05:LX/0pyc;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0pyc;->CEC()LX/0YOn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_5

    const-string/jumbo v1, "three_clips"

    :goto_0
    const-string/jumbo v0, "organic_tap_action_source"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, LX/00FJ;->A21(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1Q()V

    invoke-virtual {v2, v8}, LX/00FJ;->A2F(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-virtual {v2, v7}, LX/00FJ;->A1z(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "midcard_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0DBi;->A02:LX/0XvC;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    const-string/jumbo v1, "single_clip"

    goto :goto_0

    :cond_3
    const-string v1, "mega_card"

    goto :goto_0

    :cond_4
    const-string v1, "grid"

    goto :goto_0

    :cond_5
    sget-object v0, LX/0Y08;->A0B:LX/0Y08;

    if-ne v9, v0, :cond_6

    const-string v1, "clips_immersive_midcard"

    goto :goto_0

    :cond_6
    const-string v1, "clips_descriptive_midcard"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_2
    const-string v0, "midcard_subtype"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_7
    iget-object v0, v5, LX/0Qtl;->A0H:LX/10AB;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v4, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_d
    iget-object v5, p0, LX/0omv;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Qtl;

    const-string v0, "android_purge_26_q3_MidcardV2ActionHandler_handleMetaGalleryCtaClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v4, v5, LX/0Qtl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81028b0000099aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v3, v5, LX/0Qtl;->A09:LX/0mrx;

    const-string/jumbo v2, "reels"

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const-string v0, "invalid_gallery_entry"

    invoke-static {v3, v4, v0, v2, v1}, LX/0DsN;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    iget-object v0, v5, LX/0Qtl;->A0B:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_e
    iget-object v1, p0, LX/0omv;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Qtl;

    iget-object v0, p0, LX/0omv;->A01:Ljava/lang/Object;

    check-cast v0, LX/03vh;

    invoke-virtual {v1, v0}, LX/0Qtl;->DgR(LX/03vh;)V

    goto/16 :goto_a

    :pswitch_f
    iget-object v1, p0, LX/0omv;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Qtl;

    const-string v0, "android_purge_26_q3_MidcardV2ActionHandler_handleWearablesFolderGalleryCtaClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Qtl;->A0A:Lkotlin/jvm/functions/Function0;

    :goto_3
    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_10
    iget-object v0, p0, LX/0omv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0omv;->A05:Ljava/lang/Object;

    check-cast v2, LX/0FBt;

    sget-wide v0, LX/0FBt;->A0U:J

    iget-object v0, v2, LX/0FBt;->A06:LX/0DoS;

    iget-boolean v0, v0, LX/0DoS;->A05:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0omv;->A03:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A02()V

    iget-object v0, p0, LX/0omv;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0omv;->A04:Ljava/lang/Object;

    :goto_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/0omv;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x327

    new-instance v1, LX/0ooU;

    invoke-direct {v1, v0, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_9
    iget-object v0, p0, LX/0omv;->A03:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0omv;->A00:Ljava/lang/Object;

    goto :goto_4

    :cond_a
    iget-object v0, p0, LX/0omv;->A01:Ljava/lang/Object;

    goto :goto_4

    :pswitch_11
    iget-object v0, p0, LX/0omv;->A03:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/0212;->A1H(LX/0R7H;)V

    iget-object v0, p0, LX/0omv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/0212;->A1H(LX/0R7H;)V

    iget-object v0, p0, LX/0omv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/0212;->A1H(LX/0R7H;)V

    iget-object v0, p0, LX/0omv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/0212;->A1H(LX/0R7H;)V

    iget-object v0, p0, LX/0omv;->A04:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/0212;->A1H(LX/0R7H;)V

    iget-object v0, p0, LX/0omv;->A05:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/0212;->A1H(LX/0R7H;)V

    goto/16 :goto_a

    :pswitch_12
    iget-object v3, p0, LX/0omv;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/animation/Animator;

    invoke-virtual {v3}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0omv;->A05:Ljava/lang/Object;

    check-cast v1, LX/0FKi;

    sget-object v0, LX/0FKi;->A0H:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0FKi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f6b001f5773L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_b
    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, LX/0omv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A00()V

    iget-object v0, p0, LX/0omv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ijc;

    invoke-virtual {v0}, LX/0Ijc;->A00()V

    iget-object v1, p0, LX/0omv;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0omv;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_13
    iget-object v4, p0, LX/0omv;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Esc;

    sget-object v0, LX/0Esc;->A04:LX/0kcQ;

    iget v0, v4, LX/0Esc;->A01:I

    if-lez v0, :cond_d

    iget-object v3, p0, LX/0omv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    invoke-static {v3}, LX/0212;->A1H(LX/0R7H;)V

    const/4 v0, 0x5

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v9, p0, LX/0omv;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0omv;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0omv;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0omv;->A01:Ljava/lang/Object;

    const-wide/16 v0, 0xf0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v6, 0x3

    new-instance v5, LX/0Ye0;

    invoke-direct/range {v5 .. v10}, LX/0Ye0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iget-object v0, v4, LX/0Esc;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    invoke-virtual {v3, v2}, LX/0R7H;->A03(Ljava/lang/Object;)V

    :cond_d
    iget-object v2, p0, LX/0omv;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v1, LX/0Suh;

    invoke-direct {v1, v2, v0}, LX/0Suh;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_14
    iget-object v4, p0, LX/0omv;->A02:Ljava/lang/Object;

    check-cast v4, LX/07qi;

    const-string v2, "login_home_page_shown"

    const-string v1, ""

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v4, v2, v0, v1}, LX/07qi;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v3, p0, LX/0omv;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Dzf;

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x63

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x357138c8

    invoke-interface {v2, v1, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "launching_native_login_screen_end"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, v3, LX/0Dzf;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v5, p0, LX/0omv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0WoQ;

    iget-object v2, p0, LX/0omv;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0nvc;

    invoke-direct {v0, v2, v5}, LX/0nvc;-><init>(Landroid/content/Context;LX/0WoQ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v3, p0, LX/0omv;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ZvP;

    iget-object v1, p0, LX/0omv;->A03:Ljava/lang/Object;

    const/16 v0, 0x57

    new-instance v7, LX/0voO;

    invoke-direct {v7, v1, v0}, LX/0voO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x58

    new-instance v8, LX/0voO;

    invoke-direct {v8, v1, v0}, LX/0voO;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v8}, LX/06p6;->A00(LX/0Uig;LX/07qi;LX/0WoQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :pswitch_15
    iget-object v3, p0, LX/0omv;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    iget-object v4, p0, LX/0omv;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    const/16 v0, 0x23

    new-instance v6, LX/0oog;

    invoke-direct {v6, v3, v4, v0}, LX/0oog;-><init>(LX/0Zyk;LX/0Zyk;I)V

    iget-object v0, p0, LX/0omv;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v2, v0, LX/0ZvP;->A0F:LX/0YCx;

    const-class v0, LX/0Ihu;

    invoke-virtual {v2, v0}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const-string v1, "Required value was null."

    if-eqz v7, :cond_f

    check-cast v7, LX/0Ihu;

    const-class v0, LX/0aav;

    invoke-virtual {v2, v0}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_e

    const/16 v0, 0x56

    new-instance v8, LX/0voO;

    invoke-direct {v8, v3, v0}, LX/0voO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29a

    new-instance v9, LX/0ooU;

    invoke-direct {v9, v0, v6}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, LX/0omv;->A00:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v1, LX/0ozZ;

    invoke-direct/range {v1 .. v6}, LX/0ozZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p0, LX/0omv;->A01:Ljava/lang/Object;

    check-cast v6, LX/07qi;

    new-instance v5, LX/0WoQ;

    move-object v10, v1

    invoke-direct/range {v5 .. v10}, LX/0WoQ;-><init>(LX/07qi;LX/0Ihu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v5

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_16
    sget-object v0, LX/0j7m;->A00:LX/0j7m;

    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_17
    iget-object v0, p0, LX/0omv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v6, p0, LX/0omv;->A05:Ljava/lang/Object;

    check-cast v6, LX/0FJN;

    iget-object v4, p0, LX/0omv;->A04:Ljava/lang/Object;

    check-cast v4, LX/0ZvP;

    iget-object v0, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/0omv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bvf;

    iget-object v2, v0, LX/0Bvf;->A02:LX/0R7H;

    iget-object v5, p0, LX/0omv;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Zyk;

    iget-object v3, p0, LX/0omv;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    invoke-static/range {v1 .. v6}, LX/0FJN;->A04(Landroid/content/Context;LX/0R7H;LX/0R7H;LX/0Uig;LX/0Zyk;LX/0FJN;)Z

    goto/16 :goto_a

    :pswitch_18
    iget-object v0, p0, LX/0omv;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tf;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, LX/0omv;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, LX/0omv;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, LX/0omv;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0omv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ziO;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/0ziO;->Fik(I)V

    iget-object v0, p0, LX/0omv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XeW;

    if-eqz v4, :cond_1c

    iget-object v0, v4, LX/0XeW;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v5, v4, LX/0XeW;->A0C:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v1, v4, LX/0XeW;->A08:LX/0UEg;

    if-nez v1, :cond_10

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    iput-object v0, v4, LX/0XeW;->A08:LX/0UEg;

    invoke-static {v1, v4}, LX/0XeW;->A06(LX/0UEg;LX/0XeW;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    if-eqz v0, :cond_11

    iput-boolean v2, v4, LX/0XeW;->A0f:Z

    iget-object v0, v4, LX/0XeW;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6

    :goto_5
    monitor-exit v5

    :cond_11
    :goto_6
    iget-object v5, v4, LX/0XeW;->A0C:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-boolean v0, v4, LX/0XeW;->A0g:Z

    if-nez v0, :cond_14

    iget-object v0, v4, LX/0XeW;->A0A:LX/0UEg;

    if-eqz v0, :cond_12

    invoke-static {v0, v4}, LX/0XeW;->A06(LX/0UEg;LX/0XeW;)Z

    :cond_12
    new-instance v3, LX/0UEg;

    invoke-direct {v3}, LX/0UEg;-><init>()V

    iput-object v3, v4, LX/0XeW;->A08:LX/0UEg;

    iget-object v2, v4, LX/0XeW;->A09:LX/0UEg;

    if-nez v2, :cond_13

    invoke-static {v3, v4}, LX/0XeW;->A02(LX/0UEg;LX/0XeW;)V

    goto :goto_7

    :cond_13
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0UEg;->A01:Ljava/lang/Integer;

    iput-object v3, v4, LX/0XeW;->A0A:LX/0UEg;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v3, v2, v4, v0, v1}, LX/0XeW;->A01(LX/0UEg;LX/0UEg;LX/0XeW;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_14
    :goto_7
    monitor-exit v5

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_15
    iget-object v1, v4, LX/0XeW;->A02:Landroid/content/Context;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v1, v0}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_16

    const/4 v3, 0x1

    :cond_16
    iget-object v2, v4, LX/0XeW;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v1, v4, LX/0XeW;->A05:LX/0WPM;

    iget-object v0, v1, LX/0WPM;->A08:LX/0QG6;

    iput-boolean v3, v0, LX/0QG6;->A08:Z

    invoke-virtual {v1}, LX/0WPM;->A02()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_19
    iget-object v4, p0, LX/0omv;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_17

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    :goto_8
    iget-object v7, p0, LX/0omv;->A03:Ljava/lang/Object;

    check-cast v7, LX/09I0;

    if-eqz v4, :cond_1c

    if-eqz v7, :cond_1c

    iget-object v3, p0, LX/0omv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Zf5;

    iget-object v0, p0, LX/0omv;->A04:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BGE;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0BGE;->A00:LX/0DC8;

    sget-object v0, LX/0FWQ;->$redex_init_class:LX/0FWQ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_19

    if-eq v2, v5, :cond_18

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1a

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_17
    const/4 v4, 0x0

    goto :goto_8

    :cond_18
    iget-object v0, v6, LX/0BGE;->A06:LX/0BFI;

    iget-object v6, v0, LX/0BFI;->A00:LX/0KQY;

    goto :goto_9

    :cond_19
    iget-object v0, v6, LX/0BGE;->A03:LX/0BG0;

    iget-object v6, v0, LX/0BG0;->A00:LX/0KQY;

    goto :goto_9

    :cond_1a
    iget-object v0, v6, LX/0BGE;->A07:LX/0BG7;

    iget-object v6, v0, LX/0BG7;->A00:LX/0KQY;

    :goto_9
    iget-object v5, v7, LX/09I0;->A03:LX/09L4;

    iget-object v0, p0, LX/0omv;->A05:Ljava/lang/Object;

    check-cast v0, LX/05GP;

    iget-object v8, v0, LX/05GP;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Zf5;->A02:LX/0cKx;

    if-nez v0, :cond_1c

    iget-object v7, v5, LX/09L4;->A06:Ljava/lang/String;

    iget-object v2, v5, LX/09L4;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/09L4;->A05:Ljava/lang/String;

    invoke-static {v7, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0BnC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0BnC;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0BnC;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0BnC;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0Zf5;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Zf5;->A01:LX/0Z2A;

    const/16 v0, 0x103

    new-instance v12, LX/038V;

    invoke-direct {v12, v3, v0}, LX/038V;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v11, LX/0ooe;

    invoke-direct {v11, v0, v3, v5}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0cKx;

    invoke-direct {v9}, LX/0cKx;-><init>()V

    iget-object v5, v1, LX/0Z2A;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v2, "account_insights_export"

    const/4 v1, 0x0

    new-instance v0, LX/06hd;

    invoke-direct {v0, v1, v7, v2}, LX/06hd;-><init>(LX/0OVG;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v5, v4, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4, v0, v5, v1}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v10

    const-string/jumbo v1, "period"

    new-instance v2, LX/0stl;

    invoke-direct {v2}, LX/0stl;-><init>()V

    iget-object v0, v6, LX/0KQY;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0x15

    const/16 v1, 0xa

    const/16 v0, 0x2d

    invoke-static {v7, v1, v0}, LX/0SJp;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v6, LX/0CMA;

    if-eqz v0, :cond_1b

    check-cast v6, LX/0CMA;

    iget v0, v6, LX/0CMA;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "start_date"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, LX/0CMA;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "end_date"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v2

    iget-object v0, v9, LX/0cKx;->A01:LX/04nx;

    iget-object v1, v0, LX/04nx;->A00:LX/04ny;

    const-string v0, "com.bloks.www.ig.business_intelligence.premium.data_export.csv_download_native"

    invoke-static {v5, v1, v0, v2}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v1

    const/4 v8, 0x1

    new-instance v7, LX/0T0o;

    invoke-direct/range {v7 .. v12}, LX/0T0o;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, LX/0pBR;->A00(LX/0eMp;)V

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    iput-object v9, v3, LX/0Zf5;->A02:LX/0cKx;

    iget-object v0, p0, LX/0omv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DMX;

    iget-object v5, v0, LX/0DMX;->A00:LX/0UBn;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "renderer"

    const-string v0, "native"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v3, v0}, LX/0UBn;->A09(Ljava/lang/Integer;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    goto :goto_a

    :pswitch_1a
    iget-object v2, p0, LX/0omv;->A02:Ljava/lang/Object;

    check-cast v2, LX/09kS;

    const-string v1, "TAP"

    const-string v0, "NUX_PROCEED"

    invoke-static {v2, v1, v0}, LX/09kS;->A00(LX/09kS;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0omv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0omv;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/09vK;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, LX/0omv;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0omv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v0, v1, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0B:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SM;

    iget-boolean v0, v0, LX/04SM;->A0C:Z

    if-eqz v0, :cond_1c

    iget-object v7, v1, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0AHC;

    sget-object v5, LX/07n9;->A04:LX/07n9;

    invoke-static {v7}, LX/0AHC;->A00(LX/0AHC;)Ljava/lang/String;

    sget-object v3, LX/07q5;->A07:LX/07q5;

    sget-object v4, LX/07qZ;->A04:LX/07qZ;

    const/4 v6, 0x0

    move-object v8, v6

    invoke-static/range {v3 .. v8}, LX/0AHC;->A01(LX/07q5;LX/07qZ;LX/07n9;LX/0DHe;LX/0AHC;LX/04SM;)V

    iget-object v0, p0, LX/0omv;->A04:Ljava/lang/Object;

    check-cast v0, LX/06jA;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0A(LX/06jA;)V

    invoke-static {v2}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0Y:LX/03zx;

    sget-object v0, LX/002B;->A4l:LX/002B;

    invoke-virtual {v1, v0}, LX/03zx;->A10(LX/002B;)V

    :cond_1c
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/0omv;->A05:Ljava/lang/Object;

    check-cast v1, LX/062M;

    iget-object v10, v1, LX/062M;->A00:Landroid/content/Context;

    iget-object v9, p0, LX/0omv;->A03:Ljava/lang/Object;

    check-cast v9, LX/0MzF;

    iget-object v0, p0, LX/0omv;->A02:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aEf;

    iget-object v7, p0, LX/0omv;->A00:Ljava/lang/Object;

    check-cast v7, LX/0MVc;

    iget-object v6, p0, LX/0omv;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, v1, LX/062M;->A03:LX/0LoF;

    iget-object v4, v1, LX/062M;->A02:LX/0ISk;

    iget-object v12, v1, LX/062M;->A01:LX/0KmM;

    iget-object v0, v12, LX/0KmM;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b680032177eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    const-wide/16 v13, 0x0

    cmp-long v0, v2, v13

    if-gtz v0, :cond_1d

    const-wide/16 v2, 0xbb8

    :cond_1d
    iget-object v0, v12, LX/0KmM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x820b680030177dL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    iget-object v13, p0, LX/0omv;->A04:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    sget-object v12, LX/00bu;->A00:LX/00bu;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v11, LX/0NEm;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0NEm;->A06:LX/0MzF;

    iput-object v8, v11, LX/0NEm;->A08:LX/0aEf;

    iput-object v7, v11, LX/0NEm;->A07:LX/0MVc;

    iput-object v6, v11, LX/0NEm;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v5, v11, LX/0NEm;->A05:LX/0LoF;

    iput-object v4, v11, LX/0NEm;->A04:LX/0ISk;

    iput-wide v2, v11, LX/0NEm;->A00:J

    iput-wide v0, v11, LX/0NEm;->A01:J

    iput-object v13, v11, LX/0NEm;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v12, v11, LX/0NEm;->A09:LX/00zj;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v11, LX/0NEm;->A02:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v11, LX/0NEm;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v11, LX/0NEm;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v11, LX/0NEm;->A03:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_1c
    iget-object v0, p0, LX/0omv;->A05:Ljava/lang/Object;

    check-cast v0, LX/0J9y;

    iget-object v3, v0, LX/0J9y;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0omv;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_1e

    const/4 v2, 0x0

    iget-object v0, p0, LX/0omv;->A04:Ljava/lang/Object;

    check-cast v0, LX/0kmA;

    iget-object v1, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, p0, LX/0omv;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v3, v1, v0, v2}, LX/0iFL;->A00(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/07px;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
        0x40400000    # 3.0f
        0x40800000    # 4.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_d
        :pswitch_8
        :pswitch_c
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_f
    .end packed-switch
.end method
