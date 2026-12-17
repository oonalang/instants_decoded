.class public final LX/0lhi;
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

    .line 268435456
    iput p1, p0, LX/0lhi;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0lhi;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p6, p0, LX/0lhi;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0lhi;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0lhi;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0lhi;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/0Uiv;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0P3E;I)V
    .locals 1

    iput p6, p0, LX/0lhi;->$t:I

    iput-object p5, p0, LX/0lhi;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0lhi;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0lhi;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    if-eq p6, v0, :cond_0

    iput-object p1, p0, LX/0lhi;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0lhi;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0lhi;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0lhi;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    iget v0, p0, LX/0lhi;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v3}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0lhi;->A04:Ljava/lang/Object;

    check-cast v0, LX/0P3E;

    iget-object v8, v0, LX/0P3E;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0lhi;->A02:Ljava/lang/Object;

    check-cast v7, LX/06ey;

    iget-object v3, p0, LX/0lhi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0hmc;->CEI()Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-static {v3}, LX/0LyL;->A00(Lcom/facebook/graphql/modelutil/TypeModelData;)LX/0F34;

    move-result-object v0

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/0NIg;

    invoke-direct/range {v6 .. v11}, LX/0NIg;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "onsite_lead_gen_card_click"

    const-string v1, "click"

    const-string v0, "ig_lead_gen_feed_carousel_transform_onsite_lead_gen_card"

    invoke-static {v6, v5, v0, v2, v1}, LX/0NIg;->A00(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    iget-object v1, p0, LX/0lhi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uiv;

    iget-object v0, p0, LX/0lhi;->A03:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-interface {v1, v3, v0, v4}, LX/0Uiv;->Eyr(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_0
    move-object v9, v5

    goto :goto_0

    :pswitch_1
    check-cast v3, Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0lhi;->A04:Ljava/lang/Object;

    check-cast v6, LX/0P3E;

    iget-object v10, v6, LX/0P3E;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0lhi;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Uiu;

    iget-object v2, p0, LX/0lhi;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0hmc;->CEI()Ljava/lang/String;

    move-result-object v11

    :goto_1
    invoke-static {v2}, LX/0LyL;->A00(Lcom/facebook/graphql/modelutil/TypeModelData;)LX/0F34;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v13

    new-instance v8, LX/0NIg;

    invoke-direct/range {v8 .. v13}, LX/0NIg;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    const-string v7, "ig_lead_gen_feed_carousel_transform_onsite_lead_gen_card"

    const-string v5, "onsite_lead_gen_card_background_click"

    const-string v0, "click"

    invoke-static {v8, v10, v7, v5, v0}, LX/0NIg;->A00(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    iget-object v5, p0, LX/0lhi;->A03:Ljava/lang/Object;

    check-cast v5, LX/021P;

    iget v8, v5, LX/021P;->A0B:I

    sget-object v0, LX/0Rxw;->A03:LX/0Sxo;

    iget-object v7, v6, LX/0P3E;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v7}, LX/0Sxo;->A01(LX/08fd;)LX/0Rxw;

    move-result-object v6

    new-instance v0, LX/0m0N;

    invoke-direct {v0, v10, v7, v2, v9}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-virtual {v6, v3, v0}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    sget-object v9, LX/0HHn;->A0I:LX/0HHn;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v7, LX/0lqS;

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v7 .. v12}, LX/0lqS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v6, v3, v7, v0, v1}, LX/0Rxw;->A0D(Landroid/view/View;LX/0lqS;[Ljava/lang/String;I)V

    iget-object v0, p0, LX/0lhi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tqi;

    invoke-interface {v0}, LX/0Tqi;->BIl()LX/0Uiy;

    move-result-object v1

    sget-object v0, LX/0Gxb;->A34:LX/0Gxb;

    invoke-interface {v1, v2, v5, v0}, LX/0Uiy;->EbO(Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;)V

    goto/16 :goto_5

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v5, p0, LX/0lhi;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Tjn;

    check-cast v5, LX/0Djh;

    iget-object v0, p0, LX/0lhi;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Uig;

    invoke-interface {v0}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v0

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/0lhi;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Ext;

    iget-object v4, v0, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Ext;->A04:LX/0Uiu;

    iget-object v0, p0, LX/0lhi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Udn;

    iget-object v2, p0, LX/0lhi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-interface/range {v0 .. v5}, LX/0Udn;->Dg7(Landroid/content/Context;LX/0R7H;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Djh;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v5, p0, LX/0lhi;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Tjn;

    check-cast v5, LX/0Dk6;

    iget-object v0, p0, LX/0lhi;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Uig;

    invoke-interface {v0}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v0

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/0lhi;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Ext;

    iget-object v4, v0, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Ext;->A04:LX/0Uiu;

    iget-object v0, p0, LX/0lhi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Udn;

    iget-object v2, p0, LX/0lhi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-interface/range {v0 .. v5}, LX/0Udn;->Dg9(Landroid/content/Context;LX/0R7H;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Dk6;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v2, p0, LX/0lhi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nLo;

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/String;

    const-string v0, "reset"

    invoke-static {v2, v0, v1}, LX/0nLo;->A06(LX/0nLo;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0nLo;->A0A(Z)V

    iget-object v1, p0, LX/0lhi;->A03:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    new-instance v0, LX/0Ul1;

    invoke-direct {v0, v3}, LX/0Ul1;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lhi;->A04:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    const/4 v1, 0x4

    new-instance v0, LX/0Ul1;

    invoke-direct {v0, v1}, LX/0Ul1;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lhi;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, LX/0lhi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x31

    new-instance v1, LX/0whO;

    invoke-direct {v1, v0}, LX/0whO;-><init>(I)V

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, LX/0lhi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nLo;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0nLo;->A0A(Z)V

    iget-object v1, p0, LX/0lhi;->A03:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    const/4 v3, 0x0

    new-instance v0, LX/0Ul1;

    invoke-direct {v0, v3}, LX/0Ul1;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lhi;->A04:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    const/4 v1, 0x4

    new-instance v0, LX/0Ul1;

    invoke-direct {v0, v1}, LX/0Ul1;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lhi;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, LX/0lhi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v0, 0x11b

    new-instance v1, LX/0Tbu;

    invoke-direct {v1, v0}, LX/0Tbu;-><init>(I)V

    :goto_2
    invoke-virtual {v2, v1}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, p0, LX/0lhi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nLo;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/0nLo;->A0A(Z)V

    iget-object v2, p0, LX/0lhi;->A03:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    const/4 v1, 0x4

    new-instance v0, LX/0Ul1;

    invoke-direct {v0, v1}, LX/0Ul1;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lhi;->A04:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    new-instance v0, LX/0Ul1;

    invoke-direct {v0, v3}, LX/0Ul1;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lhi;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/0lhi;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0lhi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G0O;

    iget v0, v0, LX/0G0O;->A00:I

    if-lez v0, :cond_5

    iget-object v2, p0, LX/0lhi;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    sget-object v1, LX/03vh;->A47:LX/03vh;

    iput-object v1, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A12:LX/03vh;

    iget-object v0, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iput-object v1, v0, LX/03vd;->A0A:LX/03vh;

    :cond_2
    iget-object v0, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0H:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0o()V

    invoke-virtual {v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0p()V

    :cond_3
    iget-object v1, p0, LX/0lhi;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0N3F;->A02:LX/0N3F;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lhi;->A04:Ljava/lang/Object;

    check-cast v2, LX/0KSq;

    sget-object v1, LX/0CpU;->A03:LX/0CpU;

    const/4 v0, 0x0

    const/4 v10, 0x0

    invoke-virtual {v2, v0, v1, v10}, LX/0KSq;->A01(LX/0J6R;LX/0CpU;Z)V

    iget-object v0, p0, LX/0lhi;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C5v;

    iget-object v1, v0, LX/0C5v;->A03:LX/07qf;

    :cond_4
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LX/0G0O;

    iget-object v3, v2, LX/0G0O;->A03:Ljava/lang/Integer;

    iget-boolean v12, v2, LX/0G0O;->A09:Z

    iget-boolean v13, v2, LX/0G0O;->A0A:Z

    iget-boolean v14, v2, LX/0G0O;->A0B:Z

    iget-object v5, v2, LX/0G0O;->A05:Ljava/lang/String;

    iget-object v4, v2, LX/0G0O;->A04:Ljava/lang/Integer;

    iget v9, v2, LX/0G0O;->A01:I

    iget-object v6, v2, LX/0G0O;->A06:Ljava/lang/String;

    iget-object v7, v2, LX/0G0O;->A08:Ljava/lang/String;

    iget-object v8, v2, LX/0G0O;->A07:Ljava/lang/String;

    iget v11, v2, LX/0G0O;->A02:I

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0G0O;

    invoke-direct/range {v2 .. v14}, LX/0G0O;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    invoke-interface {v1, v0, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    const/16 v1, 0x13

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, p0, LX/0lhi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G0O;

    iget-object v4, v0, LX/0G0O;->A04:Ljava/lang/Integer;

    if-eqz v4, :cond_8

    iget-object v1, p0, LX/0lhi;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    if-ne v4, v3, :cond_6

    iget-object v1, p0, LX/0lhi;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0N3F;->A02:LX/0N3F;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, p0, LX/0lhi;->A04:Ljava/lang/Object;

    check-cast v2, LX/0KSq;

    if-ne v4, v3, :cond_9

    sget-object v1, LX/0CpU;->A02:LX/0CpU;

    :goto_3
    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v0}, LX/0KSq;->A01(LX/0J6R;LX/0CpU;Z)V

    iget-object v0, p0, LX/0lhi;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C5v;

    iget-object v1, v0, LX/0C5v;->A03:LX/07qf;

    :cond_7
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LX/0G0O;

    iget-object v3, v2, LX/0G0O;->A03:Ljava/lang/Integer;

    iget-boolean v12, v2, LX/0G0O;->A09:Z

    iget-boolean v13, v2, LX/0G0O;->A0A:Z

    iget-boolean v14, v2, LX/0G0O;->A0B:Z

    iget-object v5, v2, LX/0G0O;->A05:Ljava/lang/String;

    iget v9, v2, LX/0G0O;->A01:I

    iget v10, v2, LX/0G0O;->A00:I

    iget-object v6, v2, LX/0G0O;->A06:Ljava/lang/String;

    iget-object v7, v2, LX/0G0O;->A08:Ljava/lang/String;

    iget-object v8, v2, LX/0G0O;->A07:Ljava/lang/String;

    iget v11, v2, LX/0G0O;->A02:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0G0O;

    invoke-direct/range {v2 .. v14}, LX/0G0O;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    invoke-interface {v1, v0, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    const/16 v1, 0x12

    goto/16 :goto_4

    :cond_9
    sget-object v1, LX/0CpU;->A03:LX/0CpU;

    goto :goto_3

    :pswitch_9
    iget-object v5, p0, LX/0lhi;->A02:Ljava/lang/Object;

    check-cast v5, LX/0G0O;

    iget v0, v5, LX/0G0O;->A02:I

    if-lez v0, :cond_c

    iget-object v1, v5, LX/0G0O;->A07:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NFC;->valueOf(Ljava/lang/String;)LX/0NFC;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    iget-object v3, p0, LX/0lhi;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v5, LX/0G0O;->A06:Ljava/lang/String;

    iget-object v1, v5, LX/0G0O;->A08:Ljava/lang/String;

    iget v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A00:I

    const/4 v11, 0x0

    iput-boolean v11, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A11:Z

    iput-object v2, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0O:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0P:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0r:LX/07qf;

    sget-object v0, LX/0cDN;->A00:LX/0cDN;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v4, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0I(LX/0NFC;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0K:LX/0PH4;

    iget-object v1, v0, LX/0PH4;->A00:LX/09v4;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0l(LX/09v4;Z)V

    iget-object v1, p0, LX/0lhi;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0N3F;->A03:LX/0N3F;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0lhi;->A04:Ljava/lang/Object;

    check-cast v2, LX/0KSq;

    sget-object v1, LX/0CpU;->A03:LX/0CpU;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v11}, LX/0KSq;->A01(LX/0J6R;LX/0CpU;Z)V

    iget-object v0, p0, LX/0lhi;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C5v;

    iget-object v1, v0, LX/0C5v;->A03:LX/07qf;

    :cond_b
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LX/0G0O;

    iget-object v3, v2, LX/0G0O;->A03:Ljava/lang/Integer;

    iget-boolean v12, v2, LX/0G0O;->A09:Z

    iget-boolean v13, v2, LX/0G0O;->A0A:Z

    iget-boolean v14, v2, LX/0G0O;->A0B:Z

    iget-object v5, v2, LX/0G0O;->A05:Ljava/lang/String;

    iget-object v4, v2, LX/0G0O;->A04:Ljava/lang/Integer;

    iget v9, v2, LX/0G0O;->A01:I

    iget v10, v2, LX/0G0O;->A00:I

    iget-object v6, v2, LX/0G0O;->A06:Ljava/lang/String;

    iget-object v7, v2, LX/0G0O;->A08:Ljava/lang/String;

    iget-object v8, v2, LX/0G0O;->A07:Ljava/lang/String;

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0G0O;

    invoke-direct/range {v2 .. v14}, LX/0G0O;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    invoke-interface {v1, v0, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    const/16 v1, 0x11

    :goto_4
    new-instance v0, LX/0MXH;

    invoke-direct {v0, v1}, LX/0MXH;-><init>(I)V

    return-object v0

    :pswitch_a
    iget-object v3, p0, LX/0lhi;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0lhi;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0lhi;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0lhi;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0lhi;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0nl7;

    invoke-direct/range {v0 .. v6}, LX/0nl7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_b
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v10

    const/16 v0, 0x9c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    iget-object v5, p0, LX/0lhi;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0lhi;->A03:Ljava/lang/Object;

    check-cast v8, LX/02cl;

    invoke-static {v5, v8, v9}, LX/08fx;->A00(Lcom/instagram/common/session/UserSession;LX/02cl;Ljava/lang/String;)LX/06ma;

    move-result-object v0

    iget-object v6, p0, LX/0lhi;->A04:Ljava/lang/Object;

    check-cast v6, LX/06es;

    invoke-virtual {v0}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    iget-object v2, p0, LX/0lhi;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    new-instance v0, LX/0eWP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lcom/instagram/model/business/BusinessInfo;

    invoke-direct {v7, v0}, Lcom/instagram/model/business/BusinessInfo;-><init>(LX/0eWP;)V

    const/4 v3, 0x0

    iget-object v4, p0, LX/0lhi;->A02:Ljava/lang/Object;

    check-cast v4, LX/0BA3;

    invoke-static/range {v2 .. v10}, LX/08fx;->A01(Landroid/content/Context;LX/08fm;LX/0BA3;Lcom/instagram/common/session/UserSession;LX/06es;Lcom/instagram/model/business/BusinessInfo;LX/02cl;Ljava/lang/String;Z)LX/03q8;

    move-result-object v0

    iput-object v0, v1, LX/04of;->A00:LX/06ml;

    invoke-interface {v6, v1}, LX/06es;->G0Y(LX/06et;)V

    :goto_5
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
