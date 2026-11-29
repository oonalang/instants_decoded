.class public final LX/0Pb2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xio;


# instance fields
.field public A00:LX/0WtM;

.field public A01:LX/0WtN;

.field public A02:LX/0WtO;

.field public A03:LX/0Wtm;

.field public A04:LX/0WuM;

.field public A05:LX/0WuO;

.field public A06:LX/0Wum;

.field public A07:LX/0Wun;

.field public A08:LX/0XbG;

.field public A09:LX/0XbI;

.field public A0A:LX/0LC2;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/util/Set;

.field public A0D:Z

.field public A0E:Z

.field public final A0F:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Pb2;->A0F:Ljava/util/Map;

    return-void
.end method

.method private final A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Z
    .locals 2

    iget-object v0, p0, LX/0Pb2;->A0C:Ljava/util/Set;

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
.method public final AZC()V
    .locals 2

    iget-boolean v0, p0, LX/0Pb2;->A0E:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Pb2;->A09:LX/0XbI;

    iget-object v0, p0, LX/0Pb2;->A0C:Ljava/util/Set;

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0XbI;->AZC()V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0XbI;->AZD(Ljava/util/Set;)V

    return-void
.end method

.method public final Czz()Z
    .locals 1

    iget-boolean v0, p0, LX/0Pb2;->A0E:Z

    return v0
.end method

.method public final FLo()V
    .locals 4

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0c:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-direct {p0, v3}, LX/0Pb2;->A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Pb2;->A0D:Z

    :cond_0
    iget-object v2, p0, LX/0Pb2;->A08:LX/0XbG;

    iget-object v1, p0, LX/0Pb2;->A0B:Ljava/lang/Boolean;

    invoke-direct {p0, v3}, LX/0Pb2;->A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0XbG;->FNC(LX/0FHs;)V

    :cond_2
    invoke-virtual {p0}, LX/0Pb2;->AZC()V

    iget-object v1, p0, LX/0Pb2;->A05:LX/0WuO;

    iget-object v0, p0, LX/0Pb2;->A0C:Ljava/util/Set;

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0WuO;->FLn()V

    :cond_3
    return-void
.end method

