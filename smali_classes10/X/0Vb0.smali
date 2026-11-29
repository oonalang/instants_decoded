.class public final LX/0Vb0;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0496;


# direct methods
.method public constructor <init>(LX/0496;FF)V
    .locals 1

    iput-object p1, p0, LX/0Vb0;->A02:LX/0496;

    iput p2, p0, LX/0Vb0;->A00:F

    iput p3, p0, LX/0Vb0;->A01:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0B5S;

    check-cast p2, LX/02K3;

    invoke-static {p3, p1, p2}, LX/0222;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A06(J)Z

    move-result v2

    if-eqz v2, :cond_2

    if-lez v3, :cond_2

    iget-object v0, p0, LX/0Vb0;->A02:LX/0496;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0496;->A00:F

    invoke-interface {p1, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget v1, p0, LX/0Vb0;->A00:F

    iget v0, p0, LX/0Vb0;->A01:F

    invoke-interface {p1, v0}, LX/0CuC;->GE5(F)I

    int-to-float v0, v3

    invoke-static {v0, v1}, LX/0061;->A04(FF)I

    move-result v0

    invoke-static {v0}, LX/0124;->A08(I)I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    :cond_0
    const-wide v4, 0xffffffffL

    const/16 v0, 0x20

    invoke-static {v1, v3}, LX/011T;->A03(II)J

    move-result-wide v2

    shr-long v0, v2, v0

    long-to-int v6, v0

    and-long/2addr v2, v4

    long-to-int v1, v2

    invoke-static {p2, v6, v1}, LX/02K3;->A00(LX/02K3;II)LX/0C0H;

    move-result-object v2

    const/16 v0, 0x23

    :goto_1
    invoke-static {p1, v2, v0, v6, v1}, LX/0222;->A0T(LX/0B5S;Ljava/lang/Object;III)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {p2, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v2

    iget v6, v2, LX/0C0H;->A01:I

    iget v1, v2, LX/0C0H;->A00:I

    const/16 v0, 0x22

    goto :goto_1
.end method
