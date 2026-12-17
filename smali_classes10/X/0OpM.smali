.class public final LX/0OpM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/02K0;

.field public final synthetic A03:LX/0DJ7;

.field public final synthetic A04:LX/0IC3;

.field public final synthetic A05:LX/0IOQ;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/02K0;LX/0DJ7;LX/0IC3;LX/0IOQ;FJZZ)V
    .locals 1

    iput-object p2, p0, LX/0OpM;->A03:LX/0DJ7;

    iput-object p3, p0, LX/0OpM;->A04:LX/0IC3;

    iput-wide p6, p0, LX/0OpM;->A01:J

    iput-object p1, p0, LX/0OpM;->A02:LX/02K0;

    iput-boolean p8, p0, LX/0OpM;->A06:Z

    iput p5, p0, LX/0OpM;->A00:F

    iput-object p4, p0, LX/0OpM;->A05:LX/0IOQ;

    iput-boolean p9, p0, LX/0OpM;->A07:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    check-cast v4, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x50ba3749

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v7, p0, LX/0OpM;->A03:LX/0DJ7;

    iget-object v0, p0, LX/0OpM;->A04:LX/0IC3;

    iget-object v0, v0, LX/0IC3;->A0L:LX/0DEE;

    iget-object v8, v0, LX/0DEE;->A01:Ljava/lang/String;

    iget-wide v0, p0, LX/0OpM;->A01:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v6

    iget-boolean v0, p0, LX/0OpM;->A07:Z

    if-nez v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    iget-object v2, p0, LX/0OpM;->A02:LX/02K0;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {v2, v0, v1}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v3

    iget-boolean v0, p0, LX/0OpM;->A06:Z

    if-eqz v0, :cond_5

    iget v2, p0, LX/0OpM;->A00:F

    sget-wide v0, LX/0LUo;->A01:J

    const/high16 v0, 0x41e00000    # 28.0f

    sub-float/2addr v2, v0

    :goto_0
    invoke-static {v3, v2}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    iget-object v2, p0, LX/0OpM;->A05:LX/0IOQ;

    invoke-interface {v4, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x24

    invoke-static {v4, v2, v0}, LX/0233;->A0L(LX/14az;Ljava/lang/Object;I)LX/0068;

    move-result-object v1

    :cond_3
    invoke-static {v3, v1, v2}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v4 .. v10}, LX/0LUo;->A00(LX/14az;LX/0R3s;LX/0575;LX/0DJ7;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x475e1254

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_1
.end method
