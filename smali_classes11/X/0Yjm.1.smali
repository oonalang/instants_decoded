.class public final LX/0Yjm;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:I

.field public final A02:F

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08Pu;LX/0DBJ;LX/09Hf;Ljava/lang/String;LX/0faJ;FF)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Yjm;->$t:I

    iput-object p3, p0, LX/0Yjm;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Yjm;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0Yjm;->A03:Ljava/lang/Object;

    iput p6, p0, LX/0Yjm;->A00:F

    iput p7, p0, LX/0Yjm;->A02:F

    iput-object p2, p0, LX/0Yjm;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(LX/0Cu7;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/String;LX/0faJ;LX/06ah;F)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0Yjm;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0Yjm;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0Yjm;->A06:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput p6, p0, LX/0Yjm;->A02:F

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0Yjm;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/0Yjm;->A04:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget v0, p0, LX/0Yjm;->$t:I

    move-object v5, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Yjm;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v4, p0, LX/0Yjm;->A06:Ljava/lang/String;

    iget v7, p0, LX/0Yjm;->A02:F

    iget-object v2, p0, LX/0Yjm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Cu7;

    iget-object v6, p0, LX/0Yjm;->A04:Ljava/lang/Object;

    check-cast v6, LX/06ah;

    new-instance v0, LX/0Yjm;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, LX/0Yjm;-><init>(LX/0Cu7;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/String;LX/0faJ;LX/06ah;F)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0Yjm;->A04:Ljava/lang/Object;

    check-cast v3, LX/09Hf;

    iget-object v4, p0, LX/0Yjm;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0Yjm;->A03:Ljava/lang/Object;

    check-cast v1, LX/08Pu;

    iget v6, p0, LX/0Yjm;->A00:F

    iget v7, p0, LX/0Yjm;->A02:F

    iget-object v2, p0, LX/0Yjm;->A05:Ljava/lang/Object;

    check-cast v2, LX/0DBJ;

    new-instance v0, LX/0Yjm;

    invoke-direct/range {v0 .. v7}, LX/0Yjm;-><init>(LX/08Pu;LX/0DBJ;LX/09Hf;Ljava/lang/String;LX/0faJ;FF)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0Yjm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Yjm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v15, p0

    move-object/from16 v5, p1

    iget v0, v15, LX/0Yjm;->$t:I

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    if-eqz v0, :cond_c

    iget v2, v15, LX/0Yjm;->A01:I

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_a

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v15, LX/0Yjm;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v9, v15, LX/0Yjm;->A06:Ljava/lang/String;

    iget v6, v15, LX/0Yjm;->A02:F

    move v4, v6

    sget-object v0, LX/0I9m;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0I9m;

    iget-object v0, v0, LX/0I9m;->A01:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v5, LX/0I9m;

    if-nez v5, :cond_4

    invoke-static {v6}, LX/02dj;->A02(F)F

    move-result v4

    :cond_3
    :goto_2
    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0O:LX/07ya;

    invoke-static {v6}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    iput v4, v15, LX/0Yjm;->A00:F

    iput v8, v15, LX/0Yjm;->A01:I

    invoke-interface {v2, v0, v15}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    return-object v1

    :cond_4
    invoke-static {v7}, LX/0Cve;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v10

    sget-object v0, LX/0I9m;->A09:LX/0I9m;

    if-ne v5, v0, :cond_5

    sget-object v0, LX/0QEo;->A01:LX/0QEo;

    invoke-virtual {v0, v10}, LX/0QEo;->A04(I)LX/0YbO;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v9, LX/0QEo;->A01:LX/0QEo;

    invoke-virtual {v9, v5, v10}, LX/0QEo;->A06(LX/0I9m;I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9, v10}, LX/0QEo;->A02(I)LX/0CQ0;

    move-result-object v11

    iget-object v0, v11, LX/0CQ0;->A0I:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_6
    const-string v0, "percent"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v11, LX/0CQ0;->A0H:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    const/high16 v0, 0x42c80000    # 100.0f

    div-float v4, v6, v0

    goto :goto_2

    :cond_7
    invoke-virtual {v9, v5, v10}, LX/0QEo;->A05(LX/0I9m;I)LX/0YbO;

    move-result-object v9

    if-nez v9, :cond_8

    iget-boolean v0, v5, LX/0I9m;->A03:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0I9m;->A02:LX/0YbO;

    invoke-static {v0}, LX/0127;->A05(LX/06dn;)F

    move-result v5

    invoke-static {v0}, LX/0126;->A02(LX/06dn;)F

    move-result v4

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v6, v5, v4, v0, v2}, LX/0DBy;->A02(FFFFF)F

    move-result v4

    goto :goto_2

    :cond_8
    iget-object v0, v5, LX/0I9m;->A02:LX/0YbO;

    invoke-static {v0}, LX/0127;->A05(LX/06dn;)F

    move-result v5

    invoke-static {v0}, LX/0126;->A02(LX/06dn;)F

    move-result v4

    invoke-static {v9}, LX/0127;->A05(LX/06dn;)F

    move-result v2

    invoke-static {v9}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    invoke-static {v6, v5, v4, v2, v0}, LX/0DBy;->A02(FFFFF)F

    move-result v4

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_a
    iget v4, v15, LX/0Yjm;->A00:F

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v7, v15, LX/0Yjm;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v6, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0M:LX/07ya;

    iget-object v5, v15, LX/0Yjm;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v0}, LX/01E2;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v2, LX/0Bxg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Bxg;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0B:Ljava/util/Map;

    invoke-static {v4}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Q:LX/07ya;

    iget-object v0, v15, LX/0Yjm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Cu7;

    iget-object v12, v15, LX/0Yjm;->A04:Ljava/lang/Object;

    check-cast v12, LX/06ah;

    iget-object v10, v0, LX/0Cu7;->A04:LX/0EZx;

    iget-object v9, v0, LX/0Cu7;->A03:LX/0EZa;

    iget-object v7, v0, LX/0Cu7;->A01:LX/0EdC;

    iget-object v6, v0, LX/0Cu7;->A00:LX/0EZd;

    iget-object v11, v0, LX/0Cu7;->A05:LX/0EZb;

    iget-object v8, v0, LX/0Cu7;->A02:LX/0EZc;

    iget-boolean v13, v0, LX/0Cu7;->A07:Z

    iget-boolean v14, v0, LX/0Cu7;->A08:Z

    invoke-static {v12}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v5, LX/0Cu7;

    invoke-direct/range {v5 .. v14}, LX/0Cu7;-><init>(LX/0EZd;LX/0EdC;LX/0EZc;LX/0EZa;LX/0EZx;LX/0EZb;LX/06ah;ZZ)V

    iput v4, v15, LX/0Yjm;->A00:F

    iput v3, v15, LX/0Yjm;->A01:I

    invoke-interface {v2, v5, v15}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_c
    iget v0, v15, LX/0Yjm;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    if-nez v5, :cond_e

    sget-object v5, LX/0Ekv;->A00:LX/0Ekv;

    :cond_e
    iget-object v0, v15, LX/0Yjm;->A05:Ljava/lang/Object;

    check-cast v0, LX/0DBJ;

    iget-object v0, v0, LX/0DBJ;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_f
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v12, v15, LX/0Yjm;->A04:Ljava/lang/Object;

    check-cast v12, LX/09Hf;

    iget-object v14, v15, LX/0Yjm;->A06:Ljava/lang/String;

    iget-object v13, v15, LX/0Yjm;->A03:Ljava/lang/Object;

    check-cast v13, LX/08Pu;

    iget v2, v15, LX/0Yjm;->A00:F

    iget v0, v15, LX/0Yjm;->A02:F

    iput v3, v15, LX/0Yjm;->A01:I

    move/from16 v16, v2

    move/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, LX/09Hf;->A00(LX/08Pu;Ljava/lang/String;LX/0faJ;FF)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_d

    return-object v1
.end method
