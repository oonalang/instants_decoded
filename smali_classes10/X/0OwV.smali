.class public final LX/0OwV;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:LX/039v;

.field public final synthetic A04:LX/0Rr8;

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:LX/0CS5;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:LX/10AB;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/039v;LX/0Rr8;LX/0R3s;LX/0CS5;Lkotlin/jvm/functions/Function0;LX/10AB;FFJZ)V
    .locals 1

    iput-object p3, p0, LX/0OwV;->A05:LX/0R3s;

    iput-object p4, p0, LX/0OwV;->A06:LX/0CS5;

    iput-wide p9, p0, LX/0OwV;->A02:J

    iput p7, p0, LX/0OwV;->A00:F

    iput-object p1, p0, LX/0OwV;->A03:LX/039v;

    iput-object p2, p0, LX/0OwV;->A04:LX/0Rr8;

    iput-boolean p11, p0, LX/0OwV;->A09:Z

    iput-object p5, p0, LX/0OwV;->A07:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/0OwV;->A01:F

    iput-object p6, p0, LX/0OwV;->A08:LX/10AB;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0226;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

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

    const v0, 0x452fc08d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v1, p0, LX/0OwV;->A05:LX/0R3s;

    sget-object v0, LX/053W;->A00:LX/053W;

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    iget-object v5, p0, LX/0OwV;->A06:LX/0CS5;

    iget-wide v0, p0, LX/0OwV;->A02:J

    iget v3, p0, LX/0OwV;->A00:F

    const/4 v2, 0x0

    invoke-static {p1, v3, v0, v1}, LX/0LSF;->A00(LX/14az;FJ)J

    move-result-wide v7

    iget-object v3, p0, LX/0OwV;->A03:LX/039v;

    invoke-static {p1}, LX/0220;->A1M(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0OwV;->A01:F

    check-cast v1, LX/0R89;

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v6

    invoke-static/range {v3 .. v8}, LX/0LSF;->A01(LX/039v;LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v5

    iget-object v4, p0, LX/0OwV;->A04:LX/0Rr8;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v1}, LX/0lvT;->A00(LX/14az;FII)LX/0zdA;

    move-result-object v3

    iget-boolean v9, p0, LX/0OwV;->A09:Z

    iget-object v8, p0, LX/0OwV;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v3 .. v9}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    iget-object v9, p0, LX/0OwV;->A08:LX/10AB;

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

    const v0, -0x3d33a7ca

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0
.end method
