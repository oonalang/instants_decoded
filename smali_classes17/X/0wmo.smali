.class public final LX/0wmo;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 1

    iput p4, p0, LX/0wmo;->$t:I

    iput-object p1, p0, LX/0wmo;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/0wmo;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v1, v5, LX/0wmo;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v4, "start_"

    sget-object v1, LX/0009;->A0i:Ljava/lang/Integer;

    invoke-static {v1}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v5, LX/0wmo;->A01:Ljava/lang/Object;

    check-cast v7, LX/0CVR;

    iget-object v1, v7, LX/0CVR;->A04:LX/0KVG;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v1, LX/0009;->A0k:Ljava/lang/Integer;

    invoke-static {v1}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, v5, LX/0wmo;->A00:J

    iget-wide v8, v7, LX/0CVR;->A02:J

    sub-long v5, v2, v8

    invoke-virtual {v0, v1, v5, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v1, LX/0009;->A0m:Ljava/lang/Integer;

    invoke-static {v1}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v1, v7, LX/0CVR;->A00:I

    invoke-virtual {v0, v5, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v1, LX/0009;->A0n:Ljava/lang/Integer;

    invoke-static {v1}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v1, v7, LX/0CVR;->A01:I

    invoke-virtual {v0, v5, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, v7, LX/0CVR;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-object v1, LX/0009;->A0l:Ljava/lang/Integer;

    invoke-static {v1}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sub-long/2addr v2, v5

    invoke-virtual {v0, v1, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    iget-object v3, v7, LX/0CVR;->A03:LX/0M5e;

    if-eqz v3, :cond_1

    sget-object v1, LX/0009;->A0o:Ljava/lang/Integer;

    invoke-static {v1}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    iget-object v3, v7, LX/0CVR;->A06:Ljava/lang/String;

    if-eqz v3, :cond_2

    sget-object v1, LX/0009;->A0p:Ljava/lang/Integer;

    invoke-static {v1}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x96

    invoke-static {v3, v1}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_2
    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_3
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    iget-object v6, v5, LX/0wmo;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Zqt;

    iget-wide v0, v5, LX/0wmo;->A00:J

    invoke-static {v6, v0, v1}, LX/0Zqt;->A08(LX/0Zqt;J)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, v6, LX/0Zqt;->A0T:Z

    if-nez v2, :cond_3

    if-lez v8, :cond_3

    iget-object v2, v6, LX/0Zqt;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6, v0, v1}, LX/0Zqt;->A07(LX/0Zqt;J)V

    invoke-static {v6, v0, v1}, LX/0Zqt;->A08(LX/0Zqt;J)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, v6, LX/0Zqt;->A0T:Z

    if-nez v2, :cond_3

    :try_start_0
    invoke-static {v6}, LX/0Zqt;->A02(LX/0Zqt;)LX/0cKt;

    move-result-object v3

    iget-object v2, v6, LX/0Zqt;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0cEX;

    if-eqz v13, :cond_3

    invoke-static {v6}, LX/0Zqt;->A00(LX/0Zqt;)LX/0nEx;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {v6, v0, v1}, LX/0Zqt;->A08(LX/0Zqt;J)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v6, LX/0Zqt;->A0I:LX/14dz;

    invoke-interface {v2}, LX/14dz;->DzH()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v6}, LX/0Zqt;->A01(LX/0Zqt;)LX/0Tpq;

    move-result-object v2

    iget-object v2, v2, LX/0Tpq;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    :cond_4
    iget-object v14, v6, LX/0Zqt;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0cKt;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/0cKt;->A00:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v2, 0x3c

    new-instance v10, LX/0wgk;

    invoke-direct {v10, v6, v0, v1, v2}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    sget-object v7, LX/06cw;->A00:LX/06cw;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v10}, LX/0wgk;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9, v13}, LX/0nEx;->A07(LX/0cEX;)LX/0dDc;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v9, v5, v4, v3, v7}, LX/0nGC;->A00(LX/0nEx;LX/0dDc;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0DBl;

    move-result-object v6

    const-string v2, "prompt_count"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v7}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0DBl;->A00(Ljava/util/Map;)LX/0DBl;

    move-result-object v4

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "has_summary"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "summary_length"

    invoke-static {v0, v2, v8, v3}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v7}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0DBl;->A00(Ljava/util/Map;)LX/0DBl;

    move-result-object v0

    new-instance v2, LX/0cR0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0cR0;->A02:LX/0dDc;

    iput-object v4, v2, LX/0cR0;->A00:LX/0DBl;

    iput-object v0, v2, LX/0cR0;->A01:LX/0DBl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/0fNA;->A00(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v12, LX/0b0u;->A08:LX/0b0u;

    const/16 v0, 0xb

    new-instance v11, LX/0lNM;

    invoke-direct {v11, v2, v0}, LX/0lNM;-><init>(Ljava/lang/Object;I)V

    const-string v18, "starter_prompt_impression"

    const/4 v8, 0x7

    new-instance v7, LX/0QeS;

    invoke-direct/range {v7 .. v13}, LX/0QeS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v15, v9

    move-object/from16 v16, v13

    move-object/from16 v19, v7

    invoke-static/range {v14 .. v19}, LX/0nGC;->A01(Lcom/instagram/common/session/UserSession;LX/0nEx;LX/0cEX;LX/0Czf;Ljava/lang/String;LX/10AB;)LX/0ayb;

    move-result-object v3

    invoke-static {v10}, LX/0fNA;->A00(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0ayb;->A06:LX/0ayb;

    :goto_1
    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    sget-object v12, LX/0b0u;->A07:LX/0b0u;

    const/16 v0, 0xc

    new-instance v11, LX/0lNM;

    invoke-direct {v11, v2, v0}, LX/0lNM;-><init>(Ljava/lang/Object;I)V

    const-string v18, "starter_prompts_rendered"

    new-instance v7, LX/0QeS;

    invoke-direct/range {v7 .. v13}, LX/0QeS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v7

    invoke-static/range {v14 .. v19}, LX/0nGC;->A01(Lcom/instagram/common/session/UserSession;LX/0nEx;LX/0cEX;LX/0Czf;Ljava/lang/String;LX/10AB;)LX/0ayb;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0DkW;->A01(Ljava/lang/Throwable;)V

    const-string v0, "MAISA starter prompts payload failed"

    invoke-static {v0, v1}, LX/0nGC;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0ko3;->A01(Ljava/lang/Throwable;)V

    const-string v0, "starter prompts mounted"

    invoke-static {v0, v1}, LX/0ko3;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, LX/06cm;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0wmo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RmE;

    iget-object v3, v1, LX/0RmE;->A05:Ljava/util/HashMap;

    invoke-interface {v0}, LX/06cm;->BFJ()Ljava/lang/Object;

    move-result-object v2

    iget-wide v0, v5, LX/0wmo;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/043Q;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0wmo;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x42000000    # 32.0f

    invoke-interface {v0, v1}, LX/0R89;->FzU(F)I

    move-result v1

    int-to-float v10, v1

    move-object v1, v0

    check-cast v1, LX/0BsE;

    iget-wide v1, v1, LX/0BsE;->A0E:J

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v11

    const/4 v4, 0x0

    cmpl-float v3, v11, v4

    if-lez v3, :cond_3

    const-wide v6, 0xffffffffL

    invoke-static {v1, v2, v6, v7}, LX/0026;->A01(JJ)F

    move-result v9

    cmpl-float v1, v9, v4

    if-lez v1, :cond_3

    iget-wide v4, v5, LX/0wmo;->A00:J

    sget-wide v1, LX/0404;->A01:J

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v8

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v10

    sub-float v1, v11, v3

    mul-float/2addr v8, v1

    add-float/2addr v8, v10

    div-float/2addr v8, v11

    invoke-static {v4, v5, v6, v7}, LX/0026;->A01(JJ)F

    move-result v2

    sub-float v1, v9, v3

    mul-float/2addr v2, v1

    add-float/2addr v10, v2

    div-float/2addr v10, v9

    invoke-static {v8, v10}, LX/0344;->A01(FF)J

    move-result-wide v1

    goto/16 :goto_3

    :pswitch_4
    check-cast v0, LX/043Q;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0wmo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ECJ;

    invoke-virtual {v2}, LX/0ECJ;->A01()F

    move-result v1

    invoke-interface {v0, v1}, LX/043Q;->GNO(F)V

    invoke-virtual {v2}, LX/0ECJ;->A01()F

    move-result v1

    invoke-interface {v0, v1}, LX/043Q;->GNP(F)V

    invoke-virtual {v2}, LX/0ECJ;->A00()F

    move-result v1

    invoke-interface {v0, v1}, LX/043Q;->G4F(F)V

    goto/16 :goto_2

    :pswitch_5
    check-cast v0, LX/03hu;

    iget-wide v3, v0, LX/03hu;->A00:J

    iget-object v6, v5, LX/0wmo;->A01:Ljava/lang/Object;

    check-cast v6, LX/0JZ8;

    iget-object v0, v6, LX/0JZ8;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HyP;

    invoke-static {v3, v4}, LX/03hu;->A05(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v7, v0}, LX/0HyP;->GHQ(I)V

    invoke-static {v3, v4}, LX/03hu;->A05(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v6, v0}, LX/0JZ8;->A0C(LX/0JZ8;I)V

    iget-wide v0, v5, LX/0wmo;->A00:J

    invoke-static {v3, v4, v0, v1}, LX/03hu;->A08(JJ)J

    move-result-wide v2

    iget-object v0, v6, LX/0JZ8;->A0P:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1K;

    iget-wide v0, v0, LX/0G1K;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/03hu;->A04(JJ)I

    move-result v0

    if-ltz v0, :cond_3

    iget-object v0, v6, LX/0JZ8;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HyP;

    invoke-virtual {v0}, LX/0HyP;->EhK()V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v6

    iget-object v0, v5, LX/0wmo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;

    iget-object v3, v0, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    double-to-float v2, v6

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "app_entry_p_reels_tab_prediction"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn9(Ljava/lang/String;F)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v6

    iget-wide v3, v5, LX/0wmo;->A00:J

    sget-object v2, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A0D:LX/0Bay;

    sget-object v1, LX/04na;->A00:[LX/1Lzn;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-static {v6, v2, v0, v3, v4}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/043Q;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0wmo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oac;

    sget-object v1, LX/0KMQ;->A00:LX/0UQd;

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v1

    invoke-interface {v0, v1}, LX/043Q;->GNO(F)V

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v1

    invoke-interface {v0, v1}, LX/043Q;->GNP(F)V

    :goto_2
    iget-wide v1, v5, LX/0wmo;->A00:J

    :goto_3
    invoke-interface {v0, v1, v2}, LX/043Q;->GRC(J)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0wmo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aSQ;

    iget-object v1, v1, LX/0aSQ;->A00:LX/0ZvL;

    iget-object v1, v1, LX/0ZvL;->A01:LX/0aEs;

    invoke-virtual {v1}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v2

    const-string v1, "component"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v5, LX/0wmo;->A00:J

    invoke-static {v3, v4}, LX/0Yc3;->A04(J)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x480

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, LX/0YAW;->A00(J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "MaxPossibleHeightValue"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, LX/048B;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v6, v0, LX/048B;->A00:J

    iget-wide v2, v5, LX/0wmo;->A00:J

    cmp-long v1, v6, v2

    if-lez v1, :cond_e

    iget-object v3, v0, LX/048B;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0H7m;->A00(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v2, v5, LX/0wmo;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v1, v0, LX/048B;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v3

    :cond_6
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_f

    goto/16 :goto_5

    :pswitch_a
    check-cast v0, LX/0WW1;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0wmo;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Zqt;

    iget-wide v3, v5, LX/0wmo;->A00:J

    invoke-static {v6, v3, v4}, LX/0Zqt;->A08(LX/0Zqt;J)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_f

    iget-boolean v1, v0, LX/0WW1;->A03:Z

    if-eqz v1, :cond_7

    invoke-static {v6, v3, v4}, LX/0Zqt;->A09(LX/0Zqt;J)Z

    move-result v5

    goto/16 :goto_6

    :cond_7
    const/16 v1, 0x3b

    new-instance v2, LX/0wgk;

    invoke-direct {v2, v6, v3, v4, v1}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    const-string v1, "OPEN_CHAT"

    invoke-static {v0, v6, v1, v2}, LX/0Zqt;->A04(LX/0WW1;LX/0Zqt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v3, v4}, LX/0Zqt;->A08(LX/0Zqt;J)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/0WW1;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/0Zqt;->A0V:Z

    if-nez v0, :cond_8

    iget-object v0, v6, LX/0Zqt;->A0R:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "MaisaNullStateFeature"

    const-string v0, "MAISA null-state prompt was not sent; keeping the null state"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    move v5, v2

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v6}, LX/0Zqt;->A0Y()V

    iget-object v0, v6, LX/0Zqt;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    const/4 v2, 0x1

    goto :goto_4

    :pswitch_b
    check-cast v0, LX/0GME;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0wmo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LZ3;

    iget-wide v1, v5, LX/0wmo;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-boolean v1, v0, LX/0GME;->A07:Z

    if-nez v1, :cond_b

    return-object v0

    :cond_b
    iget-boolean v9, v0, LX/0GME;->A06:Z

    if-nez v9, :cond_c

    const/4 v6, 0x0

    :cond_c
    iget-object v5, v0, LX/0GME;->A02:Ljava/lang/Integer;

    iget-object v8, v0, LX/0GME;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0GME;->A01:LX/0Ggc;

    iget-object v7, v0, LX/0GME;->A03:Ljava/lang/Long;

    invoke-static/range {v3 .. v10}, LX/0GME;->A00(LX/0LZ3;LX/0Ggc;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZ)LX/0GME;

    move-result-object v4

    return-object v4

    :pswitch_c
    check-cast v0, LX/0iop;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0iop;->A0B:Ljava/lang/String;

    iget-wide v2, v5, LX/0wmo;->A00:J

    iget-object v1, v5, LX/0wmo;->A01:Ljava/lang/Object;

    check-cast v1, LX/08ud;

    invoke-static {v0, v1}, LX/08ud;->A02(LX/0iop;LX/08ud;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "@rankAge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "s"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_d
    check-cast v0, LX/0d6k;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v6, v0, LX/0d6k;->A00:J

    iget-wide v2, v5, LX/0wmo;->A00:J

    cmp-long v1, v6, v2

    if-gez v1, :cond_e

    iget-object v3, v5, LX/0wmo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mVi;

    iget-object v2, v3, LX/0mVi;->A05:Ljava/util/Set;

    iget-object v1, v0, LX/0d6k;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1, v3, v0, v2}, LX/0mVi;->A07(LX/0ZPi;LX/0mVi;LX/0d6k;Ljava/lang/Integer;)V

    const/4 v5, 0x1

    goto/16 :goto_6

    :pswitch_e
    check-cast v0, LX/02ZG;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/02ZG;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_e

    iget-object v1, v5, LX/0wmo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aNE;

    iget-wide v6, v1, LX/0aNE;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v1, v6, v2

    if-lez v1, :cond_e

    iget-wide v2, v5, LX/0wmo;->A00:J

    iget-wide v0, v0, LX/02ZG;->A00:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v6

    const/4 v5, 0x1

    if-gtz v0, :cond_f

    goto/16 :goto_5

    :pswitch_f
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iget-object v4, v5, LX/0wmo;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v3

    iget-wide v1, v5, LX/0wmo;->A00:J

    long-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_10
    iget-object v0, v5, LX/0wmo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;

    iget-object v2, v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A07:Lkotlin/jvm/functions/Function1;

    iget-wide v0, v5, LX/0wmo;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_11
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0wmo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jCK;

    iget-object v1, v1, LX/0jCK;->A02:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pbN;

    if-eqz v0, :cond_d

    iget-wide v1, v5, LX/0wmo;->A00:J

    iget-object v0, v0, LX/0pbN;->A02:LX/0clr;

    invoke-virtual {v0, v1, v2}, LX/0clr;->A00(J)Ljava/util/Collection;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v4, LX/0JyQ;

    invoke-direct {v4, v1, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :cond_d
    sget-object v4, LX/0vaW;->A00:LX/0vaW;

    return-object v4

    :pswitch_12
    check-cast v0, LX/0B0I;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, v5, LX/0wmo;->A00:J

    iget-wide v0, v0, LX/0B0I;->A00:J

    sub-long/2addr v3, v0

    iget-object v0, v5, LX/0wmo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cl1;

    iget-wide v1, v0, LX/0Cl1;->A00:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v5

    goto :goto_6

    :pswitch_13
    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0O6b;

    iget-wide v3, v6, LX/0O6b;->A00:J

    iget-wide v1, v5, LX/0wmo;->A00:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_e

    iget-object v0, v5, LX/0wmo;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/0O6b;->A01:LX/0OXr;

    iget-boolean v0, v0, LX/0OXr;->A03:Z

    const/4 v5, 0x1

    if-eq v1, v0, :cond_f

    :cond_e
    :goto_5
    const/4 v5, 0x0

    goto :goto_6

    :pswitch_14
    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v2, v5, LX/0wmo;->A00:J

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/casting/model/CachedDeviceEntry;

    invoke-virtual {v0}, Lcom/instagram/casting/model/CachedDeviceEntry;->A00()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/07xt;->A00(JJ)J

    move-result-wide v3

    iget-object v0, v5, LX/0wmo;->A01:Ljava/lang/Object;

    check-cast v0, LX/02XD;

    iget-wide v1, v0, LX/02XD;->A00:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v5

    :cond_f
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_15
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    if-ne v0, v1, :cond_10

    iget-wide v0, v5, LX/0wmo;->A00:J

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    return-object v4

    :cond_10
    iget-object v0, v5, LX/0wmo;->A01:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    goto :goto_7

    :pswitch_16
    check-cast v0, LX/0fHw;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0fHw;->A0D:Ljava/lang/String;

    if-nez v3, :cond_11

    iget-object v3, v0, LX/0fHw;->A0E:Ljava/lang/String;

    :cond_11
    const/16 v2, 0x2c

    const/16 v1, 0x3b

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x7c

    const/16 v1, 0x2f

    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0wmo;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_12

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0fHw;->A0A:LX/0O0S;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_17
    const-string v7, "ra"

    goto :goto_8

    :pswitch_18
    const-string v7, "rv"

    goto :goto_8

    :pswitch_19
    const-string v7, "rt"

    goto :goto_8

    :pswitch_1a
    const-string v7, "pa"

    goto :goto_8

    :pswitch_1b
    const-string v7, "pv"

    goto :goto_8

    :pswitch_1c
    const-string v7, "px"

    goto :goto_8

    :pswitch_1d
    const-string v7, "th"

    goto :goto_8

    :pswitch_1e
    const-string v7, "wf"

    goto :goto_8

    :pswitch_1f
    const-string v7, "as"

    goto :goto_8

    :pswitch_20
    const-string v7, "ea"

    goto :goto_8

    :pswitch_21
    const-string v7, "ev"

    goto :goto_8

    :pswitch_22
    const-string v7, "cp"

    goto :goto_8

    :pswitch_23
    const-string v7, "bg"

    goto :goto_8

    :pswitch_24
    const-string v7, "ut"

    goto :goto_8

    :pswitch_25
    const-string v7, "uh"

    goto :goto_8

    :pswitch_26
    const-string v7, "ba"

    goto :goto_8

    :pswitch_27
    const-string v7, "bv"

    goto :goto_8

    :pswitch_28
    const-string v7, "rb"

    goto :goto_8

    :pswitch_29
    const-string v7, "uk"

    :goto_8
    iget-object v1, v0, LX/0fHw;->A0B:LX/0d1N;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_2a
    const-string v8, "dh"

    goto :goto_9

    :pswitch_2b
    const-string v8, "ds"

    goto :goto_9

    :pswitch_2c
    const-string v8, "eh"

    goto :goto_9

    :pswitch_2d
    const-string v8, "es"

    goto :goto_9

    :pswitch_2e
    const-string v8, "ad"

    goto :goto_9

    :pswitch_2f
    const-string v8, "ae"

    goto :goto_9

    :pswitch_30
    const-string v8, "uk"

    :goto_9
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-wide v3, v0, LX/0fHw;->A04:J

    iget-wide v1, v5, LX/0wmo;->A00:J

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-wide v1, v0, LX/0fHw;->A03:J

    const-wide/16 v4, 0x0

    cmp-long v3, v1, v4

    if-gez v3, :cond_19

    const-string v11, ""

    :goto_a
    iget-wide v1, v0, LX/0fHw;->A08:J

    cmp-long v3, v1, v4

    if-gez v3, :cond_18

    const-string v12, ""

    :goto_b
    iget-wide v1, v0, LX/0fHw;->A05:J

    cmp-long v3, v1, v4

    if-gez v3, :cond_17

    const-string v13, ""

    :goto_c
    iget-wide v1, v0, LX/0fHw;->A09:J

    cmp-long v3, v1, v4

    if-gez v3, :cond_16

    const-string v14, ""

    :goto_d
    iget-wide v1, v0, LX/0fHw;->A06:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    iget-wide v1, v0, LX/0fHw;->A02:J

    cmp-long v3, v1, v4

    if-gez v3, :cond_15

    const-string v16, ""

    :goto_e
    iget-wide v1, v0, LX/0fHw;->A07:J

    cmp-long v3, v1, v4

    if-gez v3, :cond_14

    const-string v17, ""

    :goto_f
    iget v4, v0, LX/0fHw;->A01:I

    const-string v2, ""

    move-object v5, v2

    if-lez v4, :cond_13

    iget v3, v0, LX/0fHw;->A00:I

    if-lez v3, :cond_13

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v4, v3}, LX/0678;->A1L(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    :goto_10
    iget-object v1, v0, LX/0fHw;->A0C:LX/0d0A;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1d

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1c

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1b

    const/4 v1, 0x3

    if-eq v3, v1, :cond_1f

    const/4 v1, 0x4

    if-eq v3, v1, :cond_1a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    move-object/from16 v18, v2

    goto :goto_10

    :cond_14
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    goto :goto_f

    :cond_15
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    goto :goto_e

    :cond_16
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    goto :goto_d

    :cond_17
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    goto :goto_c

    :cond_18
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    goto :goto_b

    :cond_19
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :cond_1a
    const-string v19, "ot"

    goto :goto_11

    :cond_1b
    const-string v19, "rn"

    goto :goto_11

    :cond_1c
    const-string v19, "cf"

    goto :goto_11

    :cond_1d
    const-string v19, "st"

    goto :goto_11

    :cond_1e
    move-object/from16 v19, v2

    goto :goto_11

    :cond_1f
    const-string v19, "rc"

    :goto_11
    iget-boolean v1, v0, LX/0fHw;->A0G:Z

    if-eqz v1, :cond_21

    const-string v1, "r"

    :goto_12
    iget-boolean v0, v0, LX/0fHw;->A0F:Z

    if-eqz v0, :cond_20

    const-string v2, "f"

    :cond_20
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/4 v0, 0x1

    filled-new-array/range {v7 .. v20}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, ","

    invoke-static {v1, v5, v5, v2}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v0, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v6

    invoke-static {v2, v1}, LX/0982;->A11(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_21
    move-object v1, v2

    goto :goto_12

    :pswitch_31
    check-cast v0, LX/0asW;

    iget-object v2, v5, LX/0wmo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SN8;

    iget-wide v5, v5, LX/0wmo;->A00:J

    iget-object v1, v2, LX/0SN8;->A09:Landroidx/compose/ui/Alignment;

    if-eqz v1, :cond_27

    invoke-virtual {v2}, LX/0SN8;->A0Q()Landroidx/compose/ui/Alignment;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v3, v2, LX/0SN8;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v2}, LX/0SN8;->A0Q()Landroidx/compose/ui/Alignment;

    move-result-object v1

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_27

    if-eqz v1, :cond_27

    const/4 v0, 0x2

    if-eq v1, v0, :cond_22

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v0, v2, LX/0SN8;->A02:LX/0ImZ;

    check-cast v0, LX/047v;

    iget-object v0, v0, LX/047v;->A00:LX/03V4;

    iget-object v0, v0, LX/03V4;->A00:LX/03YP;

    if-eqz v0, :cond_27

    iget-object v1, v0, LX/03YP;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0RxW;

    invoke-direct {v0, v5, v6}, LX/0RxW;-><init>(J)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxW;

    iget-wide v7, v0, LX/0RxW;->A00:J

    invoke-virtual {v2}, LX/0SN8;->A0Q()Landroidx/compose/ui/Alignment;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v4, LX/0C4Z;->A02:LX/0C4Z;

    invoke-interface/range {v3 .. v8}, Landroidx/compose/ui/Alignment;->APd(LX/0C4Z;JJ)J

    move-result-wide v0

    iget-object v3, v2, LX/0SN8;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface/range {v3 .. v8}, Landroidx/compose/ui/Alignment;->APd(LX/0C4Z;JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LX/0R6S;->A01(JJ)J

    move-result-wide v2

    goto :goto_13

    :pswitch_32
    check-cast v0, LX/0asW;

    sget-object v1, LX/0asW;->A02:LX/0asW;

    if-ne v0, v1, :cond_24

    iget-object v2, v5, LX/0wmo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SN8;

    iget-object v1, v2, LX/0SN8;->A02:LX/0ImZ;

    check-cast v1, LX/047v;

    iget-object v1, v1, LX/047v;->A00:LX/03V4;

    iget-object v1, v1, LX/03V4;->A03:LX/0IlV;

    if-nez v1, :cond_24

    iget-object v0, v2, LX/0SN8;->A04:LX/0kM0;

    iget-wide v2, v0, LX/0kM0;->A03:J

    :cond_23
    :goto_13
    new-instance v4, LX/0R6S;

    invoke-direct {v4, v2, v3}, LX/0R6S;-><init>(J)V

    return-object v4

    :cond_24
    iget-object v3, v5, LX/0wmo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SN8;

    iget-wide v6, v5, LX/0wmo;->A00:J

    iget-object v1, v3, LX/0SN8;->A01:LX/0ImY;

    check-cast v1, LX/047U;

    iget-object v1, v1, LX/047U;->A00:LX/03V4;

    iget-object v1, v1, LX/03V4;->A03:LX/0IlV;

    if-eqz v1, :cond_26

    iget-object v2, v1, LX/0IlV;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_26

    new-instance v1, LX/0RxW;

    invoke-direct {v1, v6, v7}, LX/0RxW;-><init>(J)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R6S;

    iget-wide v4, v1, LX/0R6S;->A00:J

    :goto_14
    iget-object v1, v3, LX/0SN8;->A02:LX/0ImZ;

    check-cast v1, LX/047v;

    iget-object v1, v1, LX/047v;->A00:LX/03V4;

    iget-object v1, v1, LX/03V4;->A03:LX/0IlV;

    if-eqz v1, :cond_25

    iget-object v2, v1, LX/0IlV;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_25

    new-instance v1, LX/0RxW;

    invoke-direct {v1, v6, v7}, LX/0RxW;-><init>(J)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R6S;

    iget-wide v2, v1, LX/0R6S;->A00:J

    :goto_15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_28

    const/4 v0, 0x1

    if-eq v1, v0, :cond_27

    const/4 v0, 0x2

    if-eq v1, v0, :cond_23

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_25
    const-wide/16 v2, 0x0

    goto :goto_15

    :cond_26
    const-wide/16 v4, 0x0

    goto :goto_14

    :cond_27
    const-wide/16 v2, 0x0

    goto :goto_13

    :cond_28
    move-wide v2, v4

    goto :goto_13

    :pswitch_33
    check-cast v0, LX/0asW;

    iget-object v4, v5, LX/0wmo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SN8;

    iget-wide v1, v5, LX/0wmo;->A00:J

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2a

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2b

    const/4 v0, 0x2

    if-eq v3, v0, :cond_29

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_29
    iget-object v0, v4, LX/0SN8;->A02:LX/0ImZ;

    check-cast v0, LX/047v;

    iget-object v0, v0, LX/047v;->A00:LX/03V4;

    goto :goto_16

    :cond_2a
    iget-object v0, v4, LX/0SN8;->A01:LX/0ImY;

    check-cast v0, LX/047U;

    iget-object v0, v0, LX/047U;->A00:LX/03V4;

    :goto_16
    iget-object v0, v0, LX/03V4;->A00:LX/03YP;

    if-eqz v0, :cond_2b

    iget-object v3, v0, LX/03YP;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_2b

    new-instance v0, LX/0RxW;

    invoke-direct {v0, v1, v2}, LX/0RxW;-><init>(J)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxW;

    iget-wide v1, v0, LX/0RxW;->A00:J

    :cond_2b
    new-instance v4, LX/0RxW;

    invoke-direct {v4, v1, v2}, LX/0RxW;-><init>(J)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_16
        :pswitch_8
        :pswitch_15
        :pswitch_7
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_6
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_a
        :pswitch_1
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
    .end packed-switch
.end method
