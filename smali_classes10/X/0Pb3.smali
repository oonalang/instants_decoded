.class public final LX/0Pb3;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/039v;

.field public final synthetic A03:LX/0zdA;

.field public final synthetic A04:LX/0Rr8;

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:LX/0CS5;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/10AB;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/039v;LX/0zdA;LX/0Rr8;LX/0R3s;LX/0CS5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;FJZ)V
    .locals 1

    iput-object p4, p0, LX/0Pb3;->A05:LX/0R3s;

    iput p9, p0, LX/0Pb3;->A00:F

    iput-object p5, p0, LX/0Pb3;->A06:LX/0CS5;

    iput-object p1, p0, LX/0Pb3;->A02:LX/039v;

    iput-wide p10, p0, LX/0Pb3;->A01:J

    iput-object p6, p0, LX/0Pb3;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Pb3;->A04:LX/0Rr8;

    iput-object p2, p0, LX/0Pb3;->A03:LX/0zdA;

    iput-boolean p12, p0, LX/0Pb3;->A0A:Z

    iput-object p7, p0, LX/0Pb3;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0Pb3;->A09:LX/10AB;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v12, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p1, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x5b1d6c18

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v2, p0, LX/0Pb3;->A05:LX/0R3s;

    iget v7, p0, LX/0Pb3;->A00:F

    invoke-static {v7}, LX/0396;->A03(F)I

    move-result v1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    move-object v3, v5

    if-lez v1, :cond_1

    iget-object v6, p0, LX/0Pb3;->A06:LX/0CS5;

    sget-wide v8, LX/098R;->A00:J

    move-wide v10, v8

    invoke-static/range {v5 .. v12}, LX/0382;->A05(LX/0R3s;LX/0CS5;FJJZ)LX/0R3s;

    move-result-object v5

    :cond_1
    invoke-interface {v2, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    iget-object v2, p0, LX/0Pb3;->A02:LX/039v;

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/0Pb3;->A06:LX/0CS5;

    invoke-static {v2, v3, v1}, LX/039o;->A00(LX/039v;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    :goto_0
    invoke-interface {v4, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    iget-wide v1, p0, LX/0Pb3;->A01:J

    iget-object v4, p0, LX/0Pb3;->A06:LX/0CS5;

    invoke-static {v5, v4, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_2

    const/16 v1, 0xc3

    invoke-static {p1, v1}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_2
    invoke-static {v2, v1, v12}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v4}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v4

    iget-object v10, p0, LX/0Pb3;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_4

    const v1, 0x66761a31

    invoke-static {p1, v1}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    const/16 v1, 0xc4

    invoke-static {p1, v1}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_3
    invoke-static {v3, v1, v0}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v7

    iget-object v6, p0, LX/0Pb3;->A04:LX/0Rr8;

    iget-object v5, p0, LX/0Pb3;->A03:LX/0zdA;

    iget-boolean v11, p0, LX/0Pb3;->A0A:Z

    invoke-static {v12}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v8

    iget-object v9, p0, LX/0Pb3;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v5 .. v11}, LX/036R;->A04(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    :goto_1
    move-object v8, p1

    check-cast v8, LX/0P43;

    invoke-static {v8, v4, v1, v12}, LX/0222;->A0X(LX/0P43;LX/0R3s;LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    iget-object v7, p0, LX/0Pb3;->A09:LX/10AB;

    invoke-static {v0}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v6

    invoke-static {p1}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p1, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v1, 0x667c1455

    invoke-static {p1, v1}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    const/16 v1, 0x2d

    invoke-static {p1, v1}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v1

    :cond_5
    invoke-static {v3, v1, v12}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    sget-object v1, LX/0Mn6;->A00:LX/0Mn6;

    invoke-interface {p1, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v3, v1, v2}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    goto :goto_1

    :cond_7
    move-object v1, v3

    goto/16 :goto_0

    :cond_8
    invoke-static {p1, v8, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v6, v4, v3, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v7, v12}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {v8, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5cf40ebe

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {p1}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
