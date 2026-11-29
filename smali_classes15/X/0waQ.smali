.class public final LX/0waQ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0iHm;

.field public final synthetic A05:LX/0b4O;

.field public final synthetic A06:LX/0jbT;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0iHm;LX/0b4O;LX/0jbT;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;IIZ)V
    .locals 1

    iput p8, p0, LX/0waQ;->A01:I

    iput p9, p0, LX/0waQ;->A00:I

    iput-object p7, p0, LX/0waQ;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LX/0waQ;->A04:LX/0iHm;

    iput-object p5, p0, LX/0waQ;->A06:LX/0jbT;

    iput-boolean p10, p0, LX/0waQ;->A09:Z

    iput-object p6, p0, LX/0waQ;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0waQ;->A05:LX/0b4O;

    iput-object p1, p0, LX/0waQ;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0waQ;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0C7R;

    invoke-direct {v5, p1}, LX/0C7R;-><init>(Landroid/content/Context;)V

    iget v1, p0, LX/0waQ;->A01:I

    iget v0, p0, LX/0waQ;->A00:I

    invoke-static {v5, v1, v0}, LX/0130;->A1J(Landroid/view/View;II)V

    iget-object v4, p0, LX/0waQ;->A05:LX/0b4O;

    iget-object v3, p0, LX/0waQ;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/0waQ;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    new-instance v0, LX/0mbf;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0mbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0C7R;->A05:LX/12xp;

    iget-object v2, p0, LX/0waQ;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/0waQ;->A04:LX/0iHm;

    iget-object v0, v5, LX/0C7R;->A0I:LX/0iHm;

    invoke-static {v1, v0, v2}, LX/0cdc;->A00(LX/0iHm;LX/0iHm;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v1, p0, LX/0waQ;->A06:LX/0jbT;

    iget-object v0, v0, LX/0iHm;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/0waQ;->A09:Z

    invoke-virtual {v5, v0}, LX/0C7R;->setGizmoVisible(Z)V

    iget-object v0, p0, LX/0waQ;->A07:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0C7R;->A05(Ljava/lang/String;)V

    return-object v5
.end method
