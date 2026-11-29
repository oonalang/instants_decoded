.class public final LX/0bvP;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/os/Vibrator;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/06kh;

.field public final synthetic A06:LX/06kh;

.field public final synthetic A07:LX/06kh;

.field public final synthetic A08:LX/06kh;

.field public final synthetic A09:LX/07wi;


# direct methods
.method public constructor <init>(Landroid/os/Vibrator;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/07wi;I)V
    .locals 1

    iput-object p9, p0, LX/0bvP;->A09:LX/07wi;

    iput p10, p0, LX/0bvP;->A00:I

    iput-object p1, p0, LX/0bvP;->A01:Landroid/os/Vibrator;

    iput-object p4, p0, LX/0bvP;->A04:LX/06kh;

    iput-object p2, p0, LX/0bvP;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0bvP;->A05:LX/06kh;

    iput-object p3, p0, LX/0bvP;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0bvP;->A07:LX/06kh;

    iput-object p7, p0, LX/0bvP;->A08:LX/06kh;

    iput-object p8, p0, LX/0bvP;->A06:LX/06kh;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0EUs;

    iget-wide v4, p1, LX/0EUs;->A00:J

    iget-object v0, p0, LX/0bvP;->A09:LX/07wi;

    check-cast v0, LX/0GOq;

    iget-wide v1, v0, LX/0GOq;->A00:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, LX/0125;->A02(I)F

    move-result v3

    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v2

    iget-object v1, p0, LX/0bvP;->A04:LX/06kh;

    invoke-static {v1}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    sub-float v0, v3, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_2

    const/4 v1, -0x1

    :goto_0
    iget-object v3, p0, LX/0bvP;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    mul-int/lit8 v2, v1, 0x5

    add-int/2addr v2, v0

    iget v1, p0, LX/0bvP;->A00:I

    invoke-static {v2, v1}, LX/02dj;->A06(II)I

    move-result v2

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/0bvP;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bvP;->A07:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bvP;->A08:LX/06kh;

    invoke-static {v0}, LX/0126;->A1A(LX/06kh;)V

    iget-object v1, p0, LX/0bvP;->A01:Landroid/os/Vibrator;

    iget-object v0, p0, LX/0bvP;->A06:LX/06kh;

    invoke-static {v0}, LX/0127;->A0V(LX/06kh;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0SWn;->A00(Landroid/os/Vibrator;II)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0bvP;->A05:LX/06kh;

    invoke-static {v0}, LX/0127;->A0V(LX/06kh;)I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    add-float/2addr v3, v0

    cmpl-float v0, v2, v3

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v1

    goto :goto_0
.end method
