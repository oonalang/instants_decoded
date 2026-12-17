.class public final LX/0Zcy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Gkm;


# instance fields
.field public A00:LX/0Kvr;

.field public A01:LX/0mAh;

.field public A02:LX/0mAi;

.field public A03:LX/0mAj;

.field public A04:LX/0mAk;

.field public A05:LX/0mAm;

.field public A06:LX/0mAx;

.field public A07:LX/0mAy;

.field public A08:LX/0mBA;

.field public A09:LX/0mdG;

.field public A0A:LX/0mdH;

.field public A0B:LX/0RCJ;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/util/Set;

.field public A0E:Z

.field public A0F:Z

.field public final A0G:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Zcy;->A0G:Ljava/util/Map;

    return-void
.end method

.method private final A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Z
    .locals 2

    iget-object v0, p0, LX/0Zcy;->A0D:Ljava/util/Set;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method


# virtual methods
.method public final Aa6()V
    .locals 2

    iget-boolean v0, p0, LX/0Zcy;->A0F:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Zcy;->A0A:LX/0mdH;

    iget-object v0, p0, LX/0Zcy;->A0D:Ljava/util/Set;

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0mdH;->Aa6()V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0mdH;->Aa7(Ljava/util/Set;)V

    return-void
.end method

.method public final Cic()Z
    .locals 1

    iget-boolean v0, p0, LX/0Zcy;->A0F:Z

    return v0
.end method

.method public final F6u()V
    .locals 4

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0d:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-direct {p0, v3}, LX/0Zcy;->A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Zcy;->A0E:Z

    :cond_0
    iget-object v2, p0, LX/0Zcy;->A09:LX/0mdG;

    iget-object v1, p0, LX/0Zcy;->A0C:Ljava/lang/Boolean;

    invoke-direct {p0, v3}, LX/0Zcy;->A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0mdG;->F8I(LX/0TG2;)V

    :cond_2
    invoke-virtual {p0}, LX/0Zcy;->Aa6()V

    iget-object v1, p0, LX/0Zcy;->A06:LX/0mAx;

    iget-object v0, p0, LX/0Zcy;->A0D:Ljava/util/Set;

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0mAx;->F6t()V

    :cond_3
    return-void
.end method

