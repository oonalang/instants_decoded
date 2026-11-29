.class public final LX/0jaP;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jaP;->$t:I

    iput-object p1, p0, LX/0jaP;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget v0, v1, LX/0jaP;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/0blt;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0jaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7r;

    invoke-virtual {v0}, LX/0R7r;->A4E()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0agO;

    invoke-direct {v1, v2, v0}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0gBl;->A00:LX/0gBl;

    invoke-static {v0, v1}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v0

    new-instance v3, LX/02dh;

    invoke-direct {v3, v0}, LX/02dh;-><init>(LX/02dg;)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, LX/02dh;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/02dh;->next()Ljava/lang/Object;

    move-result-object v0

    if-ltz v2, :cond_14

    check-cast v0, LX/0blt;

    invoke-virtual {v0}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v6}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v4

    const/16 v0, 0x7b

    new-instance v3, LX/0ixm;

    invoke-direct {v3, v0}, LX/0ixm;-><init>(I)V

    iget-object v2, v1, LX/0jaP;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v1, LX/0Lfc;

    invoke-direct {v1, v2, v0}, LX/0Lfc;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6a0e40fa

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string/jumbo v1, "shimmer_thumbnail"

    const/4 v0, 0x5

    invoke-static {v4, v1, v3, v2, v0}, LX/0896;->A1C(LX/0ODU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    goto/16 :goto_b

    :pswitch_1
    check-cast v6, LX/0BUI;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0WNO;->A05:Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x0

    invoke-interface {v6, v2, v2, v0}, LX/0BUI;->EPX(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v1, v1, LX/0jaP;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, LX/0AIS;->A00:LX/05op;

    invoke-static {v1}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0, v2, v3}, LX/0AIS;->A02(LX/0BUI;Ljava/util/List;LX/07xo;Z)V

    invoke-static {v1}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0WNO;->A08:Lkotlin/jvm/functions/Function3;

    invoke-interface {v6, v2, v2, v0}, LX/0BUI;->EPX(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_b

    :pswitch_2
    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0jaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0APN;

    iget-object v0, v0, LX/0APN;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/067i;

    iget-object v0, v0, LX/067i;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OCi;

    iget-object v1, v0, LX/0OCi;->A02:Ljava/util/Map;

    const/16 v0, 0x175

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const/4 v3, 0x0

    invoke-static {v1, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Fpy;->A02:LX/0Fpy;

    if-eq v6, v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    goto/16 :goto_2

    :pswitch_3
    check-cast v6, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0jaP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CEJ;

    iget-object v0, v1, LX/0CEJ;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VF1;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    move-result-object v5

    invoke-static {v1}, LX/0CEJ;->A0A(LX/0CEJ;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "NUX_ONBOARDING_TYA_PANEL_PRESELECTED_SUGGESTIONS"

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const/4 v8, 0x2

    new-instance v4, LX/0kom;

    invoke-direct/range {v4 .. v10}, LX/0kom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v5, v1, v6, v4, v2}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A05(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;Ljava/lang/String;Ljava/util/List;LX/07xo;Z)V

    goto/16 :goto_b

    :pswitch_4
    invoke-static {v6}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v4

    iget-object v0, v1, LX/0jaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/03NU;

    iget v3, v0, LX/03NU;->A01:I

    const/16 v0, 0x71

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v2

    sget-object v1, LX/0W6M;->A00:LX/07xp;

    const-string v0, "empty_cells"

    invoke-static {v4, v0, v2, v1, v3}, LX/0896;->A1C(LX/0ODU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    goto/16 :goto_b

    :pswitch_5
    check-cast v6, LX/0cMF;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0jaP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/igsignals/core/IgSignalsFeature;

    iget v1, v3, Lcom/instagram/igsignals/core/IgSignalsFeature;->A01:I

    const-string v0, "l_"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/instagram/igsignals/core/IgSignalsFeature;->A00:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/0cMF;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_6
    invoke-static {v6}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v4

    iget-object v0, v1, LX/0jaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lnd;

    check-cast v0, LX/0J3i;

    iget-object v3, v0, LX/0J3i;->A00:LX/06ah;

    const/16 v0, 0x28

    new-instance v2, LX/014X;

    invoke-direct {v2, v0}, LX/014X;-><init>(I)V

    sget-object v1, LX/0W2k;->A00:LX/07xp;

    const-string v0, "game"

    invoke-static {v4, v0, v2, v1, v3}, LX/0EG6;->A4j(LX/0ODU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto/16 :goto_b

    :pswitch_7
    invoke-static {v6}, LX/0861;->A0L(Ljava/lang/Object;)LX/0UMe;

    move-result-object v5

    sget-object v0, LX/0KhL;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ah;

    const/16 v0, 0x30

    new-instance v3, LX/0izm;

    invoke-direct {v3, v0}, LX/0izm;-><init>(I)V

    iget-object v2, v1, LX/0jaP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0kzo;

    invoke-direct {v1, v2, v0}, LX/0kzo;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1cf25be8

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "emoji"

    invoke-static {v5, v0, v3, v1, v4}, LX/0EG6;->A4i(LX/0UMe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto/16 :goto_b

    :pswitch_8
    check-cast v6, Ljava/util/List;

    iget-object v0, v1, LX/0jaP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0I7m;->A07:LX/0I7m;

    if-eq v1, v0, :cond_5

    const/4 v3, 0x1

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-static {v6}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0271;

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0271;->A0W:LX/0271;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_9
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/0jaP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NUr;

    iget-object v0, v0, LX/0NUr;->A03:Ljava/util/List;

    invoke-static {v0, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KOu;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0KOu;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_a
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0jaP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NUr;

    iget-object v0, v0, LX/0NUr;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KOu;

    iget-object v0, v0, LX/0KOu;->A00:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :pswitch_b
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0jaP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NZH;

    iget-object v0, v2, LX/0NZH;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KOa;

    iget-object v0, v0, LX/0KOa;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0SCp;

    iget-object v0, v0, LX/0SCp;->A04:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    check-cast v3, LX/0SCp;

    iget-object v0, v2, LX/0NZH;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NUr;

    iget-object v0, v0, LX/0NUr;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0izo;

    invoke-direct {v0, v1}, LX/0izo;-><init>(I)V

    invoke-static {v0, v2}, LX/06db;->A0C(Lkotlin/jvm/functions/Function1;LX/06da;)LX/0agP;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/0aWL;

    invoke-direct {v2, v1, v0}, LX/0aWL;-><init>(LX/0agP;I)V

    :cond_7
    invoke-virtual {v2}, LX/0aWL;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/0aWL;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0KQd;

    iget-object v0, v0, LX/0KQd;->A01:LX/0OIY;

    iget-object v0, v0, LX/0OIY;->A02:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_5
    check-cast v1, LX/0KQd;

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/0KQd;->A01:LX/0OIY;

    :goto_6
    if-eqz v3, :cond_d

    if-eqz v2, :cond_d

    iget-object v0, v3, LX/0SCp;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0OID;

    invoke-direct {v0, v2, v1}, LX/0OID;-><init>(LX/0OIY;Ljava/lang/Object;)V

    return-object v0

    :cond_8
    move-object v2, v4

    goto :goto_6

    :cond_9
    move-object v1, v4

    goto :goto_5

    :cond_a
    move-object v3, v4

    goto :goto_4

    :cond_b
    const/4 v1, -0x1

    :cond_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_e

    :cond_d
    return-object v4

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    check-cast v6, LX/0BUI;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0jaP;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/4 v0, 0x7

    new-instance v1, LX/0kll;

    invoke-direct {v1, v0}, LX/0kll;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x2

    new-instance v3, LX/0030;

    invoke-direct {v3, v0, v1, v5}, LX/0030;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x8

    new-instance v1, LX/0156;

    invoke-direct {v1, v5, v2}, LX/0156;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0751;

    invoke-direct {v0, v5, v2}, LX/0751;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v3, v1, v4}, LX/0BUI;->A00(LX/0BUI;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_b

    :pswitch_d
    check-cast v6, LX/0BUI;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0jaP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x7

    new-instance v2, LX/0156;

    invoke-direct {v2, v4, v0}, LX/0156;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0751;

    invoke-direct {v1, v4, v0}, LX/0751;-><init>(Ljava/lang/Object;I)V

    const v0, 0x799532c4

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v6, v0, v2, v1, v3}, LX/0BUI;->EPg(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    goto/16 :goto_b

    :pswitch_e
    check-cast v6, LX/0BUI;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0jaP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0s(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v0, 0x1d

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x2

    new-instance v3, LX/0155;

    invoke-direct {v3, v0, v1, v5}, LX/0155;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v2, LX/0156;

    invoke-direct {v2, v5, v0}, LX/0156;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0751;

    invoke-direct {v0, v5, v1}, LX/0751;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v3, v2, v4}, LX/0BUI;->A00(LX/0BUI;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_b

    :pswitch_f
    check-cast v6, LX/0BUI;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0jaP;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x4

    new-instance v2, LX/0156;

    invoke-direct {v2, v4, v0}, LX/0156;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0751;

    invoke-direct {v1, v4, v0}, LX/0751;-><init>(Ljava/lang/Object;I)V

    const v0, 0x799532c4

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v6, v0, v2, v1, v3}, LX/0BUI;->EPg(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    goto/16 :goto_b

    :pswitch_10
    iget-object v0, v1, LX/0jaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X3M;

    iget-object v0, v0, LX/0X3M;->A00:LX/0Wmc;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0Wmc;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XuP;

    iget-object v0, v0, LX/0XuP;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    invoke-static {v6}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v2

    iget-object v10, v1, LX/0jaP;->A00:Ljava/lang/Object;

    check-cast v10, LX/0TIx;

    iget-object v0, v10, LX/0TIx;->A01:LX/0Hld;

    iget-object v9, v0, LX/0Hld;->A02:LX/0M5m;

    const/4 v1, 0x0

    if-eqz v9, :cond_12

    iget-object v0, v9, LX/0M5m;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HDA;

    iget-object v0, v8, LX/0HDA;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_14

    check-cast v11, Ljava/lang/String;

    iget-object v0, v8, LX/0HDA;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    iget-object v0, v10, LX/0TIx;->A00:LX/0Twz;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Twz;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    check-cast v0, LX/0LFS;

    iget-boolean v0, v0, LX/0LFS;->A01:Z

    if-eqz v0, :cond_10

    const/16 v12, 0x8

    new-instance v7, LX/0lA4;

    invoke-direct/range {v7 .. v12}, LX/0lA4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x24ba50a2

    invoke-static {v7, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-virtual {v2, v1, v11, v11, v0}, LX/0ODU;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07xp;)V

    :goto_8
    move v1, v3

    goto :goto_7

    :cond_10
    const/16 v17, 0x10

    new-instance v12, LX/0LAD;

    move-object v13, v9

    move-object v14, v8

    move-object v15, v10

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LX/0LAD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x19dbf3c1

    invoke-static {v12, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-virtual {v2, v1, v11, v11, v0}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_8

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "No item registered for "

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v0, LX/0Hld;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1L(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0JyC;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v1, 0x1

    if-ltz v1, :cond_14

    check-cast v8, LX/0Yb2;

    iget-object v0, v10, LX/0TIx;->A00:LX/0Twz;

    invoke-virtual {v0, v8}, LX/0Twz;->A00(LX/0Yb2;)LX/0LFS;

    move-result-object v5

    invoke-static {v6, v1}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    iget-boolean v0, v5, LX/0LFS;->A01:Z

    if-eqz v0, :cond_13

    const/16 v0, 0xa

    new-instance v1, LX/0Lfk;

    invoke-direct {v1, v0, v5, v8}, LX/0Lfk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5e8e3815

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v4, v0}, LX/0ODU;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07xp;)V

    :goto_a
    move v1, v7

    goto :goto_9

    :cond_13
    const/16 v0, 0xa

    new-instance v1, LX/0199;

    invoke-direct {v1, v0, v8, v5}, LX/0199;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x660ec2e8

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v4, v0}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_a

    :cond_14
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_12
    check-cast v6, LX/0BUI;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0jaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O5c;

    iget-object v5, v0, LX/0O5c;->A02:Ljava/util/List;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x1

    new-instance v3, LX/0155;

    invoke-direct {v3, v0, v1, v5}, LX/0155;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v2, LX/0156;

    invoke-direct {v2, v5, v0}, LX/0156;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0751;

    invoke-direct {v0, v5, v1}, LX/0751;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v3, v2, v4}, LX/0BUI;->A00(LX/0BUI;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :cond_15
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_12
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
        :pswitch_11
    .end packed-switch
.end method
