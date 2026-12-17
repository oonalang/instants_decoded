.class public final LX/0OhF;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:LX/0CS5;

.field public final synthetic A05:LX/10AB;


# direct methods
.method public constructor <init>(LX/0R3s;LX/0CS5;LX/10AB;FFJ)V
    .locals 1

    iput-object p1, p0, LX/0OhF;->A03:LX/0R3s;

    iput-object p2, p0, LX/0OhF;->A04:LX/0CS5;

    iput-wide p6, p0, LX/0OhF;->A02:J

    iput p4, p0, LX/0OhF;->A00:F

    iput p5, p0, LX/0OhF;->A01:F

    iput-object p3, p0, LX/0OhF;->A05:LX/10AB;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0226;->A06(Ljava/lang/Object;)I

    move-result v0

    const/4 v6, 0x2

    if-ne v0, v6, :cond_1

    invoke-interface {p1}, LX/14az;->D8d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/14az;->GXy()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x12b292df

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v8, p0, LX/0OhF;->A03:LX/0R3s;

    iget-object v9, p0, LX/0OhF;->A04:LX/0CS5;

    iget-wide v0, p0, LX/0OhF;->A02:J

    iget v3, p0, LX/0OhF;->A00:F

    const/4 v2, 0x0

    invoke-static {p1, v3, v0, v1}, LX/0LSF;->A00(LX/14az;FJ)J

    move-result-wide v11

    const/4 v7, 0x0

    invoke-static {p1}, LX/0220;->A1M(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0OhF;->A01:F

    check-cast v1, LX/0R89;

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v10

    invoke-static/range {v7 .. v12}, LX/0LSF;->A01(LX/039v;LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v3

    const/16 v1, 0x14

    new-instance v0, LX/0C48;

    invoke-direct {v0, v1}, LX/0C48;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v5

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v3, LX/0065;

    invoke-direct {v3, v6, v7}, LX/0065;-><init>(ILX/07nn;)V

    sget-object v0, LX/0G9F;->A00:LX/0GUE;

    new-instance v1, LX/040q;

    invoke-direct {v1, v3}, LX/040q;-><init>(LX/10AB;)V

    new-instance v0, LX/0TLR;

    invoke-direct {v0, v1, v4, v7, v7}, LX/0TLR;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget-object v9, p0, LX/0OhF;->A05:LX/10AB;

    sget-object v0, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v7

    invoke-static {p1}, LX/0E5X;->A00(LX/14az;)I

    move-result v6

    move-object v5, p1

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p1, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v7, v4}, LX/037p;->A0C(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0H6B;->A03:LX/10AB;

    iget-boolean v0, v5, LX/0P43;->A0K:Z

    if-nez v0, :cond_4

    invoke-static {p1, v6}, LX/0245;->A1G(LX/14az;I)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {p1, v1, v6}, LX/0243;->A1B(LX/14az;LX/10AB;I)V

    :cond_5
    sget-object v0, LX/0H6B;->A05:LX/10AB;

    invoke-static {p1, v3, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {p1, v9, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {v5, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x41097532

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0
.end method
