.class public final LX/0who;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0who;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0who;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0C34;->A0g(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/0C23;->A0n(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/16 v1, 0xdc

    const/16 v7, 0x5a

    sget-object v6, LX/0M74;->A01:LX/0425;

    new-instance v0, LX/0K9S;

    invoke-direct {v0, v6, v1, v7}, LX/0K9S;-><init>(LX/0425;II)V

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object v4

    new-instance v3, LX/0K9S;

    invoke-direct {v3, v6, v1, v7}, LX/0K9S;-><init>(LX/0425;II)V

    const v2, 0x3f6b851f    # 0.92f

    sget-wide v0, LX/0404;->A01:J

    invoke-static {v3, v2, v0, v1}, LX/03I7;->A09(LX/0J5e;FJ)LX/047U;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v1

    invoke-static {v6, v7}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    invoke-static {v0, v5}, LX/03I7;->A0M(LX/0J5e;F)LX/047v;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MEB;->A00(LX/0ImY;LX/0ImZ;)LX/0IYo;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, LX/0404;

    iget-wide v0, p1, LX/0404;->A00:J

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v2

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v1

    new-instance v0, LX/0IYI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0IYI;->A00:F

    iput v1, v0, LX/0IYI;->A01:F

    return-object v0

    :pswitch_5
    check-cast p1, LX/0IYI;

    iget v1, p1, LX/0IYI;->A00:F

    iget v0, p1, LX/0IYI;->A01:F

    invoke-static {v1, v0}, LX/0344;->A01(FF)J

    move-result-wide v1

    new-instance v0, LX/0404;

    invoke-direct {v0, v1, v2}, LX/0404;-><init>(J)V

    return-object v0

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, LX/02SH;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/02SH;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, LX/0TuT;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0TuT;->A08:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    int-to-long v2, v0

    iget-object v0, p1, LX/0TuT;->A05:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p1, LX/0WVN;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p1, LX/0WVN;->A00:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    shl-int/2addr v0, v1

    int-to-long v2, v0

    const-wide/16 v0, 0x64

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1}, LX/0211;->A1T(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast p1, LX/0nPy;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0nPy;->A08:Ljava/lang/String;

    return-object v0

    :pswitch_f
    check-cast p1, LX/0nPy;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0nPy;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast p1, LX/0qgL;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast p1, LX/0nQC;

    iget-wide v0, p1, LX/0nQC;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_12
    const/4 v4, 0x5

    const v3, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v4}, LX/03I7;->A07(FI)LX/047U;

    move-result-object v1

    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v2

    invoke-static {v3, v4}, LX/03I7;->A0L(FI)LX/047v;

    move-result-object v1

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v0

    invoke-static {v2, v0}, LX/0MEB;->A00(LX/0ImY;LX/0ImZ;)LX/0IYo;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v1

    const/4 v4, 0x5

    const v3, 0x3f733333    # 0.95f

    invoke-static {v3, v4}, LX/03I7;->A07(FI)LX/047U;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v2

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object v1

    invoke-static {v3, v4}, LX/03I7;->A0L(FI)LX/047v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v0

    invoke-static {v2, v0}, LX/0MEB;->A00(LX/0ImY;LX/0ImZ;)LX/0IYo;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    new-instance v0, LX/0CRa;

    invoke-direct {v0, v1}, LX/0CRa;-><init>(F)V

    return-object v0

    :pswitch_15
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/01Z1;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    invoke-static {v0, v1}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {p1}, LX/0397;->A13(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/024T;->A0S(FF)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-string v0, "Failed to restore Offset y"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Failed to restore Offset x"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_16
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast p1, Ljava/util/List;

    invoke-static {p1, v0}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v1

    new-instance v0, LX/0C1f;

    invoke-direct {v0, v2, v1}, LX/0C1f;-><init>(FF)V

    return-object v0

    :pswitch_17
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p1}, LX/0397;->A13(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0R34;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/0G2d;

    invoke-direct {v0, v1, v2}, LX/0G2d;-><init>(J)V

    return-object v0

    :cond_3
    const-string v0, "Failed to restore TextRange end"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Failed to restore TextRange start"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_18
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/01Z1;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-wide v1, Landroidx/compose/ui/unit/TextUnit;->A01:J

    :goto_1
    new-instance v0, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    return-object v0

    :cond_5
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {p1}, LX/0397;->A13(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LX/0C4c;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/0C4c;->A00:J

    invoke-static {v2, v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A04(FJ)J

    move-result-wide v1

    goto :goto_1

    :cond_6
    const-string v0, "Failed to restore TextUnit type"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Failed to restore TextUnit value"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_19
    check-cast p1, LX/11Lz;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/11Lz;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {p1}, LX/11Lz;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0IsY;->A00(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1}, LX/0397;->A13(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/0myT;

    invoke-direct {v0, v2, v1}, LX/0myT;-><init>(ZZ)V

    return-object v0

    :pswitch_1b
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0221;->A1G(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v1

    new-instance v0, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    return-object v0

    :pswitch_1d
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/0221;->A1G(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    sget-wide v0, LX/0LUJ;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_c

    goto/16 :goto_3

    :pswitch_1f
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v2

    const v1, 0x7fffffff

    new-instance v0, LX/0ILP;

    invoke-direct {v0, v2, v3, v1}, LX/0ILP;-><init>(JI)V

    return-object v0

    :pswitch_20
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v1, v0}, LX/0C23;->A0n(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast p1, LX/0D0S;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0, v1}, LX/0D0S;->A16(FF)V

    instance-of v0, p1, LX/0NZ2;

    if-eqz v0, :cond_8

    check-cast p1, LX/0NZ2;

    if-eqz p1, :cond_8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0NZ2;->A28(Ljava/lang/Float;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    check-cast p1, LX/0Xf9;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Xf9;->A01:LX/09YF;

    return-object v0

    :pswitch_25
    check-cast p1, LX/0Xf9;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0Xf9;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v1, v0}, LX/0C23;->A0n(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const v0, 0x3e4ccccd    # 0.2f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const v0, 0x3c656042    # 0.014f

    invoke-static {v1, v0}, LX/0C23;->A0n(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v0}, LX/0C23;->A0n(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const v0, 0x3dfbe76d    # 0.123f

    invoke-static {v1, v0}, LX/0C23;->A0n(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1}, LX/0254;->A0d(JJ)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast p1, LX/0F8o;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0F8o;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const-wide/16 v0, 0x3e8

    goto/16 :goto_5

    :pswitch_2d
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XDa;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0XhV;->A02(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0XhV;->A00(Ljava/lang/String;)J

    move-result-wide v0

    goto/16 :goto_5

    :pswitch_2e
    invoke-static {p1}, LX/0211;->A1T(Ljava/lang/Object;)V

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast p1, Ljava/util/Calendar;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast p1, LX/0pbA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0pbA;->D2e()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, -0x1

    cmp-long v4, v2, v0

    goto/16 :goto_2

    :pswitch_31
    check-cast p1, LX/0oaP;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0oaP;->D2d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast p1, LX/0oaU;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, ""

    return-object v0

    :pswitch_33
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ThreadLocalRandom;->nextLong(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_9
    return-object v0

    :pswitch_34
    check-cast p1, LX/0oaU;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0pas;

    if-eqz v0, :cond_d

    check-cast p1, LX/0oAM;

    if-eqz p1, :cond_d

    invoke-interface {p1}, LX/0oAM;->CCT()J

    move-result-wide v0

    goto/16 :goto_5

    :pswitch_35
    check-cast p1, LX/0oaU;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0oaU;->BrK()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_36
    check-cast p1, LX/0oaU;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0oaU;->Dy2()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    check-cast p1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0FEm;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_38
    check-cast p1, LX/0GGF;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0GGF;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    rem-int/lit8 v1, v0, 0x2

    const v0, 0x3f2b851f    # 0.67f

    if-nez v1, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_a
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3a
    check-cast p1, LX/0GI8;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0GI8;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_3b
    check-cast p1, LX/0GI8;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0GI8;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3c
    check-cast p1, LX/0GI8;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p1, LX/0GI8;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3d
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0DeU;->A00:LX/0DeU;

    invoke-virtual {v1, p1}, LX/0DeU;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, p1}, LX/0DeU;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_c

    :cond_b
    :goto_3
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_3e
    check-cast p1, LX/0TdZ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v7, LX/0MOC;->A05:LX/0J6Y;

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object v4

    sget-object v3, LX/0MOC;->A06:LX/0J6Y;

    const v2, 0x3f666666    # 0.9f

    sget-wide v0, LX/0404;->A01:J

    invoke-static {v3, v2, v0, v1}, LX/03I7;->A09(LX/0J5e;FJ)LX/047U;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v1

    invoke-static {v7, v5}, LX/03I7;->A0M(LX/0J5e;F)LX/047v;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MEB;->A00(LX/0ImY;LX/0ImZ;)LX/0IYo;

    move-result-object v0

    invoke-interface {p1, v0, v6}, LX/0TdZ;->Gkd(LX/0IYo;LX/0Sb6;)LX/0IYo;

    move-result-object v0

    return-object v0

    :pswitch_3f
    check-cast p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_40
    check-cast p1, LX/0iQP;

    iget-object v0, p1, LX/0iQP;->A02:Ljava/lang/Long;

    return-object v0

    :pswitch_41
    check-cast p1, LX/0iQP;

    iget-wide v0, p1, LX/0iQP;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_42
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/04jz;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_43
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->catalogPageSizeIsValid(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_46
    check-cast p1, Ljava/lang/Number;

    invoke-static {p1}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_47
    check-cast p1, LX/0TdZ;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0LIN;->A00(LX/0TdZ;Z)LX/0IYo;

    move-result-object v0

    return-object v0

    :pswitch_48
    check-cast p1, LX/0TdZ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0LIN;->A00(LX/0TdZ;Z)LX/0IYo;

    move-result-object v0

    return-object v0

    :pswitch_49
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-wide/16 v0, 0x190

    goto/16 :goto_5

    :pswitch_4a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Jcz;->A00:LX/0Jcz;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-wide/16 v0, 0xbb8

    goto/16 :goto_5

    :pswitch_4b
    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/0397;->A13(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/01Z1;->A06(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v2

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;

    invoke-direct {v0, v3, v2, v1}, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    :pswitch_4c
    const/16 v2, 0x96

    const/4 v9, 0x0

    sget-object v8, LX/0M74;->A01:LX/0425;

    new-instance v0, LX/0K9S;

    invoke-direct {v0, v8, v2, v9}, LX/0K9S;-><init>(LX/0425;II)V

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object v1

    new-instance v0, LX/0K9S;

    invoke-direct {v0, v8, v2, v9}, LX/0K9S;-><init>(LX/0425;II)V

    const v6, 0x3f4ccccd    # 0.8f

    sget-wide v2, LX/0404;->A01:J

    invoke-static {v0, v6, v2, v3}, LX/03I7;->A09(LX/0J5e;FJ)LX/047U;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v5

    const/16 v4, 0x64

    new-instance v0, LX/0K9S;

    invoke-direct {v0, v8, v4, v9}, LX/0K9S;-><init>(LX/0425;II)V

    invoke-static {v0, v7}, LX/03I7;->A0M(LX/0J5e;F)LX/047v;

    move-result-object v1

    new-instance v0, LX/0K9S;

    invoke-direct {v0, v8, v4, v9}, LX/0K9S;-><init>(LX/0425;II)V

    invoke-static {v0, v6, v2, v3}, LX/03I7;->A0N(LX/0J5e;FJ)LX/047v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v0

    invoke-static {v5, v0}, LX/0MEB;->A00(LX/0ImY;LX/0ImZ;)LX/0IYo;

    move-result-object v0

    return-object v0

    :pswitch_4d
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v0}, LX/0C23;->A0n(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_4e
    sget-object v2, LX/0KQN;->A01:LX/0K9S;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object v1

    invoke-static {v2, v0}, LX/03I7;->A0M(LX/0J5e;F)LX/047v;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MEB;->A00(LX/0ImY;LX/0ImZ;)LX/0IYo;

    move-result-object v0

    return-object v0

    :pswitch_4f
    check-cast p1, LX/0TdZ;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0KQN;->A00(LX/0TdZ;Z)LX/0IYo;

    move-result-object v0

    return-object v0

    :pswitch_50
    check-cast p1, LX/0TdZ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0KQN;->A00(LX/0TdZ;Z)LX/0IYo;

    move-result-object v0

    return-object v0

    :pswitch_51
    check-cast p1, LX/0mWL;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0mWL;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_52
    check-cast p1, LX/0mWL;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0mWL;->A0A:Ljava/lang/String;

    return-object v0

    :pswitch_53
    check-cast p1, Lcom/instagram/user/model/Product;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0kdw;->A00(Lcom/instagram/user/model/Product;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_54
    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v1

    const/4 v4, 0x5

    const v3, 0x3f6b851f    # 0.92f

    invoke-static {v3, v4}, LX/03I7;->A07(FI)LX/047U;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v2

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object v1

    invoke-static {v3, v4}, LX/03I7;->A0L(FI)LX/047v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v0

    invoke-static {v2, v0}, LX/0MEB;->A00(LX/0ImY;LX/0ImZ;)LX/0IYo;

    move-result-object v0

    return-object v0

    :pswitch_55
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    const/4 v0, 0x0

    return-object v0

    :pswitch_56
    check-cast p1, LX/0DDo;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p1, LX/0DDo;->A06:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_57
    check-cast p1, LX/0DDo;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p1, LX/0DDo;->A05:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_58
    check-cast p1, LX/021P;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/021P;->A0u()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_59
    check-cast p1, LX/021P;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/021P;->A2g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5a
    check-cast p1, LX/021P;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p1, LX/021P;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_5b
    check-cast p1, LX/021P;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/021P;->A2c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5c
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    return-object v0

    :pswitch_5d
    const/16 v7, 0x96

    const/4 v6, 0x0

    sget-object v5, LX/0M74;->A01:LX/0425;

    new-instance v0, LX/0K9S;

    invoke-direct {v0, v5, v7, v6}, LX/0K9S;-><init>(LX/0425;II)V

    const/4 v4, 0x0

    sget-wide v2, LX/0404;->A01:J

    invoke-static {v0, v4, v2, v3}, LX/03I7;->A09(LX/0J5e;FJ)LX/047U;

    move-result-object v1

    new-instance v0, LX/0K9S;

    invoke-direct {v0, v5, v7, v6}, LX/0K9S;-><init>(LX/0425;II)V

    invoke-static {v0, v4, v2, v3}, LX/03I7;->A0N(LX/0J5e;FJ)LX/047v;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MEB;->A00(LX/0ImY;LX/0ImZ;)LX/0IYo;

    move-result-object v0

    return-object v0

    :pswitch_5e
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_5f
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0ASR;->A00(Lcom/instagram/common/session/UserSession;)LX/0CnW;

    move-result-object v0

    return-object v0

    :pswitch_60
    const/16 v1, 0x15e

    const/4 v7, 0x0

    sget-object v6, LX/0M74;->A01:LX/0425;

    new-instance v0, LX/0K9S;

    invoke-direct {v0, v6, v1, v7}, LX/0K9S;-><init>(LX/0425;II)V

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object v4

    new-instance v3, LX/0K9S;

    invoke-direct {v3, v6, v1, v7}, LX/0K9S;-><init>(LX/0425;II)V

    const v2, 0x3f75c28f    # 0.96f

    sget-wide v0, LX/0404;->A01:J

    invoke-static {v3, v2, v0, v1}, LX/03I7;->A09(LX/0J5e;FJ)LX/047U;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v2

    const/16 v1, 0x12c

    new-instance v0, LX/0K9S;

    invoke-direct {v0, v6, v1, v7}, LX/0K9S;-><init>(LX/0425;II)V

    invoke-static {v0, v5}, LX/03I7;->A0M(LX/0J5e;F)LX/047v;

    move-result-object v0

    invoke-static {v2, v0}, LX/0MEB;->A00(LX/0ImY;LX/0ImZ;)LX/0IYo;

    move-result-object v0

    return-object v0

    :pswitch_61
    if-eqz p1, :cond_d

    const-wide/16 v0, 0xfa

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_5

    :pswitch_62
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    sput-wide v0, LX/0WAL;->A1g:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_63
    check-cast p1, LX/0CZd;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0CZd;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_64
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    invoke-virtual {v0, p1}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->isReceivingRealtimeAndForeground()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_65
    check-cast p1, LX/021P;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/021P;->A0y:LX/05BB;

    return-object v0

    :pswitch_66
    check-cast p1, LX/021P;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/021P;->A2k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_67
    check-cast p1, LX/021P;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/021P;->A2v:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_68
    check-cast p1, LX/021P;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/021P;->A3A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_69
    check-cast p1, LX/021P;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/021P;->A2Y:Z

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6a
    check-cast p1, LX/021P;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/021P;->A18:LX/0GrA;

    return-object v0

    :pswitch_6b
    check-cast p1, LX/021P;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/021P;->A0t()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6c
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0mqx;->A00(Lcom/instagram/common/session/UserSession;)LX/13yw;

    move-result-object v0

    return-object v0

    :pswitch_6d
    check-cast p1, Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6e
    check-cast p1, Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_6f
    invoke-static {p1}, LX/0211;->A1T(Ljava/lang/Object;)V

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_7
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_1
        :pswitch_d
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_d
        :pswitch_d
        :pswitch_1
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1c
        :pswitch_1b
        :pswitch_1f
        :pswitch_1
        :pswitch_1
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_d
        :pswitch_20
        :pswitch_20
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_21
        :pswitch_22
        :pswitch_5e
        :pswitch_0
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_d
        :pswitch_20
        :pswitch_26
        :pswitch_20
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_20
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_2b
        :pswitch_d
        :pswitch_2d
        :pswitch_0
        :pswitch_2e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_37
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_d
        :pswitch_2c
        :pswitch_d
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_38
        :pswitch_1
        :pswitch_d
        :pswitch_d
        :pswitch_1
        :pswitch_1
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_20
        :pswitch_3d
        :pswitch_1
        :pswitch_d
        :pswitch_3e
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_0
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_1
        :pswitch_1
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_0
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4b
        :pswitch_0
        :pswitch_0
        :pswitch_4c
        :pswitch_4d
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4e
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_0
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_61
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_62
        :pswitch_63
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_64
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_46
        :pswitch_46
        :pswitch_46
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_66
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_6d
        :pswitch_6e
        :pswitch_2e
        :pswitch_6f
        :pswitch_6f
        :pswitch_33
        :pswitch_33
    .end packed-switch
.end method