.method public final FyK(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gzn;LX/0mnZ;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Ljava/util/List;)V
    .locals 19

    sget-object v8, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0d:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    move-object/from16 v3, p0

    invoke-direct {v3, v8}, LX/0Zcy;->A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Zcy;->A0E:Z

    :cond_0
    iget-object v1, v3, LX/0Zcy;->A09:LX/0mdG;

    invoke-direct {v3, v8}, LX/0Zcy;->A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0mdG;->F8I(LX/0TG2;)V

    :cond_1
    sget-object v1, LX/0RBm;->A00:LX/0RBm;

    const-string/jumbo v0, "resolveQuickPromotionResult_start"

    const-string/jumbo v2, "quickpromotion"

    invoke-virtual {v1, v2, v0}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_0
    const/4 v5, 0x0

    :cond_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mCA;

    move-object v1, v4

    check-cast v1, LX/0TG3;

    iget-object v11, v1, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-direct {v3, v11}, LX/0Zcy;->A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v13, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Q:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    move-object/from16 v12, p5

    if-eq v13, v11, :cond_13

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0C:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v11, :cond_13

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0A:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v11, :cond_13

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0E:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v11, :cond_13

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0J:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v11, :cond_13

    if-eq v8, v11, :cond_c

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0H:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v11, :cond_c

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0O:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v0, v11, :cond_16

    iget-object v0, v3, LX/0Zcy;->A03:LX/0mAj;

    move-object/from16 v14, p1

    if-eqz v0, :cond_b

    invoke-interface {v0, v14, v4, v12}, LX/0mAj;->Ewt(Landroid/content/Context;LX/0mCA;LX/0mnZ;)V

    :cond_4
    :goto_1
    const-string v0, "handle_interstitial"

    invoke-interface {v9, v0}, LX/1Gzn;->AwD(Ljava/lang/String;)V

    const-string/jumbo v0, "is_shown_true"

    invoke-interface {v9, v0}, LX/1Gzn;->AwD(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0TG3;->A0I:Ljava/lang/String;

    sput-object v0, LX/0AmE;->A00:Ljava/lang/String;

    const/4 v5, 0x1

    :cond_5
    const-string/jumbo v0, "log_resolution"

    invoke-interface {v9, v0}, LX/1Gzn;->AwD(Ljava/lang/String;)V

    invoke-static {v10}, LX/0QCG;->A00(Lcom/instagram/common/session/UserSession;)LX/0WbC;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string/jumbo v1, "resolution"

    if-eqz v0, :cond_2c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mCA;

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0WbC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "ig_qp_skipped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x249

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    iget-object v13, v4, LX/01AC;->A00:LX/01A8;

    invoke-interface {v13}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v12, v10

    check-cast v12, LX/0TG3;

    iget-object v0, v12, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "surface_id"

    invoke-interface {v13, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v12, LX/0TG3;->A0I:Ljava/lang/String;

    const-string/jumbo v0, "promotion_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_7
    sget-object v12, LX/0RBm;->A00:LX/0RBm;

    move-object v4, v10

    check-cast v4, LX/0TG3;

    iget-object v0, v4, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A01:LX/0N1i;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "qp_skipped "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0TG3;->A0I:Ljava/lang/String;

    invoke-virtual {v12, v2, v1, v0}, LX/0RBm;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "skip"

    invoke-interface {v9, v10, v0}, LX/1Gzn;->Aw8(LX/0mCA;Ljava/lang/String;)V

    iget-object v10, v4, LX/0TG3;->A0I:Ljava/lang/String;

    iget-boolean v1, v4, LX/0TG3;->A0U:Z

    const-string v0, "client_promotion_skipped"

    :goto_4
    invoke-virtual {v11, v0, v10, v1}, LX/0WbC;->A03(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v12, LX/0RBm;->A00:LX/0RBm;

    move-object v4, v10

    check-cast v4, LX/0TG3;

    iget-object v0, v4, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A01:LX/0N1i;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "qp_shown "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0TG3;->A0I:Ljava/lang/String;

    invoke-virtual {v12, v2, v1, v0}, LX/0RBm;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v10}, LX/1Gzn;->AwA(LX/0mCA;)V

    iget-object v10, v4, LX/0TG3;->A0I:Ljava/lang/String;

    iget-boolean v1, v4, LX/0TG3;->A0U:Z

    const-string v0, "client_promotion_selected"

    goto :goto_4

    :cond_9
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0mCA;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0WbC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "ig_qp_clash"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x248

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v12

    iget-object v14, v12, LX/01AC;->A00:LX/01A8;

    invoke-interface {v14}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v4, v10

    check-cast v4, LX/0TG3;

    iget-object v0, v4, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "suppressed_surface_id"

    invoke-interface {v14, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/0TG3;->A0I:Ljava/lang/String;

    const-string/jumbo v0, "suppressed_promotion_id"

    invoke-virtual {v12, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v13, LX/0TG3;

    iget-object v0, v13, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string/jumbo v1, "surface_id"

    iget-object v0, v12, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, v1, v4}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v13, LX/0TG3;->A0I:Ljava/lang/String;

    const-string/jumbo v0, "promotion_id"

    invoke-virtual {v12, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/00FJ;->A1O()V

    :cond_a
    sget-object v4, LX/0RBm;->A00:LX/0RBm;

    move-object v12, v10

    check-cast v12, LX/0TG3;

    iget-object v0, v12, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A01:LX/0N1i;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "qp_suppressed "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/0TG3;->A0I:Ljava/lang/String;

    invoke-virtual {v4, v2, v1, v0}, LX/0RBm;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x167

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v10, v0}, LX/1Gzn;->Aw8(LX/0mCA;Ljava/lang/String;)V

    iget-object v4, v12, LX/0TG3;->A0I:Ljava/lang/String;

    iget-boolean v1, v12, LX/0TG3;->A0U:Z

    const-string v0, "client_promotion_suppressed"

    invoke-virtual {v11, v0, v4, v1}, LX/0WbC;->A03(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_b
    move-object/from16 v0, p2

    invoke-static {v14, v0, v10, v4, v12}, LX/0UGp;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mCA;LX/0mnZ;)V

    sget-object v0, LX/0TCC;->A00:LX/0TCC;

    invoke-virtual {v0, v14, v4, v12}, LX/0TCC;->A00(Landroid/content/Context;LX/0mCA;LX/0mnZ;)V

    sget-object v13, LX/0UB2;->A00:LX/0UB2;

    const/4 v5, 0x0

    move-object/from16 v17, p6

    move-object/from16 v18, v5

    move-object/from16 v16, v4

    move-object v15, v10

    invoke-virtual/range {v13 .. v18}, LX/0UB2;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mCA;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0TG3;->A0A:LX/0dMp;

    iget-object v11, v0, LX/0dMp;->A00:Ljava/lang/String;

    const-string/jumbo v0, "instagram_direct_launcher"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12, v4}, LX/0mnZ;->FEM(LX/0mCA;)V

    sget-object v0, LX/0MGR;->A05:LX/0MGR;

    invoke-interface {v12, v0, v4, v5}, LX/0mnZ;->FEK(LX/0MGR;LX/0mCA;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_c
    move-object v14, v4

    check-cast v14, LX/0TG2;

    iget-object v13, v3, LX/0Zcy;->A09:LX/0mdG;

    if-eqz v13, :cond_d

    iget-object v11, v3, LX/0Zcy;->A0G:Ljava/util/Map;

    iget-object v0, v14, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0mdI;

    if-nez v11, :cond_e

    iget-object v11, v14, LX/0TG3;->A0I:Ljava/lang/String;

    const-string v0, "QPSurfaceValidator required for tooltip but was not provided. promotion id: "

    invoke-static {v0, v11}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, " will be skipped."

    invoke-static {v0, v11}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v10, v11, v12, v0}, LX/0QCI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_6
    const-string v0, "handle_tooltip"

    goto :goto_8

    :cond_e
    invoke-interface {v11, v14}, LX/0mdI;->Dv2(LX/0mCA;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11, v14}, LX/0mdI;->Drc(LX/0mCA;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_f

    invoke-interface {v13, v14}, LX/0mdG;->FWW(LX/0TG2;)V

    const/4 v5, 0x1

    goto :goto_6

    :cond_f
    invoke-static {v10}, LX/0QCG;->A00(Lcom/instagram/common/session/UserSession;)LX/0WbC;

    move-result-object v15

    iget-object v11, v14, LX/0TG2;->A00:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    iget-object v0, v15, LX/0WbC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v15

    const-string/jumbo v0, "ig_qp_tooltip_no_anchor"

    invoke-static {v15, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v15

    const/16 v0, 0x24c

    invoke-static {v15, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v15

    invoke-static {v15}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v11, :cond_10

    iget-object v11, v11, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A00:Ljava/lang/String;

    if-nez v11, :cond_11

    :cond_10
    const-string/jumbo v11, "unknown"

    :cond_11
    const-string v0, "anchor_name"

    invoke-virtual {v15, v0, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v14, LX/0TG3;->A0I:Ljava/lang/String;

    const-string/jumbo v0, "promotion_id"

    invoke-virtual {v15, v0, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, LX/00FJ;->A1O()V

    :cond_12
    iget-boolean v0, v3, LX/0Zcy;->A0E:Z

    if-nez v0, :cond_d

    iput-boolean v12, v3, LX/0Zcy;->A0E:Z

    invoke-interface {v13, v14}, LX/0mdG;->F8I(LX/0TG2;)V

    goto :goto_6

    :cond_13
    iget-object v5, v3, LX/0Zcy;->A04:LX/0mAk;

    if-eqz v5, :cond_2b

    instance-of v0, v4, LX/0TG3;

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/0TG3;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-interface {v12, v4}, LX/0mnZ;->AYL(LX/0mCA;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_14
    iget-object v0, v1, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v0, v13, :cond_15

    invoke-interface {v12, v4}, LX/0mnZ;->FCN(LX/0mCA;)V

    :cond_15
    invoke-interface {v5, v4}, LX/0mAk;->F2v(LX/0mCA;)V

    const/4 v5, 0x1

    :goto_7
    const-string v0, "handle_megaphone"

    :goto_8
    invoke-interface {v9, v0}, LX/1Gzn;->AwD(Ljava/lang/String;)V

    const-string/jumbo v0, "is_shown_"

    invoke-static {v0, v5}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, LX/1Gzn;->AwD(Ljava/lang/String;)V

    :goto_9
    if-eqz v5, :cond_17

    goto/16 :goto_2

    :cond_16
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0F:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v0, v11, :cond_18

    const-string v0, "handle_post_inline_footer"

    :goto_a
    invoke-interface {v9, v0}, LX/1Gzn;->AwD(Ljava/lang/String;)V

    const-string/jumbo v0, "is_shown_"

    invoke-static {v0, v5}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-interface {v9, v0}, LX/1Gzn;->AwD(Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_18
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0R:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v11, :cond_29

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0D:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v11, :cond_29

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0N:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v0, v11, :cond_1a

    iget-object v0, v3, LX/0Zcy;->A01:LX/0mAh;

    if-eqz v0, :cond_19

    invoke-interface {v0, v4}, LX/0mAh;->EY0(LX/0mCA;)V

    const/4 v5, 0x1

    :cond_19
    const-string v0, "handle_banner"

    goto :goto_8

    :cond_1a
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0V:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v0, v11, :cond_1b

    const-string v0, "handle_banner_upsell"

    goto :goto_a

    :cond_1b
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Z:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v0, v11, :cond_1c

    const-string v0, "handle_rtc_peek"

    goto :goto_a

    :cond_1c
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0X:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v0, v11, :cond_1d

    const-string v0, "handle_reels_midcard"

    goto :goto_a

    :cond_1d
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0L:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v11, :cond_27

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A08:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v11, :cond_27

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0P:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v11, :cond_1e

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0B:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v11, :cond_1e

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0e:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v0, v11, :cond_1f

    const-string v0, "handle_twobytwo_tile"

    goto :goto_b

    :cond_1e
    const-string v0, "handle_login_interstitial"

    goto :goto_a

    :cond_1f
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0W:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v11, :cond_25

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0S:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v11, :cond_25

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0I:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v11, :cond_25

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0K:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v11, :cond_25

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0G:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v11, :cond_25

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0T:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v0, v11, :cond_22

    iget-object v0, v3, LX/0Zcy;->A00:LX/0Kvr;

    if-eqz v0, :cond_21

    iget-object v11, v0, LX/0Kvr;->A00:Ljava/lang/Object;

    check-cast v11, LX/0IhZ;

    monitor-enter v11

    :try_start_0
    iget-object v0, v11, LX/0IhZ;->A00:LX/0mCA;

    if-nez v0, :cond_20

    iput-object v4, v11, LX/0IhZ;->A00:LX/0mCA;

    iget-object v5, v11, LX/0IhZ;->A02:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/07qf;->A01(LX/07qf;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_20
    monitor-exit v11

    const/4 v5, 0x1

    :cond_21
    const-string v0, "handle_new_badge"

    goto/16 :goto_8

    :cond_22
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0c:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v11, :cond_23

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v0, v11, :cond_2

    :cond_23
    iget-object v0, v3, LX/0Zcy;->A08:LX/0mBA;

    if-eqz v0, :cond_24

    invoke-interface {v0, v4}, LX/0mBA;->FWN(LX/0mCA;)V

    const/4 v5, 0x1

    :cond_24
    const-string v0, "handle_toast"

    invoke-interface {v9, v0}, LX/1Gzn;->AwD(Ljava/lang/String;)V

    const-string/jumbo v0, "is_shown_"

    invoke-static {v0, v5}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, LX/1Gzn;->AwD(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_25
    iget-object v0, v3, LX/0Zcy;->A07:LX/0mAy;

    if-eqz v0, :cond_26

    invoke-interface {v0, v4}, LX/0mAy;->FDk(LX/0mCA;)V

    const/4 v5, 0x1

    :cond_26
    const-string v0, "handle_promo_dialog"

    goto/16 :goto_8

    :cond_27
    iget-object v0, v3, LX/0Zcy;->A02:LX/0mAi;

    if-eqz v0, :cond_28

    invoke-interface {v0, v4}, LX/0mAi;->EZK(LX/0mCA;)V

    const/4 v5, 0x1

    :cond_28
    const-string v0, "handle_bottom_sheet"

    goto/16 :goto_8

    :cond_29
    iget-object v0, v3, LX/0Zcy;->A05:LX/0mAm;

    if-eqz v0, :cond_2a

    invoke-interface {v0, v4}, LX/0mAm;->F3P(LX/0mCA;)V

    const/4 v5, 0x1

    :cond_2a
    const-string v0, "handle_message_footer"

    goto/16 :goto_8

    :cond_2b
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_2c
    const-string/jumbo v0, "not_resolved"

    invoke-interface {v9, v1, v0}, LX/1Gzn;->Aw1(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/1Gzn;->Aw7()V

    iget-object v1, v3, LX/0Zcy;->A09:LX/0mdG;

    invoke-direct {v3, v8}, LX/0Zcy;->A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v1, :cond_2d

    iget-boolean v0, v3, LX/0Zcy;->A0E:Z

    if-eqz v0, :cond_2d

    if-eqz v5, :cond_2d

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0mdG;->F8I(LX/0TG2;)V

    :cond_2d
    iget-object v1, v3, LX/0Zcy;->A0B:LX/0RCJ;

    iget-object v0, v3, LX/0Zcy;->A0D:Ljava/util/Set;

    if-nez v0, :cond_2e

    if-eqz v1, :cond_2e

    iget-object v1, v1, LX/0RCJ;->A00:LX/0ROe;

    iget-object v0, v1, LX/0ROe;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ROe;->A0P:Z

    :cond_2e
    if-nez v5, :cond_2f

    invoke-virtual {v3}, LX/0Zcy;->F6u()V

    :cond_2f
    sget-object v1, LX/0RBm;->A00:LX/0RBm;

    const-string/jumbo v0, "resolveQuickPromotionResult_end"

    invoke-virtual {v1, v2, v0}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final GKa(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Zcy;->A0F:Z

    return-void
.end method

.method public final GN0(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0Zcy;->A0D:Ljava/util/Set;

    return-void
.end method
