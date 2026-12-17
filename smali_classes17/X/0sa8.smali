.class public final LX/0sa8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/13zv;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/13zv;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/0sa8;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0sa8;->A02:LX/13zv;

    iput-object p1, p0, LX/0sa8;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0sa8;->A00:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0sa8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/0sa8;->A02:LX/13zv;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/13zv;->G1a(J)V

    iget-object v0, p0, LX/0sa8;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0sa8;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, LX/0pyv;

    iget-object v1, v2, LX/0pyv;->A03:LX/0ocI;

    iget-object v0, v1, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0T()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0ocI;->A05(LX/0ocI;)V

    :cond_0
    return-void
.end method
