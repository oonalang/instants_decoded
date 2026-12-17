.class public final LX/0OBd;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/os/Vibrator;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/06kA;

.field public final synthetic A08:LX/06kA;

.field public final synthetic A09:LX/0TeO;


# direct methods
.method public constructor <init>(Landroid/os/Vibrator;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0TeO;I)V
    .locals 1

    iput-object p9, p0, LX/0OBd;->A09:LX/0TeO;

    iput p10, p0, LX/0OBd;->A00:I

    iput-object p1, p0, LX/0OBd;->A01:Landroid/os/Vibrator;

    iput-object p4, p0, LX/0OBd;->A04:LX/06kA;

    iput-object p2, p0, LX/0OBd;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0OBd;->A05:LX/06kA;

    iput-object p3, p0, LX/0OBd;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0OBd;->A07:LX/06kA;

    iput-object p7, p0, LX/0OBd;->A08:LX/06kA;

    iput-object p8, p0, LX/0OBd;->A06:LX/06kA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0Q8O;

    iget-wide v4, p1, LX/0Q8O;->A00:J

    iget-object v0, p0, LX/0OBd;->A09:LX/0TeO;

    check-cast v0, LX/0Sxq;

    iget-wide v1, v0, LX/0Sxq;->A00:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v3

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v2

    iget-object v1, p0, LX/0OBd;->A04:LX/06kA;

    invoke-static {v1}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    sub-float v0, v3, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_2

    const/4 v1, -0x1

    :goto_0
    iget-object v3, p0, LX/0OBd;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0221;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    mul-int/lit8 v2, v1, 0x5

    add-int/2addr v2, v0

    iget v1, p0, LX/0OBd;->A00:I

    invoke-static {v2, v1}, LX/0Q62;->A06(II)I

    move-result v2

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/0OBd;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OBd;->A07:LX/06kA;

    invoke-static {v0, v1}, LX/0237;->A1Q(LX/06kA;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OBd;->A08:LX/06kA;

    invoke-static {v0}, LX/0029;->A0x(LX/06kA;)V

    iget-object v1, p0, LX/0OBd;->A01:Landroid/os/Vibrator;

    iget-object v0, p0, LX/0OBd;->A06:LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0KYa;->A00(Landroid/os/Vibrator;II)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0OBd;->A05:LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    add-float/2addr v3, v0

    cmpl-float v0, v2, v3

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v1

    goto :goto_0
.end method