.method public final GCv(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0XkP;LX/0Rck;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Ljava/util/List;)V
    .locals 19

    sget-object v8, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0c:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    move-object/from16 v3, p0

    invoke-direct {v3, v8}, LX/0Pb2;->A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Pb2;->A0D:Z

    :cond_0
    iget-object v1, v3, LX/0Pb2;->A08:LX/0XbG;

    invoke-direct {v3, v8}, LX/0Pb2;->A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0XbG;->FNC(LX/0FHs;)V

    :cond_1
    sget-object v1, LX/0N3g;->A00:LX/0N3g;

    const-string v0, "resolveQuickPromotionResult_start"

    const-string v2, "quickpromotion"

    invoke-virtual {v1, v2, v0}, LX/0N3g;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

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

    check-cast v4, LX/0WvM;

    move-object v1, v4

    check-cast v1, LX/0FHw;

    iget-object v11, v1, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-direct {v3, v11}, LX/0Pb2;->A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v13, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0P:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    move-object/from16 v12, p5

    if-eq v13, v11, :cond_13

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0B:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v11, :cond_13

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0D:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v11, :cond_13

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0I:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v11, :cond_13

    if-eq v8, v11, :cond_c

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0G:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v11, :cond_c

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0N:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v0, v11, :cond_16

    iget-object v0, v3, LX/0Pb2;->A02:LX/0WtO;

    move-object/from16 v14, p1

    if-eqz v0, :cond_b

    invoke-interface {v0, v14, v4, v12}, LX/0WtO;->FBs(Landroid/content/Context;LX/0WvM;LX/0Rck;)V

    :cond_4
    :goto_1
    const-string v0, "handle_interstitial"

    invoke-interface {v9, v0}, LX/0XkP;->BFf(Ljava/lang/String;)V

    const-string v0, "is_shown_true"

    invoke-interface {v9, v0}, LX/0XkP;->BFf(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0FHw;->A0I:Ljava/lang/String;

    sput-object v0, LX/0FNu;->A00:Ljava/lang/String;

    const/4 v5, 0x1

    :cond_5
    const-string v0, "log_resolution"

    invoke-interface {v9, v0}, LX/0XkP;->BFf(Ljava/lang/String;)V

    invoke-static {v10}, LX/0JBP;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oh5;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "resolution"

    if-eqz v0, :cond_2a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WvM;

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0Oh5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_qp_skipped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x23f

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    iget-object v13, v4, LX/01A7;->A00:LX/01A4;

    invoke-interface {v13}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v12, v10

    check-cast v12, LX/0FHw;

    iget-object v0, v12, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "surface_id"

    invoke-interface {v13, v0, v1}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v12, LX/0FHw;->A0I:Ljava/lang/String;

    const-string v0, "promotion_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_7
    sget-object v12, LX/0N3g;->A00:LX/0N3g;

    move-object v4, v10

    check-cast v4, LX/0FHw;

    iget-object v0, v4, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A01:LX/0GIw;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "qp_skipped "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0FHw;->A0I:Ljava/lang/String;

    invoke-virtual {v12, v2, v1, v0}, LX/0N3g;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "skip"

    invoke-interface {v9, v10, v0}, LX/0XkP;->BFa(LX/0WvM;Ljava/lang/String;)V

    iget-object v10, v4, LX/0FHw;->A0I:Ljava/lang/String;

    iget-boolean v1, v4, LX/0FHw;->A0U:Z

    const-string v0, "client_promotion_skipped"

    :goto_4
    invoke-virtual {v11, v0, v10, v1}, LX/0Oh5;->A03(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v12, LX/0N3g;->A00:LX/0N3g;

    move-object v4, v10

    check-cast v4, LX/0FHw;

    iget-object v0, v4, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A01:LX/0GIw;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "qp_shown "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0FHw;->A0I:Ljava/lang/String;

    invoke-virtual {v12, v2, v1, v0}, LX/0N3g;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v10}, LX/0XkP;->BFc(LX/0WvM;)V

    iget-object v10, v4, LX/0FHw;->A0I:Ljava/lang/String;

    iget-boolean v1, v4, LX/0FHw;->A0U:Z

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

    check-cast v13, LX/0WvM;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0Oh5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_qp_clash"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x23e

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v12

    iget-object v14, v12, LX/01A7;->A00:LX/01A4;

    invoke-interface {v14}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v4, v10

    check-cast v4, LX/0FHw;

    iget-object v0, v4, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "suppressed_surface_id"

    invoke-interface {v14, v0, v1}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/0FHw;->A0I:Ljava/lang/String;

    const-string v0, "suppressed_promotion_id"

    invoke-virtual {v12, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v13, LX/0FHw;

    iget-object v0, v13, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v1, "surface_id"

    iget-object v0, v12, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0, v1, v4}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v13, LX/0FHw;->A0I:Ljava/lang/String;

    const-string v0, "promotion_id"

    invoke-virtual {v12, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/00FL;->A1O()V

    :cond_a
    sget-object v4, LX/0N3g;->A00:LX/0N3g;

    move-object v12, v10

    check-cast v12, LX/0FHw;

    iget-object v0, v12, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A01:LX/0GIw;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "qp_suppressed "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/0FHw;->A0I:Ljava/lang/String;

    invoke-virtual {v4, v2, v1, v0}, LX/0N3g;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x152

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v10, v0}, LX/0XkP;->BFa(LX/0WvM;Ljava/lang/String;)V

    iget-object v4, v12, LX/0FHw;->A0I:Ljava/lang/String;

    iget-boolean v1, v12, LX/0FHw;->A0U:Z

    const-string v0, "client_promotion_suppressed"

    invoke-virtual {v11, v0, v4, v1}, LX/0Oh5;->A03(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_b
    move-object/from16 v0, p2

    invoke-static {v14, v0, v10, v4, v12}, LX/0Nd1;->A02(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WvM;LX/0Rck;)V

    sget-object v0, LX/0Mu2;->A00:LX/0Mu2;

    invoke-virtual {v0, v14, v4, v12}, LX/0Mu2;->A00(Landroid/content/Context;LX/0WvM;LX/0Rck;)V

    sget-object v13, LX/0NRd;->A00:LX/0NRd;

    const/4 v5, 0x0

    move-object/from16 v17, p6

    move-object/from16 v18, v5

    move-object/from16 v16, v4

    move-object v15, v10

    invoke-virtual/range {v13 .. v18}, LX/0NRd;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WvM;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0FHw;->A0A:LX/0M3l;

    iget-object v11, v0, LX/0M3l;->A00:Ljava/lang/String;

    const-string v0, "instagram_direct_launcher"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12, v4}, LX/0Rck;->FTA(LX/0WvM;)V

    sget-object v0, LX/0GD8;->A05:LX/0GD8;

    invoke-interface {v12, v0, v4, v5}, LX/0Rck;->FT8(LX/0GD8;LX/0WvM;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_c
    move-object v14, v4

    check-cast v14, LX/0FHs;

    iget-object v13, v3, LX/0Pb2;->A08:LX/0XbG;

    if-eqz v13, :cond_d

    iget-object v11, v3, LX/0Pb2;->A0F:Ljava/util/Map;

    iget-object v0, v14, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0XbJ;

    if-nez v11, :cond_e

    iget-object v11, v14, LX/0FHw;->A0I:Ljava/lang/String;

    const-string v0, "QPSurfaceValidator required for tooltip but was not provided. promotion id: "

    invoke-static {v0, v11}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, " will be skipped."

    invoke-static {v0, v11}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v10, v11, v12, v0}, LX/0Itw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_6
    const-string v0, "handle_tooltip"

    goto :goto_8

    :cond_e
    invoke-interface {v11, v14}, LX/0XbJ;->EAQ(LX/0WvM;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11, v14}, LX/0XbJ;->E71(LX/0WvM;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_f

    invoke-interface {v13, v14}, LX/0XbG;->FlC(LX/0FHs;)V

    const/4 v5, 0x1

    goto :goto_6

    :cond_f
    invoke-static {v10}, LX/0JBP;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oh5;

    move-result-object v15

    iget-object v11, v14, LX/0FHs;->A00:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    iget-object v0, v15, LX/0Oh5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v15

    const-string v0, "ig_qp_tooltip_no_anchor"

    invoke-static {v15, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v15

    const/16 v0, 0x242

    invoke-static {v15, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v15

    invoke-static {v15}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v11, :cond_10

    iget-object v11, v11, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A00:Ljava/lang/String;

    if-nez v11, :cond_11

    :cond_10
    const-string v11, "unknown"

    :cond_11
    const-string v0, "anchor_name"

    invoke-virtual {v15, v0, v11}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v14, LX/0FHw;->A0I:Ljava/lang/String;

    const-string v0, "promotion_id"

    invoke-virtual {v15, v0, v11}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, LX/00FL;->A1O()V

    :cond_12
    iget-boolean v0, v3, LX/0Pb2;->A0D:Z

    if-nez v0, :cond_d

    iput-boolean v12, v3, LX/0Pb2;->A0D:Z

    invoke-interface {v13, v14}, LX/0XbG;->FNC(LX/0FHs;)V

    goto :goto_6

    :cond_13
    iget-object v5, v3, LX/0Pb2;->A03:LX/0Wtm;

    if-eqz v5, :cond_29

    instance-of v0, v4, LX/0FHw;

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/0FHw;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-interface {v12, v4}, LX/0Rck;->AXT(LX/0WvM;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_14
    iget-object v0, v1, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v0, v13, :cond_15

    invoke-interface {v12, v4}, LX/0Rck;->FRC(LX/0WvM;)V

    :cond_15
    invoke-interface {v5, v4}, LX/0Wtm;->FHt(LX/0WvM;)V

    const/4 v5, 0x1

    :goto_7
    const-string v0, "handle_megaphone"

    :goto_8
    invoke-interface {v9, v0}, LX/0XkP;->BFf(Ljava/lang/String;)V

    const-string v0, "is_shown_"

    invoke-static {v0, v5}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0XkP;->BFf(Ljava/lang/String;)V

    :goto_9
    if-eqz v5, :cond_17

    goto/16 :goto_2

    :cond_16
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0E:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v0, v11, :cond_18

    const-string v0, "handle_post_inline_footer"

    :goto_a
    invoke-interface {v9, v0}, LX/0XkP;->BFf(Ljava/lang/String;)V

    const-string v0, "is_shown_"

    invoke-static {v0, v5}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-interface {v9, v0}, LX/0XkP;->BFf(Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_18
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Q:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v11, :cond_27

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0C:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v11, :cond_27

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0M:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v0, v11, :cond_1a

    iget-object v0, v3, LX/0Pb2;->A00:LX/0WtM;

    if-eqz v0, :cond_19

    invoke-interface {v0, v4}, LX/0WtM;->EnF(LX/0WvM;)V

    const/4 v5, 0x1

    :cond_19
    const-string v0, "handle_banner"

    goto :goto_8

    :cond_1a
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0U:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v0, v11, :cond_1b

    const-string v0, "handle_banner_upsell"

    goto :goto_a

    :cond_1b
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Y:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v0, v11, :cond_1c

    const-string v0, "handle_rtc_peek"

    goto :goto_a

    :cond_1c
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0W:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v0, v11, :cond_1d

    const-string v0, "handle_reels_midcard"

    goto :goto_a

    :cond_1d
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0K:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v11, :cond_25

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A08:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v11, :cond_25

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0O:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v11, :cond_1f

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0A:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v11, :cond_1f

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0d:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v0, v11, :cond_1e

    const-string v0, "handle_twobytwo_tile"

    goto :goto_b

    :cond_1e
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0V:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v11, :cond_23

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0R:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v11, :cond_23

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0H:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v11, :cond_23

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0J:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v11, :cond_23

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0F:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v11, :cond_23

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0S:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v0, v11, :cond_20

    const-string v0, "handle_new_badge"

    goto :goto_a

    :cond_1f
    const-string v0, "handle_login_interstitial"

    goto :goto_a

    :cond_20
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0b:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v11, :cond_21

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v0, v11, :cond_2

    :cond_21
    iget-object v0, v3, LX/0Pb2;->A07:LX/0Wun;

    if-eqz v0, :cond_22

    invoke-interface {v0, v4}, LX/0Wun;->Fl4(LX/0WvM;)V

    const/4 v5, 0x1

    :cond_22
    const-string v0, "handle_toast"

    invoke-interface {v9, v0}, LX/0XkP;->BFf(Ljava/lang/String;)V

    const-string v0, "is_shown_"

    invoke-static {v0, v5}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0XkP;->BFf(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_23
    iget-object v0, v3, LX/0Pb2;->A06:LX/0Wum;

    if-eqz v0, :cond_24

    invoke-interface {v0, v4}, LX/0Wum;->FSX(LX/0WvM;)V

    const/4 v5, 0x1

    :cond_24
    const-string v0, "handle_promo_dialog"

    goto/16 :goto_8

    :cond_25
    iget-object v0, v3, LX/0Pb2;->A01:LX/0WtN;

    if-eqz v0, :cond_26

    invoke-interface {v0, v4}, LX/0WtN;->Eoa(LX/0WvM;)V

    const/4 v5, 0x1

    :cond_26
    const-string v0, "handle_bottom_sheet"

    goto/16 :goto_8

    :cond_27
    iget-object v0, v3, LX/0Pb2;->A04:LX/0WuM;

    if-eqz v0, :cond_28

    invoke-interface {v0, v4}, LX/0WuM;->FIM(LX/0WvM;)V

    const/4 v5, 0x1

    :cond_28
    const-string v0, "handle_message_footer"

    goto/16 :goto_8

    :cond_29
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_2a
    const-string v0, "not_resolved"

    invoke-interface {v9, v1, v0}, LX/0XkP;->BFT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0XkP;->BFZ()V

    iget-object v1, v3, LX/0Pb2;->A08:LX/0XbG;

    invoke-direct {v3, v8}, LX/0Pb2;->A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v1, :cond_2b

    iget-boolean v0, v3, LX/0Pb2;->A0D:Z

    if-eqz v0, :cond_2b

    if-eqz v5, :cond_2b

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0XbG;->FNC(LX/0FHs;)V

    :cond_2b
    iget-object v1, v3, LX/0Pb2;->A0A:LX/0LC2;

    iget-object v0, v3, LX/0Pb2;->A0C:Ljava/util/Set;

    if-nez v0, :cond_2c

    if-eqz v1, :cond_2c

    iget-object v1, v1, LX/0LC2;->A00:LX/0N1m;

    iget-object v0, v1, LX/0N1m;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0N1m;->A0P:Z

    :cond_2c
    if-nez v5, :cond_2d

    invoke-virtual {v3}, LX/0Pb2;->FLo()V

    :cond_2d
    sget-object v1, LX/0N3g;->A00:LX/0N3g;

    const-string v0, "resolveQuickPromotionResult_end"

    invoke-virtual {v1, v2, v0}, LX/0N3g;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GYe(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Pb2;->A0E:Z

    return-void
.end method

.method public final Gav(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0Pb2;->A0C:Ljava/util/Set;

    return-void
.end method
