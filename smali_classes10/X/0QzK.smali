.class public final LX/0QzK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0BXI;

.field public final synthetic A01:LX/0BXI;

.field public final synthetic A02:LX/0BXI;

.field public final synthetic A03:LX/0BXI;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/06kA;

.field public final synthetic A08:Ljava/lang/Object;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:LX/17zO;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0BXI;LX/0BXI;LX/0BXI;LX/0BXI;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LX/17zO;ZZ)V
    .locals 1

    iput-object p9, p0, LX/0QzK;->A08:Ljava/lang/Object;

    iput-object p11, p0, LX/0QzK;->A0A:LX/17zO;

    iput-object p5, p0, LX/0QzK;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/0QzK;->A07:LX/06kA;

    iput-object p10, p0, LX/0QzK;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0QzK;->A02:LX/0BXI;

    iput-object p2, p0, LX/0QzK;->A00:LX/0BXI;

    iput-object p3, p0, LX/0QzK;->A01:LX/0BXI;

    iput-boolean p12, p0, LX/0QzK;->A0B:Z

    iput-boolean p13, p0, LX/0QzK;->A0C:Z

    iput-object p4, p0, LX/0QzK;->A03:LX/0BXI;

    iput-object p6, p0, LX/0QzK;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0QzK;->A05:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p2, LX/14az;

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v4, 0x0

    const/4 v10, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p2, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3463d18a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v1, 0x6f50d573

    iget-object v0, p0, LX/0QzK;->A08:Ljava/lang/Object;

    invoke-interface {p2, v1, v0}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-object v3, p0, LX/0QzK;->A0A:LX/17zO;

    iget-object v6, p0, LX/0QzK;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {p2, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LX/0QzK;->A07:LX/06kA;

    invoke-static {p2, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, p0, LX/0QzK;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {p2, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    const/16 v0, 0xa

    invoke-static {p2, v6, v1, v5, v0}, LX/0ObJ;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObJ;

    move-result-object v2

    :cond_2
    sget-object v0, LX/0364;->A02:LX/0R6V;

    iget-object v6, p0, LX/0QzK;->A02:LX/0BXI;

    invoke-static {v6, v0}, LX/0Q8V;->A01(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget-object v7, p0, LX/0QzK;->A00:LX/0BXI;

    iget-object v8, p0, LX/0QzK;->A01:LX/0BXI;

    iget-boolean v0, p0, LX/0QzK;->A0B:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0QzK;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0QzK;->A0C:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0QzK;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    :goto_0
    const/16 v9, 0x9

    new-instance v5, LX/0RbR;

    invoke-direct/range {v5 .. v10}, LX/0RbR;-><init>(LX/0BXI;LX/0BXI;LX/0BXI;IZ)V

    invoke-static {v1, v5}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v6

    invoke-static {p2}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v0

    iget-wide v0, v0, LX/0BFe;->A0A:J

    sget-object v5, LX/0KFf;->A00:LX/0Q31;

    invoke-static {v6, v5, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v5

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v0, LX/0Mm6;->A00:LX/0Mm6;

    invoke-static {v5, v0, v1}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    iget-object v0, p0, LX/0QzK;->A03:LX/0BXI;

    invoke-static {v0, v1}, LX/0Q8V;->A01(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v0, p2, v3, v4}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {p2}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x715a1544

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v10, 0x0

    goto :goto_0

    :cond_6
    invoke-interface {p2}, LX/14az;->GXy()V

    goto :goto_1
.end method
