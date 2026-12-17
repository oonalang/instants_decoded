.class public final LX/0NrN;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0NrN;->$t:I

    iput-object p5, p0, LX/0NrN;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0NrN;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0NrN;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0NrN;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0NrN;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/0NrN;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v1, v0, LX/0NrN;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v4, v0, LX/0NrN;->A04:Ljava/lang/Object;

    check-cast v4, LX/056h;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0NrN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IlY;

    iget-object v2, v0, LX/0NrN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IlY;

    const/4 v1, 0x0

    invoke-static {v3, v2, v4, v1}, LX/0Lc3;->A03(LX/0IlY;LX/0IlY;LX/056h;Z)V

    :cond_0
    iget-object v1, v0, LX/0NrN;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KTs;->A00:LX/0KTs;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, LX/0NrN;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0101;->A1U(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0NrN;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v0, LX/0NrN;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0NrN;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0NrN;->A03:Ljava/lang/Object;

    const/16 v0, 0x3a

    invoke-static {v1, v2, v3, v0}, LX/0266;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0266;

    move-result-object v0

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, v0, LX/0NrN;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v5, v0, LX/0NrN;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0NrN;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0NrN;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0NrN;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0x22

    new-instance v2, LX/0268;

    invoke-direct/range {v2 .. v8}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_3
    iget-object v2, v0, LX/0NrN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Pv6;

    sget-object v1, LX/0LLT;->A09:LX/0LLT;

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v6}, LX/0Pv6;->A00(LX/0LLT;LX/0LC5;)V

    iget-object v3, v0, LX/0NrN;->A02:Ljava/lang/Object;

    if-eqz v3, :cond_1

    iget-object v1, v0, LX/0NrN;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v5, v0, LX/0NrN;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0NrN;->A00:Ljava/lang/Object;

    const/4 v7, 0x7

    new-instance v2, LX/0iAK;

    invoke-direct/range {v2 .. v7}, LX/0iAK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, v0, LX/0NrN;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0NrN;->A04:Ljava/lang/Object;

    check-cast v5, LX/06NC;

    iget-object v7, v0, LX/0NrN;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0NrN;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0NrN;->A01:Ljava/lang/Object;

    const/4 v3, 0x5

    new-instance v2, LX/0Sjw;

    invoke-direct/range {v2 .. v7}, LX/0Sjw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    invoke-static {v5}, LX/06NC;->A00(LX/06NC;)V

    invoke-virtual {v2}, LX/0Sjw;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/06NC;->A01(LX/06NC;)V

    goto :goto_0

    :pswitch_5
    iget-object v6, v0, LX/0NrN;->A03:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v1, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q8O;

    if-eqz v1, :cond_4

    iget-wide v1, v1, LX/0Q8O;->A00:J

    invoke-static {v1, v2}, LX/0032;->A02(J)F

    move-result v2

    :goto_1
    const/high16 v1, -0x3d380000    # -100.0f

    const/4 v5, 0x0

    cmpg-float v1, v2, v1

    if-gez v1, :cond_3

    iget-object v1, v0, LX/0NrN;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810818001e2d5cL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v4, v0, LX/0NrN;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v0, LX/0NrN;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0NrN;->A02:Ljava/lang/Object;

    const/16 v1, 0x23

    new-instance v0, LX/0NnG;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0NnG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_3
    iput-object v5, v6, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_6
    iget-object v1, v0, LX/0NrN;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0101;->A1U(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0NrN;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Uc0;

    const/4 v7, 0x0

    iput-object v7, v4, LX/0Uc0;->A0P:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0Uc0;->A0E:LX/0748;

    iget-object v5, v0, LX/0NrN;->A03:Ljava/lang/Object;

    check-cast v5, LX/0748;

    if-ne v1, v5, :cond_1

    iget-object v2, v0, LX/0NrN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GrH;

    iget-object v1, v0, LX/0NrN;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v6, v2, LX/0GrH;->A07:Ljava/lang/String;

    if-nez v6, :cond_5

    const-string v0, "no_detection_frame"

    invoke-static {v4, v0}, LX/0Uc0;->A0B(LX/0Uc0;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v4, LX/0Uc0;->A06:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v0, v4, LX/0Uc0;->A0O:LX/11zG;

    new-instance v2, LX/06zo;

    invoke-direct/range {v2 .. v7}, LX/06zo;-><init>(Landroid/graphics/RectF;LX/0Uc0;LX/0748;Ljava/lang/String;LX/07nn;)V

    invoke-static {v0, v2, v1}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0Uc0;->A0X:LX/17zb;

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, v0, LX/0NrN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0DHQ;->A1I:LX/0DHQ;

    iget-object v1, v0, LX/0NrN;->A04:Ljava/lang/Object;

    check-cast v1, LX/05Y2;

    if-eqz v1, :cond_6

    const-string v2, "section"

    invoke-static {v1}, LX/0245;->A0q(LX/05Y2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_2
    invoke-virtual {v4, v3, v1}, LX/0LLE;->A0O(LX/0DHQ;Ljava/util/Map;)V

    iget-object v4, v0, LX/0NrN;->A02:Ljava/lang/Object;

    check-cast v4, LX/024t;

    invoke-virtual {v4}, LX/024t;->A0j()V

    iget-object v1, v0, LX/0NrN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDeleteDialogKey;

    iget-object v3, v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDeleteDialogKey;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x37

    invoke-static {v4, v3, v2, v1}, LX/0MdB;->A02(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    iget-object v1, v0, LX/0NrN;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ncd;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/0Ncd;->FjL(I)V

    goto/16 :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_8
    iget-object v1, v0, LX/0NrN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v2, v0, LX/0NrN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0BDv;

    iget-object v3, v2, LX/0BDv;->A05:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0S(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v2, v2, LX/0BDv;->A00:LX/09ZL;

    sget-object v1, LX/09ZL;->A03:LX/09ZL;

    iget-object v4, v0, LX/0NrN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v8, LX/0b9x;->A0A:LX/0b9x;

    sget-object v7, LX/0DHK;->A0f:LX/0DHK;

    sget-object v6, LX/0DHP;->A19:LX/0DHP;

    if-ne v2, v1, :cond_7

    sget-object v5, LX/0DHQ;->A3z:LX/0DHQ;

    const-string v1, "provider"

    invoke-static {v1, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    iget-object v0, v0, LX/0NrN;->A03:Ljava/lang/Object;

    :goto_3
    invoke-static {v0, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    sget-object v5, LX/0DHQ;->A16:LX/0DHQ;

    const-string v1, "provider"

    invoke-static {v1, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    iget-object v0, v0, LX/0NrN;->A02:Ljava/lang/Object;

    goto :goto_3

    :pswitch_9
    iget-object v1, v0, LX/0NrN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A01:Ljava/lang/String;

    const-string v1, "messenger"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v3, LX/0DHP;->A0G:LX/0DHP;

    :goto_4
    iget-object v4, v0, LX/0NrN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    if-eqz v3, :cond_8

    sget-object v2, LX/0DHK;->A08:LX/0DHK;

    sget-object v1, LX/0DHQ;->A03:LX/0DHQ;

    invoke-virtual {v4, v1, v3, v2}, LX/0LLE;->A05(LX/0DHQ;LX/0DHP;LX/0DHK;)V

    :goto_5
    iget-object v2, v0, LX/0NrN;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0D:Z

    iget-object v0, v0, LX/0NrN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IjU;

    invoke-virtual {v0}, LX/0IjU;->A00()V

    goto/16 :goto_0

    :cond_8
    iget-object v3, v0, LX/0NrN;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v2, LX/0DHQ;->A03:LX/0DHQ;

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v3, v1}, LX/0LLE;->A0I(LX/0DHQ;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    goto :goto_5

    :cond_9
    const-string v1, "instagram"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v3, LX/0DHP;->A0F:LX/0DHP;

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    goto :goto_4

    :pswitch_a
    iget-object v5, v0, LX/0NrN;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0MQZ;->A00:LX/05on;

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v4, v0, LX/0NrN;->A03:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0b9x;->A0A:LX/0b9x;

    sget-object v2, LX/0DHK;->A0B:LX/0DHK;

    sget-object v1, LX/0DHP;->A0H:LX/0DHP;

    invoke-virtual {v4, v1, v2, v3}, LX/0LLE;->A0Q(LX/0DHP;LX/0DHK;LX/0b9x;)V

    :cond_b
    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0NrN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A02(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Z)V

    goto/16 :goto_0

    :cond_c
    iget-object v1, v0, LX/0NrN;->A04:Ljava/lang/Object;

    check-cast v1, LX/0CVx;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0CVx;->A01(LX/0CVx;Z)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v12, v0, LX/0NrN;->A01:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v8, v0, LX/0NrN;->A04:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v6, v0, LX/0NrN;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, v0, LX/0NrN;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BUf;

    iget-wide v1, v1, LX/0BUf;->A00:J

    iget-object v10, v0, LX/0NrN;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v11, v0

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v9, v0

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v7

    div-float v3, v7, v11

    const-wide v4, 0xffffffffL

    invoke-static {v1, v2, v4, v5}, LX/0026;->A01(JJ)F

    move-result v1

    div-float v0, v1, v9

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v18

    mul-float v11, v11, v18

    sub-float/2addr v7, v11

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    mul-float v9, v9, v18

    sub-float/2addr v1, v9

    div-float/2addr v1, v0

    invoke-static {v7, v1}, LX/0249;->A0A(FF)J

    move-result-wide v2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-virtual {v8, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    const/16 v0, -0x100

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41000000    # 8.0f

    div-float v0, v0, v18

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_d
    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_d

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    const/4 v0, 0x0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v0, v0, LX/0Q8O;->A00:J

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v13

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v14

    sub-float/2addr v13, v14

    div-float v13, v13, v18

    invoke-static {v0, v1, v4, v5}, LX/0026;->A01(JJ)F

    move-result v1

    invoke-static {v2, v3, v4, v5}, LX/0026;->A01(JJ)F

    move-result v0

    sub-float/2addr v1, v0

    div-float v1, v1, v18

    invoke-static {v13, v1}, LX/0249;->A0A(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v13

    invoke-static {v0, v1, v4, v5}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-virtual {v6, v13, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v14

    const/4 v13, 0x1

    :goto_7
    if-ge v13, v14, :cond_e

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v0, v0, LX/0Q8O;->A00:J

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v15

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v16

    sub-float v15, v15, v16

    div-float v15, v15, v18

    invoke-static {v0, v1, v4, v5}, LX/0026;->A01(JJ)F

    move-result v1

    invoke-static {v2, v3, v4, v5}, LX/0026;->A01(JJ)F

    move-result v0

    sub-float/2addr v1, v0

    div-float v1, v1, v18

    invoke-static {v15, v1}, LX/0249;->A0A(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v15

    invoke-static {v0, v1, v4, v5}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-virtual {v6, v15, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_e
    invoke-virtual {v11, v6, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_6

    :cond_f
    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {v12}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "screenshot_"

    invoke-static {v0, v1, v2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".png"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v8, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, v0, LX/0NrN;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08ZB;

    iget-boolean v1, v1, LX/08ZB;->A01:Z

    if-nez v1, :cond_1

    iget-object v2, v0, LX/0NrN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    iget-object v1, v0, LX/0NrN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;

    iget-boolean v4, v1, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;->A01:Z

    iget-object v1, v0, LX/0NrN;->A01:Ljava/lang/Object;

    check-cast v1, LX/06R6;

    if-eqz v1, :cond_11

    iget-object v3, v1, LX/06R6;->A0A:Ljava/lang/String;

    :goto_8
    sget-object v1, LX/0DHQ;->A2x:LX/0DHQ;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/0LQB;->A03(LX/0DHQ;LX/0LLE;Ljava/lang/String;ZZZ)V

    iget-object v0, v0, LX/0NrN;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1W(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_11
    const/4 v3, 0x0

    goto :goto_8

    :pswitch_d
    iget-object v2, v0, LX/0NrN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    iget-object v1, v0, LX/0NrN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;

    iget-boolean v4, v1, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;->A01:Z

    iget-object v1, v0, LX/0NrN;->A00:Ljava/lang/Object;

    check-cast v1, LX/06R6;

    if-eqz v1, :cond_12

    iget-object v3, v1, LX/06R6;->A0A:Ljava/lang/String;

    :goto_9
    iget-object v1, v0, LX/0NrN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DHQ;

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LX/0LQB;->A03(LX/0DHQ;LX/0LLE;Ljava/lang/String;ZZZ)V

    iget-object v0, v0, LX/0NrN;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1W(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_12
    const/4 v3, 0x0

    goto :goto_9

    :pswitch_e
    iget-object v1, v0, LX/0NrN;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NrN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Aw8;

    iget v4, v1, LX/0Aw8;->A00:I

    if-eqz v4, :cond_15

    const/4 v3, 0x1

    if-eq v4, v3, :cond_13

    const/4 v1, 0x2

    if-eq v4, v1, :cond_13

    const/4 v1, 0x4

    if-ne v4, v1, :cond_1

    iget-object v0, v0, LX/0NrN;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_13
    iget-object v2, v0, LX/0NrN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ziO;

    const/16 v1, 0x10

    invoke-interface {v2, v1}, LX/0ziO;->Fik(I)V

    iget-object v1, v0, LX/0NrN;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-ne v4, v3, :cond_14

    sget-object v0, LX/0Cv6;->A04:LX/0Cv6;

    goto :goto_a

    :cond_14
    sget-object v0, LX/0Cv6;->A03:LX/0Cv6;

    goto :goto_a

    :cond_15
    iget-object v1, v0, LX/0NrN;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Cv6;->A02:LX/0Cv6;

    :goto_a
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v0, LX/0NrN;->A03:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    iget-object v5, v0, LX/0NrN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0b9x;

    iget-object v4, v0, LX/0NrN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DHK;

    sget-object v3, LX/0DHP;->A0Z:LX/0DHP;

    sget-object v2, LX/0DHQ;->A4T:LX/0DHQ;

    iget-object v6, v0, LX/0NrN;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-virtual/range {v1 .. v6}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    iget-object v0, v0, LX/0NrN;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, v0, LX/0NrN;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v4}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0NrN;->A04:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v6, v0, LX/0NrN;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0NrN;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0NrN;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0x12

    new-instance v2, LX/0MdR;

    invoke-direct/range {v2 .. v8}, LX/0MdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, v0, LX/0NrN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0NrN;->A04:Ljava/lang/Object;

    check-cast v1, LX/06P6;

    iget-object v1, v1, LX/06P6;->A02:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v2, v0, LX/0NrN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ziO;

    const/16 v1, 0x1a

    invoke-interface {v2, v1}, LX/0ziO;->Fik(I)V

    :cond_16
    iget-object v4, v0, LX/0NrN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v8, LX/0b9x;->A0A:LX/0b9x;

    sget-object v7, LX/0DHK;->A04:LX/0DHK;

    sget-object v6, LX/0DHP;->A08:LX/0DHP;

    sget-object v5, LX/0DHQ;->A0z:LX/0DHQ;

    const-string v1, "theme_id"

    invoke-static {v1, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    iget-object v2, v0, LX/0NrN;->A02:Ljava/lang/Object;

    check-cast v2, LX/00he;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v2, v3, v1, v0}, LX/0MdB;->A02(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v3, v0, LX/0NrN;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ClF;

    iget-object v1, v0, LX/0NrN;->A02:Ljava/lang/Object;

    if-eq v3, v1, :cond_17

    iget-object v2, v0, LX/0NrN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ziO;

    const/16 v1, 0x1a

    invoke-interface {v2, v1}, LX/0ziO;->Fik(I)V

    :cond_17
    iget-object v4, v0, LX/0NrN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v8, LX/0b9x;->A0A:LX/0b9x;

    sget-object v7, LX/0DHK;->A04:LX/0DHK;

    sget-object v6, LX/0DHP;->A08:LX/0DHP;

    sget-object v5, LX/0DHQ;->A0N:LX/0DHQ;

    const-string v2, "appearance_mode"

    invoke-static {v3}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    iget-object v0, v0, LX/0NrN;->A03:Ljava/lang/Object;

    check-cast v0, LX/055s;

    iget-object v0, v0, LX/055s;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    iget-object v4, v0, LX/0NrN;->A03:Ljava/lang/Object;

    check-cast v4, LX/0D7z;

    iget-object v1, v0, LX/0NrN;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v4, v1, :cond_18

    iget-object v2, v0, LX/0NrN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ziO;

    const/16 v1, 0x1a

    invoke-interface {v2, v1}, LX/0ziO;->Fik(I)V

    :cond_18
    iget-object v5, v0, LX/0NrN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    sget-object v9, LX/0b9x;->A0A:LX/0b9x;

    sget-object v8, LX/0DHK;->A04:LX/0DHK;

    sget-object v7, LX/0DHP;->A08:LX/0DHP;

    sget-object v6, LX/0DHQ;->A0c:LX/0DHQ;

    const-string v2, "appearance_mode"

    invoke-static {v4}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    const/4 v3, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    iget-object v5, v0, LX/0NrN;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A14:Z

    if-eqz v0, :cond_19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v2

    goto/16 :goto_0

    :cond_19
    :try_start_2
    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A12:Z

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0i:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v2

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0f:LX/07mo;

    const/16 v1, 0x32

    new-instance v0, LX/0MdU;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, v0, LX/0NrN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/4 v5, 0x1

    invoke-interface {v1, v5}, LX/0ziO;->Fik(I)V

    iget-object v4, v0, LX/0NrN;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0Lw3;->A02:LX/0425;

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v0, v0, LX/0NrN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1a
    iget-object v1, v0, LX/0NrN;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v3, v0, LX/0NrN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A2f:LX/0DHQ;

    const-string v1, "is_primary_thread"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0LLE;->A0P(LX/0DHQ;Ljava/util/Map;)V

    invoke-static {v4, v5}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, v0, LX/0NrN;->A03:Ljava/lang/Object;

    const/16 v1, 0x1f

    new-instance v5, LX/0izl;

    invoke-direct {v5, v2, v1}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0NrN;->A04:Ljava/lang/Object;

    check-cast v4, LX/024n;

    iget-object v1, v0, LX/0NrN;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x290

    new-instance v1, LX/0ooU;

    invoke-direct {v1, v2, v5}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v3, v1}, LX/024n;->A0m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v5}, LX/0izl;->invoke()Ljava/lang/Object;

    :cond_1b
    iget-object v2, v0, LX/0NrN;->A02:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, v0, LX/0NrN;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    invoke-static {v1, v2, v0}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v4, v0, LX/0NrN;->A03:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object v3, v0, LX/0NrN;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0NrN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0L0L;

    iget-object v1, v1, LX/0L0L;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0CPY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0CPY;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v4, LX/05su;->A00:Z

    if-nez v1, :cond_1c

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/05su;->A00:Z

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget-object v4, v0, LX/0NrN;->A04:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v0, LX/0NrN;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0gAi;

    invoke-direct {v0, v3, v2, v1}, LX/0gAi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v4, v0, LX/0NrN;->A03:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object v3, v0, LX/0NrN;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0NrN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0L0L;

    iget-object v1, v1, LX/0L0L;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0CPi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0CPi;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v4, LX/05su;->A00:Z

    if-nez v1, :cond_1d

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/05su;->A00:Z

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-object v4, v0, LX/0NrN;->A04:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v0, LX/0NrN;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0gAi;

    invoke-direct {v0, v3, v2, v1}, LX/0gAi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v3, v0, LX/0NrN;->A04:Ljava/lang/Object;

    check-cast v3, LX/0TeK;

    invoke-interface {v3}, LX/0TeK;->CIE()J

    move-result-wide v1

    sub-long/2addr v4, v1

    iget-object v1, v0, LX/0NrN;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v13

    iget-object v1, v0, LX/0NrN;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v14

    iget-object v1, v0, LX/0NrN;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v12

    iget-object v6, v0, LX/0NrN;->A03:Ljava/lang/Object;

    check-cast v6, LX/0UBn;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v5, 0x0

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v5 .. v14}, LX/0UBn;->A02(LX/0DHJ;LX/0UBn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, LX/0TeK;->GFh(J)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v1, v0, LX/0NrN;->A04:Ljava/lang/Object;

    check-cast v1, LX/0TeK;

    invoke-interface {v1}, LX/0TeK;->CIE()J

    move-result-wide v2

    sub-long/2addr v5, v2

    iget-object v3, v0, LX/0NrN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0UBn;

    if-eqz v3, :cond_1e

    iget-object v2, v0, LX/0NrN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DHJ;

    iget-object v0, v0, LX/0NrN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v11

    const/4 v9, 0x0

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move v10, v9

    invoke-static/range {v2 .. v11}, LX/0UBn;->A02(LX/0DHJ;LX/0UBn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V

    :goto_b
    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3}, LX/0TeK;->GFh(J)V

    goto/16 :goto_0

    :cond_1e
    iget-object v3, v0, LX/0NrN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mjh;

    iget-object v4, v0, LX/0NrN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DHJ;

    iget-object v0, v0, LX/0NrN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v9

    const/4 v7, 0x0

    move v8, v7

    invoke-interface/range {v3 .. v9}, LX/0mjh;->EIt(LX/0DHJ;JZZZ)V

    goto :goto_b

    :pswitch_1a
    iget-object v1, v0, LX/0NrN;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v3, v0, LX/0NrN;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0NrN;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0NrN;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0NrN;->A04:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v2, LX/0ia0;

    invoke-direct/range {v2 .. v8}, LX/0ia0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, v0, LX/0NrN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ziO;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0ziO;->Fik(I)V

    iget-object v2, v0, LX/0NrN;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0Yk6;->A02:LX/0Yk6;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0NrN;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0026;->A1P(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0NrN;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    sget v1, LX/0MPI;->A02:F

    invoke-static {v3, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0NrN;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "PILL"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, v0, LX/0NrN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/4 v3, 0x0

    invoke-interface {v1, v3}, LX/0ziO;->Fik(I)V

    iget-object v2, v0, LX/0NrN;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0Yk6;->A02:LX/0Yk6;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0NrN;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0026;->A1P(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NrN;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget v1, LX/0MPI;->A02:F

    invoke-static {v2, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0NrN;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "CARD"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, v0, LX/0NrN;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A1P(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0NrN;->A03:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v0, LX/0NrN;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0NrN;->A04:Ljava/lang/Object;

    iget-object v1, v0, LX/0NrN;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-static {v2, v3, v1, v0}, LX/0266;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0266;

    move-result-object v0

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, v0, LX/0NrN;->A03:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v3, v0, LX/0NrN;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0NrN;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0NrN;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0NrN;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x3

    new-instance v2, LX/0268;

    invoke-direct/range {v2 .. v8}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, v0, LX/0NrN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0G87;

    const/4 v4, 0x1

    const/4 v9, 0x0

    invoke-virtual {v1}, LX/0G87;->A01()V

    iget-object v1, v0, LX/0NrN;->A04:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v7, v0, LX/0NrN;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0NrN;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0NrN;->A00:Ljava/lang/Object;

    const/16 v10, 0x9

    new-instance v5, LX/0gmP;

    invoke-direct/range {v5 .. v10}, LX/0gmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_c

    :pswitch_20
    iget-object v5, v0, LX/0NrN;->A02:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v1, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/17zb;

    const/4 v4, 0x1

    if-eqz v1, :cond_1f

    invoke-interface {v1}, LX/17zb;->Dq5()Z

    move-result v1

    if-ne v1, v4, :cond_1f

    :goto_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1f
    iget-object v6, v0, LX/0NrN;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v6}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02()LX/0CuK;

    move-result-object v2

    sget-object v1, LX/0CuK;->A04:LX/0CuK;

    if-ne v2, v1, :cond_20

    iget-object v1, v6, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v1, v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_c

    :cond_20
    invoke-virtual {v6}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A07()Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v0, LX/0NrN;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Ew7;

    iget-object v2, v1, LX/0Ew7;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_21

    iget-object v1, v0, LX/0NrN;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iput-boolean v4, v1, LX/05su;->A00:Z

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_21
    iget-object v3, v0, LX/0NrN;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/06ya;

    invoke-direct {v0, v6, v2, v1}, LX/06ya;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_c

    :cond_22
    const/4 v4, 0x0

    goto :goto_c

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v2, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :catchall_2
    move-exception v1

    monitor-exit v2

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_20
        :pswitch_1f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
    .end packed-switch
.end method
