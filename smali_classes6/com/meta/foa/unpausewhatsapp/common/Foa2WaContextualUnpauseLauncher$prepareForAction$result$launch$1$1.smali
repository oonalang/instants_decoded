.class public final Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher$prepareForAction$result$launch$1$1;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.foa.unpausewhatsapp.common.Foa2WaContextualUnpauseLauncher$prepareForAction$result$launch$1$1"
    f = "Foa2WaContextualUnpauseLauncher.kt"
    l = {
        0x68
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0JaV;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/10AB;

.field public final synthetic A06:LX/05su;

.field public final synthetic A07:LX/05su;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0JaV;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/05su;LX/05su;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher$prepareForAction$result$launch$1$1;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher$prepareForAction$result$launch$1$1;->A06:LX/05su;

    iput-object p8, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher$prepareForAction$result$launch$1$1;->A07:LX/05su;

    iput-object p2, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher$prepareForAction$result$launch$1$1;->A02:LX/0JaV;

    iput-object p6, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher$prepareForAction$result$launch$1$1;->A05:LX/10AB;

    iput-object p4, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher$prepareForAction$result$launch$1$1;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher$prepareForAction$result$launch$1$1;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 9

    iget-object v1, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher$prepareForAction$result$launch$1$1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher$prepareForAction$result$launch$1$1;->A06:LX/05su;

    iget-object v8, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher$prepareForAction$result$launch$1$1;->A07:LX/05su;

    iget-object v2, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher$prepareForAction$result$launch$1$1;->A02:LX/0JaV;

    iget-object v6, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher$prepareForAction$result$launch$1$1;->A05:LX/10AB;

    iget-object v4, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher$prepareForAction$result$launch$1$1;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher$prepareForAction$result$launch$1$1;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher$prepareForAction$result$launch$1$1;

    move-object v3, p1

    invoke-direct/range {v0 .. v8}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher$prepareForAction$result$launch$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0JaV;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/05su;LX/05su;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07nn;

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher$prepareForAction$result$launch$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher$prepareForAction$result$launch$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher$prepareForAction$result$launch$1$1;->A00:I

    const-string v2, "Foa2WaContextualUnpauseLauncher"

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher$prepareForAction$result$launch$1$1;->A02:LX/0JaV;

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher$prepareForAction$result$launch$1$1;->A01:Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher$prepareForAction$result$launch$1$1;->A06:LX/05su;

    iput-boolean v4, v0, LX/05su;->A00:Z

    iget-object v1, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher$prepareForAction$result$launch$1$1;->A07:LX/05su;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v0, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher$prepareForAction$result$launch$1$1;->A02:LX/0JaV;

    :try_start_0
    invoke-interface {v0}, LX/0JaV;->Ama()V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Contextual-unpause presenter failed during dismissProgress"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object v10, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher$prepareForAction$result$launch$1$1;->A05:LX/10AB;

    iget-object v8, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher$prepareForAction$result$launch$1$1;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher$prepareForAction$result$launch$1$1;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    new-instance v5, LX/0Gaf;

    invoke-direct/range {v5 .. v10}, LX/0Gaf;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    iput v4, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher$prepareForAction$result$launch$1$1;->A00:I

    const-wide/32 v0, 0x927c0

    invoke-static {p0, v5, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :goto_1
    :try_start_1
    invoke-interface {v0}, LX/0JaV;->GWX()V

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Contextual-unpause presenter failed during showError"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_2
    invoke-static {p1}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :catch_2
    move-exception v0

    throw v0

    :cond_3
    const-string v0, "No live host for contextual linking"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
