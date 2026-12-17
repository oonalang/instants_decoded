.class public final Lcom/instagram/barcelona/gemaward/component/GemViewKt$gemYawDrag$1$1;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.gemaward.component.GemViewKt$gemYawDrag$1$1"
    f = "GemView.kt"
    l = {
        0x237,
        0x239,
        0x243
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:F

.field public final synthetic A04:LX/0mF0;


# direct methods
.method public constructor <init>(LX/0mF0;LX/07nn;F)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/barcelona/gemaward/component/GemViewKt$gemYawDrag$1$1;->A04:LX/0mF0;

    iput p3, p0, Lcom/instagram/barcelona/gemaward/component/GemViewKt$gemYawDrag$1$1;->A03:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget-object v2, p0, Lcom/instagram/barcelona/gemaward/component/GemViewKt$gemYawDrag$1$1;->A04:LX/0mF0;

    iget v1, p0, Lcom/instagram/barcelona/gemaward/component/GemViewKt$gemYawDrag$1$1;->A03:F

    new-instance v0, Lcom/instagram/barcelona/gemaward/component/GemViewKt$gemYawDrag$1$1;

    invoke-direct {v0, v2, p2, v1}, Lcom/instagram/barcelona/gemaward/component/GemViewKt$gemYawDrag$1$1;-><init>(LX/0mF0;LX/07nn;F)V

    iput-object p1, v0, Lcom/instagram/barcelona/gemaward/component/GemViewKt$gemYawDrag$1$1;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/gemaward/component/GemViewKt$gemYawDrag$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/gemaward/component/GemViewKt$gemYawDrag$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v5, p0, Lcom/instagram/barcelona/gemaward/component/GemViewKt$gemYawDrag$1$1;->A02:Ljava/lang/Object;

    check-cast v5, LX/0S1X;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, Lcom/instagram/barcelona/gemaward/component/GemViewKt$gemYawDrag$1$1;->A00:I

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_3

    if-eq v1, v8, :cond_5

    iget-object v10, p0, Lcom/instagram/barcelona/gemaward/component/GemViewKt$gemYawDrag$1$1;->A01:Ljava/lang/Object;

    check-cast v10, LX/0IVF;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, Lcom/instagram/barcelona/gemaward/component/GemViewKt$gemYawDrag$1$1;->A04:LX/0mF0;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0mF0;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {v10}, LX/0IVF;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v2

    iget v0, p0, Lcom/instagram/barcelona/gemaward/component/GemViewKt$gemYawDrag$1$1;->A03:F

    mul-float/2addr v2, v0

    const/high16 v1, -0x3e700000    # -18.0f

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v2, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v1

    iget-object v0, v3, LX/0mF0;->A04:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v5, p0, Lcom/instagram/barcelona/gemaward/component/GemViewKt$gemYawDrag$1$1;->A02:Ljava/lang/Object;

    iput v7, p0, Lcom/instagram/barcelona/gemaward/component/GemViewKt$gemYawDrag$1$1;->A00:I

    invoke-static {v5, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0H39;

    iget-wide v0, p1, LX/0H39;->A08:J

    const/16 v3, 0x2d

    new-instance v2, LX/0xb6;

    invoke-direct {v2, v3}, LX/0xb6;-><init>(I)V

    iput-object v5, p0, Lcom/instagram/barcelona/gemaward/component/GemViewKt$gemYawDrag$1$1;->A02:Ljava/lang/Object;

    iput v8, p0, Lcom/instagram/barcelona/gemaward/component/GemViewKt$gemYawDrag$1$1;->A00:I

    invoke-static {v5, p0, v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0A(LX/0S1X;LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/0H39;

    if-eqz p1, :cond_1

    new-instance v10, LX/0IVF;

    invoke-direct {v10}, LX/0IVF;-><init>()V

    iget-wide v0, p1, LX/0H39;->A0E:J

    iget-wide v2, p1, LX/0H39;->A0A:J

    invoke-virtual {v10, v0, v1, v2, v3}, LX/0IVF;->A01(JJ)V

    iget-object v9, p0, Lcom/instagram/barcelona/gemaward/component/GemViewKt$gemYawDrag$1$1;->A04:LX/0mF0;

    iget-object v2, v9, LX/0mF0;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v7}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v3, 0x0

    iget-object v2, v9, LX/0mF0;->A04:LX/0oac;

    invoke-interface {v2, v3}, LX/0oac;->GAZ(F)V

    iget-object v2, v9, LX/0mF0;->A08:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v7, v9, LX/0mF0;->A0A:Z

    new-instance v8, LX/0pUH;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/0pUH;->A00:J

    iget-wide v0, p1, LX/0H39;->A08:J

    iget v11, p0, Lcom/instagram/barcelona/gemaward/component/GemViewKt$gemYawDrag$1$1;->A03:F

    const/4 v12, 0x5

    new-instance v7, LX/0OPz;

    invoke-direct/range {v7 .. v12}, LX/0OPz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/instagram/barcelona/gemaward/component/GemViewKt$gemYawDrag$1$1;->A02:Ljava/lang/Object;

    iput-object v10, p0, Lcom/instagram/barcelona/gemaward/component/GemViewKt$gemYawDrag$1$1;->A01:Ljava/lang/Object;

    iput v6, p0, Lcom/instagram/barcelona/gemaward/component/GemViewKt$gemYawDrag$1$1;->A00:I

    invoke-static {v5, p0, v7, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A06(LX/0S1X;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method
