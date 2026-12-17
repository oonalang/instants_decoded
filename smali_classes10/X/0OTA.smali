.class public final LX/0OTA;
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

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0OTA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0OTA;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p7, p0, LX/0OTA;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0OTA;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0OTA;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0OTA;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p6, p0, LX/0OTA;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x1

    .line 268435471
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;Lkotlin/jvm/functions/Function1;LX/0ThL;I)V
    .locals 1

    iput p7, p0, LX/0OTA;->$t:I

    const/4 v0, 0x6

    if-eq p7, v0, :cond_0

    iput-object p5, p0, LX/0OTA;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0OTA;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0OTA;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0OTA;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0OTA;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p4, p0, LX/0OTA;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p5, p0, LX/0OTA;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0OTA;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0OTA;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0OTA;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0OTA;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0OTA;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v7, v0, LX/0OTA;->A05:Ljava/lang/Object;

    check-cast v7, LX/0LLz;

    iget-object v2, v7, LX/0LLz;->A03:Ljava/util/Set;

    iget-object v1, v0, LX/0OTA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0CfI;

    iget-object v6, v1, LX/0CfI;->A02:Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz v3, :cond_2

    iget-object v1, v7, LX/0LLz;->A02:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/0OTA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0NIg;

    const/16 v1, 0x41

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "onsite_lead_gen_ciq_card_submit_success"

    const-string v1, "success"

    invoke-static {v5, v3, v2, v1}, LX/0NIg;->A01(LX/0NIg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v1

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    iget-object v5, v0, LX/0OTA;->A00:Ljava/lang/Object;

    check-cast v5, LX/04yQ;

    if-eqz v5, :cond_0

    sget-object v3, LX/0Mzp;->A01:LX/0Mzp;

    iget-object v2, v7, LX/0LLz;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0NJ3;->A03:LX/0NJ3;

    invoke-virtual {v3, v5, v1, v2}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v5, v2}, LX/0Mzp;->A07(LX/04yQ;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v1, v0, LX/0OTA;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0OTA;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, v7, LX/0LLz;->A01:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0229;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_2
    iget-object v3, v0, LX/0OTA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NIg;

    const/16 v0, 0x41

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "onsite_lead_gen_ciq_card_submit_fail"

    const-string v0, "fail"

    invoke-static {v3, v2, v1, v0}, LX/0NIg;->A01(LX/0NIg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    goto :goto_0

    :pswitch_0
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0OTA;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0OTA;->A04:Ljava/lang/Object;

    check-cast v8, LX/04Rt;

    iget-object v9, v8, LX/04Rt;->A0R:LX/0R0n;

    invoke-static {v6, v9}, LX/0AMn;->A02(Lcom/instagram/common/session/UserSession;LX/0R0n;)LX/0DPV;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/0DPV;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_3

    const/16 v1, 0x23b

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v2

    const-class v1, LX/0UcL;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v1, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UcL;

    iget-object v2, v1, LX/0UcL;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "__cleared__"

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    const v5, 0x133188b

    invoke-interface {v10, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v2, "entry_point"

    const/16 v1, 0x240

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10, v5, v2, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget v3, v8, LX/04Rt;->A09:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x103

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v5, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1d

    if-ne v3, v1, :cond_5

    iget-object v1, v0, LX/0OTA;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v6}, LX/08iX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0RAp;

    move-result-object v4

    invoke-virtual {v8}, LX/04Rt;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    sget-object v2, LX/0009;->A08:Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v1}, LX/0RAp;->A01(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Z)V

    const/4 v1, 0x2

    invoke-interface {v10, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v1, v0, LX/0OTA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ivn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Ivn;->EB6(Ljava/lang/String;)V

    const v0, 0x14097

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bb6;

    invoke-virtual {v8}, LX/04Rt;->A00()I

    move-result v5

    iget-object v4, v9, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v3, v8, LX/04Rt;->A0a:Ljava/lang/String;

    iget-object v0, v1, LX/0Bb6;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v1, LX/0Bb6;->A00:J

    invoke-static {v2, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const/16 v0, 0x569

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const/16 v0, 0xf4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-static {v2, v7, v4, v3, v5}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_4
    invoke-static {v6}, LX/0alF;->A00(Lcom/instagram/common/session/UserSession;)LX/0WqM;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0WqM;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    iget-object v3, v9, LX/0R0n;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    sget-object v2, LX/0RfT;->A01:LX/0RfT;

    iget-object v1, v0, LX/0OTA;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1, v3}, LX/0RfT;->A03(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    iget-object v6, v0, LX/0OTA;->A03:Ljava/lang/Object;

    check-cast v6, LX/0QEi;

    iget-object v1, v0, LX/0OTA;->A00:Ljava/lang/Object;

    check-cast v1, LX/08BF;

    iget-object v5, v1, LX/08BF;->A00:LX/0Wki;

    invoke-virtual {v8}, LX/04Rt;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v1, LX/0BAP;

    invoke-direct {v1, v2, v4, v3, v5}, LX/0BAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0RhT;->A01(LX/0mkc;)LX/0RPm;

    move-result-object v3

    iget-object v2, v0, LX/0OTA;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0Dto;

    invoke-direct {v0, v2, v1}, LX/0Dto;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3, v0}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0OTA;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/0248;->A01(Lkotlin/jvm/functions/Function1;F)F

    move-result v2

    iget-object v1, v0, LX/0OTA;->A05:Ljava/lang/Object;

    check-cast v1, LX/06di;

    invoke-static {v1, v2}, LX/024T;->A05(LX/06di;F)F

    move-result v4

    iget-object v3, v0, LX/0OTA;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0220;->A1T(Landroidx/compose/runtime/MutableState;)LX/06di;

    move-result-object v1

    invoke-static {v1}, LX/023r;->A05(LX/06di;)F

    move-result v2

    cmpl-float v1, v4, v2

    if-lez v1, :cond_7

    move v4, v2

    :cond_7
    iget-object v2, v0, LX/0OTA;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    iget-object v1, v0, LX/0OTA;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A0v(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0OTA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v3, v0, v4}, LX/0MGE;->A06(Landroidx/compose/runtime/MutableState;LX/06kA;F)V

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0OTA;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/0248;->A01(Lkotlin/jvm/functions/Function1;F)F

    move-result v2

    iget-object v1, v0, LX/0OTA;->A05:Ljava/lang/Object;

    check-cast v1, LX/06di;

    invoke-static {v1, v2}, LX/024T;->A05(LX/06di;F)F

    move-result v4

    iget-object v3, v0, LX/0OTA;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0220;->A1T(Landroidx/compose/runtime/MutableState;)LX/06di;

    move-result-object v1

    invoke-static {v1}, LX/0243;->A04(LX/06di;)F

    move-result v2

    cmpg-float v1, v4, v2

    if-gez v1, :cond_8

    move v4, v2

    :cond_8
    iget-object v1, v0, LX/0OTA;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    iget-object v1, v0, LX/0OTA;->A03:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    iget-object v0, v0, LX/0OTA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v3, v0, v4}, LX/0MGE;->A05(Landroidx/compose/runtime/MutableState;LX/06kA;F)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v4}, LX/0226;->A0W(Ljava/lang/Object;)LX/0367;

    move-result-object v13

    iget-object v1, v0, LX/0OTA;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v12

    invoke-interface {v13}, LX/0367;->D8O()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v6

    const v5, 0x3ee66666    # 0.45f

    mul-float v2, v12, v5

    const v1, 0x3e3851ec    # 0.18f

    add-float/2addr v2, v1

    mul-float/2addr v6, v2

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/0026;->A01(JJ)F

    move-result v3

    mul-float/2addr v3, v5

    invoke-static {v6, v3}, LX/0249;->A0A(FF)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0026;->A00(J)F

    move-result v4

    invoke-static {v9, v10, v1, v2}, LX/0026;->A01(JJ)F

    move-result v3

    iget-object v2, v0, LX/0OTA;->A05:Ljava/lang/Object;

    check-cast v2, LX/026S;

    invoke-interface {v13}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v5

    check-cast v5, LX/0BV6;

    iget-object v1, v5, LX/0BV6;->A01:LX/0335;

    invoke-interface {v1, v4, v3}, LX/0335;->Ge0(FF)V

    const-wide v6, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v9, v6

    :try_start_0
    invoke-interface {v13}, LX/0367;->D8O()J

    move-result-wide v20

    const/4 v15, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v13

    move-wide/from16 v18, v9

    invoke-static/range {v16 .. v21}, LX/0252;->A08(LX/026S;LX/0367;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    neg-float v6, v4

    neg-float v2, v3

    invoke-interface {v1, v6, v2}, LX/0335;->Ge0(FF)V

    iget-object v11, v0, LX/0OTA;->A03:Ljava/lang/Object;

    check-cast v11, LX/0N75;

    const-wide/16 v23, 0x0

    const v21, 0x3df5c28f    # 0.12f

    sget-object v16, LX/0310;->A00:LX/0310;

    const/16 v22, 0x3

    move-object/from16 v18, v15

    move-object/from16 v19, v11

    move-object/from16 v20, v16

    invoke-interface/range {v17 .. v24}, LX/0367;->Ao9(LX/0BVR;LX/0N75;LX/0PLX;FIJ)V

    iget-object v8, v0, LX/0OTA;->A00:Ljava/lang/Object;

    check-cast v8, LX/0R65;

    iget-object v7, v0, LX/0OTA;->A01:Ljava/lang/Object;

    check-cast v7, LX/0BwF;

    iget-object v14, v0, LX/0OTA;->A02:Ljava/lang/Object;

    check-cast v14, LX/026S;

    iget-object v0, v5, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v0, v0, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0, v8, v7}, LX/0BW9;->G0E(LX/0R65;LX/0BwF;)V

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/high16 v5, 0x3e800000    # 0.25f

    mul-float/2addr v7, v5

    const/high16 v21, 0x3f000000    # 0.5f

    sub-float v21, v21, v7

    invoke-interface/range {v17 .. v24}, LX/0367;->Ao9(LX/0BVR;LX/0N75;LX/0PLX;FIJ)V

    invoke-interface {v1, v4, v3}, LX/0335;->Ge0(FF)V

    :try_start_1
    invoke-interface {v13}, LX/0367;->D8O()J

    move-result-wide v21

    const/16 v18, 0x6

    const/high16 v17, 0x3f800000    # 1.0f

    move-wide/from16 v19, v9

    invoke-interface/range {v13 .. v22}, LX/0367;->AoS(LX/026S;LX/0BVR;LX/0PLX;FIJJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1, v6, v2}, LX/0335;->Ge0(FF)V

    invoke-interface {v0}, LX/0BW9;->FyW()V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0OTA;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/AbstractMap;

    iget-object v1, v0, LX/0OTA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DEg;

    iget-object v1, v1, LX/0DEg;->A01:Ljava/lang/String;

    invoke-virtual {v6, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0OTA;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v5, v0, LX/0OTA;->A05:Ljava/lang/Object;

    check-cast v5, LX/0LmS;

    iget-object v4, v5, LX/0LmS;->A02:LX/0Idz;

    iget-object v3, v0, LX/0OTA;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0OTA;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_2

    :pswitch_5
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0OTA;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/AbstractMap;

    iget-object v1, v0, LX/0OTA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DEg;

    iget-object v1, v1, LX/0DEg;->A01:Ljava/lang/String;

    invoke-virtual {v6, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0OTA;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v5, v0, LX/0OTA;->A05:Ljava/lang/Object;

    check-cast v5, LX/0LmS;

    iget-object v4, v5, LX/0LmS;->A02:LX/0Idz;

    iget-object v3, v0, LX/0OTA;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0OTA;->A02:Ljava/lang/Object;

    const/4 v1, 0x1

    :goto_2
    new-instance v0, LX/0loA;

    invoke-direct {v0, v1, v2, v5}, LX/0loA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v6, v0}, LX/0Idz;->A00(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v4, LX/0367;

    const/high16 v7, 0x40000000    # 2.0f

    invoke-interface {v4, v7}, LX/0R89;->Gd1(F)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v3, v1

    iget-object v1, v0, LX/0OTA;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0575;

    iget-wide v8, v1, LX/0575;->A00:J

    iget-object v1, v0, LX/0OTA;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0575;

    iget-wide v5, v1, LX/0575;->A00:J

    invoke-interface {v4, v7}, LX/0R89;->Gd1(F)F

    move-result v15

    div-float v2, v3, v7

    const/16 v39, 0x0

    const/4 v10, 0x0

    const/high16 v41, 0x40800000    # 4.0f

    const/16 v42, 0x0

    new-instance v28, LX/0BX3;

    move-object/from16 v38, v28

    move/from16 v43, v42

    move/from16 v40, v3

    invoke-direct/range {v38 .. v43}, LX/0BX3;-><init>(LX/0O68;FFII)V

    invoke-interface {v4}, LX/0367;->D8O()J

    move-result-wide v13

    const/16 v12, 0x20

    invoke-static {v13, v14}, LX/0026;->A00(J)F

    move-result v1

    cmp-long v11, v8, v5

    if-nez v11, :cond_9

    invoke-static {v1, v1}, LX/0466;->A00(FF)J

    move-result-wide v19

    invoke-static {v15}, LX/0211;->A0N(F)J

    move-result-wide v1

    shl-long v5, v1, v12

    invoke-static {v1, v2, v5, v6}, LX/0233;->A0A(JJ)J

    move-result-wide v21

    sget-object v12, LX/0310;->A00:LX/0310;

    const-wide/16 v17, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x3

    const/16 v30, 0x3

    move-object v11, v4

    move-wide v15, v8

    invoke-interface/range {v11 .. v22}, LX/0367;->AoW(LX/0PLX;FIJJJJ)V

    :goto_3
    iget-object v1, v0, LX/0OTA;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0575;

    iget-wide v1, v1, LX/0575;->A00:J

    iget-object v5, v0, LX/0OTA;->A05:Ljava/lang/Object;

    invoke-static {v5}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v12

    iget-object v5, v0, LX/0OTA;->A03:Ljava/lang/Object;

    invoke-static {v5}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v8

    iget-object v6, v0, LX/0OTA;->A02:Ljava/lang/Object;

    check-cast v6, LX/0IPM;

    const/16 v17, 0x2

    new-instance v13, LX/0BX3;

    move-object/from16 v14, v39

    move v15, v3

    move/from16 v16, v41

    move/from16 v18, v42

    invoke-direct/range {v13 .. v18}, LX/0BX3;-><init>(LX/0O68;FFII)V

    invoke-static {v4}, LX/0245;->A05(LX/0367;)F

    move-result v9

    const v0, 0x3ecccccd    # 0.4f

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v0, v3, v8}, LX/0G2R;->A01(FFF)F

    move-result v11

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0, v3, v8}, LX/0G2R;->A01(FFF)F

    move-result v7

    invoke-static {v3, v3, v8}, LX/0G2R;->A01(FFF)F

    move-result v5

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0, v3, v8}, LX/0G2R;->A01(FFF)F

    move-result v8

    iget-object v3, v6, LX/0IPM;->A00:LX/0389;

    move-object v0, v3

    check-cast v0, LX/0BVa;

    iget-object v0, v0, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v9

    mul-float/2addr v5, v9

    invoke-interface {v3, v0, v5}, LX/0389;->EOr(FF)V

    mul-float/2addr v11, v9

    mul-float/2addr v7, v9

    invoke-interface {v3, v11, v7}, LX/0389;->EBD(FF)V

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v9

    mul-float/2addr v9, v8

    invoke-interface {v3, v0, v9}, LX/0389;->EBD(FF)V

    iget-object v5, v6, LX/0IPM;->A02:LX/046O;

    invoke-interface {v5, v3}, LX/046O;->GJg(LX/0389;)V

    iget-object v3, v6, LX/0IPM;->A01:LX/0389;

    move-object v0, v3

    check-cast v0, LX/0BVa;

    iget-object v0, v0, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    move-object v0, v5

    check-cast v0, LX/0Rr4;

    iget-object v0, v0, LX/0Rr4;->A00:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    mul-float/2addr v0, v12

    invoke-interface {v5, v3, v10, v0}, LX/046O;->D1F(LX/0389;FF)V

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v5, v3

    move-object v6, v13

    move/from16 v8, v30

    move-wide v9, v1

    invoke-interface/range {v4 .. v10}, LX/0367;->AoN(LX/0389;LX/0PLX;FIJ)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v3, v3}, LX/0334;->A00(FF)J

    move-result-wide v22

    mul-float/2addr v7, v3

    sub-float v7, v1, v7

    invoke-static {v7, v7}, LX/0466;->A00(FF)J

    move-result-wide v24

    sub-float v7, v15, v3

    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v7}, LX/0211;->A0N(F)J

    move-result-wide v26

    shl-long v13, v26, v12

    const-wide v11, 0xffffffffL

    and-long v26, v26, v11

    or-long v26, v26, v13

    sget-object v17, LX/0310;->A00:LX/0310;

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x3

    const/16 v30, 0x3

    move-object/from16 v16, v4

    move-wide/from16 v20, v8

    invoke-interface/range {v16 .. v27}, LX/0367;->AoW(LX/0PLX;FIJJJJ)V

    invoke-static {v2, v2}, LX/0334;->A00(FF)J

    move-result-wide v33

    sub-float/2addr v1, v3

    invoke-static {v1, v1}, LX/0466;->A00(FF)J

    move-result-wide v35

    sub-float/2addr v15, v2

    invoke-static {v15}, LX/0245;->A0E(F)J

    move-result-wide v37

    move-object/from16 v27, v4

    move/from16 v29, v18

    move-wide/from16 v31, v5

    invoke-interface/range {v27 .. v38}, LX/0367;->AoW(LX/0PLX;FIJJJJ)V

    goto/16 :goto_3

    :pswitch_7
    check-cast v4, LX/0367;

    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0OTA;->A04:Ljava/lang/Object;

    check-cast v1, LX/0IkW;

    iget-object v2, v1, LX/0IkW;->A00:LX/0Sb4;

    sget-object v1, LX/0MTF;->A00:LX/0MTF;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v2, v0, LX/0OTA;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-object v1, LX/0KDI;->A00:LX/026S;

    invoke-static {v2}, LX/0243;->A01(LX/06kA;)F

    move-result v6

    iget-object v0, v0, LX/0OTA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v5

    const/high16 v9, 0x40800000    # 4.0f

    invoke-interface {v4, v9}, LX/0R89;->Gd1(F)F

    move-result v8

    invoke-interface {v4}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v1

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    div-float v0, v8, v0

    sub-float/2addr v3, v0

    mul-float v2, v3, v6

    sget-wide v0, LX/0575;->A0C:J

    const/4 v7, 0x0

    new-instance v6, LX/0BX3;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0BX3;-><init>(LX/0O68;FFII)V

    invoke-static {v4, v6, v2, v0, v1}, LX/0252;->A0M(LX/0367;LX/0PLX;FJ)V

    invoke-static {v4}, LX/0222;->A00(LX/0R89;)F

    move-result v2

    sub-float/2addr v3, v2

    sub-float/2addr v3, v8

    mul-float/2addr v3, v5

    invoke-static {v4, v3, v0, v1}, LX/0252;->A0C(LX/0367;FJ)V

    goto/16 :goto_1

    :cond_a
    sget-object v1, LX/0MTI;->A00:LX/0MTI;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/0OTA;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0KDI;->A00:LX/026S;

    invoke-static {v1}, LX/0243;->A01(LX/06kA;)F

    move-result v5

    const/high16 v9, 0x40800000    # 4.0f

    invoke-interface {v4, v9}, LX/0R89;->Gd1(F)F

    move-result v8

    invoke-interface {v4}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v1

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    div-float v0, v8, v0

    sub-float/2addr v2, v0

    mul-float/2addr v2, v5

    sget-wide v0, LX/0575;->A0C:J

    const/4 v7, 0x0

    new-instance v6, LX/0BX3;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0BX3;-><init>(LX/0O68;FFII)V

    invoke-static {v4, v6, v2, v0, v1}, LX/0252;->A0M(LX/0367;LX/0PLX;FJ)V

    goto/16 :goto_1

    :cond_b
    instance-of v1, v2, LX/0MTD;

    if-eqz v1, :cond_1f

    iget-object v2, v0, LX/0OTA;->A03:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-object v1, LX/0KDI;->A00:LX/026S;

    invoke-static {v2}, LX/0243;->A01(LX/06kA;)F

    move-result v9

    iget-object v1, v0, LX/0OTA;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v20

    iget-object v1, v0, LX/0OTA;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v19

    iget-object v7, v0, LX/0OTA;->A05:Ljava/lang/Object;

    check-cast v7, LX/0PLX;

    const/high16 v5, 0x41000000    # 8.0f

    invoke-interface {v4, v5}, LX/0R89;->Gd1(F)F

    move-result v12

    sget-wide v17, LX/0575;->A0C:J

    const/4 v10, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-interface {v4, v6}, LX/0R89;->Gd1(F)F

    move-result v11

    invoke-interface {v4}, LX/0367;->D8O()J

    move-result-wide v2

    const/16 v16, 0x20

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v8

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v2

    invoke-static {v8, v2}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v8, v15

    div-float v14, v12, v15

    sub-float/2addr v8, v14

    sub-float v13, v8, v11

    mul-float v8, v8, v20

    invoke-static/range {v17 .. v18}, LX/0575;->A0A(J)J

    move-result-wide v2

    add-float/2addr v12, v8

    sget-object v11, LX/0310;->A00:LX/0310;

    invoke-static {v4, v11, v12, v2, v3}, LX/0252;->A0M(LX/0367;LX/0PLX;FJ)V

    add-float/2addr v8, v14

    mul-float/2addr v15, v8

    const/high16 v3, 0x43b40000    # 360.0f

    mul-float v23, v10, v3

    const/high16 v2, -0x3d4c0000    # -90.0f

    add-float v23, v23, v2

    sub-float v2, v6, v10

    invoke-static {v9, v10, v6}, LX/0Q62;->A04(FFF)F

    move-result v24

    mul-float v24, v24, v3

    mul-float v24, v24, v2

    sget-object v21, LX/0KDI;->A00:LX/026S;

    invoke-interface {v4}, LX/0367;->BJW()J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/0237;->A00(FJ)F

    move-result v6

    invoke-static {v8, v2, v3, v0, v1}, LX/0237;->A01(FJJ)F

    move-result v2

    invoke-static {v6, v2}, LX/0249;->A0A(FF)J

    move-result-wide v25

    invoke-static {v15}, LX/0245;->A0E(F)J

    move-result-wide v27

    move-object/from16 v20, v4

    move-object/from16 v22, v7

    invoke-interface/range {v20 .. v28}, LX/0367;->Ant(LX/026S;LX/0PLX;FFJJ)V

    shl-long v8, v0, v16

    invoke-interface {v4}, LX/0367;->BJW()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v7

    mul-float v13, v13, v19

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v6, v13

    sub-float/2addr v7, v6

    invoke-static {v6, v2, v3, v0, v1}, LX/0237;->A01(FJJ)F

    move-result v2

    invoke-static {v7, v2}, LX/0249;->A0B(FF)J

    move-result-wide v10

    invoke-static {v13}, LX/0245;->A0E(F)J

    move-result-wide v12

    invoke-interface {v4, v5}, LX/0R89;->Gd1(F)F

    move-result v2

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v5

    shl-long v2, v5, v16

    and-long/2addr v0, v5

    or-long/2addr v0, v2

    move-object v7, v4

    move-wide v14, v0

    invoke-static/range {v7 .. v15}, LX/0252;->A0J(LX/0367;JJJJ)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0OTA;->A04:Ljava/lang/Object;

    check-cast v8, LX/0HFa;

    iget-object v7, v0, LX/0OTA;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0OTA;->A00:Ljava/lang/Object;

    check-cast v6, LX/06ey;

    iget-object v3, v0, LX/0OTA;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v5, v8, LX/0HFa;->A02:LX/0dKS;

    iget-object v4, v8, LX/0HFa;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    const/4 v11, 0x0

    if-eqz v4, :cond_14

    iget-object v1, v4, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :goto_4
    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v5, :cond_c

    if-eqz v10, :cond_c

    const/4 v2, 0x1

    if-nez v9, :cond_d

    :cond_c
    const/4 v2, 0x0

    :cond_d
    if-eqz v4, :cond_e

    iget-object v4, v4, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    if-eqz v4, :cond_e

    iget-boolean v1, v8, LX/0HFa;->A0b:Z

    if-nez v1, :cond_e

    iget-boolean v1, v8, LX/0HFa;->A0h:Z

    if-eqz v1, :cond_e

    iget-object v1, v8, LX/0HFa;->A0F:LX/0BDr;

    iget-boolean v1, v1, LX/0BDr;->A07:Z

    if-nez v1, :cond_f

    :cond_e
    move-object v4, v11

    :cond_f
    if-nez v2, :cond_12

    if-nez v4, :cond_12

    :cond_10
    :goto_5
    iget-object v1, v8, LX/0HFa;->A0H:LX/0R0n;

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v1, :cond_11

    iget-object v2, v0, LX/0OTA;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {v2}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v0, LX/0OTA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IeV;

    iget-object v0, v0, LX/0IeV;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    const/16 v0, 0x9cb

    invoke-static {v0}, LX/01ZX;->A0d(I)LX/0hgx;

    move-result-object v7

    return-object v7

    :cond_12
    iget-object v1, v8, LX/0HFa;->A0H:LX/0R0n;

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v5, :cond_13

    if-eqz v10, :cond_13

    if-eqz v9, :cond_13

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const/16 v1, 0x2b6

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x2d7

    new-instance v3, LX/00FJ;

    invoke-direct {v3, v2, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0xcd

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "target_id"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x9ac

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_13
    if-eqz v4, :cond_10

    invoke-static {v6, v7, v4}, LX/0QSe;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_5

    :cond_14
    move-object v10, v11

    goto/16 :goto_4

    :pswitch_9
    check-cast v4, LX/0CuK;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0CuK;->A03:LX/0CuK;

    if-ne v4, v1, :cond_15

    iget-object v1, v0, LX/0OTA;->A04:Ljava/lang/Object;

    if-nez v1, :cond_15

    sget-object v4, LX/0CuK;->A04:LX/0CuK;

    :cond_15
    iget-object v6, v0, LX/0OTA;->A03:Ljava/lang/Object;

    check-cast v6, LX/0R89;

    iget-object v5, v0, LX/0OTA;->A01:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    iget-object v3, v0, LX/0OTA;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0OTA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0J6R;

    iget-object v1, v0, LX/0OTA;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    iget-object v0, v0, LX/0OTA;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    new-instance v7, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-object v8, v2

    move-object v9, v5

    move-object v10, v6

    move-object v11, v4

    move-object v12, v1

    move-object v13, v0

    move-object v14, v3

    invoke-direct/range {v7 .. v14}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;-><init>(LX/0J6R;LX/06kA;LX/0R89;LX/0CuK;Ljava/lang/Float;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;)V

    return-object v7

    :pswitch_a
    check-cast v4, LX/0Uig;

    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v21, LX/0FGn;->A06:LX/0MmE;

    iget-object v6, v0, LX/0OTA;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v0, LX/0OTA;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, v0, LX/0OTA;->A05:Ljava/lang/Object;

    check-cast v2, LX/0FGn;

    iget-object v7, v0, LX/0OTA;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Zyk;

    iget-object v3, v0, LX/0OTA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    iget-object v11, v0, LX/0OTA;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v4}, LX/0MqN;->A00(LX/0Uig;)LX/0Ws1;

    move-result-object v0

    iget v1, v0, LX/0Ws1;->A0C:I

    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v9, v0}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v16

    const-string v17, ""

    new-instance v0, LX/0Est;

    move-object v15, v0

    move-object/from16 v18, v17

    move/from16 v19, v1

    move/from16 v20, v10

    invoke-direct/range {v15 .. v20}, LX/0Est;-><init>(LX/0MmE;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/0P9b;->A04:LX/0P9b;

    sget-object v16, LX/0PC3;->A08:LX/0PC3;

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object/from16 v22, v17

    if-eqz v1, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04cT;

    invoke-interface {v1}, LX/04cT;->C9P()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    move-object/from16 v22, v1

    :cond_16
    const/16 v24, 0x1

    move-object/from16 v23, v13

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v24

    invoke-static/range {v22 .. v27}, LX/0FGn;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)LX/0Exi;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_17
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/04cT;

    invoke-interface/range {v24 .. v24}, LX/04cT;->C9P()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_18

    move-object/from16 v28, v17

    :cond_18
    invoke-static/range {v24 .. v24}, LX/0FGn;->A01(LX/04cT;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04cT;

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/0FGn;->A01(LX/04cT;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static {v1, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    invoke-virtual {v3}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v30

    xor-int/lit8 v32, v30, 0x1

    invoke-virtual {v7}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_19

    const/16 v33, 0x1

    if-eqz v30, :cond_1a

    :cond_19
    const/16 v33, 0x0

    :cond_1a
    const/16 v23, 0x2

    new-instance v22, LX/0Sry;

    move-object/from16 v25, v11

    move-object/from16 v26, v2

    move-object/from16 v27, v7

    invoke-direct/range {v22 .. v27}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v22

    invoke-static/range {v28 .. v33}, LX/0FGn;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)LX/0Exi;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1b
    const/4 v1, 0x0

    goto :goto_8

    :cond_1c
    const v1, 0x7f135095

    invoke-static {v4, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v22

    iget-object v1, v2, LX/0FGn;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x1

    move-object/from16 v23, v1

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v27, v26

    invoke-static/range {v22 .. v27}, LX/0FGn;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)LX/0Exi;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0JDQ;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v20}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0JDI;

    move-object/from16 v20, v7

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v8

    move/from16 v28, v10

    invoke-direct/range {v20 .. v28}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v7

    :pswitch_b
    iget-object v2, v0, LX/0OTA;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0OTA;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0OTA;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0OTA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v1, v0, LX/0OTA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0E7m;

    iget-object v1, v1, LX/0E7m;->A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v1, v0, LX/0OTA;->A05:Ljava/lang/Object;

    check-cast v1, LX/0EFI;

    iget-object v0, v1, LX/0EFI;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v1, LX/0EFI;->A05:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1e

    :cond_1d
    const/4 v0, 0x1

    :cond_1e
    invoke-static {v0, v2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x27

    new-instance v7, LX/0lVN;

    invoke-direct {v7, v0}, LX/0lVN;-><init>(I)V

    return-object v7

    :pswitch_c
    check-cast v4, LX/0Uig;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v12, LX/0PC3;->A05:LX/0PC3;

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const/4 v1, 0x5

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v2

    iget-object v1, v0, LX/0OTA;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v2, v1}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v2

    const-string v1, "autofill-virtual-card-soft-keyboard-pill"

    invoke-static {v2, v1}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v2

    iget-object v7, v0, LX/0OTA;->A05:Ljava/lang/Object;

    check-cast v7, LX/0FHY;

    const/16 v1, 0x20

    invoke-static {v7, v1}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v1

    invoke-static {v2, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v8

    iget-object v5, v0, LX/0OTA;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Gwe;

    iget-object v3, v0, LX/0OTA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UQd;

    iget-object v2, v0, LX/0OTA;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v1, v0, LX/0OTA;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v7, v3, v4, v5}, LX/0FHY;->A00(LX/0FHY;LX/0UQd;LX/0Uig;LX/0Gwe;)LX/0IZR;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v4, v2, v1}, LX/0FHY;->A01(LX/0FHY;LX/0Uig;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/0JDI;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    new-instance v7, LX/0JDQ;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v6

    invoke-direct/range {v7 .. v16}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v7

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    neg-float v6, v4

    neg-float v2, v3

    :goto_9
    invoke-interface {v1, v6, v2}, LX/0335;->Ge0(FF)V

    throw v0

    :cond_1f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
