.class public final synthetic LX/0CL8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0CLB;

.field public final synthetic A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public final synthetic A02:LX/0XtM;

.field public final synthetic A03:LX/0ga5;

.field public final synthetic A04:LX/0CPF;

.field public final synthetic A05:Z


# direct methods
.method public synthetic constructor <init>(LX/0CLB;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0XtM;LX/0ga5;LX/0CPF;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CL8;->A00:LX/0CLB;

    iput-boolean p6, p0, LX/0CL8;->A05:Z

    iput-object p3, p0, LX/0CL8;->A02:LX/0XtM;

    iput-object p2, p0, LX/0CL8;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object p5, p0, LX/0CL8;->A04:LX/0CPF;

    iput-object p4, p0, LX/0CL8;->A03:LX/0ga5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/0CL8;->A00:LX/0CLB;

    iget-boolean v1, p0, LX/0CL8;->A05:Z

    iget-object v6, p0, LX/0CL8;->A02:LX/0XtM;

    iget-object v4, p0, LX/0CL8;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v8, p0, LX/0CL8;->A04:LX/0CPF;

    iget-object v7, p0, LX/0CL8;->A03:LX/0ga5;

    check-cast p1, LX/0CN7;

    iput-object p1, v3, LX/0CLB;->A02:LX/0CN7;

    iget-object v2, v3, LX/0CLB;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CTr;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0CTr;->A01:LX/0CN7;

    :cond_0
    if-eqz v1, :cond_2

    iget-object v5, v3, LX/0CLB;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Cqa;->A04:LX/0Cqa;

    if-ne v1, v0, :cond_4

    iget-object v0, v3, LX/0CLB;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v6, LX/0ANY;

    iget-object v0, v6, LX/0ANY;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C()V

    :goto_0
    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0RHR;->A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)Z

    move-result v0

    iget-object v1, v3, LX/0CLB;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0RHR;->A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)Z

    move-result v0

    iget-object v1, v3, LX/0CLB;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-wide v0, v8, LX/0CPF;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A05(J)Z

    move-result v0

    :goto_1
    iget-object v1, v3, LX/0CLB;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v3, v7, v8}, LX/0CL6;->A03(LX/0CLB;LX/0ga5;LX/0CPF;)V

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CTr;

    if-eqz v4, :cond_2

    iget-object v2, v3, LX/0CLB;->A04:LX/0QvD;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, LX/0CLB;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/0CTr;->A01:LX/0CN7;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0CTr;->A00:LX/0CN7;

    if-eqz v1, :cond_2

    iget-object v6, v4, LX/0CTr;->A02:LX/0CX1;

    const/16 v0, 0x3d

    new-instance v9, LX/0818;

    invoke-direct {v9, v3, v0}, LX/0818;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0SdE;->A00(LX/0CN7;)LX/0EUK;

    move-result-object v4

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0CN7;->ERa(LX/0CN7;Z)LX/0EUK;

    move-result-object v5

    iget-object v0, v2, LX/0QvD;->A01:LX/0CLR;

    iget-object v0, v0, LX/0CLR;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/0QvD;->A00:LX/0ftm;

    invoke-interface/range {v3 .. v9}, LX/0ftm;->Gwa(LX/0EUK;LX/0EUK;LX/0CX1;LX/0ga5;LX/0CPF;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A04:LX/0R3e;

    invoke-virtual {v0}, LX/0R3e;->A00()V

    goto :goto_0

    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Cqa;->A02:LX/0Cqa;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0RHR;->A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)Z

    move-result v0

    goto :goto_1
.end method
