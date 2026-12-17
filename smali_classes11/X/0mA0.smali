.class public final LX/0mA0;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:LX/0Q31;

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:LX/0QEd;

.field public final synthetic A06:LX/0JEp;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Q31;LX/0R3s;LX/0QEd;LX/0JEp;FJ)V
    .locals 1

    iput-object p3, p0, LX/0mA0;->A04:LX/0R3s;

    iput-wide p7, p0, LX/0mA0;->A01:J

    iput-object p2, p0, LX/0mA0;->A03:LX/0Q31;

    iput-object p5, p0, LX/0mA0;->A06:LX/0JEp;

    iput-object p4, p0, LX/0mA0;->A05:LX/0QEd;

    iput-object p1, p0, LX/0mA0;->A02:Landroid/content/Context;

    iput p6, p0, LX/0mA0;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x19108ee4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5}, LX/0364;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget-object v0, p0, LX/0mA0;->A04:LX/0R3s;

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    iget-wide v0, p0, LX/0mA0;->A01:J

    iget-object v3, p0, LX/0mA0;->A03:LX/0Q31;

    invoke-static {v6, v3, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v8

    iget-object v7, p0, LX/0mA0;->A06:LX/0JEp;

    invoke-interface {p1, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, p0, LX/0mA0;->A05:LX/0QEd;

    invoke-static {p1, v6, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, p0, LX/0mA0;->A02:Landroid/content/Context;

    invoke-static {p1, v3, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x9

    new-instance v1, LX/0olI;

    invoke-direct {v1, v0, v3, v7, v6}, LX/0olI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v8, v0, v1}, LX/036R;->A0b(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v3

    iget-boolean v1, v7, LX/0MER;->A01:Z

    const v0, 0x3f4ccccd    # 0.8f

    if-eqz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_3
    invoke-static {v3, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    iget v0, p0, LX/0mA0;->A00:F

    invoke-static {v1, v0}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x155

    new-instance v1, LX/0C48;

    invoke-direct {v1, v0}, LX/0C48;-><init>(I)V

    invoke-interface {p1, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v3, v1, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/045P;->A02:LX/0TeJ;

    sget-object v0, LX/0378;->A04:LX/0323;

    invoke-static {v1, p1, v0}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v10

    invoke-static {p1}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v3, p1

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {p1, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v10, v8, v6, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0JEp;->A01:Ljava/lang/Integer;

    if-eqz v6, :cond_a

    const v0, -0x3733ffca

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v0, v4, v2, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v8

    invoke-static {p1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {p1, v5, v8, v0, v1}, LX/0223;->A1B(LX/14az;LX/0R3s;LX/06ia;J)V

    iget-object v0, v7, LX/0MER;->A00:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_9

    const v0, -0x3730c6e6

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    invoke-static {p1, v5}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    :goto_0
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v9, v7, LX/0MER;->A00:Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_8

    const v0, -0x372f336a

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {p1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {p1, v8, v0, v1}, LX/0MRo;->A2s(LX/14az;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0x3728a14d

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v7, LX/0JEp;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    const v0, -0x37278ba2

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_6

    if-nez v6, :cond_6

    const v0, -0x3725dc2d

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v0, v4, v2, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v2

    invoke-static {p1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {p1, v5, v2, v0, v1}, LX/0223;->A1B(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_4
    invoke-static {v3, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x2d849aa1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_6
    const v0, -0x3726b226

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    invoke-static {p1, v5}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    goto :goto_3

    :cond_7
    const v0, -0x372303ad

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_8
    const v0, -0x372ce60d

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_9
    const v0, -0x372ff0ed

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_a
    const v0, -0x372fd1ed

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_b
    invoke-interface {p1}, LX/14az;->GXy()V

    :cond_c
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
