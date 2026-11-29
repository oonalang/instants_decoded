.class public final LX/0Zto;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Zto;->$t:I

    iput-object p1, p0, LX/0Zto;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Zto;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0Zto;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()LX/0BPB;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BPH;

    iget v0, v0, LX/0BPH;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1}, LX/0BPB;->DsG()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v0

    if-lez v0, :cond_0

    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/0Zto;->A00:Ljava/lang/Object;

    check-cast v0, LX/02By;

    iget-object v4, v0, LX/02By;->A0Q:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1r:Ljava/lang/String;

    invoke-static {v0}, LX/04eX;->A00(Ljava/lang/String;)LX/02tJ;

    move-result-object v0

    iget-object v3, v0, LX/02tJ;->A00:LX/01Pm;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/01Pm;->A00:LX/02fZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v3, p0, LX/0Zto;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Pi4;

    iget-object v2, v3, LX/0Pi4;->A06:LX/0KLJ;

    iget-object v1, v2, LX/0KLJ;->A06:Ljava/util/List;

    iget-object v0, v2, LX/0KLJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/0Cva;

    move-result-object v0

    iget-object v0, v0, LX/0Cva;->A01:LX/05op;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0KLJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRn;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    iget-object v0, v3, LX/0Pi4;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0DIF;

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    const-string v0, "compose_voiceover_user_stop"

    invoke-virtual {v3, v1, v0}, LX/0Pi4;->A05(ZLjava/lang/String;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v0, p0, LX/0Zto;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v0

    invoke-interface {v0}, LX/0BUG;->DsG()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_4
    iget-object v0, p0, LX/0Zto;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()LX/0BPB;

    move-result-object v0

    check-cast v0, LX/0BPH;

    iget-object v0, v0, LX/0BPH;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_5
    iget-object v4, p0, LX/0Zto;->A00:Ljava/lang/Object;

    check-cast v4, LX/0690;

    iget-object v1, v4, LX/0690;->A0T:LX/0PVs;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0PVs;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0254;->A1E(LX/0690;)V

    invoke-virtual {v4}, LX/0690;->A0v()V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0690;->A1M:Z

    iget-object v0, v4, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v3

    sget-object v2, LX/001Z;->A1N:LX/001Z;

    invoke-virtual {v4}, LX/0690;->A0h()LX/06aI;

    move-result-object v1

    invoke-static {v4}, LX/0690;->A09(LX/0690;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0PRn;->A06(LX/06aI;LX/001Z;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, p0, LX/0Zto;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v8, v0, LX/0690;->A0A:LX/0ODo;

    iget-object v0, v8, LX/0ODo;->A01:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CD4;

    iget-object v6, v8, LX/0ODo;->A00:LX/0690;

    iget v0, v7, LX/0CD4;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-boolean v0, v8, LX/0ODo;->A03:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    move-object v5, v4

    :cond_2
    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v9

    if-nez v0, :cond_4

    :cond_3
    move-object v5, v4

    :cond_4
    iget v1, v7, LX/0CD4;->A02:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-boolean v0, v8, LX/0ODo;->A05:Z

    if-eqz v0, :cond_5

    cmpg-float v0, v1, v9

    if-nez v0, :cond_6

    :cond_5
    move-object v3, v4

    :cond_6
    iget v2, v7, LX/0CD4;->A01:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-boolean v0, v8, LX/0ODo;->A04:Z

    if-eqz v0, :cond_7

    cmpg-float v0, v2, v9

    if-eqz v0, :cond_7

    move-object v4, v1

    :cond_7
    const/4 v1, 0x1

    new-instance v0, LX/0jbi;

    invoke-direct {v0, v1, v5, v4, v3}, LX/0jbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/024U;->A1S(LX/0690;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v8}, LX/0ODo;->A00(LX/0CD4;LX/0ODo;)V

    iput-boolean v1, v6, LX/0690;->A1M:Z

    goto/16 :goto_5

    :pswitch_7
    iget-object v0, p0, LX/0Zto;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v0

    invoke-interface {v0}, LX/0BUG;->DsG()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_8
    iget-object v0, p0, LX/0Zto;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v2, v0, LX/0690;->A0G:LX/0JZQ;

    iget-object v1, v2, LX/0JZQ;->A03:LX/07ya;

    sget-object v0, LX/0ISU;->A01:LX/0ISU;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0JZQ;->A00:LX/0690;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0blL;

    invoke-direct {v0, v2, v1}, LX/0blL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/024U;->A1S(LX/0690;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :pswitch_9
    iget-object v0, p0, LX/0Zto;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v6, v0, LX/0690;->A0H:LX/0ODH;

    iget-object v4, v6, LX/0ODH;->A03:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZf;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    iget v2, v0, LX/0CZf;->A01:F

    iget v1, v0, LX/0CZf;->A00:F

    new-instance v0, LX/0CZf;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0CZf;-><init>(FFFF)V

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0ODH;->A00:LX/0690;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0blL;

    invoke-direct {v0, v2, v1}, LX/0blL;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v3, v0}, LX/0690;->A0J(LX/0690;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0blL;

    invoke-direct {v0, v2, v1}, LX/0blL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/0690;->A0J(LX/0690;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x45

    new-instance v0, LX/0BV7;

    invoke-direct {v0, v1}, LX/0BV7;-><init>(I)V

    invoke-virtual {v4, v0}, LX/0690;->A1W(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :pswitch_a
    iget-object v1, p0, LX/0Zto;->A00:Ljava/lang/Object;

    check-cast v1, LX/0690;

    invoke-virtual {v1}, LX/0690;->A0p()V

    iget-object v0, v1, LX/0690;->A0H:LX/0ODH;

    iget-object v0, v0, LX/0ODH;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZf;

    iget v5, v0, LX/0CZf;->A02:F

    iget-object v0, v1, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v4

    sget-object v3, LX/001Z;->A56:LX/001Z;

    invoke-static {v1}, LX/0690;->A02(LX/0690;)LX/06aI;

    move-result-object v2

    invoke-static {v1}, LX/0690;->A09(LX/0690;)Ljava/lang/String;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v5, v0

    invoke-static {v5}, LX/0EsF;->A02(F)I

    invoke-virtual {v4, v2, v3, v1}, LX/0PRn;->A05(LX/06aI;LX/001Z;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_b
    iget-object v5, p0, LX/0Zto;->A00:Ljava/lang/Object;

    check-cast v5, LX/0690;

    invoke-virtual {v5}, LX/0690;->A0p()V

    iget-object v0, v5, LX/0690;->A1A:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    iget-object v1, v5, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v4

    sget-object v3, LX/001Z;->A58:LX/001Z;

    invoke-static {v5}, LX/0690;->A02(LX/0690;)LX/06aI;

    move-result-object v2

    invoke-static {v5}, LX/0690;->A09(LX/0690;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0EsF;->A02(F)I

    invoke-virtual {v4, v2, v3, v1}, LX/0PRn;->A05(LX/06aI;LX/001Z;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_8
    invoke-static {v5}, LX/0254;->A0L(LX/0690;)LX/0271;

    move-result-object v0

    iget v0, v0, LX/0271;->A02:F

    goto :goto_0

    :pswitch_c
    iget-object v4, p0, LX/0Zto;->A00:Ljava/lang/Object;

    check-cast v4, LX/0690;

    invoke-virtual {v4}, LX/0690;->A0p()V

    iget-object v0, v4, LX/0690;->A0H:LX/0ODH;

    iget-object v0, v0, LX/0ODH;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    iget-object v0, v4, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v3

    sget-object v2, LX/001Z;->A51:LX/001Z;

    invoke-static {v4}, LX/0690;->A02(LX/0690;)LX/06aI;

    move-result-object v1

    invoke-static {v4}, LX/0690;->A09(LX/0690;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0PRn;->A05(LX/06aI;LX/001Z;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_d
    iget-object v0, p0, LX/0Zto;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v0

    check-cast v0, LX/0BQ9;

    iget-object v0, v0, LX/0BQ9;->A09:LX/0313;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0Zto;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()LX/0BPB;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BPH;

    iget-object v0, v0, LX/0BPH;->A09:LX/0313;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v2}, LX/0BPB;->DsG()J

    move-result-wide v2

    goto :goto_2

    :cond_a
    invoke-interface {v2}, LX/0BPB;->DsG()J

    move-result-wide v2

    goto :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0Zto;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BQ9;

    iget-object v0, v0, LX/0BQ9;->A09:LX/0313;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v2}, LX/0BUG;->DsG()J

    move-result-wide v2

    :goto_1
    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    goto :goto_3

    :cond_c
    invoke-interface {v2}, LX/0BUG;->DsG()J

    move-result-wide v2

    :goto_2
    const/16 v0, 0x20

    shr-long/2addr v2, v0

    :goto_3
    long-to-int v0, v2

    int-to-float v1, v0

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    return-object v2

    :pswitch_10
    iget-object v0, p0, LX/0Zto;->A00:Ljava/lang/Object;

    check-cast v0, LX/0POF;

    iget-object v0, v0, LX/0POF;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HqT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    return-object v2

    :pswitch_11
    iget-object v0, p0, LX/0Zto;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0PRn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PRn;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/001Z;->A5Y:LX/001Z;

    iput-object v0, v1, LX/0PRn;->A01:LX/001Z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_12
    iget-object v0, p0, LX/0Zto;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRn;->A00(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_5

    :pswitch_13
    iget-object v0, p0, LX/0Zto;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A05()V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRn;->A00(Lcom/instagram/common/session/UserSession;)V

    goto :goto_5

    :pswitch_14
    iget-object v0, p0, LX/0Zto;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v0

    check-cast v0, LX/0BQ9;

    iget v0, v0, LX/0BQ9;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_15
    iget-object v0, p0, LX/0Zto;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v0

    check-cast v0, LX/0BQ9;

    iget v0, v0, LX/0BQ9;->A07:I

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_16
    iget-object v0, p0, LX/0Zto;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0j()V

    goto :goto_5

    :pswitch_17
    iget-object v2, p0, LX/0Zto;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0S:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/07ya;

    invoke-static {v1, v0}, LX/0126;->A0h(Ljava/lang/Object;LX/07ya;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CDg;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0CDg;->A02:LX/0N3b;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0N3b;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_f

    iget-object v1, v1, LX/0CDg;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    sget-object v0, LX/0UBj;->A00:LX/0UBj;

    invoke-static {v0, v2}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05(LX/0Wbc;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;)V

    goto :goto_5

    :pswitch_18
    iget-object v2, p0, LX/0Zto;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->ELH()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, LX/0MOY;->A00(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    return-object v2

    :pswitch_19
    iget-object v0, p0, LX/0Zto;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0MOY;->A00(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_1a
    iget-object v0, p0, LX/0Zto;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0k()V

    :cond_f
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Zto;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v2

    return-object v2

    :pswitch_1c
    iget-object v0, p0, LX/0Zto;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->BaF()Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_1d
    iget-object v0, p0, LX/0Zto;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v0

    invoke-static {v0}, LX/0MSX;->A00(LX/0BUG;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_1e
    iget-object v0, p0, LX/0Zto;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->ELH()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_10
    const/4 v2, 0x1

    :cond_11
    iget-object v1, v3, LX/01Pm;->A01:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1r:Ljava/lang/String;

    invoke-static {v0}, LX/04eX;->A00(Ljava/lang/String;)LX/02tJ;

    move-result-object v0

    iget-object v0, v0, LX/02tJ;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/03gC;->A00(Ljava/lang/Integer;Ljava/lang/String;Z)LX/03uM;

    move-result-object v2

    return-object v2

    :cond_12
    sget-object v0, LX/03uM;->A03:LX/03uM;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_d
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_12
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_15
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_16
        :pswitch_1b
        :pswitch_1
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
