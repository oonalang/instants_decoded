.class public final Lcom/instagram/barcelona/sponsored/ui/AdClickableKt$adLongPress$1$1$1;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.sponsored.ui.AdClickableKt$adLongPress$1$1$1"
    f = "AdClickable.kt"
    l = {
        0x66,
        0x68,
        0x7d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:LX/06kA;


# direct methods
.method public constructor <init>(LX/06kA;LX/07nn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/instagram/barcelona/sponsored/ui/AdClickableKt$adLongPress$1$1$1;->A03:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 2

    iget-object v1, p0, Lcom/instagram/barcelona/sponsored/ui/AdClickableKt$adLongPress$1$1$1;->A03:LX/06kA;

    new-instance v0, Lcom/instagram/barcelona/sponsored/ui/AdClickableKt$adLongPress$1$1$1;

    invoke-direct {v0, v1, p2}, Lcom/instagram/barcelona/sponsored/ui/AdClickableKt$adLongPress$1$1$1;-><init>(LX/06kA;LX/07nn;)V

    iput-object p1, v0, Lcom/instagram/barcelona/sponsored/ui/AdClickableKt$adLongPress$1$1$1;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/sponsored/ui/AdClickableKt$adLongPress$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/sponsored/ui/AdClickableKt$adLongPress$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v5, p0, Lcom/instagram/barcelona/sponsored/ui/AdClickableKt$adLongPress$1$1$1;->A02:Ljava/lang/Object;

    check-cast v5, LX/0S1X;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, Lcom/instagram/barcelona/sponsored/ui/AdClickableKt$adLongPress$1$1$1;->A01:I

    const/4 v8, 0x0

    const/4 v3, 0x3

    const/4 v9, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_1

    if-eq v1, v9, :cond_3

    iget v6, p0, Lcom/instagram/barcelona/sponsored/ui/AdClickableKt$adLongPress$1$1$1;->A00:I

    goto :goto_2

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v5, p0, Lcom/instagram/barcelona/sponsored/ui/AdClickableKt$adLongPress$1$1$1;->A02:Ljava/lang/Object;

    iput v2, p0, Lcom/instagram/barcelona/sponsored/ui/AdClickableKt$adLongPress$1$1$1;->A01:I

    invoke-static {v5, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    move-object v0, v5

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    invoke-static {v0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v0}, LX/12xi;->CIA()J

    move-result-wide v0

    const/4 v7, 0x0

    new-instance v6, LX/00G7;

    invoke-direct {v6, p1, v7, v3}, LX/00G7;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v5, p0, Lcom/instagram/barcelona/sponsored/ui/AdClickableKt$adLongPress$1$1$1;->A02:Ljava/lang/Object;

    iput v9, p0, Lcom/instagram/barcelona/sponsored/ui/AdClickableKt$adLongPress$1$1$1;->A01:I

    invoke-interface {v5, p0, v6, v0, v1}, LX/0S1X;->GmC(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_6

    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_5
    const/4 v6, 0x1

    :cond_6
    iget-object v0, p0, Lcom/instagram/barcelona/sponsored/ui/AdClickableKt$adLongPress$1$1$1;->A03:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :goto_1
    :try_start_0
    sget-object v0, LX/0R46;->A03:LX/0R46;

    iput-object v5, p0, Lcom/instagram/barcelona/sponsored/ui/AdClickableKt$adLongPress$1$1$1;->A02:Ljava/lang/Object;

    iput v6, p0, Lcom/instagram/barcelona/sponsored/ui/AdClickableKt$adLongPress$1$1$1;->A00:I

    iput v3, p0, Lcom/instagram/barcelona/sponsored/ui/AdClickableKt$adLongPress$1$1$1;->A01:I

    invoke-interface {v5, v0, p0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    goto :goto_4

    :goto_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/0GUE;

    iget-object v1, p1, LX/0GUE;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0029;->A1Y(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/instagram/barcelona/sponsored/ui/AdClickableKt$adLongPress$1$1$1;->A03:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :goto_4
    return-object v4

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/instagram/barcelona/sponsored/ui/AdClickableKt$adLongPress$1$1$1;->A03:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    throw v1
.end method
