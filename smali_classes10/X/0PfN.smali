.class public final LX/0PfN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0C1I;

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A06:LX/0BF3;

.field public final synthetic A07:LX/0nC3;

.field public final synthetic A08:LX/0IgT;

.field public final synthetic A09:LX/0DXn;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/06kA;LX/0R3s;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0BF3;LX/0nC3;LX/0IgT;LX/0DXn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;F)V
    .locals 1

    iput-object p4, p0, LX/0PfN;->A04:LX/0R3s;

    iput-object p9, p0, LX/0PfN;->A09:LX/0DXn;

    iput-object p7, p0, LX/0PfN;->A07:LX/0nC3;

    iput-object p2, p0, LX/0PfN;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p1, p0, LX/0PfN;->A01:LX/0C1I;

    iput-object p6, p0, LX/0PfN;->A06:LX/0BF3;

    iput-object p8, p0, LX/0PfN;->A08:LX/0IgT;

    iput-object p3, p0, LX/0PfN;->A03:LX/06kA;

    iput-object p10, p0, LX/0PfN;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/0PfN;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0PfN;->A05:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput p12, p0, LX/0PfN;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    check-cast v1, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x38a0a602

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x1ba65aa3

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0PfN;->A04:LX/0R3s;

    const/4 v4, 0x0

    invoke-static {v2}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-object v11, v0, LX/0PfN;->A09:LX/0DXn;

    if-eqz v11, :cond_8

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x6588c221

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v6}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07mo;

    const/4 v15, 0x0

    invoke-static {v1, v11}, LX/0248;->A1K(LX/14az;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_2

    if-ne v12, v6, :cond_3

    :cond_2
    new-instance v12, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v12, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/0220;->A1H(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0C4Z;->A03:LX/0C4Z;

    if-ne v4, v3, :cond_4

    const/4 v15, 0x1

    :cond_4
    invoke-static {v1}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v4

    const/high16 v3, 0x42a00000    # 80.0f

    invoke-interface {v4, v3}, LX/0R89;->Gd1(F)F

    move-result v14

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v11, v4, v3}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v12, v15}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v1, v14, v3}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v4

    invoke-static {v1, v11}, LX/023r;->A1J(LX/14az;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1, v13, v4, v3}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_5

    if-ne v10, v6, :cond_6

    :cond_5
    new-instance v10, LX/0Mc6;

    invoke-direct/range {v10 .. v15}, LX/0Mc6;-><init>(LX/0DXn;Ljava/util/concurrent/atomic/AtomicReference;LX/07mo;FZ)V

    invoke-interface {v1, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v7, v10, v5}, LX/0221;->A11(LX/0R3s;Ljava/lang/Object;[Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x4787c6de

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {v2, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    :cond_8
    invoke-static {v1}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result v15

    iget-object v9, v0, LX/0PfN;->A07:LX/0nC3;

    iget-object v5, v0, LX/0PfN;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, v0, LX/0PfN;->A01:LX/0C1I;

    iget-object v8, v0, LX/0PfN;->A06:LX/0BF3;

    iget-object v10, v0, LX/0PfN;->A08:LX/0IgT;

    iget-object v6, v0, LX/0PfN;->A03:LX/06kA;

    iget-object v13, v0, LX/0PfN;->A0A:Ljava/lang/String;

    iget-object v12, v0, LX/0PfN;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0PfN;->A05:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget v14, v0, LX/0PfN;->A00:F

    new-instance v3, LX/0QzG;

    invoke-direct/range {v3 .. v15}, LX/0QzG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FI)V

    const v0, -0x68251584

    invoke-static {v1, v2, v3, v0}, LX/029o;->A06(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x43777d08

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_0
.end method
