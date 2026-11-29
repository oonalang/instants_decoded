.class public final LX/0kwl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V
    .locals 1

    iput p6, p0, LX/0kwl;->$t:I

    iput-object p1, p0, LX/0kwl;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0kwl;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0kwl;->A00:F

    iput p5, p0, LX/0kwl;->A01:F

    iput-object p3, p0, LX/0kwl;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0kwl;->$t:I

    move-object/from16 v2, p3

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0kwl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lvd;

    iget-object v2, p0, LX/0kwl;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0kwl;->A04:Ljava/lang/Object;

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, LX/0kwl;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v0, p0, LX/0kwl;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    sget-object v8, LX/0Zrp;->A0c:LX/0Zrp;

    const/4 v5, 0x0

    move-object v9, v5

    invoke-interface/range {v1 .. v9}, LX/0lvd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p2, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v2, p1}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x47636745

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v5, p0, LX/0kwl;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    iget v10, p0, LX/0kwl;->A01:F

    iget v11, p0, LX/0kwl;->A00:F

    iget-object v9, p0, LX/0kwl;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0kwl;->A04:Ljava/lang/Object;

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v6

    invoke-static {p2}, LX/0128;->A09(LX/0Xwn;)I

    move-result v3

    invoke-interface {p2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {p2, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p2

    check-cast v4, LX/0376;

    invoke-static {p2, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, v6, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0AVr;->A00:LX/0AVr;

    invoke-interface {p2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_3

    const/16 v0, 0x47

    new-instance v1, LX/0BV7;

    invoke-direct {v1, v0}, LX/0BV7;-><init>(I)V

    invoke-interface {p2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1}, LX/0466;->A08(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v2

    invoke-interface {p2, v10}, LX/0Xwn;->AYj(F)Z

    move-result v1

    invoke-interface {p2, v11}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-static {p2, v9, v1, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4

    if-ne v7, v6, :cond_5

    :cond_4
    const/4 v12, 0x5

    new-instance v7, LX/0SiM;

    invoke-direct/range {v7 .. v12}, LX/0SiM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-interface {p2, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v7}, LX/0EJB;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v0

    invoke-static {p2, v0, v5, v3}, LX/0Nl3;->A07(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;LX/0XhO;)V

    invoke-static {v4}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7a236c43

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_6
    invoke-interface {p2}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :cond_7
    check-cast p2, LX/0AvF;

    invoke-static {v2}, LX/0861;->A1M(Ljava/lang/Object;)V

    const/4 v10, 0x1

    invoke-static {p2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0kwl;->A03:Ljava/lang/Object;

    check-cast v7, LX/0a0x;

    iget-object v0, v7, LX/0a0x;->A0P:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0a0x;->A0P:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KU0;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0KU0;->A06:Z

    if-ne v0, v10, :cond_8

    iget-object v0, p0, LX/0kwl;->A04:Ljava/lang/Object;

    check-cast v0, LX/07wi;

    check-cast v0, LX/0C5Y;

    invoke-static {v0}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v0

    iget-object v0, v0, LX/0D01;->A0I:LX/0ful;

    invoke-interface {v0}, LX/0ful;->DhT()F

    move-result v1

    iget-boolean v0, v7, LX/0a0x;->A0V:Z

    if-nez v0, :cond_8

    iput-boolean v10, v7, LX/0a0x;->A0V:Z

    iput v1, v7, LX/0a0x;->A01:F

    :cond_8
    iget-object v0, v7, LX/0a0x;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    iget-wide v3, p2, LX/0AvF;->A08:J

    const/16 v11, 0x20

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v5

    iget v0, v7, LX/0a0x;->A03:F

    invoke-static {v5, v0}, LX/012B;->A02(FF)F

    move-result v8

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/0019;->A01(JJ)F

    move-result v4

    iget-object v0, v7, LX/0a0x;->A0D:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-static {v4, v0}, LX/012B;->A02(FF)F

    move-result v6

    iget v3, v7, LX/0a0x;->A00:F

    cmpl-float v0, v8, v3

    if-gez v0, :cond_9

    cmpl-float v0, v6, v3

    if-ltz v0, :cond_a

    :cond_9
    iput-boolean v10, v7, LX/0a0x;->A0W:Z

    :cond_a
    iget-boolean v0, v7, LX/0a0x;->A0V:Z

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/0a0x;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    iget v3, v7, LX/0a0x;->A01:F

    cmpl-float v0, v8, v3

    if-gez v0, :cond_b

    cmpl-float v0, v6, v3

    if-ltz v0, :cond_11

    :cond_b
    cmpl-float v0, v8, v6

    if-ltz v0, :cond_d

    sget-object v3, LX/0313;->A02:LX/0313;

    :goto_1
    iget-object v0, v7, LX/0a0x;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v7, LX/0a0x;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0313;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_f

    if-eqz v3, :cond_e

    if-eq v3, v10, :cond_10

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v3, LX/0313;->A03:LX/0313;

    goto :goto_1

    :cond_e
    iget-object v0, v7, LX/0a0x;->A0E:LX/0Xyn;

    invoke-interface {v0, v4}, LX/0Xyn;->GOt(F)V

    goto :goto_2

    :cond_f
    iget-object v0, v7, LX/0a0x;->A0E:LX/0Xyn;

    invoke-interface {v0, v4}, LX/0Xyn;->GOt(F)V

    :cond_10
    iput v5, v7, LX/0a0x;->A02:F

    iget v0, v7, LX/0a0x;->A03:F

    sub-float/2addr v5, v0

    float-to-double v5, v5

    iget-wide v8, v7, LX/0a0x;->A04:J

    long-to-double v3, v8

    mul-double/2addr v5, v3

    double-to-long v3, v5

    iget-object v0, v7, LX/0a0x;->A0G:LX/0gal;

    invoke-interface {v0, v3, v4}, LX/0gal;->GTw(J)V

    :cond_11
    :goto_2
    iget-object v0, p0, LX/0kwl;->A04:Ljava/lang/Object;

    check-cast v0, LX/07wi;

    check-cast v0, LX/0GOq;

    iget-wide v3, v0, LX/0GOq;->A00:J

    shr-long v5, v3, v11

    long-to-int v0, v5

    int-to-float v6, v0

    and-long/2addr v3, v1

    long-to-int v0, v3

    int-to-float v3, v0

    iget v1, p0, LX/0kwl;->A00:F

    iget v2, p0, LX/0kwl;->A01:F

    iget-object v0, v7, LX/0a0x;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-boolean v0, v7, LX/0a0x;->A0W:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    iget-boolean v0, v7, LX/0a0x;->A0V:Z

    if-eqz v0, :cond_17

    iget-object v0, v7, LX/0a0x;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_12
    iget-object v0, v7, LX/0a0x;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0a0x;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_13
    :goto_3
    if-nez v12, :cond_0

    invoke-virtual {v7}, LX/0a0x;->A05()LX/0QPu;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, p0, LX/0kwl;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    invoke-virtual {v7}, LX/0a0x;->A06()LX/0UJb;

    move-result-object v5

    if-eqz v5, :cond_15

    iget-object v0, v7, LX/0a0x;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0313;->A02:LX/0313;

    if-eq v1, v0, :cond_15

    iget-object v0, v7, LX/0a0x;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OID;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OID;->A00:LX/0OIY;

    iget-object v4, v0, LX/0OIY;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0kwl;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v2, v5, LX/0UJb;->A00:I

    iget-object v0, v5, LX/0UJb;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0aIb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0aIb;->A02:Ljava/lang/String;

    iput v2, v1, LX/0aIb;->A00:I

    iput-object v0, v1, LX/0aIb;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v0, v7, LX/0a0x;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0313;->A02:LX/0313;

    if-eq v1, v0, :cond_16

    invoke-virtual {v7}, LX/0a0x;->A08()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v7, LX/0a0x;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UJC;

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/0a0x;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OID;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OID;->A00:LX/0OIY;

    iget-object v4, v0, LX/0OIY;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0kwl;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v2, v1, LX/0UJC;->A00:I

    iget-object v0, v1, LX/0UJC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0QPv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0QPv;->A02:Ljava/lang/String;

    iput v2, v1, LX/0QPv;->A00:I

    iput-object v0, v1, LX/0QPv;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v0, v7, LX/0a0x;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OID;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OID;->A00:LX/0OIY;

    iget-object v6, v0, LX/0OIY;->A02:Ljava/lang/String;

    invoke-virtual {v7}, LX/0a0x;->A03()I

    move-result v5

    invoke-virtual {v7}, LX/0a0x;->A04()J

    move-result-wide v3

    iget-object v0, v7, LX/0a0x;->A0Q:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v5, v0, :cond_1d

    iget-wide v1, v7, LX/0a0x;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1d

    goto/16 :goto_0

    :cond_17
    sget-object v0, LX/0313;->A03:LX/0313;

    if-ne v5, v0, :cond_1c

    move-object v1, v4

    :goto_4
    iget-object v0, v7, LX/0a0x;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, LX/0313;->A02:LX/0313;

    if-eq v5, v0, :cond_18

    iget-object v0, v7, LX/0a0x;->A0E:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-static {v0, v3, v2}, LX/0KWZ;->A00(FFF)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_18

    iget-object v0, v7, LX/0a0x;->A0P:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KU0;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0KU0;->A02:LX/0OIu;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0OIu;->A02:LX/06dk;

    invoke-static {v7, v0}, LX/0a0x;->A01(LX/0a0x;LX/06dk;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v5

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v3

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1a

    iget-object v0, v7, LX/0a0x;->A0E:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_1a

    :cond_18
    :goto_5
    iget-object v0, v7, LX/0a0x;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0a0x;->A07()Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_19

    iget-object v0, v7, LX/0a0x;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    :cond_19
    iget-object v0, v7, LX/0a0x;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v10}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_3

    :cond_1a
    cmpl-float v0, v2, v1

    if-lez v0, :cond_1b

    iget-object v0, v7, LX/0a0x;->A0E:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_1b

    goto :goto_5

    :cond_1b
    move-object v4, v6

    goto :goto_5

    :cond_1c
    iget v0, v7, LX/0a0x;->A02:F

    invoke-static {v0, v6, v1}, LX/0KWZ;->A00(FFF)Ljava/lang/Float;

    move-result-object v1

    goto :goto_4

    :cond_1d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0a0x;->A0Q:Ljava/lang/Integer;

    iput-wide v3, v7, LX/0a0x;->A05:J

    iget-object v2, p0, LX/0kwl;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0QPw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0QPw;->A02:Ljava/lang/String;

    iput v5, v1, LX/0QPw;->A00:I

    iput-wide v3, v1, LX/0QPw;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1e
    check-cast p1, LX/0B5S;

    check-cast p2, LX/02K3;

    invoke-static {v2, p1, p2}, LX/0222;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v0, p0, LX/0kwl;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0496;

    iget v0, v0, LX/0496;->A00:F

    invoke-interface {p1, v0}, LX/0CuC;->Gqd(F)F

    move-result v8

    iget-object v0, p0, LX/0kwl;->A04:Ljava/lang/Object;

    check-cast v0, LX/0GsK;

    iget-object v6, v0, LX/0GsK;->A01:[F

    iget-object v7, v0, LX/0GsK;->A00:[F

    iget v0, p0, LX/0kwl;->A01:F

    invoke-interface {p1, v0}, LX/0CuC;->Gqd(F)F

    move-result v9

    iget v0, p0, LX/0kwl;->A00:F

    invoke-interface {p1, v0}, LX/0CuC;->Gqd(F)F

    move-result v10

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    int-to-float v11, v2

    iget-object v1, p0, LX/0kwl;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    int-to-float v12, v0

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v1

    array-length v0, v6

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v3, :cond_1f

    aget v0, v6, v1

    add-float/2addr v0, v8

    add-float/2addr v12, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_1f
    invoke-static/range {v6 .. v12}, LX/0P2h;->A00([F[FFFFFF)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v0, v2, v1, v1}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v3

    iget v2, v3, LX/0C0H;->A01:I

    iget v1, v3, LX/0C0H;->A00:I

    const/16 v0, 0x21

    invoke-static {p1, v3, v0, v2, v1}, LX/0222;->A0T(LX/0B5S;Ljava/lang/Object;III)LX/0ArI;

    move-result-object v0

    return-object v0
.end method
