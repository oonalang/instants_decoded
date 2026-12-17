.class public final LX/0lya;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/0MNu;

.field public final synthetic A04:LX/0nC7;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0MNu;LX/0nC7;Z)V
    .locals 1

    iput-object p1, p0, LX/0lya;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p4, p0, LX/0lya;->A03:LX/0MNu;

    iput-object p5, p0, LX/0lya;->A04:LX/0nC7;

    iput-boolean p6, p0, LX/0lya;->A05:Z

    iput-object p2, p0, LX/0lya;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0lya;->A02:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p1

    check-cast v4, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x241c22d2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v3, p0, LX/0lya;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v5, p0, LX/0lya;->A03:LX/0MNu;

    iget-object v1, p0, LX/0lya;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_1

    const/16 v0, 0x223

    new-instance v6, LX/038V;

    invoke-direct {v6, v1, v0}, LX/038V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0lya;->A02:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0lya;->A04:LX/0nC7;

    invoke-interface {v4, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2

    if-ne v8, v2, :cond_3

    :cond_2
    const/16 v0, 0x224

    new-instance v8, LX/038V;

    invoke-direct {v8, v1, v0}, LX/038V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, LX/0lya;->A05:Z

    const/16 v9, 0x180

    const/4 v10, 0x0

    invoke-static/range {v3 .. v11}, LX/0KCO;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0MNu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x72457bda

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_0
.end method
