.class public final LX/0cAc;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0cAc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0cAc;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0cAc;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0GMH;LX/0C0H;I)V
    .locals 1

    iput p3, p0, LX/0cAc;->$t:I

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/0cAc;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0cAc;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0cAc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0cAc;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0CuC;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0cAc;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0cAc;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0cAc;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    iget v0, v4, LX/0cAc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v9, LX/0EtI;

    iget-wide v2, v9, LX/0EtI;->A00:J

    iget-object v7, v4, LX/0cAc;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v5, v4, LX/0cAc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CuC;

    :goto_0
    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    :goto_1
    long-to-int v0, v2

    :goto_2
    invoke-interface {v5, v0}, LX/0CuC;->GqQ(I)F

    move-result v0

    :goto_3
    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    :goto_4
    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v9, LX/06OA;

    iget-object v1, v9, LX/06OA;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0cAc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0cAc;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto :goto_6

    :pswitch_2
    check-cast v9, Ljava/lang/Throwable;

    instance-of v0, v9, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0cAc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    if-eqz v9, :cond_0

    iget-object v2, v4, LX/0cAc;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0ZHl;

    invoke-direct {v1, v9}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    new-instance v0, LX/06OA;

    invoke-direct {v0, v1}, LX/06OA;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    check-cast v9, LX/0CN7;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0256;->A1Z()[I

    move-result-object v10

    iget-object v0, v4, LX/0cAc;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v9}, LX/0CN7;->A01(LX/0CN7;)J

    move-result-wide v5

    invoke-static {}, LX/0120;->A03()J

    move-result-wide v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v7

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v7, v2

    or-long/2addr v0, v7

    invoke-interface {v9, v0, v1}, LX/0CN7;->ERj(J)J

    move-result-wide v0

    iget-object v7, v4, LX/0cAc;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    if-eqz v7, :cond_0

    const/4 v4, 0x1

    aget v4, v10, v4

    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v1

    invoke-static {v5, v6, v2, v3}, LX/0019;->A01(JJ)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v4, v1}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    goto :goto_4

    :pswitch_4
    if-nez p1, :cond_2

    iget-object v0, v4, LX/0cAc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v3, v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/1aUn;

    iget-object v1, v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string v0, "Provider returns null dgwServiceHandle, targetSyncGroup="

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :pswitch_5
    if-eqz p1, :cond_0

    iget-object v0, v4, LX/0cAc;->A01:Ljava/lang/Object;

    if-nez v0, :cond_2

    instance-of v0, v9, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, v4, LX/0cAc;->A00:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6
    check-cast v9, LX/0CN7;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0cAc;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v5, v4, LX/0cAc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CuC;

    invoke-interface {v9}, LX/0CN7;->DP7()J

    move-result-wide v2

    goto/16 :goto_0

    :pswitch_7
    check-cast v9, LX/06OA;

    iget-object v3, v9, LX/06OA;->A00:Ljava/lang/Object;

    iget-object v2, v4, LX/0cAc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    sget-object v1, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A06:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iget-object v0, v4, LX/0cAc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lpa;

    check-cast v0, LX/0AeV;

    iget-object v0, v0, LX/0AeV;->A00:LX/06GD;

    iget-object v5, v0, LX/06GD;->A01:Ljava/lang/String;

    const/16 v0, 0x158

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01(Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_5

    :pswitch_8
    check-cast v9, LX/0496;

    iget v3, v9, LX/0496;->A00:F

    iget-object v2, v4, LX/0cAc;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0cAc;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Qu;

    iget v0, v1, LX/03Qu;->A00:F

    add-float/2addr v3, v0

    iget v0, v1, LX/03Qu;->A08:F

    add-float/2addr v3, v0

    invoke-static {v3}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    :goto_7
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_9
    check-cast v9, LX/0ODT;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0cAc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CuC;

    iget-object v7, v4, LX/0cAc;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-wide v2, v9, LX/0ODT;->A00:J

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v9}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0KRZ;->A00:LX/0Hrq;

    const-string v0, "archive_grid_compose"

    invoke-virtual {v1, v0}, LX/0Hrq;->A01(Ljava/lang/String;)V

    iget-object v3, v4, LX/0cAc;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_3

    sget-object v2, LX/0NPh;->A00:LX/0omJ;

    const/16 v1, 0x29

    new-instance v0, LX/0hom;

    invoke-direct {v0, v5, v1}, LX/0hom;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_3
    sget-object v0, LX/0FIV;->A01:Ljava/util/List;

    const-string v0, "quick_snap_archive_detail_pager/"

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0NPh;->A00:LX/0omJ;

    const/4 v1, 0x4

    new-instance v0, LX/0Rza;

    invoke-direct {v0, v5, v3, v1}, LX/0Rza;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/0cAc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NWQ;

    invoke-virtual {v0, v3}, LX/0NWQ;->A01(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_b
    check-cast v9, LX/0ODT;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0cAc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CuC;

    iget-object v7, v4, LX/0cAc;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-wide v0, v9, LX/0ODT;->A02:J

    long-to-int v3, v0

    iget-wide v1, v9, LX/0ODT;->A00:J

    long-to-int v0, v1

    sub-int/2addr v0, v3

    goto/16 :goto_2

    :pswitch_c
    check-cast v9, LX/06OA;

    iget-object v2, v9, LX/06OA;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/0cAc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;

    iget-object v0, v4, LX/0cAc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cmP;

    invoke-static {v1, v2, v0}, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A00(Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;Ljava/lang/Object;LX/0cmP;)V

    goto/16 :goto_5

    :pswitch_d
    check-cast v9, LX/0CN7;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0cAc;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, LX/0CN7;->DP7()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v1

    iget-object v0, v4, LX/0cAc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CuC;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    int-to-float v1, v1

    invoke-interface {v0}, LX/0CuC;->Bu3()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v1

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0496;

    iget v0, v0, LX/0496;->A00:F

    invoke-static {v1, v0}, LX/012O;->A0P(LX/0496;F)LX/0496;

    move-result-object v0

    iget v0, v0, LX/0496;->A00:F

    goto/16 :goto_3

    :pswitch_e
    check-cast v9, Ljava/lang/Throwable;

    iget-object v2, v4, LX/0cAc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cmP;

    invoke-virtual {v2}, LX/0DWA;->E8L()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v9, :cond_4

    iget-object v0, v4, LX/0cAc;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "Result is missing from cache for "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0LI0;

    invoke-direct {v9, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2, v9}, LX/0cmP;->A0U(Ljava/lang/Throwable;)Z

    goto/16 :goto_5

    :pswitch_f
    check-cast v9, LX/0336;

    iget-object v0, v4, LX/0cAc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C0H;

    const/4 v6, 0x0

    invoke-virtual {v9, v0, v6, v6}, LX/0336;->A0A(LX/0C0H;II)V

    iget-object v1, v4, LX/0cAc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GMH;

    iget-object v0, v1, LX/0GMH;->A00:LX/0UWn;

    invoke-static {v0}, LX/0UWn;->A00(LX/0UWn;)LX/0OC0;

    move-result-object v2

    iget-object v11, v1, LX/0GMH;->A00:LX/0UWn;

    iget-object v7, v2, LX/0OC0;->A01:LX/0NWP;

    invoke-virtual {v7}, LX/0NWP;->A01()V

    iget-object v0, v2, LX/0OC0;->A01:LX/0NWP;

    iget-object v0, v0, LX/0NWP;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0GFD;->A00:LX/0GFD;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v11}, LX/0UWn;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0OC0;->A01:LX/0NWP;

    iget-object v0, v0, LX/0NWP;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NKW;

    invoke-static {v11}, LX/0UWn;->A03(LX/0UWn;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0GFB;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0GF8;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_0

    invoke-virtual {v9}, LX/0336;->A03()LX/0CN7;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-interface {v10}, LX/0CN7;->DP7()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EvI;->A01(J)J

    move-result-wide v4

    invoke-static {v11}, LX/0UWn;->A01(LX/0UWn;)LX/0UFo;

    move-result-object v2

    invoke-static {v11}, LX/0UWn;->A01(LX/0UWn;)LX/0UFo;

    move-result-object v0

    iget-object v1, v0, LX/0UFo;->A03:LX/0CN7;

    if-eqz v1, :cond_20

    const-wide/16 v8, 0x0

    iget-object v0, v2, LX/0UFo;->A08:LX/0DHH;

    invoke-interface {v0, v1, v10}, LX/0DHH;->ERb(LX/0CN7;LX/0CN7;)J

    move-result-wide v2

    iget-object v0, v11, LX/0UWn;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {v11}, LX/0UWn;->A01(LX/0UWn;)LX/0UFo;

    move-result-object v0

    iget-object v0, v0, LX/0UFo;->A03:LX/0CN7;

    if-eqz v0, :cond_1f

    invoke-interface {v0, v10, v8, v9, v6}, LX/0CN7;->ERd(LX/0CN7;JZ)J

    move-result-wide v0

    iget-object v6, v7, LX/0NWP;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0NKW;

    iget-object v14, v7, LX/0NWP;->A03:LX/0OC0;

    iget-object v10, v7, LX/0NWP;->A02:LX/0czl;

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    instance-of v6, v11, LX/0GFB;

    if-eqz v6, :cond_a

    check-cast v11, LX/0GFB;

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A05(JJ)J

    move-result-wide v8

    new-instance v13, LX/0N2u;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0Er3;

    invoke-direct {v6, v4, v5}, LX/0Er3;-><init>(J)V

    sget-object v12, LX/06ka;->A00:LX/06ka;

    invoke-static {v12, v6}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v13, LX/0N2u;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v8, v9}, LX/0EUs;->A07(LX/06kb;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v13, LX/0N2u;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v0, v1}, LX/0EUs;->A07(LX/06kb;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v13, LX/0N2u;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v8, v9}, LX/0EUs;->A07(LX/06kb;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    iput-object v6, v13, LX/0N2u;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, LX/0NKW;->A00()LX/0EUK;

    move-result-object v6

    if-nez v6, :cond_9

    iget-object v8, v11, LX/0GFB;->A00:LX/0czl;

    if-nez v8, :cond_8

    iget-object v6, v14, LX/0OC0;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v11

    const/4 v9, 0x0

    :goto_9
    const/4 v8, 0x0

    if-ge v9, v11, :cond_6

    move-object/from16 v6, v16

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v15

    iget-object v6, v14, LX/0OC0;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v6, v15}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_5
    const/4 v0, 0x1

    goto/16 :goto_8

    :cond_6
    move-object v15, v8

    :cond_7
    check-cast v15, LX/0UWn;

    if-eqz v15, :cond_8

    iget-object v8, v15, LX/0UWn;->A00:LX/0czl;

    :cond_8
    invoke-static {v8, v14}, LX/0RGT;->A00(LX/0czl;LX/0OC0;)LX/0EUK;

    move-result-object v6

    if-nez v6, :cond_9

    invoke-static {v2, v3, v4, v5}, LX/0Epe;->A02(JJ)LX/0EUK;

    move-result-object v6

    :cond_9
    const/16 v20, 0x1

    move-wide/from16 v18, v0

    move-wide/from16 v16, v2

    move-wide v14, v4

    invoke-static/range {v13 .. v20}, LX/0RGT;->A01(LX/0N2u;JJJZ)V

    new-instance v11, LX/0GF8;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0GF8;->A00:LX/0N2u;

    invoke-static {v12, v10}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, LX/0GF8;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v6}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, LX/0GF8;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_a
    instance-of v6, v11, LX/0GF8;

    if-eqz v6, :cond_1e

    check-cast v11, LX/0GF8;

    iget-object v6, v11, LX/0GF8;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v10}, LX/0121;->A1X(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v19, v6, 0x1

    iget-object v12, v11, LX/0GF8;->A00:LX/0N2u;

    move-wide/from16 v17, v0

    move-wide v15, v2

    move-wide v13, v4

    invoke-static/range {v12 .. v19}, LX/0RGT;->A01(LX/0N2u;JJJZ)V

    iget-object v0, v11, LX/0GF8;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v10}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :goto_a
    iget-object v0, v7, LX/0NWP;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_10
    check-cast v9, LX/0336;

    iget-object v8, v4, LX/0cAc;->A01:Ljava/lang/Object;

    check-cast v8, LX/0GMH;

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0GMH;->A04:Z

    const/4 v0, 0x0

    iput-object v0, v8, LX/0GMH;->A01:LX/0EUK;

    iget-object v0, v8, LX/0GMH;->A00:LX/0UWn;

    invoke-static {v0}, LX/0UWn;->A02(LX/0UWn;)LX/0NKW;

    move-result-object v1

    iget-object v0, v8, LX/0GMH;->A00:LX/0UWn;

    invoke-virtual {v0}, LX/0UWn;->A06()Z

    move-result v0

    if-eqz v0, :cond_19

    instance-of v0, v1, LX/0GF9;

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    :goto_b
    if-eqz v0, :cond_19

    instance-of v0, v1, LX/0GF8;

    if-eqz v0, :cond_17

    move-object v0, v1

    check-cast v0, LX/0GF8;

    iget-object v6, v0, LX/0GF8;->A00:LX/0N2u;

    :goto_c
    if-eqz v6, :cond_24

    invoke-virtual {v1}, LX/0NKW;->A00()LX/0EUK;

    move-result-object v14

    if-eqz v14, :cond_23

    iget-object v0, v8, LX/0GMH;->A00:LX/0UWn;

    invoke-static {v0}, LX/0UWn;->A01(LX/0UWn;)LX/0UFo;

    move-result-object v0

    iget-object v0, v0, LX/0UFo;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    iget-object v7, v4, LX/0cAc;->A00:Ljava/lang/Object;

    check-cast v7, LX/0C0H;

    if-eqz v0, :cond_15

    const-wide/16 v0, 0x0

    invoke-virtual {v9}, LX/0336;->A03()LX/0CN7;

    move-result-object v13

    if-eqz v13, :cond_1a

    iget-object v2, v8, LX/0GMH;->A00:LX/0UWn;

    invoke-static {v2}, LX/0UWn;->A02(LX/0UWn;)LX/0NKW;

    move-result-object v3

    instance-of v2, v3, LX/0GFB;

    if-nez v2, :cond_14

    instance-of v2, v3, LX/0GF8;

    if-nez v2, :cond_14

    const/16 v16, 0x0

    :goto_d
    iget-object v2, v8, LX/0GMH;->A00:LX/0UWn;

    invoke-static {v2}, LX/0UWn;->A01(LX/0UWn;)LX/0UFo;

    move-result-object v2

    iget-object v2, v2, LX/0UFo;->A04:LX/0CN7;

    if-eqz v2, :cond_21

    invoke-interface {v2, v13, v0, v1}, LX/0CN7;->ERc(LX/0CN7;J)J

    move-result-wide v11

    iget-object v2, v8, LX/0GMH;->A00:LX/0UWn;

    iget-object v2, v2, LX/0UWn;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0NWJ;

    iget-object v2, v6, LX/0N2u;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v4

    iget-object v2, v6, LX/0N2u;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, LX/0EUs;->A06(JJ)J

    move-result-wide v4

    iget-object v2, v6, LX/0N2u;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0Er3;->A03(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, LX/0Epe;->A02(JJ)LX/0EUK;

    move-result-object v15

    if-nez v16, :cond_13

    new-instance v2, LX/0UFZ;

    invoke-direct {v2}, LX/0UFZ;-><init>()V

    :goto_e
    iget-object v3, v10, LX/0NWJ;->A00:LX/0YAA;

    check-cast v3, LX/0UFo;

    iget-object v3, v3, LX/0UFo;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v10, LX/0NWJ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_c

    if-nez v2, :cond_b

    iget-object v2, v10, LX/0NWJ;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dsn;

    :cond_b
    invoke-interface {v2}, LX/0dsn;->B0M()LX/0965;

    move-result-object v2

    iput-object v2, v10, LX/0NWJ;->A01:LX/0965;

    :cond_c
    iget-object v2, v10, LX/0NWJ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09DQ;

    const/4 v4, 0x0

    new-instance v3, LX/0SB4;

    invoke-direct {v3, v10, v4}, LX/0SB4;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0kcf;

    invoke-direct {v2, v4, v10, v15, v14}, LX/0kcf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v2}, LX/09DQ;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/09F1;

    move-result-object v3

    iget-object v2, v10, LX/0NWJ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_d
    iget-object v2, v8, LX/0GMH;->A00:LX/0UWn;

    iget-object v2, v2, LX/0UWn;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NWJ;

    invoke-virtual {v2}, LX/0NWJ;->A00()LX/0EUK;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, LX/0EUK;->A05()J

    move-result-wide v2

    iget-object v0, v6, LX/0N2u;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A05(JJ)J

    move-result-wide v0

    iget-object v2, v6, LX/0N2u;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LX/0EUs;->A06(JJ)J

    move-result-wide v0

    const/4 v3, 0x1

    :goto_f
    iget-object v2, v8, LX/0GMH;->A00:LX/0UWn;

    invoke-static {v2}, LX/0UWn;->A03(LX/0UWn;)Z

    move-result v2

    if-nez v2, :cond_f

    if-eqz v16, :cond_f

    if-nez v3, :cond_e

    invoke-virtual {v14}, LX/0EUK;->A05()J

    move-result-wide v0

    :cond_e
    :goto_10
    invoke-static {v0, v1, v11, v12}, LX/0EUs;->A05(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/001K;->A00(J)F

    move-result v1

    invoke-static {v2, v3}, LX/001Y;->A00(J)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_11
    invoke-virtual {v9, v7, v2, v0}, LX/0336;->A0A(LX/0C0H;II)V

    goto/16 :goto_5

    :cond_f
    if-eqz v3, :cond_11

    invoke-virtual {v4}, LX/0EUK;->A04()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LX/0Epe;->A02(JJ)LX/0EUK;

    move-result-object v4

    :goto_12
    iget-object v2, v8, LX/0GMH;->A00:LX/0UWn;

    invoke-static {v2}, LX/0UWn;->A02(LX/0UWn;)LX/0NKW;

    move-result-object v3

    instance-of v2, v3, LX/0GFB;

    if-eqz v2, :cond_10

    check-cast v3, LX/0GFB;

    iget-object v2, v3, LX/0GFB;->A01:Landroidx/compose/runtime/MutableState;

    :goto_13
    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_10

    :cond_10
    instance-of v2, v3, LX/0GF8;

    if-eqz v2, :cond_e

    check-cast v3, LX/0GF8;

    iget-object v2, v3, LX/0GF8;->A01:Landroidx/compose/runtime/MutableState;

    goto :goto_13

    :cond_11
    move-wide v0, v11

    invoke-interface {v13}, LX/0CN7;->DP7()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0EvI;->A01(J)J

    move-result-wide v2

    invoke-static {v11, v12, v2, v3}, LX/0Epe;->A02(JJ)LX/0EUK;

    move-result-object v4

    goto :goto_12

    :cond_12
    const/4 v3, 0x0

    goto :goto_f

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_14
    const/16 v16, 0x1

    goto/16 :goto_d

    :cond_15
    iget-object v0, v8, LX/0GMH;->A00:LX/0UWn;

    invoke-static {v0}, LX/0UWn;->A03(LX/0UWn;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v9}, LX/0336;->A03()LX/0CN7;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v0, v8, LX/0GMH;->A00:LX/0UWn;

    invoke-static {v0}, LX/0UWn;->A01(LX/0UWn;)LX/0UFo;

    move-result-object v0

    iget-object v2, v0, LX/0UFo;->A04:LX/0CN7;

    if-eqz v2, :cond_22

    const-wide/16 v0, 0x0

    invoke-interface {v2, v3, v0, v1}, LX/0CN7;->ERc(LX/0CN7;J)J

    move-result-wide v2

    invoke-virtual {v14}, LX/0EUK;->A05()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0EUs;->A05(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D2Q;->A00(J)J

    move-result-wide v0

    :goto_14
    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v2

    invoke-static {v0, v1}, LX/0EtG;->A00(J)I

    move-result v0

    goto :goto_11

    :cond_16
    const-wide/16 v0, 0x0

    goto :goto_14

    :cond_17
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_19
    iget-object v7, v4, LX/0cAc;->A00:Ljava/lang/Object;

    check-cast v7, LX/0C0H;

    :cond_1a
    const/4 v0, 0x0

    invoke-virtual {v9, v7, v0, v0}, LX/0336;->A0A(LX/0C0H;II)V

    goto/16 :goto_5

    :pswitch_11
    check-cast v9, LX/0CuC;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0cAc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0496;

    iget v0, v0, LX/0496;->A00:F

    invoke-interface {v9, v0}, LX/0CuC;->GE5(F)I

    move-result v1

    iget-object v0, v4, LX/0cAc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0496;

    iget v0, v0, LX/0496;->A00:F

    invoke-interface {v9, v0}, LX/0CuC;->GE5(F)I

    move-result v2

    int-to-long v0, v1

    goto/16 :goto_18

    :pswitch_12
    check-cast v9, Landroid/view/MotionEvent;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0cAc;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_1b

    iget-object v0, v4, LX/0cAc;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v5

    invoke-static {}, LX/0256;->A1Z()[I

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v9}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-static {v5, v6}, LX/0211;->A09(J)I

    move-result v0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    aget v0, v4, v1

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-static {v5, v6}, LX/001Y;->A00(J)F

    move-result v1

    const/4 v0, 0x1

    aget v0, v4, v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {v7, v3}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :goto_15
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    const/4 v1, 0x1

    :cond_1b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v3, v4, LX/0cAc;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v4, LX/0cAc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CD3;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0CD3;->A0F:Ljava/lang/String;

    :goto_16
    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_1c
    const/16 v1, 0xe

    new-instance v0, LX/0633;

    invoke-direct {v0, v1}, LX/0633;-><init>(I)V

    return-object v0

    :cond_1d
    move-object v0, v1

    goto :goto_16

    :pswitch_14
    check-cast v9, LX/0CuC;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0cAc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ge9;

    check-cast v0, LX/0FIh;

    iget v2, v0, LX/0FIh;->A00:I

    iget-object v0, v4, LX/0cAc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CWA;

    iget-object v0, v0, LX/0CWA;->A02:LX/0CW3;

    iget-wide v0, v0, LX/0CW3;->A01:J

    invoke-interface {v9, v0, v1}, LX/0CuC;->GE4(J)I

    move-result v0

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    goto :goto_17

    :pswitch_15
    iget-object v1, v4, LX/0cAc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CuC;

    iget-object v0, v4, LX/0cAc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0CuC;->GE5(F)I

    move-result v2

    :goto_17
    const-wide/16 v0, 0x0

    :goto_18
    invoke-static {v2, v0, v1}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v0

    return-object v0

    :cond_1e
    const-string v0, "Active match can only be configured in ActiveMatchFoundConfigPending or ActiveMatchConfigured state. Current state: "

    invoke-static {v11, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21
    const-string v0, "Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_23
    const-string v0, "Match State is configured, but current bounds is null. State = "

    invoke-static {v1, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_24
    const-string v0, "Match State is configured, but target data is null. State = "

    invoke-static {v1, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_15
        :pswitch_0
        :pswitch_b
        :pswitch_5
        :pswitch_5
        :pswitch_a
        :pswitch_14
        :pswitch_9
        :pswitch_13
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
