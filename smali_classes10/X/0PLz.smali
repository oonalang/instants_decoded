.class public final LX/0PLz;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Rr8;

.field public final synthetic A02:LX/0C1I;

.field public final synthetic A03:LX/0CS5;

.field public final synthetic A04:LX/0DBv;

.field public final synthetic A05:LX/0Ax9;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:LX/10AB;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0Rr8;LX/0C1I;LX/0CS5;LX/0DBv;LX/0Ax9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;JZZ)V
    .locals 1

    iput-wide p9, p0, LX/0PLz;->A00:J

    iput-object p5, p0, LX/0PLz;->A05:LX/0Ax9;

    iput-object p4, p0, LX/0PLz;->A04:LX/0DBv;

    iput-object p2, p0, LX/0PLz;->A02:LX/0C1I;

    iput-object p3, p0, LX/0PLz;->A03:LX/0CS5;

    iput-boolean p11, p0, LX/0PLz;->A0A:Z

    iput-object p6, p0, LX/0PLz;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, LX/0PLz;->A09:Z

    iput-object p1, p0, LX/0PLz;->A01:LX/0Rr8;

    iput-object p7, p0, LX/0PLz;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0PLz;->A08:LX/10AB;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v11, 0x1

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x278fcb67

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v1, LX/0HJr;->A00:LX/0P54;

    iget-wide v2, p0, LX/0PLz;->A00:J

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v3}, LX/0233;->A0H(FJ)LX/0575;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v4

    sget-object v1, LX/0HJQ;->A00:LX/0P54;

    invoke-static {v2, v3}, LX/0575;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0226;->A1a(LX/0P54;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v1

    iget-object v7, p0, LX/0PLz;->A05:LX/0Ax9;

    iget-object v6, p0, LX/0PLz;->A04:LX/0DBv;

    iget-object v4, p0, LX/0PLz;->A02:LX/0C1I;

    iget-object v5, p0, LX/0PLz;->A03:LX/0CS5;

    iget-boolean v12, p0, LX/0PLz;->A0A:Z

    iget-object v8, p0, LX/0PLz;->A06:Lkotlin/jvm/functions/Function0;

    iget-boolean v13, p0, LX/0PLz;->A09:Z

    iget-object v3, p0, LX/0PLz;->A01:LX/0Rr8;

    iget-object v9, p0, LX/0PLz;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0PLz;->A08:LX/10AB;

    new-instance v2, LX/0PcR;

    invoke-direct/range {v2 .. v13}, LX/0PcR;-><init>(LX/0Rr8;LX/0C1I;LX/0CS5;LX/0DBv;LX/0Ax9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IZZ)V

    const v0, -0x43ff1c5e

    invoke-static {p1, v2, v1, v0}, LX/0243;->A1Y(LX/14az;Ljava/lang/Object;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x615a92ff

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_0
.end method
