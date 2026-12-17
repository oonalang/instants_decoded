.class public final LX/0wko;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wko;->$t:I

    iput-object p1, p0, LX/0wko;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0wko;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_5

    iget-object v8, p0, LX/0wko;->A00:Ljava/lang/Object;

    check-cast v8, LX/0KUp;

    iget-object v0, v8, LX/0KUp;->A07:LX/0R65;

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0KUp;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v8, LX/0KUp;->A06:LX/0R65;

    if-nez v4, :cond_3

    sget-object v4, LX/0ghA;->A00:LX/0R65;

    :goto_0
    if-nez v4, :cond_3

    const/4 v0, 0x0

    :goto_1
    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R65;

    iget-object v10, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v10, LX/0R65;

    iget-object v0, v8, LX/0KUp;->A01:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v6

    invoke-virtual {v3}, LX/0R65;->A03()J

    move-result-wide v0

    invoke-static {v3}, LX/0220;->A01(LX/0R65;)F

    move-result v5

    invoke-static {v10}, LX/0220;->A01(LX/0R65;)F

    move-result v2

    div-float/2addr v5, v2

    iget-boolean v2, v8, LX/0KUp;->A0C:Z

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0221;->A04(LX/0R65;)F

    move-result v3

    invoke-static {v10}, LX/0221;->A04(LX/0R65;)F

    move-result v2

    div-float/2addr v3, v2

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v5

    :cond_0
    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v5, v2}, LX/0Q62;->A03(FF)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v6}, LX/0G2R;->A01(FFF)F

    move-result v9

    invoke-virtual {v4}, LX/0R65;->A03()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v8

    const-wide v4, 0xffffffffL

    invoke-static {v2, v3, v4, v5}, LX/0026;->A01(JJ)F

    move-result v2

    invoke-static {v8, v2}, LX/0344;->A01(FF)J

    move-result-wide v2

    invoke-interface {p1, v2, v3}, LX/043Q;->GRC(J)V

    invoke-interface {p1, v9}, LX/043Q;->GNO(F)V

    invoke-interface {p1, v9}, LX/043Q;->GNP(F)V

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v9

    invoke-virtual {v10}, LX/0R65;->A03()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v8

    sub-float/2addr v9, v8

    invoke-static {v9, v7, v6}, LX/0G2R;->A01(FFF)F

    move-result v8

    invoke-interface {p1, v8}, LX/043Q;->GRF(F)V

    invoke-static {v0, v1, v4, v5}, LX/0026;->A01(JJ)F

    move-result v1

    invoke-static {v2, v3, v4, v5}, LX/0026;->A01(JJ)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1, v7, v6}, LX/0G2R;->A01(FFF)F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->GRG(F)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1, v7}, LX/043Q;->G4F(F)V

    goto :goto_2

    :cond_3
    invoke-static {v4, v8}, LX/0KUp;->A01(LX/0R65;LX/0KUp;)LX/0pge;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    invoke-static {v8}, LX/0KUp;->A00(LX/0KUp;)LX/0R65;

    move-result-object v4

    goto/16 :goto_0

    :cond_5
    iget-object v10, p0, LX/0wko;->A00:Ljava/lang/Object;

    check-cast v10, LX/0KUp;

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v2, 0x41c00000    # 24.0f

    iget-object v0, v10, LX/0KUp;->A07:LX/0R65;

    if-eqz v0, :cond_1

    iget-boolean v0, v10, LX/0KUp;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/0KUp;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/0KUp;->A06:LX/0R65;

    if-nez v0, :cond_6

    sget-object v0, LX/0ghA;->A00:LX/0R65;

    :goto_3
    if-eqz v0, :cond_1

    :cond_6
    invoke-static {v0, v10}, LX/0KUp;->A01(LX/0R65;LX/0KUp;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, LX/0R65;

    iget-object v4, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, LX/0R65;

    move-object v8, p1

    check-cast v8, LX/0BsE;

    iget-wide v0, v8, LX/0BsE;->A0E:J

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-static {v4}, LX/0220;->A01(LX/0R65;)F

    move-result v7

    cmpg-float v0, v7, v1

    if-lez v0, :cond_1

    iget-object v0, v10, LX/0KUp;->A01:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v6

    invoke-static {v9}, LX/0220;->A01(LX/0R65;)F

    move-result v5

    invoke-static {v4}, LX/0220;->A01(LX/0R65;)F

    move-result v0

    div-float/2addr v5, v0

    iget-boolean v0, v10, LX/0KUp;->A0C:Z

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/0221;->A04(LX/0R65;)F

    move-result v1

    invoke-static {v4}, LX/0221;->A04(LX/0R65;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    :cond_7
    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v5, v0}, LX/0Q62;->A03(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v6}, LX/0G2R;->A01(FFF)F

    move-result v5

    iget-wide v0, v8, LX/0BsE;->A0E:J

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v10

    div-float/2addr v10, v7

    div-float/2addr v10, v5

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/043Q;->G6k(Z)V

    invoke-static {v9}, LX/0220;->A01(LX/0R65;)F

    move-result v0

    invoke-static {v0, v7, v6}, LX/0G2R;->A01(FFF)F

    move-result v5

    mul-float/2addr v5, v10

    invoke-static {v9}, LX/0221;->A04(LX/0R65;)F

    move-result v1

    invoke-static {v4}, LX/0221;->A04(LX/0R65;)F

    move-result v0

    invoke-static {v1, v0, v6}, LX/0G2R;->A01(FFF)F

    move-result v4

    mul-float/2addr v4, v10

    invoke-interface {p1, v3}, LX/0R89;->Gd1(F)F

    move-result v3

    invoke-interface {p1, v2}, LX/0R89;->Gd1(F)F

    move-result v2

    mul-float/2addr v2, v7

    iget-wide v0, v8, LX/0BsE;->A0E:J

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v0

    div-float/2addr v2, v0

    invoke-static {v3, v2, v6}, LX/0G2R;->A01(FFF)F

    move-result v0

    mul-float/2addr v0, v10

    new-instance v1, LX/0nq2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0nq2;->A02:F

    iput v4, v1, LX/0nq2;->A01:F

    iput v0, v1, LX/0nq2;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, LX/043Q;->GON(LX/0CS5;)V

    goto/16 :goto_2

    :cond_8
    invoke-static {v10}, LX/0KUp;->A00(LX/0KUp;)LX/0R65;

    move-result-object v0

    goto/16 :goto_3

    :cond_9
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0wko;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRy;

    iget-object v0, v1, LX/0HRy;->A0D:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v7

    iget-object v0, v1, LX/0HRy;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGb;

    iget-object v6, v0, LX/0GGb;->A01:LX/0R65;

    iget-object v0, v1, LX/0HRy;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R65;

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v0, v7, v4

    if-gez v0, :cond_1

    if-eqz v6, :cond_1

    const/4 v9, 0x0

    if-eqz v5, :cond_a

    iget v8, v5, LX/0R65;->A02:F

    iget v3, v5, LX/0R65;->A01:F

    sub-float/2addr v8, v3

    cmpg-float v0, v8, v9

    if-lez v0, :cond_a

    move-object v0, p1

    check-cast v0, LX/0BsE;

    iget-wide v0, v0, LX/0BsE;->A0E:J

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v1

    cmpg-float v0, v1, v9

    if-lez v0, :cond_a

    div-float v2, v8, v1

    invoke-static {v9, v9}, LX/0344;->A01(FF)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/043Q;->GRC(J)V

    iget v0, v6, LX/0R65;->A02:F

    iget v1, v6, LX/0R65;->A01:F

    sub-float/2addr v0, v1

    div-float/2addr v0, v8

    invoke-static {v0, v4, v7}, LX/0G2R;->A01(FFF)F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->GNO(F)V

    invoke-interface {p1, v0}, LX/043Q;->GNP(F)V

    sub-float/2addr v1, v3

    sub-float/2addr v4, v7

    mul-float/2addr v1, v4

    div-float/2addr v1, v2

    invoke-interface {p1, v1}, LX/043Q;->GRF(F)V

    iget v1, v6, LX/0R65;->A03:F

    iget v0, v5, LX/0R65;->A03:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v4

    div-float/2addr v1, v2

    invoke-interface {p1, v1}, LX/043Q;->GRG(F)V

    goto/16 :goto_2

    :cond_a
    invoke-interface {p1, v9}, LX/043Q;->G4F(F)V

    goto/16 :goto_2

    :cond_b
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/0wko;->A00:Ljava/lang/Object;

    check-cast v3, LX/03NJ;

    iput-boolean v0, v3, LX/03NJ;->A04:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x6

    new-instance v2, LX/0Hjl;

    invoke-direct {v2, v3, v0}, LX/0Hjl;-><init>(Ljava/lang/Object;I)V

    const-string v1, "bio"

    iget-object v0, v3, LX/03NJ;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Hjl;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_c
    const/4 v2, 0x0

    iput-object v2, v3, LX/03NJ;->A02:Ljava/lang/String;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, v3, LX/03NJ;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v5, 0x0

    goto :goto_4

    :cond_d
    check-cast p1, LX/0R5X;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0wko;->A00:Ljava/lang/Object;

    check-cast v3, LX/03NJ;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const/16 v1, 0x96

    iget-object v0, p1, LX/0R5X;->A01:LX/0C7Y;

    iget-object v6, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v1, :cond_1

    iget-object v0, v3, LX/03NJ;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v3}, LX/03NJ;->A07(LX/03NJ;)LX/016O;

    move-result-object v0

    invoke-virtual {v0}, LX/016O;->A0j()LX/09hy;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/09hy;->DgE(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/03NJ;->A04:Z

    if-eqz v0, :cond_1

    iget-wide v0, p1, LX/0R5X;->A00:J

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v4

    sget-object v2, LX/0Rl0;->A00:LX/0Rl0;

    sget-object v1, LX/0KPX;->A03:LX/0KPX;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v6, v4}, LX/0Rl0;->A06(LX/0KPX;LX/0Pg1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/03NJ;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, v3, LX/03NJ;->A02:Ljava/lang/String;

    if-nez v2, :cond_e

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, v3, LX/03NJ;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :goto_4
    iget-object v0, v3, LX/03NJ;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/03NJ;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v3, LX/03NJ;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/03NJ;->A07(LX/03NJ;)LX/016O;

    move-result-object v0

    invoke-virtual {v0}, LX/016O;->A0j()LX/09hy;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/09hy;->Di0(Ljava/lang/String;)V

    goto/16 :goto_2
.end method
