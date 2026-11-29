.class public final LX/0jwm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/0YbO;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0YbO;FZ)V
    .locals 1

    iput-object p3, p0, LX/0jwm;->A03:Ljava/lang/String;

    iput p9, p0, LX/0jwm;->A00:F

    iput-object p8, p0, LX/0jwm;->A08:LX/0YbO;

    iput-object p4, p0, LX/0jwm;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0jwm;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0jwm;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, LX/0jwm;->A09:Z

    iput-object p6, p0, LX/0jwm;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0jwm;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0jwm;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0eAB;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jwm;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    iget v0, p0, LX/0jwm;->A00:F

    iget-object v5, p0, LX/0jwm;->A08:LX/0YbO;

    invoke-static {p1, v5, v0, v1}, LX/0879;->A14(LX/0eAB;LX/0YbO;FI)V

    iget-object v0, p0, LX/0jwm;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    invoke-static {p1}, LX/0DNU;->A00(LX/0eAB;)V

    iget-object v0, p0, LX/0jwm;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0Ymf;->A00(LX/0eAB;Ljava/lang/String;)V

    iget-object v2, p0, LX/0jwm;->A07:Lkotlin/jvm/functions/Function1;

    iget-boolean v7, p0, LX/0jwm;->A09:Z

    iget-object v4, p0, LX/0jwm;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0jwm;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0jwm;->A02:Landroidx/compose/runtime/MutableState;

    const/16 v6, 0x8

    new-instance v0, LX/0jmo;

    invoke-direct/range {v0 .. v7}, LX/0jmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {p1, v0}, LX/0DLB;->A0G(LX/0eAB;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
