.class public final LX/0OAw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic A00:LX/094Q;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:LX/07to;


# direct methods
.method public constructor <init>(LX/094Q;Lkotlin/jvm/functions/Function0;LX/07to;)V
    .locals 0

    iput-object p3, p0, LX/0OAw;->A02:LX/07to;

    iput-object p1, p0, LX/0OAw;->A00:LX/094Q;

    iput-object p2, p0, LX/0OAw;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 3

    iget-object v2, p0, LX/0OAw;->A02:LX/07to;

    iget-object v1, p0, LX/0OAw;->A00:LX/094Q;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0RDy;->A03(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method

.method public final onBackInvoked()V
    .locals 1

    iget-object v0, p0, LX/0OAw;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 4

    iget-object v3, p0, LX/0OAw;->A02:LX/07to;

    iget-object v2, p0, LX/0OAw;->A00:LX/094Q;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/material3/ModalBottomSheetDialogLayout$Api34Impl$createBackCallback$1$onBackProgressed$1;

    invoke-direct {v0, p1, v2, v1}, Landroidx/compose/material3/ModalBottomSheetDialogLayout$Api34Impl$createBackCallback$1$onBackProgressed$1;-><init>(Landroid/window/BackEvent;LX/094Q;LX/0faJ;)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 4

    iget-object v3, p0, LX/0OAw;->A02:LX/07to;

    iget-object v2, p0, LX/0OAw;->A00:LX/094Q;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/material3/ModalBottomSheetDialogLayout$Api34Impl$createBackCallback$1$onBackStarted$1;

    invoke-direct {v0, p1, v2, v1}, Landroidx/compose/material3/ModalBottomSheetDialogLayout$Api34Impl$createBackCallback$1$onBackStarted$1;-><init>(Landroid/window/BackEvent;LX/094Q;LX/0faJ;)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method
