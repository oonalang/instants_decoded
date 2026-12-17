.class public final LX/0UbX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Uiu;

.field public final A04:LX/0UEn;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:LX/10AB;

.field public final A0A:LX/10AB;

.field public final A0B:LX/06ey;

.field public final A0C:LX/0XyD;

.field public final A0D:LX/0RCV;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Lkotlin/jvm/functions/Function0;

.field public final A0K:Lkotlin/jvm/functions/Function0;

.field public final A0L:Lkotlin/jvm/functions/Function1;

.field public final A0M:LX/10AB;

.field public final A0N:Lkotlin/jvm/functions/Function3;

.field public final A0O:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0XyD;LX/0UEn;LX/0RCV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p8, p9, p10}, LX/01ZX;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UbX;->A01:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0UbX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0UbX;->A0B:LX/06ey;

    iput-object p4, p0, LX/0UbX;->A03:LX/0Uiu;

    iput-object p6, p0, LX/0UbX;->A04:LX/0UEn;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0UbX;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0UbX;->A0E:Ljava/lang/String;

    iput-object p9, p0, LX/0UbX;->A0G:Ljava/lang/String;

    iput-object p10, p0, LX/0UbX;->A0F:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0UbX;->A09:LX/10AB;

    iput-object p7, p0, LX/0UbX;->A0D:LX/0RCV;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0UbX;->A0O:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, LX/0UbX;->A0C:LX/0XyD;

    iput-object p11, p0, LX/0UbX;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0UbX;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0UbX;->A0A:LX/10AB;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0UbX;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0UbX;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/0UbX;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0UbX;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/0UbX;->A0N:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0UbX;->A0M:LX/10AB;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0UbX;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0UbX;->A0H:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static A00(LX/06cn;)D
    .locals 3

    const-wide/16 v1, 0x0

    const v0, -0x3eeace39

    invoke-interface {p0, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method public static A01(LX/06cn;)LX/0EK6;
    .locals 1

    const v0, 0x38c0764a

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0EK6;

    invoke-direct {v0, p0}, LX/0EK6;-><init>(LX/06cn;)V

    return-object v0
.end method

.method private final A02(Ljava/lang/String;Ljava/lang/String;I)LX/0GEU;
    .locals 2

    iget-object v1, p0, LX/0UbX;->A0N:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0GEU;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0UbX;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A03(LX/0UbX;)LX/0XyD;
    .locals 1

    iget-object v0, p0, LX/0UbX;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XyD;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0UbX;->A0C:LX/0XyD;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UbX;->A0D:LX/0RCV;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0SHg;->A00(LX/0RCV;)LX/0XyD;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0XyD;->A03:LX/0XyD;

    return-object v0
.end method

.method public static A04(LX/01A4;LX/00FJ;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "module_index"

    invoke-virtual {p1, v0, p2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "position_in_module"

    invoke-virtual {p1, v0, p3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "module_format"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "tab_visit_id"

    invoke-virtual {p1, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/00FJ;->A1O()V

    return-void
.end method

.method public static A05(LX/01AC;Ljava/lang/String;Ljava/lang/String;D)V
    .locals 2

    const-string/jumbo v0, "serp_session_id"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "query"

    invoke-virtual {p0, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "retrieval_score"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A06(LX/01AC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xe

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detected_object_impression_key"

    invoke-virtual {p0, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x13d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A07(LX/01AC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "bounding_box_id"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "serp_module_id"

    invoke-virtual {p0, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1fe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x246

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/00FJ;LX/06cn;Ljava/lang/String;)V
    .locals 3

    const v2, 0x38c0764a

    invoke-interface {p1, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EK6;

    invoke-direct {v0, v1}, LX/0EK6;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0UJA;->A00(LX/0EK6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "product_ids"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p1, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EK6;

    invoke-direct {v0, v1}, LX/0EK6;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0UJA;->A00(LX/0EK6;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "product_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LX/00FJ;->A2E(Ljava/lang/String;)V

    return-void
.end method

.method public static A09(LX/00FJ;LX/0EK6;LX/0UEn;Ljava/lang/Long;)V
    .locals 2

    const-string v0, "ad_id"

    invoke-virtual {p0, v0, p3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1}, LX/0UJA;->A00(LX/0EK6;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "product_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0UJA;->A00(LX/0EK6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "product_ids"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p2, LX/0UEn;->A0B:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FJ;->A1z(Ljava/lang/String;)V

    return-void
.end method

.method public static A0A(LX/00FJ;LX/0EK6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0UJA;->A00(LX/0EK6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "product_ids"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1}, LX/0UJA;->A00(LX/0EK6;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "product_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LX/00FJ;->A2E(Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-virtual {p0, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0B(LX/06cn;LX/0UbX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 41

    const/4 v2, 0x0

    const/16 v5, 0x182

    move-object/from16 v7, p0

    invoke-static {v7, v5}, LX/0280;->A0c(LX/06cn;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0UbX;->A09:LX/10AB;

    move-object/from16 v4, p4

    invoke-interface {v0, v3, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    const/16 v26, 0x0

    if-eqz v0, :cond_30

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x36c0849f

    invoke-static {v3, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const/4 v15, 0x1

    const v0, 0x6c3b1a5f

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, v1, LX/0UbX;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0SHe;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v29

    iget-object v11, v1, LX/0UbX;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v11, :cond_2f

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GHE;

    :goto_1
    iget-object v0, v1, LX/0UbX;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v7, v5}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    move/from16 v13, p5

    invoke-direct {v1, v0, v4, v13}, LX/0UbX;->A02(Ljava/lang/String;Ljava/lang/String;I)LX/0GEU;

    move-result-object v0

    iget-object v3, v1, LX/0UbX;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HZY;

    const v3, -0x57a57909

    invoke-interface {v7, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v9, v1, LX/0UbX;->A04:LX/0UEn;

    const-wide/16 v3, 0x0

    const-string v27, ""

    move-object/from16 p1, p3

    if-eqz v6, :cond_1b

    if-eqz v9, :cond_10

    const v6, 0x5c0d5b21

    invoke-static {v7, v6}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v8

    invoke-static {v1}, LX/0UbX;->A03(LX/0UbX;)LX/0XyD;

    move-result-object v11

    if-eqz v5, :cond_0

    iget-object v7, v5, LX/0HZY;->A00:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    iget-object v7, v1, LX/0UbX;->A0E:Ljava/lang/String;

    if-eqz v5, :cond_2

    :cond_1
    iget-object v6, v5, LX/0HZY;->A02:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_2
    iget-object v6, v1, LX/0UbX;->A0G:Ljava/lang/String;

    if-eqz v5, :cond_4

    :cond_3
    iget-object v5, v5, LX/0HZY;->A01:Ljava/lang/String;

    if-nez v5, :cond_5

    :cond_4
    iget-object v5, v1, LX/0UbX;->A0F:Ljava/lang/String;

    :cond_5
    if-eqz v15, :cond_6

    invoke-static {v2}, LX/0UbX;->A00(LX/06cn;)D

    move-result-wide v3

    const v12, -0x2f2accf6

    invoke-interface {v2, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_7

    :cond_6
    move-object/from16 v25, v27

    if-eqz v15, :cond_8

    :cond_7
    const v12, 0x60b5d735    # 1.04824E20f

    invoke-interface {v2, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_9

    :cond_8
    move-object/from16 v24, v27

    if-eqz v15, :cond_a

    :cond_9
    const v12, -0x429100de

    invoke-interface {v2, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1a

    :cond_a
    move-object/from16 v12, v27

    if-nez v15, :cond_1a

    move-object/from16 v23, v26

    :goto_2
    if-eqz v10, :cond_19

    iget-object v2, v10, LX/0GHE;->A0G:Ljava/lang/String;

    move-object/from16 p0, v2

    iget-object v2, v10, LX/0GHE;->A0F:Ljava/lang/String;

    move-object/from16 v40, v2

    iget-object v2, v10, LX/0GHE;->A0A:Ljava/lang/Double;

    move-object/from16 v39, v2

    iget-object v2, v10, LX/0GHE;->A09:Ljava/lang/Double;

    move-object/from16 v38, v2

    iget-object v2, v10, LX/0GHE;->A08:Ljava/lang/Double;

    move-object/from16 v37, v2

    :goto_3
    if-eqz v0, :cond_18

    iget v2, v0, LX/0GEU;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v2, v0, LX/0GEU;->A02:Ljava/lang/Integer;

    move-object/from16 v17, v2

    iget-object v2, v0, LX/0GEU;->A03:Ljava/lang/Integer;

    move-object/from16 v16, v2

    iget-object v0, v0, LX/0GEU;->A01:LX/0PKO;

    move-object/from16 v26, v0

    :goto_4
    iget-object v0, v1, LX/0UbX;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v7, v6}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0UEn;->A04:LX/06ep;

    const-string/jumbo v0, "instagram_shoppable_everything_product_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3d1

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8}, LX/0UbX;->A01(LX/06cn;)LX/0EK6;

    move-result-object v1

    invoke-static {v2, v9}, LX/0339;->A0f(LX/00FJ;LX/0UEn;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v9, v0}, LX/0UbX;->A09(LX/00FJ;LX/0EK6;LX/0UEn;Ljava/lang/Long;)V

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0265;->A1F(LX/01AC;J)V

    invoke-static {v2, v9}, LX/0265;->A1K(LX/00FJ;LX/0UEn;)V

    invoke-static {v2, v9}, LX/0265;->A1G(LX/01AC;LX/0UEn;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    const/4 v0, 0x4

    if-eq v1, v0, :cond_15

    const-string/jumbo v1, "menu"

    :goto_5
    const-string v0, "click_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/0XyD;->A00:Ljava/lang/String;

    const-string v0, "format"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0UEn;->A0C:Ljava/lang/String;

    if-nez v0, :cond_b

    move-object/from16 v0, v27

    :cond_b
    invoke-static {v2, v0}, LX/0265;->A1M(LX/00FJ;Ljava/lang/String;)V

    :cond_c
    iget-object v10, v9, LX/0UEn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/0UEn;->A06:LX/0Uiu;

    iget-wide v0, v9, LX/0UEn;->A02:J

    move-wide/from16 v35, v0

    iget-object v0, v9, LX/0UEn;->A0B:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v9, LX/0UEn;->A07:LX/0bHV;

    invoke-virtual {v0}, LX/0bHV;->A00()LX/0bMw;

    move-result-object v21

    const v0, -0x284450e3

    invoke-static {v8, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v20

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v32, v0

    move-object/from16 v31, v27

    invoke-static/range {p2 .. p2}, LX/0UEn;->A00(Ljava/lang/Integer;)LX/0NEX;

    move-result-object v19

    invoke-virtual {v11}, LX/0XyD;->A00()LX/0Y4y;

    move-result-object v18

    iget-object v0, v9, LX/0UEn;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object/from16 v31, v0

    :cond_d
    const v0, -0x39637c34

    invoke-static {v8, v0}, LX/0337;->A0b(LX/06cn;I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_e

    const v1, -0x4396edbb

    move-object/from16 v0, v27

    invoke-static {v8, v0, v1}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    :cond_e
    iget-object v0, v9, LX/0UEn;->A0A:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v9, LX/0UEn;->A03:LX/0PKW;

    move-object/from16 v27, v0

    if-eqz v15, :cond_14

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v13

    :goto_6
    invoke-static/range {v17 .. v17}, LX/0337;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v17

    invoke-static/range {v16 .. v16}, LX/0337;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v14}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v2, v10}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "instagram_shop_similar_product_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3be

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v11

    invoke-static {v11}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v1, v21

    move-object/from16 v0, v34

    invoke-static {v1, v11, v2, v15, v0}, LX/0339;->A0X(LX/01A4;LX/00FJ;LX/06ey;Ljava/lang/Long;Ljava/lang/String;)V

    move-object/from16 v1, v18

    move-object/from16 v0, v31

    invoke-static {v1, v11, v0}, LX/0280;->A10(LX/01A4;LX/01AC;Ljava/lang/String;)V

    move-wide/from16 v0, v32

    invoke-static {v11, v0, v1}, LX/0265;->A1F(LX/01AC;J)V

    move-object/from16 v0, v20

    invoke-static {v11, v0, v14}, LX/0UbX;->A08(LX/00FJ;LX/06cn;Ljava/lang/String;)V

    const-string v1, "click_type"

    move-object/from16 v0, v19

    invoke-virtual {v11, v0, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v11, v7}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-static {v11, v6, v5, v3, v4}, LX/0UbX;->A05(LX/01AC;Ljava/lang/String;Ljava/lang/String;D)V

    move-object/from16 v3, v25

    move-object/from16 v1, v29

    move-object/from16 v0, v24

    invoke-static {v11, v3, v1, v0, v12}, LX/0UbX;->A07(LX/01AC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "iab_callsite_session_id"

    move-object/from16 v0, p1

    invoke-virtual {v11, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "detected_object_id"

    move-object/from16 v0, v40

    invoke-virtual {v11, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v39

    move-object/from16 v1, v38

    move-object/from16 v0, v37

    invoke-static {v11, v3, v1, v0}, LX/0337;->A15(LX/01AC;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    move-object/from16 v3, v23

    move-object/from16 v1, p0

    move-object/from16 v0, v28

    invoke-static {v11, v3, v1, v0}, LX/0UbX;->A06(LX/01AC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v27

    move-object/from16 v0, v30

    invoke-static {v1, v11, v0}, LX/0280;->A0z(LX/01A4;LX/01AC;Ljava/lang/String;)V

    const-string/jumbo v0, "product_index"

    invoke-virtual {v11, v0, v13}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v4, v26

    move-object/from16 v3, v17

    move-object/from16 v1, v16

    move-object/from16 v0, v22

    invoke-static {v4, v11, v3, v1, v0}, LX/0UbX;->A04(LX/01A4;LX/00FJ;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_f
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    :cond_10
    return-void

    :cond_11
    invoke-static {v10}, LX/0mqx;->A00(Lcom/instagram/common/session/UserSession;)LX/13yw;

    move-result-object v3

    sget-object v1, LX/0bIb;->A25:LX/0bIb;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v1, v0}, LX/13yw;->F6e(LX/0bfH;LX/0bIb;LX/0bBt;)V

    sget-object v0, LX/0nRG;->A0Y:LX/0nRG;

    invoke-virtual {v0, v10}, LX/0nRG;->A0P(Lcom/instagram/common/session/UserSession;)LX/0nQE;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v3, v4, LX/0nQE;->A02:LX/0nRO;

    iget-object v0, v3, LX/0nRO;->A5n:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_13

    invoke-virtual {v3}, LX/0nRO;->A1Y()Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v1, 0x16

    new-instance v0, LX/0wfN;

    invoke-direct {v0, v4, v1}, LX/0wfN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0nRO;->A1T(Lkotlin/jvm/functions/Function0;)V

    :cond_12
    :goto_7
    sget-object v4, LX/0bIb;->A1B:LX/0bIb;

    invoke-static {v8}, LX/0UbX;->A01(LX/06cn;)LX/0EK6;

    move-result-object v0

    invoke-static {v0}, LX/0UJA;->A00(LX/0EK6;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v9}, LX/0UEn;->A01(LX/0UEn;)LX/0cWQ;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v1, v4, v0, v3}, LX/0nHJ;->A03(Lcom/instagram/common/session/UserSession;LX/0cWQ;LX/0bIb;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-virtual {v3}, LX/0nRO;->A16()V

    goto :goto_7

    :cond_14
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_15
    const-string/jumbo v1, "profile"

    goto/16 :goto_5

    :cond_16
    const-string/jumbo v1, "image"

    goto/16 :goto_5

    :cond_17
    const-string v1, "caption"

    goto/16 :goto_5

    :cond_18
    move-object/from16 v15, v26

    move-object/from16 v17, v15

    move-object/from16 v16, v15

    goto/16 :goto_4

    :cond_19
    move-object/from16 p0, v26

    move-object/from16 v40, v26

    move-object/from16 v39, v26

    move-object/from16 v38, v26

    move-object/from16 v37, v26

    goto/16 :goto_3

    :cond_1a
    const v14, -0x33818787    # -6.670794E7f

    invoke-interface {v2, v14}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_2

    :cond_1b
    if-eqz v9, :cond_10

    const v6, -0x6764db23

    invoke-static {v7, v6}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v1}, LX/0UbX;->A03(LX/0UbX;)LX/0XyD;

    move-result-object v14

    if-eqz v5, :cond_1c

    iget-object v8, v5, LX/0HZY;->A00:Ljava/lang/String;

    if-nez v8, :cond_1d

    :cond_1c
    iget-object v8, v1, LX/0UbX;->A0E:Ljava/lang/String;

    if-eqz v5, :cond_1e

    :cond_1d
    iget-object v7, v5, LX/0HZY;->A02:Ljava/lang/String;

    if-nez v7, :cond_1f

    :cond_1e
    iget-object v7, v1, LX/0UbX;->A0G:Ljava/lang/String;

    if-eqz v5, :cond_20

    :cond_1f
    iget-object v6, v5, LX/0HZY;->A01:Ljava/lang/String;

    if-nez v6, :cond_21

    :cond_20
    iget-object v6, v1, LX/0UbX;->A0F:Ljava/lang/String;

    :cond_21
    if-eqz v15, :cond_22

    invoke-static {v2}, LX/0UbX;->A00(LX/06cn;)D

    move-result-wide v3

    const v5, -0x2f2accf6

    invoke-interface {v2, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_23

    :cond_22
    move-object/from16 v25, v27

    if-eqz v15, :cond_24

    :cond_23
    const v5, 0x60b5d735    # 1.04824E20f

    invoke-interface {v2, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_25

    :cond_24
    move-object/from16 v24, v27

    if-eqz v15, :cond_26

    :cond_25
    const v5, -0x429100de

    invoke-interface {v2, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2e

    :cond_26
    move-object/from16 v5, v27

    if-nez v15, :cond_2e

    move-object/from16 v23, v26

    :goto_8
    if-eqz v11, :cond_2d

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GHE;

    if-eqz v2, :cond_2d

    iget-object v2, v2, LX/0GHE;->A0G:Ljava/lang/String;

    :goto_9
    if-eqz v0, :cond_2c

    iget v11, v0, LX/0GEU;->A00:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v11, v0, LX/0GEU;->A02:Ljava/lang/Integer;

    move-object/from16 v37, v11

    iget-object v11, v0, LX/0GEU;->A03:Ljava/lang/Integer;

    move-object/from16 v36, v11

    iget-object v0, v0, LX/0GEU;->A01:LX/0PKO;

    move-object/from16 v26, v0

    :goto_a
    iget-object v0, v1, LX/0UbX;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v14, v8, v7}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0UEn;->A04:LX/06ep;

    const-string/jumbo v0, "instagram_shoppable_everything_ad_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3c7

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v11

    invoke-static {v11}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    move-object/from16 v35, v27

    if-eqz v0, :cond_28

    invoke-static {v10}, LX/0UbX;->A01(LX/06cn;)LX/0EK6;

    move-result-object v1

    invoke-static {v11, v9}, LX/0339;->A0f(LX/00FJ;LX/0UEn;)V

    invoke-static {v10}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v11, v1, v9, v0}, LX/0UbX;->A09(LX/00FJ;LX/0EK6;LX/0UEn;Ljava/lang/Long;)V

    invoke-static {v11, v9}, LX/0265;->A1K(LX/00FJ;LX/0UEn;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v11, v0, v1}, LX/0265;->A1F(LX/01AC;J)V

    invoke-static {v11, v9}, LX/0265;->A1G(LX/01AC;LX/0UEn;)V

    iget-object v0, v9, LX/0UEn;->A0C:Ljava/lang/String;

    if-nez v0, :cond_27

    move-object/from16 v0, v27

    :cond_27
    invoke-static {v11, v0}, LX/0265;->A1M(LX/00FJ;Ljava/lang/String;)V

    :cond_28
    iget-object v13, v9, LX/0UEn;->A05:Lcom/instagram/common/session/UserSession;

    const v0, -0x125c5b17

    invoke-static {v10, v0}, LX/0337;->A0b(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_29

    move-object/from16 v11, v27

    :cond_29
    iget-object v12, v9, LX/0UEn;->A06:LX/0Uiu;

    iget-wide v0, v9, LX/0UEn;->A02:J

    move-wide/from16 v33, v0

    iget-object v0, v9, LX/0UEn;->A0B:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v9, LX/0UEn;->A07:LX/0bHV;

    invoke-virtual {v0}, LX/0bHV;->A00()LX/0bMw;

    move-result-object v21

    const v0, 0x732e95c8

    invoke-static {v10, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v15

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v30, v0

    invoke-static/range {p2 .. p2}, LX/0UEn;->A00(Ljava/lang/Integer;)LX/0NEX;

    move-result-object v20

    invoke-virtual {v14}, LX/0XyD;->A00()LX/0Y4y;

    move-result-object v19

    iget-object v0, v9, LX/0UEn;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_2a

    move-object/from16 v35, v0

    :cond_2a
    invoke-static/range {v16 .. v16}, LX/0337;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v18

    invoke-static/range {v37 .. v37}, LX/0337;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v17

    invoke-static/range {v36 .. v36}, LX/0337;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v16

    const/4 v9, 0x0

    invoke-static {v12, v13}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    invoke-static {v15}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2b

    move-object/from16 v14, v27

    :cond_2b
    const-string/jumbo v0, "instagram_shop_similar_ad_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3a9

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v15}, LX/0UbX;->A01(LX/06cn;)LX/0EK6;

    move-result-object v13

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v1, v21

    move-object/from16 v0, v32

    invoke-static {v1, v10, v12, v15, v0}, LX/0339;->A0X(LX/01A4;LX/00FJ;LX/06ey;Ljava/lang/Long;Ljava/lang/String;)V

    move-object/from16 v1, v19

    move-object/from16 v0, v35

    invoke-static {v1, v10, v0}, LX/0280;->A10(LX/01A4;LX/01AC;Ljava/lang/String;)V

    move-wide/from16 v0, v30

    invoke-static {v10, v0, v1}, LX/0265;->A1F(LX/01AC;J)V

    invoke-static {v10, v13, v11, v14}, LX/0UbX;->A0A(LX/00FJ;LX/0EK6;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "click_type"

    move-object/from16 v0, v20

    invoke-virtual {v10, v0, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v10, v8}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-static {v10, v7, v6, v3, v4}, LX/0UbX;->A05(LX/01AC;Ljava/lang/String;Ljava/lang/String;D)V

    move-object/from16 v3, v29

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v10, v1, v3, v0, v5}, LX/0UbX;->A07(LX/01AC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "iab_callsite_session_id"

    move-object/from16 v0, p1

    invoke-virtual {v10, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detected_object_id"

    invoke-virtual {v10, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detected_object_prominence_score_v2"

    invoke-virtual {v10, v0, v9}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "detected_object_hero_score_v2"

    invoke-virtual {v10, v0, v9}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "detected_object_eligibility_score_v2"

    invoke-virtual {v10, v0, v9}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    move-object/from16 v1, v23

    move-object/from16 v0, v28

    invoke-static {v10, v1, v2, v0}, LX/0UbX;->A06(LX/01AC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "product_index"

    move-object/from16 v0, v18

    invoke-virtual {v10, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v3, v26

    move-object/from16 v2, v17

    move-object/from16 v1, v16

    move-object/from16 v0, v22

    invoke-static {v3, v10, v2, v1, v0}, LX/0UbX;->A04(LX/01A4;LX/00FJ;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_2c
    move-object/from16 v16, v26

    move-object/from16 v37, v26

    move-object/from16 v36, v26

    goto/16 :goto_a

    :cond_2d
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_2e
    const v12, -0x33818787    # -6.670794E7f

    invoke-interface {v2, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_8

    :cond_2f
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_30
    const/4 v15, 0x0

    move-object v3, v2

    goto/16 :goto_0
.end method

.method public static A0C(LX/06cn;LX/0UbX;Ljava/lang/String;I)V
    .locals 34

    const/16 v5, 0x185

    move-object/from16 v3, p0

    invoke-static {v3, v5}, LX/0280;->A0c(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v8, p1

    iget-object v0, v8, LX/0UbX;->A09:LX/10AB;

    move-object/from16 v4, p2

    invoke-interface {v0, v1, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    const/16 v25, 0x0

    if-eqz v1, :cond_26

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6c3b1a5f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, v8, LX/0UbX;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0SHe;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v28

    iget-object v0, v8, LX/0UbX;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0GHE;

    :goto_1
    iget-object v0, v8, LX/0UbX;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v3, v5}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    move/from16 v14, p3

    invoke-direct {v8, v0, v4, v14}, LX/0UbX;->A02(Ljava/lang/String;Ljava/lang/String;I)LX/0GEU;

    move-result-object v0

    iget-object v2, v8, LX/0UbX;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HZY;

    const v2, -0x57a57909

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v8, LX/0UbX;->A04:LX/0UEn;

    const-string v27, ""

    if-eqz v2, :cond_14

    if-eqz v7, :cond_e

    const v2, -0x687bb6fe

    invoke-static {v3, v2}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v11

    const-wide/16 v2, 0x0

    invoke-static {v8}, LX/0UbX;->A03(LX/0UbX;)LX/0XyD;

    move-result-object v16

    if-eqz v12, :cond_0

    iget-object v10, v12, LX/0HZY;->A00:Ljava/lang/String;

    if-nez v10, :cond_1

    :cond_0
    iget-object v10, v8, LX/0UbX;->A0E:Ljava/lang/String;

    :cond_1
    if-eqz v12, :cond_2

    iget-object v9, v12, LX/0HZY;->A02:Ljava/lang/String;

    if-nez v9, :cond_3

    :cond_2
    iget-object v9, v8, LX/0UbX;->A0G:Ljava/lang/String;

    if-eqz v12, :cond_4

    :cond_3
    iget-object v6, v12, LX/0HZY;->A01:Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    iget-object v6, v8, LX/0UbX;->A0F:Ljava/lang/String;

    :cond_5
    if-eqz v1, :cond_6

    iget-object v5, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/0UbX;->A00(LX/06cn;)D

    move-result-wide v2

    const v4, -0x2f2accf6

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_7

    :cond_6
    move-object/from16 v26, v27

    if-eqz v1, :cond_8

    :cond_7
    iget-object v5, v1, LX/04yQ;->A01:LX/06cn;

    const v4, 0x60b5d735    # 1.04824E20f

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    :cond_8
    move-object/from16 v5, v27

    if-eqz v1, :cond_a

    :cond_9
    iget-object v12, v1, LX/04yQ;->A01:LX/06cn;

    const v4, -0x429100de

    invoke-interface {v12, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    :cond_a
    move-object/from16 v4, v27

    if-nez v1, :cond_13

    move-object/from16 v21, v25

    :goto_2
    if-eqz v13, :cond_12

    iget-object v1, v13, LX/0GHE;->A0F:Ljava/lang/String;

    move-object/from16 p3, v1

    iget-object v1, v13, LX/0GHE;->A0A:Ljava/lang/Double;

    move-object/from16 p2, v1

    iget-object v1, v13, LX/0GHE;->A09:Ljava/lang/Double;

    move-object/from16 p1, v1

    iget-object v1, v13, LX/0GHE;->A08:Ljava/lang/Double;

    move-object/from16 p0, v1

    :goto_3
    if-eqz v0, :cond_11

    iget v1, v0, LX/0GEU;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v1, v0, LX/0GEU;->A02:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0GEU;->A03:Ljava/lang/Integer;

    move-object v15, v1

    iget-object v0, v0, LX/0GEU;->A01:LX/0PKO;

    move-object/from16 v25, v0

    :goto_4
    iget-object v0, v8, LX/0UbX;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v16 .. v16}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v10, v9, v6}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v7, LX/0UEn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v12, v7, LX/0UEn;->A06:LX/0Uiu;

    iget-wide v0, v7, LX/0UEn;->A02:J

    move-wide/from16 v32, v0

    iget-object v0, v7, LX/0UEn;->A0B:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v7, LX/0UEn;->A07:LX/0bHV;

    invoke-virtual {v0}, LX/0bHV;->A00()LX/0bMw;

    move-result-object v18

    const v0, 0x3c4cafda

    invoke-static {v11, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v17

    int-to-long v0, v14

    move-wide/from16 v29, v0

    invoke-virtual/range {v16 .. v16}, LX/0XyD;->A00()LX/0Y4y;

    move-result-object v16

    iget-object v0, v7, LX/0UEn;->A0C:Ljava/lang/String;

    if-nez v0, :cond_b

    move-object/from16 v0, v27

    :cond_b
    const v1, 0x6ef32077

    invoke-static {v11, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v11

    const/16 v1, 0x1d2

    invoke-static {v11, v1}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_c

    const v8, -0x4396edbb

    move-object/from16 v1, v27

    invoke-static {v11, v1, v8}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    :cond_c
    iget-object v1, v7, LX/0UEn;->A0A:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v11, v7, LX/0UEn;->A03:LX/0PKW;

    const/4 v8, 0x0

    if-eqz v20, :cond_10

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v23

    :goto_5
    if-eqz v19, :cond_f

    invoke-static/range {v19 .. v19}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v22

    :goto_6
    if-eqz v15, :cond_d

    invoke-static {v15}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v8

    :cond_d
    invoke-static {v14}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v12, v13}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v7

    const-string/jumbo v1, "instagram_shop_similar_product_sub_impression"

    invoke-static {v7, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    const/16 v1, 0x3c3

    invoke-static {v7, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v13, v18

    move-object/from16 v1, v31

    invoke-static {v13, v7, v12, v15, v1}, LX/0339;->A0X(LX/01A4;LX/00FJ;LX/06ey;Ljava/lang/Long;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-static {v1, v7, v0}, LX/0280;->A10(LX/01A4;LX/01AC;Ljava/lang/String;)V

    move-wide/from16 v0, v29

    invoke-static {v7, v0, v1}, LX/0265;->A1F(LX/01AC;J)V

    move-object/from16 v0, v17

    invoke-static {v7, v0, v14}, LX/0UbX;->A08(LX/00FJ;LX/06cn;Ljava/lang/String;)V

    invoke-virtual {v7, v10}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-static {v7, v9, v6, v2, v3}, LX/0UbX;->A05(LX/01AC;Ljava/lang/String;Ljava/lang/String;D)V

    move-object/from16 v1, v28

    move-object/from16 v0, v26

    invoke-static {v7, v0, v1, v5, v4}, LX/0UbX;->A07(LX/01AC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v7, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "detected_object_id"

    move-object/from16 v0, p3

    invoke-virtual {v7, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-static {v7, v2, v1, v0}, LX/0337;->A15(LX/01AC;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    move-object/from16 v0, v27

    invoke-static {v11, v7, v0}, LX/0280;->A0z(LX/01A4;LX/01AC;Ljava/lang/String;)V

    :goto_7
    const-string/jumbo v1, "product_index"

    move-object/from16 v0, v23

    invoke-virtual {v7, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v2, v25

    move-object/from16 v1, v22

    move-object/from16 v0, v24

    invoke-static {v2, v7, v1, v8, v0}, LX/0UbX;->A04(LX/01A4;LX/00FJ;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_e
    return-void

    :cond_f
    move-object/from16 v22, v8

    goto :goto_6

    :cond_10
    move-object/from16 v23, v8

    goto/16 :goto_5

    :cond_11
    move-object/from16 v20, v25

    move-object/from16 v19, v25

    move-object/from16 v15, v25

    goto/16 :goto_4

    :cond_12
    move-object/from16 p3, v25

    move-object/from16 p2, v25

    move-object/from16 p1, v25

    move-object/from16 p0, v25

    goto/16 :goto_3

    :cond_13
    iget-object v12, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x33818787    # -6.670794E7f

    invoke-interface {v12, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_2

    :cond_14
    const-wide/16 v4, 0x0

    if-eqz v7, :cond_e

    const v2, -0x6b856942

    invoke-static {v3, v2}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v13

    invoke-static {v8}, LX/0UbX;->A03(LX/0UbX;)LX/0XyD;

    move-result-object v17

    if-eqz v12, :cond_15

    iget-object v9, v12, LX/0HZY;->A00:Ljava/lang/String;

    if-nez v9, :cond_16

    :cond_15
    iget-object v9, v8, LX/0UbX;->A0E:Ljava/lang/String;

    :cond_16
    if-eqz v12, :cond_17

    iget-object v6, v12, LX/0HZY;->A02:Ljava/lang/String;

    if-nez v6, :cond_18

    :cond_17
    iget-object v6, v8, LX/0UbX;->A0G:Ljava/lang/String;

    if-eqz v12, :cond_19

    :cond_18
    iget-object v3, v12, LX/0HZY;->A01:Ljava/lang/String;

    if-nez v3, :cond_1a

    :cond_19
    iget-object v3, v8, LX/0UbX;->A0F:Ljava/lang/String;

    :cond_1a
    if-eqz v1, :cond_1b

    iget-object v10, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v10}, LX/0UbX;->A00(LX/06cn;)D

    move-result-wide v4

    const v2, -0x2f2accf6

    invoke-interface {v10, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_1c

    :cond_1b
    move-object/from16 v21, v27

    if-eqz v1, :cond_1d

    :cond_1c
    iget-object v10, v1, LX/04yQ;->A01:LX/06cn;

    const v2, 0x60b5d735    # 1.04824E20f

    invoke-interface {v10, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_1e

    :cond_1d
    move-object/from16 v20, v27

    if-eqz v1, :cond_1f

    :cond_1e
    iget-object v10, v1, LX/04yQ;->A01:LX/06cn;

    const v2, -0x429100de

    invoke-interface {v10, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_24

    :cond_1f
    move-object/from16 v2, v27

    if-nez v1, :cond_24

    move-object/from16 v19, v25

    :goto_8
    if-eqz v0, :cond_23

    iget v1, v0, LX/0GEU;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v1, v0, LX/0GEU;->A02:Ljava/lang/Integer;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0GEU;->A03:Ljava/lang/Integer;

    move-object/from16 v33, v1

    iget-object v0, v0, LX/0GEU;->A01:LX/0PKO;

    move-object/from16 v25, v0

    :goto_9
    iget-object v0, v8, LX/0UbX;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v17 .. v17}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v9, v6, v3}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d3

    invoke-static {v13, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v32, v27

    if-nez v12, :cond_20

    move-object/from16 v12, v27

    :cond_20
    iget-object v11, v7, LX/0UEn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v10, v7, LX/0UEn;->A06:LX/0Uiu;

    iget-wide v0, v7, LX/0UEn;->A02:J

    move-wide/from16 v30, v0

    iget-object v0, v7, LX/0UEn;->A0B:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v7, LX/0UEn;->A07:LX/0bHV;

    invoke-virtual {v0}, LX/0bHV;->A00()LX/0bMw;

    move-result-object v18

    const v0, 0x376feca9

    invoke-static {v13, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v15

    int-to-long v0, v14

    invoke-virtual/range {v17 .. v17}, LX/0XyD;->A00()LX/0Y4y;

    move-result-object v17

    iget-object v7, v7, LX/0UEn;->A0C:Ljava/lang/String;

    if-eqz v7, :cond_21

    move-object/from16 v32, v7

    :cond_21
    invoke-static/range {v16 .. v16}, LX/0337;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v23

    invoke-static/range {v22 .. v22}, LX/0337;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v22

    invoke-static/range {v33 .. v33}, LX/0337;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v10, v11}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v11

    invoke-static {v15}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_22

    move-object/from16 v13, v27

    :cond_22
    const-string/jumbo v7, "instagram_shop_similar_ad_sub_impression"

    invoke-static {v11, v7}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v11

    const/16 v7, 0x3ab

    invoke-static {v11, v7}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-static {v15}, LX/0UbX;->A01(LX/06cn;)LX/0EK6;

    move-result-object v16

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v15, v18

    move-object/from16 v14, v29

    invoke-static {v15, v7, v10, v11, v14}, LX/0339;->A0X(LX/01A4;LX/00FJ;LX/06ey;Ljava/lang/Long;Ljava/lang/String;)V

    move-object/from16 v11, v17

    move-object/from16 v10, v32

    invoke-static {v11, v7, v10}, LX/0280;->A10(LX/01A4;LX/01AC;Ljava/lang/String;)V

    invoke-static {v7, v0, v1}, LX/0265;->A1F(LX/01AC;J)V

    move-object/from16 v0, v16

    invoke-static {v7, v0, v12, v13}, LX/0UbX;->A0A(LX/00FJ;LX/0EK6;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-static {v7, v6, v3, v4, v5}, LX/0UbX;->A05(LX/01AC;Ljava/lang/String;Ljava/lang/String;D)V

    move-object/from16 v3, v28

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v7, v1, v3, v0, v2}, LX/0UbX;->A07(LX/01AC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v7, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x13d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-virtual {v7, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_23
    move-object/from16 v16, v25

    move-object/from16 v22, v25

    move-object/from16 v33, v25

    goto/16 :goto_9

    :cond_24
    iget-object v10, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x33818787    # -6.670794E7f

    invoke-interface {v10, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_8

    :cond_25
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_26
    move-object/from16 v2, v25

    goto/16 :goto_0
.end method

.method public static A0D(LX/06cn;LX/0UbX;Ljava/lang/String;I)V
    .locals 6

    const v0, -0x7881530e

    invoke-static {p0, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v3

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, LX/0UbX;->A0B(LX/06cn;LX/0UbX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0UbX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/0UbX;->A0B:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "shopping_feed_product_pivots"

    invoke-static {v3, v2, v0, v1}, LX/0SDx;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0E(Landroid/view/View;Lcom/instagram/feed/media/Media;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0UbX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v3

    sget-object v0, LX/0HHn;->A03:LX/0HHn;

    invoke-virtual {v3, p1, v0}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    iget-object v2, p0, LX/0UbX;->A03:LX/0Uiu;

    const/4 v1, 0x0

    new-instance v0, LX/0m0N;

    invoke-direct {v0, v1, v4, p2, v2}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-virtual {v3, p1, v0}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    return-void
.end method

.method public final A0F(Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 19

    const/4 v9, 0x0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    const v2, 0x4e24e218    # 6.915702E8f

    move-object/from16 v1, p2

    invoke-static {v1, v2, v9}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v13

    move-object/from16 v14, p0

    move-object/from16 v15, p3

    move-object/from16 v6, p4

    move/from16 v3, p5

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move/from16 v18, v3

    invoke-static/range {v13 .. v18}, LX/0UbX;->A0B(LX/06cn;LX/0UbX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v14, LX/0UbX;->A0O:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, p1

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3B()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/AdLink;

    :goto_0
    iget-object v3, v14, LX/0UbX;->A0M:LX/10AB;

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_1
    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v5

    :cond_2
    if-eqz v8, :cond_4

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    :goto_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, v14, LX/0UbX;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v6, v14, LX/0UbX;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0Gxb;->A4x:LX/0Gxb;

    sget-object v5, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v10, 0x1

    new-instance v3, LX/0Nb6;

    invoke-direct/range {v3 .. v10}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    iget-object v2, v14, LX/0UbX;->A0B:LX/06ey;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3B()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, LX/0Nb6;->A0I(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3, v0}, LX/0Nb6;->A0H(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Nb6;->A0M()Z

    return-void

    :cond_4
    if-nez v5, :cond_5

    const-string v8, ""

    goto :goto_2

    :cond_5
    move-object v8, v5

    goto :goto_2

    :cond_6
    move-object v8, v5

    goto :goto_1

    :cond_7
    move-object v4, v5

    goto :goto_0

    :cond_8
    const v2, 0x48027

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v12, v14, LX/0UbX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v2

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v13, LX/0mrt;

    invoke-direct {v13, v12, v2}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/13mz;)V

    iput v9, v13, LX/0mrt;->A00:I

    iput v3, v13, LX/0mrt;->A01:I

    iget-object v11, v14, LX/0UbX;->A01:Landroidx/fragment/app/Fragment;

    sget-object v15, LX/0Gxb;->A4x:LX/0Gxb;

    iget-object v14, v14, LX/0UbX;->A03:LX/0Uiu;

    const/16 v16, 0x0

    new-instance v10, LX/0NBi;

    invoke-direct/range {v10 .. v16}, LX/0NBi;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;Ljava/lang/ref/WeakReference;)V

    iput-object v1, v10, LX/0NBi;->A0H:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A77()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, LX/0NBi;->A0s:Ljava/lang/String;

    iput v9, v10, LX/0NBi;->A06:I

    iput v3, v10, LX/0NBi;->A08:I

    invoke-interface {v14}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, LX/0NBi;->A0r:Ljava/lang/String;

    iput-object v0, v10, LX/0NBi;->A0a:Ljava/lang/String;

    sget-object v0, LX/0bBt;->A0A:LX/0bBt;

    iput-object v0, v10, LX/0NBi;->A0Q:LX/0bBt;

    invoke-static {v10}, LX/0MXh;->A00(LX/0NBi;)V

    return-void
.end method

.method public final A0G(Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V
    .locals 23

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    move-object/from16 v8, p3

    invoke-static {v0, v9, v8}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x4e24e218    # 6.915702E8f

    const-string/jumbo v7, "itas-android"

    invoke-virtual {v0, v7, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v12, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v1, p0

    move/from16 v2, p4

    move-object v11, v1

    move-object v14, v8

    move v15, v2

    invoke-static/range {v10 .. v15}, LX/0UbX;->A0B(LX/06cn;LX/0UbX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3B()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v9, v1, LX/0UbX;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    iget-object v6, v1, LX/0UbX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0UbX;->A03:LX/0Uiu;

    const/16 v10, 0xd

    new-instance v4, LX/0Stk;

    invoke-direct {v4, v10, v1, v0}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0x8

    new-instance v17, LX/0jpO;

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move/from16 v21, v2

    invoke-direct/range {v17 .. v22}, LX/0jpO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const/4 v13, 0x1

    const v1, 0x50f9382f

    invoke-static {v0, v7, v1, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    const-string v1, "ShoppingAdsGridItemMenuBottomSheet"

    new-instance v7, LX/0Rn7;

    invoke-direct {v7, v6, v1}, LX/0Rn7;-><init>(LX/06by;Ljava/lang/String;)V

    iput-boolean v13, v7, LX/0Rn7;->A0D:Z

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v1, 0x810d9c00004d9bL

    invoke-static {v8, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f135608

    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v2, 0x7f080eae

    const/16 v1, 0x1c

    invoke-static {v14, v0, v6, v1}, LX/0UoL;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UoL;

    move-result-object v1

    invoke-virtual {v7, v14, v1, v8, v2}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_0
    const v12, -0x57a57909

    invoke-interface {v10, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v1, 0x7f136e81

    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v8, 0x7f080eae

    const/16 v2, 0x2f

    new-instance v1, LX/0CTC;

    invoke-direct {v1, v2, v9, v6}, LX/0CTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v14, v1, v11, v8}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_1
    invoke-interface {v10, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810d9c001f4daeL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f1335c4

    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f080c74

    new-instance v12, LX/0NfW;

    move-object v15, v5

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v18}, LX/0NfW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v14, v12, v2, v1}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_2
    const v1, 0x7f1356fe

    invoke-virtual {v14, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0810a3

    const/4 v9, 0x3

    new-instance v1, LX/0ASz;

    move-object v8, v1

    move-object v10, v5

    move-object v11, v6

    move-object v12, v0

    move-object v13, v4

    invoke-direct/range {v8 .. v14}, LX/0ASz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v14, v1, v3, v2}, LX/0Rn7;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    new-instance v0, LX/0RfE;

    invoke-direct {v0, v7}, LX/0RfE;-><init>(LX/0Rn7;)V

    invoke-virtual {v0, v14}, LX/0RfE;->A03(Landroid/content/Context;)V

    return-void

    :cond_3
    const v4, 0x2c013

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0TCv;

    iget-object v4, v1, LX/0UbX;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    iget-object v5, v1, LX/0UbX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0UbX;->A03:LX/0Uiu;

    sget-object v16, LX/0MIU;->A0A:LX/0MIU;

    const/4 v6, 0x1

    new-instance v4, LX/0Pza;

    invoke-direct {v4, v6, v1, v0}, LX/0Pza;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v19}, LX/0TCv;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0MIU;LX/0mkN;Ljava/lang/String;LX/14dz;)LX/0Uc6;

    move-result-object v8

    invoke-static {}, LX/0SDi;->A00()LX/0OUo;

    move-result-object v13

    invoke-static {v0}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v12

    const v0, 0x48027

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/0mrt;

    invoke-direct {v10, v5, v12}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/13mz;)V

    iput v2, v10, LX/0mrt;->A01:I

    const/16 v1, 0x46

    new-instance v0, LX/0osz;

    invoke-direct {v0, v1}, LX/0osz;-><init>(I)V

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v20, v3

    move/from16 v19, v2

    move-object/from16 v18, v0

    invoke-virtual/range {v8 .. v22}, LX/0Uc6;->A0W(Landroid/view/View;LX/0pfd;LX/021P;LX/13mz;LX/0OUo;LX/04jV;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    return-void
.end method

.method public final A0H(Lcom/instagram/feed/media/Media;Ljava/lang/Double;Ljava/lang/String;II)V
    .locals 46

    move-object/from16 v37, p1

    move/from16 v24, p5

    invoke-virtual/range {v37 .. v37}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0UbX;->A09:LX/10AB;

    move-object/from16 v3, p3

    invoke-interface {v0, v4, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    const/16 v27, 0x0

    if-eqz v1, :cond_15

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6c3b1a5f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, v7, LX/0UbX;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0SHe;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v30

    iget-object v10, v7, LX/0UbX;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_14

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0GHE;

    :goto_1
    iget-object v0, v7, LX/0UbX;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v29

    move/from16 v44, p4

    move/from16 v0, v44

    invoke-direct {v7, v4, v3, v0}, LX/0UbX;->A02(Ljava/lang/String;Ljava/lang/String;I)LX/0GEU;

    move-result-object v0

    iget-object v2, v7, LX/0UbX;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HZY;

    invoke-virtual/range {v37 .. v37}, Lcom/instagram/feed/media/Media;->A3B()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v2

    iget-object v6, v7, LX/0UbX;->A04:LX/0UEn;

    const-string v28, ""

    move-object/from16 v13, v28

    move-object/from16 v45, p2

    if-eqz v2, :cond_16

    if-eqz v6, :cond_f

    const v3, -0x37333165

    move-object/from16 v2, v37

    invoke-static {v2, v3}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v5

    iget-object v2, v7, LX/0UbX;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v24

    :cond_0
    const-wide/16 v22, 0x0

    invoke-static {v7}, LX/0UbX;->A03(LX/0UbX;)LX/0XyD;

    move-result-object v10

    if-eqz v12, :cond_1

    iget-object v9, v12, LX/0HZY;->A00:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    iget-object v9, v7, LX/0UbX;->A0E:Ljava/lang/String;

    if-eqz v12, :cond_3

    :cond_2
    iget-object v4, v12, LX/0HZY;->A02:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_3
    iget-object v4, v7, LX/0UbX;->A0G:Ljava/lang/String;

    if-eqz v12, :cond_5

    :cond_4
    iget-object v3, v12, LX/0HZY;->A01:Ljava/lang/String;

    if-nez v3, :cond_6

    :cond_5
    iget-object v3, v7, LX/0UbX;->A0F:Ljava/lang/String;

    :cond_6
    if-eqz v1, :cond_7

    iget-object v8, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v8}, LX/0UbX;->A00(LX/06cn;)D

    move-result-wide v22

    const v2, -0x2f2accf6

    invoke-interface {v8, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    :cond_7
    move-object v8, v13

    if-eqz v1, :cond_9

    :cond_8
    iget-object v12, v1, LX/04yQ;->A01:LX/06cn;

    const v2, 0x60b5d735    # 1.04824E20f

    invoke-interface {v12, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    :cond_9
    move-object v2, v13

    if-nez v1, :cond_12

    move-object/from16 v21, v27

    :goto_2
    if-eqz v11, :cond_11

    iget-object v1, v11, LX/0GHE;->A0G:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-object v1, v11, LX/0GHE;->A0F:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v11, LX/0GHE;->A0A:Ljava/lang/Double;

    move-object/from16 v41, v1

    iget-object v1, v11, LX/0GHE;->A09:Ljava/lang/Double;

    move-object/from16 v40, v1

    iget-object v1, v11, LX/0GHE;->A08:Ljava/lang/Double;

    move-object/from16 v39, v1

    :goto_3
    if-eqz v0, :cond_10

    iget v1, v0, LX/0GEU;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v1, v0, LX/0GEU;->A02:Ljava/lang/Integer;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/0GEU;->A03:Ljava/lang/Integer;

    move-object/from16 v37, v1

    iget-object v0, v0, LX/0GEU;->A01:LX/0PKO;

    move-object/from16 v27, v0

    :goto_4
    iget-object v0, v7, LX/0UbX;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v9, v4}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0UEn;->A04:LX/06ep;

    const-string/jumbo v0, "instagram_shoppable_everything_product_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3d2

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v11

    invoke-static {v11}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    move-object/from16 v36, v13

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/0UbX;->A01(LX/06cn;)LX/0EK6;

    move-result-object v0

    invoke-static {v11, v6}, LX/0339;->A0f(LX/00FJ;LX/0UEn;)V

    invoke-static {v11, v0, v6, v1}, LX/0UbX;->A09(LX/00FJ;LX/0EK6;LX/0UEn;Ljava/lang/Long;)V

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v11, v0, v1}, LX/0265;->A1F(LX/01AC;J)V

    invoke-static {v11, v6}, LX/0265;->A1K(LX/00FJ;LX/0UEn;)V

    invoke-static {v11, v6}, LX/0265;->A1G(LX/01AC;LX/0UEn;)V

    iget-object v1, v10, LX/0XyD;->A00:Ljava/lang/String;

    const-string v0, "format"

    invoke-virtual {v11, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0UEn;->A0C:Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v0, v13

    :cond_a
    invoke-static {v11, v0}, LX/0265;->A1M(LX/00FJ;Ljava/lang/String;)V

    :cond_b
    iget-object v12, v6, LX/0UEn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v11, v6, LX/0UEn;->A06:LX/0Uiu;

    iget-wide v0, v6, LX/0UEn;->A02:J

    move-wide/from16 v34, v0

    iget-object v0, v6, LX/0UEn;->A0B:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v6, LX/0UEn;->A07:LX/0bHV;

    invoke-virtual {v0}, LX/0bHV;->A00()LX/0bMw;

    move-result-object v19

    const v0, -0x2e59a26c

    invoke-static {v5, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v18

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v31, v0

    invoke-virtual {v10}, LX/0XyD;->A00()LX/0Y4y;

    move-result-object v17

    iget-object v0, v6, LX/0UEn;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object/from16 v36, v0

    :cond_c
    const v0, -0x39637c34

    invoke-static {v5, v0}, LX/0337;->A0b(LX/06cn;I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_d

    const v0, -0x4396edbb

    invoke-static {v5, v13, v0}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    :cond_d
    iget-object v0, v6, LX/0UEn;->A0A:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v6, LX/0UEn;->A03:LX/0PKW;

    move-object/from16 v25, v0

    invoke-static {v15}, LX/0337;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v16

    invoke-static/range {v38 .. v38}, LX/0337;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v13

    invoke-static/range {v37 .. v37}, LX/0337;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v14}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v11, v12}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "instagram_shop_similar_product_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3bf

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v12

    invoke-static {v12}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v1, v19

    move-object/from16 v0, v33

    invoke-static {v1, v12, v11, v15, v0}, LX/0339;->A0X(LX/01A4;LX/00FJ;LX/06ey;Ljava/lang/Long;Ljava/lang/String;)V

    move-object/from16 v1, v17

    move-object/from16 v0, v36

    invoke-static {v1, v12, v0}, LX/0280;->A10(LX/01A4;LX/01AC;Ljava/lang/String;)V

    move-wide/from16 v0, v31

    invoke-static {v12, v0, v1}, LX/0265;->A1F(LX/01AC;J)V

    move-object/from16 v0, v18

    invoke-static {v12, v0, v14}, LX/0UbX;->A08(LX/00FJ;LX/06cn;Ljava/lang/String;)V

    invoke-virtual {v12, v9}, LX/00FJ;->A29(Ljava/lang/String;)V

    move-wide/from16 v0, v22

    invoke-static {v12, v4, v3, v0, v1}, LX/0UbX;->A05(LX/01AC;Ljava/lang/String;Ljava/lang/String;D)V

    move-object/from16 v1, v30

    move-object/from16 v0, v28

    invoke-static {v12, v8, v1, v2, v0}, LX/0UbX;->A07(LX/01AC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "detected_object_id"

    move-object/from16 v0, v42

    invoke-virtual {v12, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v41

    move-object/from16 v1, v40

    move-object/from16 v0, v39

    invoke-static {v12, v2, v1, v0}, LX/0337;->A15(LX/01AC;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    move-object/from16 v2, v21

    move-object/from16 v1, v43

    move-object/from16 v0, v29

    invoke-static {v12, v2, v1, v0}, LX/0UbX;->A06(LX/01AC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v25

    move-object/from16 v0, v26

    invoke-static {v1, v12, v0}, LX/0280;->A0z(LX/01A4;LX/01AC;Ljava/lang/String;)V

    const-string/jumbo v1, "visible_fraction"

    move-object/from16 v0, v45

    invoke-virtual {v12, v1, v0}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v1, "product_index"

    move-object/from16 v0, v16

    invoke-virtual {v12, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v1, v27

    move-object/from16 v0, v20

    invoke-static {v1, v12, v13, v10, v0}, LX/0UbX;->A04(LX/01A4;LX/00FJ;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_e
    invoke-static {v5}, LX/0UbX;->A01(LX/06cn;)LX/0EK6;

    move-result-object v0

    invoke-static {v0}, LX/0UJA;->A00(LX/0EK6;)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v24

    invoke-static {v6, v1, v0}, LX/0UEn;->A02(LX/0UEn;Ljava/lang/String;I)V

    :cond_f
    iget-object v0, v7, LX/0UbX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QDt;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTk;

    move-result-object v1

    const-string/jumbo v0, "ns_product"

    invoke-virtual {v1, v0}, LX/0UTk;->A0F(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object/from16 v15, v27

    move-object/from16 v38, v15

    move-object/from16 v37, v15

    goto/16 :goto_4

    :cond_11
    move-object/from16 v43, v27

    move-object/from16 v42, v27

    move-object/from16 v41, v27

    move-object/from16 v40, v27

    move-object/from16 v39, v27

    goto/16 :goto_3

    :cond_12
    iget-object v12, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x429100de

    invoke-interface {v12, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    move-object/from16 v28, v1

    :cond_13
    const v1, -0x33818787    # -6.670794E7f

    invoke-interface {v12, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_2

    :cond_14
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_15
    move-object/from16 v2, v27

    goto/16 :goto_0

    :cond_16
    const-wide/16 v2, 0x0

    if-eqz v6, :cond_27

    const v5, 0x20339a69

    move-object/from16 v4, v37

    invoke-static {v4, v5}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v11

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v7}, LX/0UbX;->A03(LX/0UbX;)LX/0XyD;

    move-result-object v17

    if-eqz v12, :cond_17

    iget-object v9, v12, LX/0HZY;->A00:Ljava/lang/String;

    if-nez v9, :cond_18

    :cond_17
    iget-object v9, v7, LX/0UbX;->A0E:Ljava/lang/String;

    :cond_18
    if-eqz v12, :cond_19

    iget-object v8, v12, LX/0HZY;->A02:Ljava/lang/String;

    if-nez v8, :cond_1a

    :cond_19
    iget-object v8, v7, LX/0UbX;->A0G:Ljava/lang/String;

    if-eqz v12, :cond_1b

    :cond_1a
    iget-object v5, v12, LX/0HZY;->A01:Ljava/lang/String;

    if-nez v5, :cond_1c

    :cond_1b
    iget-object v5, v7, LX/0UbX;->A0F:Ljava/lang/String;

    :cond_1c
    if-eqz v1, :cond_1d

    iget-object v12, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v12}, LX/0UbX;->A00(LX/06cn;)D

    move-result-wide v2

    const v4, -0x2f2accf6

    invoke-interface {v12, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_1e

    :cond_1d
    move-object/from16 v26, v13

    if-eqz v1, :cond_1f

    :cond_1e
    iget-object v12, v1, LX/04yQ;->A01:LX/06cn;

    const v4, 0x60b5d735    # 1.04824E20f

    invoke-interface {v12, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_20

    :cond_1f
    move-object/from16 v25, v13

    if-eqz v1, :cond_21

    :cond_20
    iget-object v12, v1, LX/04yQ;->A01:LX/06cn;

    const v4, -0x429100de

    invoke-interface {v12, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_2a

    :cond_21
    move-object/from16 v24, v13

    if-nez v1, :cond_2a

    move-object/from16 v23, v27

    :goto_5
    if-eqz v10, :cond_29

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GHE;

    if-eqz v1, :cond_29

    iget-object v4, v1, LX/0GHE;->A0G:Ljava/lang/String;

    :goto_6
    if-eqz v0, :cond_28

    iget v1, v0, LX/0GEU;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v15, v0, LX/0GEU;->A02:Ljava/lang/Integer;

    iget-object v14, v0, LX/0GEU;->A03:Ljava/lang/Integer;

    iget-object v0, v0, LX/0GEU;->A01:LX/0PKO;

    move-object/from16 v27, v0

    :goto_7
    iget-object v0, v7, LX/0UbX;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v17 .. v17}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v9, v8, v5}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0UEn;->A04:LX/06ep;

    const-string/jumbo v0, "instagram_shoppable_everything_ad_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3c8

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    move-object/from16 v36, v13

    if-eqz v0, :cond_23

    invoke-static {v11}, LX/0UbX;->A01(LX/06cn;)LX/0EK6;

    move-result-object v1

    invoke-static {v10, v6}, LX/0339;->A0f(LX/00FJ;LX/0UEn;)V

    invoke-static {v11}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v1, v6, v0}, LX/0UbX;->A09(LX/00FJ;LX/0EK6;LX/0UEn;Ljava/lang/Long;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v10, v0, v1}, LX/0265;->A1F(LX/01AC;J)V

    invoke-static {v10, v6}, LX/0265;->A1K(LX/00FJ;LX/0UEn;)V

    invoke-static {v10, v6}, LX/0265;->A1G(LX/01AC;LX/0UEn;)V

    iget-object v0, v6, LX/0UEn;->A0C:Ljava/lang/String;

    if-nez v0, :cond_22

    move-object v0, v13

    :cond_22
    invoke-static {v10, v0}, LX/0265;->A1M(LX/00FJ;Ljava/lang/String;)V

    :cond_23
    iget-object v13, v6, LX/0UEn;->A05:Lcom/instagram/common/session/UserSession;

    const v0, -0x125c5b17

    invoke-static {v11, v0}, LX/0337;->A0b(LX/06cn;I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_24

    move-object/from16 v10, v28

    :cond_24
    iget-object v12, v6, LX/0UEn;->A06:LX/0Uiu;

    iget-wide v0, v6, LX/0UEn;->A02:J

    move-wide/from16 v34, v0

    iget-object v0, v6, LX/0UEn;->A0B:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v6, LX/0UEn;->A07:LX/0bHV;

    invoke-virtual {v0}, LX/0bHV;->A00()LX/0bMw;

    move-result-object v21

    const v0, 0x2bdfe9c9    # 1.5909991E-12f

    invoke-static {v11, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v20

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v31, v0

    invoke-virtual/range {v17 .. v17}, LX/0XyD;->A00()LX/0Y4y;

    move-result-object v19

    iget-object v0, v6, LX/0UEn;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_25

    move-object/from16 v36, v0

    :cond_25
    invoke-static/range {v16 .. v16}, LX/0337;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v18

    invoke-static {v15}, LX/0337;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v14}, LX/0337;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v16

    const/4 v11, 0x0

    invoke-static {v12, v13}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    invoke-static/range {v20 .. v20}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_26

    move-object/from16 v14, v28

    :cond_26
    const-string/jumbo v0, "instagram_shop_similar_ad_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3aa

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static/range {v20 .. v20}, LX/0UbX;->A01(LX/06cn;)LX/0EK6;

    move-result-object v13

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v1, v21

    move-object/from16 v0, v33

    invoke-static {v1, v6, v12, v15, v0}, LX/0339;->A0X(LX/01A4;LX/00FJ;LX/06ey;Ljava/lang/Long;Ljava/lang/String;)V

    move-object/from16 v1, v19

    move-object/from16 v0, v36

    invoke-static {v1, v6, v0}, LX/0280;->A10(LX/01A4;LX/01AC;Ljava/lang/String;)V

    move-wide/from16 v0, v31

    invoke-static {v6, v0, v1}, LX/0265;->A1F(LX/01AC;J)V

    invoke-static {v6, v13, v10, v14}, LX/0UbX;->A0A(LX/00FJ;LX/0EK6;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-static {v6, v8, v5, v2, v3}, LX/0UbX;->A05(LX/01AC;Ljava/lang/String;Ljava/lang/String;D)V

    move-object/from16 v3, v26

    move-object/from16 v2, v30

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v6, v3, v2, v1, v0}, LX/0UbX;->A07(LX/01AC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detected_object_id"

    invoke-virtual {v6, v0, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detected_object_prominence_score_v2"

    invoke-virtual {v6, v0, v11}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "detected_object_hero_score_v2"

    invoke-virtual {v6, v0, v11}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "detected_object_eligibility_score_v2"

    invoke-virtual {v6, v0, v11}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    move-object/from16 v1, v23

    move-object/from16 v0, v29

    invoke-static {v6, v1, v4, v0}, LX/0UbX;->A06(LX/01AC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "visible_fraction"

    move-object/from16 v0, v45

    invoke-virtual {v6, v1, v0}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v1, "product_index"

    move-object/from16 v0, v18

    invoke-virtual {v6, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v3, v27

    move-object/from16 v2, v22

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v3, v6, v1, v0, v2}, LX/0UbX;->A04(LX/01A4;LX/00FJ;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_27
    iget-object v4, v7, LX/0UbX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/0UbX;->A03:LX/0Uiu;

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v1, "impression"

    move-object/from16 v0, v37

    invoke-static {v4, v0, v3, v2, v1}, LX/0lC6;->A0U(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_28
    move-object/from16 v16, v27

    move-object/from16 v15, v27

    move-object v14, v15

    goto/16 :goto_7

    :cond_29
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_2a
    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x33818787    # -6.670794E7f

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_5
.end method

.method public final A0I(Ljava/lang/String;I)V
    .locals 2

    iget-object v1, p0, LX/0UbX;->A04:LX/0UEn;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0UbX;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, p2}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result p2

    :cond_0
    invoke-static {v1, p1, p2}, LX/0UEn;->A02(LX/0UEn;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
