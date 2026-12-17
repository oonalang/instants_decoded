.class public final LX/0xAe;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0Cuw;

.field public final synthetic A05:LX/12Ez;

.field public final synthetic A06:LX/0Mll;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0Cuw;LX/12Ez;LX/0Mll;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;IIZ)V
    .locals 1

    iput p8, p0, LX/0xAe;->A01:I

    iput p9, p0, LX/0xAe;->A00:I

    iput-object p7, p0, LX/0xAe;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LX/0xAe;->A04:LX/0Cuw;

    iput-object p5, p0, LX/0xAe;->A06:LX/0Mll;

    iput-boolean p10, p0, LX/0xAe;->A09:Z

    iput-object p6, p0, LX/0xAe;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0xAe;->A05:LX/12Ez;

    iput-object p1, p0, LX/0xAe;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0xAe;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/020p;

    invoke-direct {v4, p1}, LX/020p;-><init>(Landroid/content/Context;)V

    iget v2, p0, LX/0xAe;->A01:I

    iget v1, p0, LX/0xAe;->A00:I

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, LX/0xAe;->A05:LX/12Ez;

    iget-object v2, p0, LX/0xAe;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0xAe;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0oGJ;

    invoke-direct {v0, v2, v1, v3}, LX/0oGJ;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/12Ez;)V

    iput-object v0, v4, LX/020p;->A05:LX/0mgt;

    iget-object v2, p0, LX/0xAe;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/0xAe;->A04:LX/0Cuw;

    iget-object v0, v4, LX/020p;->A0I:LX/0Cuw;

    invoke-static {v1, v0, v2}, LX/0BPM;->A00(LX/0Cuw;LX/0Cuw;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v1, p0, LX/0xAe;->A06:LX/0Mll;

    iget-object v0, v0, LX/0Cuw;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/0xAe;->A09:Z

    invoke-virtual {v4, v0}, LX/020p;->setGizmoVisible(Z)V

    iget-object v0, p0, LX/0xAe;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/020p;->A05(Ljava/lang/String;)V

    return-object v4
.end method
